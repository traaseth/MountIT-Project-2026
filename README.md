Dette prosjektet tar utgangspunkt i det tidligere tverrfaglige prosjektet for det fiktive selskapet MountIT, hvor det ble utviklet en komplett on-prem IT-infrastruktur for et e-handelsmiljø med lokasjoner i Oslo og Gjøvik.

Målet med prosjektet er å planlegge og delvis implementere en migrering av den eksisterende infrastrukturen til Microsoft Azure, med fokus på:

* Skalerbarhet
* Sikkerhet
* Tilgjengelighet
* Overvåkning
* Infrastructure as Code (IaC)
* Teknologier brukt
* Microsoft Azure
* Terraform
* Ansible
* Docker / Docker Compose
* PostgreSQL
* Azure Load Balancer
* Network Security Groups (NSG)
* Infrastruktur

Terraform-koden i dette repositoryet brukes for å deploye deler av Azure infrastrukturen automatisk istedenfor å konfigurere ressurser manuelt gjennom Azure Portal.

Oppsettet inkluderer:

* Resource Group
* Virtual Network (VNet)
* Management subnett
* Web subnett
* Database subnett
* Network Security Groups (NSG)
* Virtuelle maskiner (VM-er)
* Public IP adresser
* Azure Load Balancer

Infrastrukturen er bygget opp med Terraform-moduler for å gjøre miljøet enklere å skalere, vedlikeholde og videreutvikle i fremtiden.

Infrastructure as Code (IaC)

Terraform brukes som Infrastructure as Code løsning for deployment av Azure ressurser.

Fordeler med denne tilnærmingen:

* Enklere dokumentasjon
* Raskere deployment
* Redusert risiko for feilkonfigurering
* Enklere skalering og videreutvikling
* Standardisert infrastruktur

Ansible er planlagt brukt til konfigurering og automatisering av serverne etter deployment, blant annet:

* Installasjon av Docker
* Oppdatering av servere
* Oppsett av brukere og SSH-nøkler
* Automatisering av deployment
* Konfigurering av tjenester

Deployment

Standard Terraform kommandoer brukes for deployment:

terraform init
terraform plan
terraform apply

Struktur

terraform/
│
├── environments/
├── modules/
├── network/
├── nsg/
├── web_vms/
├── load_balancer/
└── ansible_controller/

Formålet med prosjektet

Formålet med prosjektet er å vise hvordan en eksisterende on-prem løsning kan migreres til en skybasert løsning i Azure samtidig som:

Fleksibilitet forbedres
Tilgjengelighet økes
Redundans forbedres
Sikkerheten styrkes
Drift og vedlikehold forenkles
