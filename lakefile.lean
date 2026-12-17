import Lake
open Lake DSL
package «millennium-attack» where
require «m-core» from git "https://github.com/ShantiDraconis/M-Core.git" @ "3577c87b1df797c9b30d07dee1df5acfd96fa15b"
@[default_target]
lean_lib MillenniumAttack
