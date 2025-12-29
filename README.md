# Infrastructure, Cloud, and Automation

This repository contains practical automation for managing Windows infrastructure and Azure cloud environments.

The focus is on:
- Operational reliability
- Security and governance
- Repeatable automation
- Production-ready scripting

## Scope

### Windows Infrastructure
- Active Directory
- Exchange
- Group Policy
- Patching
- Virtualization (VMware / Hyper-V)

### Azure Cloud
- Governance and policy
- Security posture
- Cost management
- Compute and networking
- Backup and recovery

### Automation
- PowerShell, Python, Ansible, Terraform
- Logging and error handling
- Scheduling and reporting

## Design Principles

- Problem-first, tool-second
- Safe defaults and clear assumptions
- No hardcoded secrets
- Scripts must be usable in real environments

## Repository Structure

- windows/     : On-prem and hybrid infrastructure
- azure/       : Azure resource automation
- automation/  : Common automation components
- terraform/   : Infrastructure as code
- ansible/     : Configuration management
- python/      : Python-based automation
- docs/        : Architecture and standards
- tests/       : Validation and testing

## Usage

Each folder contains scripts and documentation specific to that domain.
Review documentation before executing scripts in production.

## Disclaimer

These scripts are provided as-is. Review and test before use in any environment.
