# WinGet Configuration

This directory contains WinGet Configuration files used to set up software packages on a Windows machine.

## Required DSC Modules

Install the following DSC modules before running the WinGet Configuration files:

- [`Microsoft.Windows.Developer`](https://www.powershellgallery.com/packages/Microsoft.Windows.Developer/0.4.0-alpha)
- [`Microsoft.WinGet.DSC`](https://www.powershellgallery.com/packages/Microsoft.WinGet.DSC/1.30.320)
- [`xPSDesiredStateConfiguration `](https://www.powershellgallery.com/packages/xPSDesiredStateConfiguration/9.2.2-preview0001)

To install the modules, run:

```pwsh
Install-Module -Name Microsoft.Windows.Developer -AllowPrerelease
Install-Module -Name Microsoft.WinGet.DSC -AllowPrerelease
Install-Module -Name xPSDesiredStateConfiguration -AllowPrerelease
```

## How to Use

To use the configuration files, execute the following commands:

```pwsh
winget configure --file .\configurations\setupMachine.dsc.yaml
winget configure --file .\configurations\common.winget
winget configure --file .\configurations\devtools.winget
winget configure --file .\configurations\office.winget
```

## List of Unavailable Software on WinGet

- [`hf` (Hugging Face) CLI](https://huggingface.co/docs/huggingface_hub/main/en/guides/cli)
  - Install using `uv tool`: `uv tool install hf`

## References

- [Use WinGet to install and manage applications](https://learn.microsoft.com/en-us/windows/package-manager/winget/) article.
- [`microsoft/devhome`](https://github.com/microsoft/devhome/tree/main/docs/sampleConfigurations)
  and [`oliverlabs/winget-dsc-examples`](https://github.com/oliverlabs/winget-dsc-examples)
  contain some WinGet DSC examples
