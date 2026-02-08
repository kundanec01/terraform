resource local_file res4{
filename=var.f1
content=var.f1
}
variable f1{
default="xyz.txt"
type=string
}
