python3 --version
mkdocs --version
echo

export DISABLE_MKDOCS_2_WARNING=true # mkdocs-ng / properdocs = mkdocs v1

echo [SHELL] $SHELL
echo [PWD] $(pwd)
echo

skip_soft_links(){

    # mkdocs-ng exposes itself as `mkdocs` (site-packages/mkdocs is a dead copy) -> resolve via import
    path_files_py=$( python3 -c 'import mkdocs.structure.files as m; print(m.__file__)' )

    grep "followlinks=True" $path_files_py && {

        echo '[Hacking] To workaround recursively path caused by `docs -> ../` '        
        sed -i "s/followlinks=True/followlinks=False/g" $path_files_py

        echo "[Hacked] $path_files_py :"
        grep followlinks $path_files_py

    }
}
skip_soft_links