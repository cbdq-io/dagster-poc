# dagster-poc
A proof of concept of Dagster

This repository deploys Dagster in Docker Compose (borrowing heavily from
[_Deploying Dagster using Docker Compose_](https://docs.dagster.io/deployment/oss/deployment-options/docker)) and
uses

## Source Data

The data source is the general ledger for the US state of Oklahoma (see
<https://data.ok.gov/dataset/general-ledger>), which is published under the
[CC BY 4.0](https://creativecommons.org/licenses/by/4.0/legalcode) licence.
This data goes back to Q1 of the 2022 financial year and looks like it was
published from a PeopleSoft GL/trial-balance export.
