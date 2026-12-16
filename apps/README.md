<!-- TOC -->

- [Screen sharing](#screen-sharing)
  - [Shell](#shell)
- [Terminal](#terminal)
  - [Windows](#windows)
- [KVM switch](#kvm-switch)
- [Note](#note)
  - [NextCloud](#nextcloud)
- [Sync](#sync)
  - [ResilioSync/BTSync](#resiliosyncbtsync)
- [Backup](#backup)
  - [restic](#restic)
- [GPU](#gpu)
  - [OpenCL](#opencl)
- [bench](#bench)
  - [net](#net)
- [DSM](#dsm)
- [Security](#security)
  - [Password Managment](#password-managment)
    - [Bitwarden](#bitwarden)
- [Instant Notifications](#instant-notifications)
- [IoT](#iot)
- [Music](#music)
- [Photo](#photo)
- [sys](#sys)
  - [Sandbox](#sandbox)
  - [Glances - A top/htop alternative - Python](#glances---a-tophtop-alternative---python)
- [aria2](#aria2)

<!-- /TOC -->

# Screen sharing
- host | FreeBSD	Linux	macOS	Windows: https://docs.lizardbyte.dev/projects/sunshine/latest/?lng=zh-CN
- client: https://moonlight-stream.org/
    - qt: https://github.com/moonlight-stream/moonlight-qt/releases

|Type|Site|Server|Client|Management|
|---|---|---|---|---|
|OSS|https://deskreen.com/|win/mac/linux|web|ViewOnly|
|Commercial|https://spacedesk.net/|win|win/ios/android/web|Touch|

## Shell
https://asciinema.org/

# Terminal
## Windows
C | X11/XYZModem: https://github.com/kingToolbox/WindTerm  
TypeScript | Terminus: https://github.com/Eugeny/tabby  
Free version allowd in companay: https://mobaxterm.mobatek.net/download.html   
Free for home: https://www.netsarang.com/xshell_download.html  

# KVM switch
https://github.com/debauchee/barrier/   
Barrier was forked from Symless's Synergy 1.9 codebase.

h/w: pikvm

# Note
## NextCloud
https://github.com/docker-library/docs/blob/master/nextcloud/README.md#using-the-apache-image

https://help.nextcloud.com/t/tutorial-how-to-migrate-mass-data-to-a-new-nextcloud-server/9418

if behind rproxy:   
https://docs.nextcloud.com/server/19/admin_manual/configuration_server/config_sample_php_parameters.html?highlight=overwrite%20cli%20url#proxy-configurations

    'overwritehost' => '...',
    'overwriteprotocol' => 'https',

# Sync
## ResilioSync/BTSync
https://www.resilio.com/platforms/desktop/
https://download-cdn.resilio.com/stable/windows64/Resilio-Sync_x64.exe  
https://download-cdn.resilio.com/stable/linux-x64/resilio-sync_x64.tar.gz  

# Backup
## restic
- https://github.com/restic/restic
- https://restic.readthedocs.io/en/stable/010_introduction.html

# GPU
## OpenCL
    phoronix-test-suite benchmark pts/opencl

    phoronix-test-suite test system/opencl
    # https://download.blender.org/demo/test/cycles_benchmark_20160228.zip

# bench
## net
https://download.mikrotik.com/routeros/6.48/btest.exe

# DSM
https://xpenology.club/install-xpenology-dsm-6-1-x-proxmox/
- UEFI q35 + USB boot + SATA data disk

Ports: https://www.synology.com/en-us/knowledgebase/DSM/tutorial/Network/What_network_ports_are_used_by_Synology_services

# Security
Password Crack: https://hashcat.net/hashcat

## Password Managment
### Bitwarden
lightweight: https://github.com/dani-garcia/vaultwarden
clients/extensions: https://bitwarden.com/download/

# Instant Notifications
http://instapush.im/

# IoT
https://www.xively.com/

# Music
https://github.com/taurusxin/ncmdump
- 网易云音乐 3.0 之后的某些版本，下载的 ncm 文件会出现不内置歌曲专辑的封面图片


# Photo
photo editing, and page layout. Free for individuals | https://www.affinity.studio/

# sys
## Sandbox

\??\%SystemDrive%\Sandbox\%USER%\%SANDBOX%

## Glances - A top/htop alternative - Python
https://github.com/nicolargo/glances  

    pip install glances[action,browser,cloud,cpuinfo,chart,docker,export,folders,gpu,ip,raid,snmp,web,wifi]

# aria2
win/mac/linux/fnos: https://motrix.app/download/