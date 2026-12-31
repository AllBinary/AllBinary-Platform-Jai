// Generated Code Do Not Modify

//@class JcWeaponLayerCircularPool class
//@sel Z_jinit__JcWeaponLayerCircularPool_0
//@sel Z_jm__getInstanceWeaponLayer_8
jsv_JcWeaponLayerCircularPool: [1] JV;
jsd_JcWeaponLayerCircularPool :: () {
}
jci_JcWeaponLayerCircularPool: bool;
jcf_JcWeaponLayerCircularPool: bool;
jdc_JcWeaponLayerCircularPool: *JDesc;
jdesc_JcWeaponLayerCircularPool :: () -> *JDesc {
    if jdc_JcWeaponLayerCircularPool return jdc_JcWeaponLayerCircularPool;
    d := jr_desc_new("JcWeaponLayerCircularPool", "org.allbinary.game.layer.weapon", "class", jhas_JcWeaponLayerCircularPool, jdisp_JcWeaponLayerCircularPool, jnewi_JcWeaponLayerCircularPool);
    jdc_JcWeaponLayerCircularPool = d;
    jr_set_super(d, jdesc_JcAllBinaryLayerCircularPool());
    jr_link(d);
    return d;
}
jss_JcWeaponLayerCircularPool :: () {
    s_JcWeaponLayerCircularPool_m_jclinit_0();
}
jnewi_JcWeaponLayerCircularPool :: () -> JV {
    return s_JcWeaponLayerCircularPool_m_jnew_0();
}
jhas_JcWeaponLayerCircularPool :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWeaponLayerCircularPool_0; return true;
        case Z_jm__getInstanceWeaponLayer_8; return true;
    }
    return false;
}
jdisp_JcWeaponLayerCircularPool :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWeaponLayerCircularPool_0; return i_JcWeaponLayerCircularPool_m_jinit__JcWeaponLayerCircularPool_0(jthis);
        case Z_jm__getInstanceWeaponLayer_8; return i_JcWeaponLayerCircularPool_m_jm__getInstanceWeaponLayer_8(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWeaponLayerCircularPool :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryLayerCircularPool_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcWeaponLayerCircularPool_m_jclinit_0 :: () -> JV {
    if jcf_JcWeaponLayerCircularPool {
        jr_init_failed(jdesc_JcWeaponLayerCircularPool());
        return JNULL;
    }
    if !jci_JcWeaponLayerCircularPool {
        jci_JcWeaponLayerCircularPool = true;
        jcb_JcWeaponLayerCircularPool();
        if jxp {
            jcf_JcWeaponLayerCircularPool = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWeaponLayerCircularPool_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcWeaponLayerCircularPool_m_jclinit_0();
    if jxp return JNULL;
    s_JcWeaponLayerCircularPool_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWeaponLayerCircularPool(), false);
    i_JcWeaponLayerCircularPool_m_jinit__JcWeaponLayerCircularPool_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcWeaponLayerCircularPool_m_jinit__JcWeaponLayerCircularPool_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcAllBinaryLayerCircularPool_m_jinit__JcAllBinaryLayerCircularPool_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcWeaponLayerCircularPool_m_jm__getInstanceWeaponLayer_8 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV) -> JV {
    v_l__sourceLayerInterface: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__z: JV = a4;
    v_l__angle: JV = a5;
    v_l__otherAngle: JV = a6;
    v_l__weaponProperties: JV = a7;
    v_l__scoreable: JV = a8;
    v_l__weaponLayer: JV;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcAllBinaryLayerCircularPool(), Z_jm__getNextInstance_0, JV.[]);
    if jxp return JNULL;
    v_l__weaponLayer = jt1;
    jt1 = jr_send(v_l__weaponLayer, Z_jm__initXYZ_3, JV.[v_l__x, v_l__y, v_l__z]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__weaponLayer, Z_jm__init_5, JV.[v_l__sourceLayerInterface, v_l__angle, v_l__otherAngle, v_l__weaponProperties, v_l__scoreable]);
    if jxp return JNULL;
    return v_l__weaponLayer;
}

