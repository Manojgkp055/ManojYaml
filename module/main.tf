module "kuku" {
source = "../infra"
res_grp = "inni"
res_loc = "CentralIndia"
}

module "fm" {
source = "../infra"
res_grp = "ginni"
res_loc = "CentralIndia"
}
