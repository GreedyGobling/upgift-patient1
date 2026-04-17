# Patient info
- Patient 1
- har par problem

## Symptom:
"$viewModel.name" och "$viewModel.email" funkar inte i en "TextFeild".

## Diagnos:
"@enviromment(ProfilViewModel.self)" ger tillgång till miljavärdet. men ger inte en metod som "TextFeild" behöver för kunna läsa och skriva.

## Behandling:
skapa en local referance med @bindable i body. so att TextFeild kan ändra på value.


