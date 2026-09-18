// Created by Crowbar 0.74

$modelname "weapons/v_models/v_dynamite_bundle.mdl"

$bodygroup "v_dynamite"
{
	studio "v_dynamite_bundle_v_dynamite.smd"
}
$bodygroup "illumpos"
{
	studio "v_dynamite_bundle_illumpos.smd"
}


$surfaceprop "default"

$contents "solid"

$illumposition 0 0 0 "illumpos"

$cdmaterials "models\weapons\w_dynamite\"
$cdmaterials "models\props_facemovie\lighter\"
$cdmaterials "models\vinrax\south_park\"

$attachment "muzzle" "weapon_bone_muzzle" 0 0 0 rotate 90 60 0

$cbox 0 0 0 0 0 0

$bbox -3.02 -29.045 -23.659 35.076 24.779 6.538

$hboxset "default"
$hbox 0 "weapon_bone" -12 -7.5 -1 -4 3.5 7
$hbox 0 "weapon_bone_L" -2.5 -2.5 -2.5 2.5 2.5 2.5
$skipboneinbbox

$definebone "root" "" 0 70.500832 -4.842813 0 0 -170.261398 0 0 0 0 0 0
$definebone "bip_collar_L" "root" 3.712229 0.237961 -0.699354 -10.749435 -69.923017 -177.151502 0 0 0 0 0 0
$definebone "bip_upperArm_L" "bip_collar_L" -0.184898 -21.635302 14.513815 -15.654812 -59.961015 6.925513 0 0 0 0 0 0
$definebone "bip_collar_R" "root" -3.71223 0.237907 -0.699357 10.749435 69.923017 2.848517 0 0 0 0 0 0
$definebone "bip_upperArm_R" "bip_collar_R" 2.96302 3.597836 -21.794123 -29.311542 -48.150173 13.622594 0 0 0 0 0 0
$definebone "weapon_bone" "" 0.000015 0.103531 0.000398 -0.000229 -0.000745 0.000974 0 0 0 0 0 0
$definebone "bip_hand_R" "" -19.685062 51.171459 -0.751292 -1.106668 -24.750116 160.663152 0 0 0 0 0 0
$definebone "bip_thumb_0_R" "bip_hand_R" 1.85976 2.648357 -2.20733 4.150907 -20.655245 -13.189783 0 0 0 0 0 0
$definebone "bip_thumb_1_R" "bip_thumb_0_R" 0.000002 2.049992 0.000011 -0.001261 -0.000461 6.311168 0 0 0 0 0 0
$definebone "bip_thumb_2_R" "bip_thumb_1_R" 0.000029 1.291435 0.000021 0.002462 0.000571 -4.343315 0 0 0 0 0 0
$definebone "bip_index_0_R" "bip_hand_R" -0.23764 5.361654 -1.505632 85.665312 47.318396 68.463241 0 0 0 0 0 0
$definebone "bip_index_1_R" "bip_index_0_R" 0.000025 2.789345 0.00004 -0.002224 -0.00045 40.260775 0 0 0 0 0 0
$definebone "bip_index_2_R" "bip_index_1_R" -0.00001 1.804707 0.00001 -0.000041 0.000173 10.686167 0 0 0 0 0 0
$definebone "bip_middle_0_R" "bip_hand_R" -0.179253 5.739433 0.211214 76.383331 123.293644 145.761305 0 0 0 0 0 0
$definebone "bip_middle_1_R" "bip_middle_0_R" -0.000008 2.810356 -0.000044 0.004757 0.000066 32.543085 0 0 0 0 0 0
$definebone "bip_middle_2_R" "bip_middle_1_R" 0.000002 2.500309 0.000044 0.000235 -0.000225 21.737605 0 0 0 0 0 0
$definebone "bip_ring_0_R" "bip_hand_R" 0.394402 5.35239 1.896418 75.231399 130.66156 153.537598 0 0 0 0 0 0
$definebone "bip_ring_1_R" "bip_ring_0_R" -0.000007 2.377289 0.000027 0.001259 0.000177 34.597169 0 0 0 0 0 0
$definebone "bip_ring_2_R" "bip_ring_1_R" -0.000002 2.165993 0.000011 0.000059 0.000055 24.978506 0 0 0 0 0 0
$definebone "bip_pinky_0_R" "bip_hand_R" 0.228065 4.50363 3.220803 71.572378 104.519059 131.953476 0 0 0 0 0 0
$definebone "bip_pinky_1_R" "bip_pinky_0_R" 0.000004 2.339764 0.000036 0.011522 -0.000231 30.523641 0 0 0 0 0 0
$definebone "bip_pinky_2_R" "bip_pinky_1_R" 0.000012 1.654011 -0.000047 0.000172 -0.000059 16.552484 0 0 0 0 0 0
$definebone "bip_lowerArm_R" "" -33.458633 60.164989 -12.406751 -3.899148 -9.131572 155.991357 0 0 0 0 0 0
$definebone "bip_hand_L" "" 28.68515 51.171501 -0.751375 1.10747 24.749428 -19.336809 0 0 0 0 0 0
$definebone "bip_thumb_0_L" "bip_hand_L" -1.859825 -2.648424 2.207253 4.149591 -20.655248 -13.188172 0 0 0 0 0 0
$definebone "bip_thumb_1_L" "bip_thumb_0_L" 0.000002 -2.050014 0.000029 -0.000282 0.000735 6.310165 0 0 0 0 0 0
$definebone "bip_thumb_2_L" "bip_thumb_1_L" -0.00001 -1.291389 -0.00001 0.000059 -0.00041 -4.343465 0 0 0 0 0 0
$definebone "bip_index_0_L" "bip_hand_L" 0.237587 -5.361671 1.505601 85.663782 47.279246 68.424658 0 0 0 0 0 0
$definebone "bip_index_1_L" "bip_index_0_L" -0.000017 -2.789352 -0.000004 -0.000054 -0.000389 40.260711 0 0 0 0 0 0
$definebone "bip_index_2_L" "bip_index_1_L" 0.000005 -1.804688 0.000023 0.000006 0.000121 10.685612 0 0 0 0 0 0
$definebone "bip_middle_0_L" "bip_hand_L" 0.179253 -5.739487 -0.211263 76.379547 123.302099 145.768518 0 0 0 0 0 0
$definebone "bip_middle_1_L" "bip_middle_0_L" -0.000003 -2.810268 0.00001 -0.000062 0.000245 32.543539 0 0 0 0 0 0
$definebone "bip_middle_2_L" "bip_middle_1_L" -0.00001 -2.50032 -0.000008 0.000006 -0.00044 21.73755 0 0 0 0 0 0
$definebone "bip_ring_0_L" "bip_hand_L" -0.394394 -5.352383 -1.896464 75.230825 130.66089 153.536451 0 0 0 0 0 0
$definebone "bip_ring_1_L" "bip_ring_0_L" 0.000014 -2.377281 0.000006 0.000056 0.000288 34.59777 0 0 0 0 0 0
$definebone "bip_ring_2_L" "bip_ring_1_L" -0.000005 -2.165981 0.000019 0.000002 0.000001 24.978618 0 0 0 0 0 0
$definebone "bip_pinky_0_L" "bip_hand_L" -0.22805 -4.503586 -3.220822 71.564926 104.544385 131.97577 0 0 0 0 0 0
$definebone "bip_pinky_1_L" "bip_pinky_0_L" 0.000004 -2.339806 -0.000008 -0.000003 0.000229 30.52473 0 0 0 0 0 0
$definebone "bip_pinky_2_L" "bip_pinky_1_L" -0.000002 -1.654018 0.000009 -0.000006 -0.000167 16.553068 0 0 0 0 0 0
$definebone "weapon_bone_L" "" 18 9.996234 0.003771 0 31.336495 0 0 0 0 0 0 0
$definebone "weapon_bone_muzzle" "weapon_bone_L" 1.203247 1.566113 0.000007 0 0.523593 0.153201 0 0 0 0 0 0
$definebone "vm_weapon_bone_L_1" "weapon_bone_L" 1.982967 0.000299 0 89.999982 -31.336495 0 0 0 0 0 0 0
$definebone "bip_lowerArm_L" "" -33.142494 57.019211 -28.867365 33.23178 61.543973 -12.305472 0 0 0 0 0 0
$definebone "illumpos" "" 0 -0.102066 0 0 0 0 0 0 0 0 0 0

$bonemerge "root"
$bonemerge "bip_collar_L"
$bonemerge "bip_upperArm_L"
$bonemerge "bip_collar_R"
$bonemerge "bip_upperArm_R"
$bonemerge "bip_hand_R"
$bonemerge "bip_thumb_0_R"
$bonemerge "bip_thumb_1_R"
$bonemerge "bip_thumb_2_R"
$bonemerge "bip_index_0_R"
$bonemerge "bip_index_1_R"
$bonemerge "bip_index_2_R"
$bonemerge "bip_middle_0_R"
$bonemerge "bip_middle_1_R"
$bonemerge "bip_middle_2_R"
$bonemerge "bip_ring_0_R"
$bonemerge "bip_ring_1_R"
$bonemerge "bip_ring_2_R"
$bonemerge "bip_pinky_0_R"
$bonemerge "bip_pinky_1_R"
$bonemerge "bip_pinky_2_R"
$bonemerge "bip_lowerArm_R"
$bonemerge "bip_hand_L"
$bonemerge "bip_thumb_0_L"
$bonemerge "bip_thumb_1_L"
$bonemerge "bip_thumb_2_L"
$bonemerge "bip_index_0_L"
$bonemerge "bip_index_1_L"
$bonemerge "bip_index_2_L"
$bonemerge "bip_middle_0_L"
$bonemerge "bip_middle_1_L"
$bonemerge "bip_middle_2_L"
$bonemerge "bip_ring_0_L"
$bonemerge "bip_ring_1_L"
$bonemerge "bip_ring_2_L"
$bonemerge "bip_pinky_0_L"
$bonemerge "bip_pinky_1_L"
$bonemerge "bip_pinky_2_L"
$bonemerge "weapon_bone_L"
$bonemerge "weapon_bone_muzzle"
$bonemerge "bip_lowerArm_L"


$sectionframes 30 120

$sequence "idle" {
	"v_dynamite_bundle_anims\idle.smd"
	activity "ACT_VM_IDLE" 1
	fadein 0
	fadeout 0.2
	node "raised"
	fps 30
	loop
}

$sequence "fire" {
	"v_dynamite_bundle_anims\fire.smd"
	activity "ACT_VM_PRIMARYATTACK" 1
	{ event 5004 0 "Weapon_Bat.DrawSwoosh2" }
	{ event 5004 15 "Weapon_GrenadeLauncher.Draw" }
	{ event 5004 25 "Weapon_DynamiteBundle.LighterOpen" }
	{ event 5004 15 "Weapon_Bat.DrawSwoosh1" }
	{ event 5004 35 "Weapon_Wrench.HitHand" }
	{ event AE_CL_STOP_PARTICLE_EFFECT 2 "dynamite_fire" }
	fadein 0.2
	fadeout 0.2
	node "raised"
	snap
	fps 30
}

$sequence "draw" {
	"v_dynamite_bundle_anims\draw.smd"
	activity "ACT_VM_DRAW" 1
	{ event 5004 1 "Weapon_GrenadeLauncher.Draw" }
	{ event 5004 11 "Weapon_DynamiteBundle.LighterOpen" }
	{ event 5004 0 "Weapon_Bat.DrawSwoosh1" }
	{ event 5004 21 "Weapon_Wrench.HitHand" }
	fadein 0.2
	fadeout 0
	node "raised"
	snap
	fps 30
}

$sequence "autofire" {
	"v_dynamite_bundle_anims\autofire.smd"
	activity "ACT_VM_PULLBACK" 1
	{ event 5004 1 "Weapon_DynamiteBundle.LighterLight" }
	{ event 5004 12 "Weapon_DynamiteBundle.Fuse" }
	{ event 5004 27 "Weapon_DynamiteBundle.LighterClose" }
	{ event AE_CL_CREATE_PARTICLE_EFFECT 1 "dynamite_fire follow_attachment muzzle" }
	fadein 0.2
	fadeout 0.2
	node "raised"
	snap
	fps 30
}
