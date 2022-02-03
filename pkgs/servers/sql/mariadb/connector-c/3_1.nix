{ callPackage, ... } @ args:

callPackage ./. (args // {
  version = "3.1.13";
  sha256 = "0xb8fiissblxb319y5ifqqp86zblwis789ipb753pcb4zpnsaw82";
  url = "https://dlm.mariadb.com/1658610/Connectors/c/connector-c-3.1.13/mariadb-connector-c-3.1.13-src.tar.gz";
})
