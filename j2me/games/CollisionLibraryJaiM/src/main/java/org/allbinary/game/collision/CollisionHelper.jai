// Generated Code Do Not Modify

//@class JcCollisionHelper class
//@sel Z_jinit__JcCollisionHelper_1
//@sel Z_jm__isCollidable_1
//@sel Z_jm__getOwnerLayerInterface_0
//@sel Z_jm__setOwnerLayerInterface_1
//@fld Q_f__sourceLayerInterface
jsv_JcCollisionHelper: [1] JV;
jsd_JcCollisionHelper :: () {
}
jci_JcCollisionHelper: bool;
jcf_JcCollisionHelper: bool;
jdc_JcCollisionHelper: *JDesc;
jdesc_JcCollisionHelper :: () -> *JDesc {
    if jdc_JcCollisionHelper return jdc_JcCollisionHelper;
    d := jr_desc_new("JcCollisionHelper", "org.allbinary.game.collision", "class", jhas_JcCollisionHelper, jdisp_JcCollisionHelper, jr_no_new_instance);
    jdc_JcCollisionHelper = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__sourceLayerInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcCollisionHelper :: () {
    s_JcCollisionHelper_m_jclinit_0();
}
jhas_JcCollisionHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCollisionHelper_1; return true;
        case Z_jm__isCollidable_1; return true;
        case Z_jm__getOwnerLayerInterface_0; return true;
        case Z_jm__setOwnerLayerInterface_1; return true;
    }
    return false;
}
jdisp_JcCollisionHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCollisionHelper_1; return i_JcCollisionHelper_m_jinit__JcCollisionHelper_1(jthis, a[0]);
        case Z_jm__isCollidable_1; return i_JcCollisionHelper_m_jm__isCollidable_1(jthis, a[0]);
        case Z_jm__getOwnerLayerInterface_0; return i_JcCollisionHelper_m_jm__getOwnerLayerInterface_0(jthis);
        case Z_jm__setOwnerLayerInterface_1; return i_JcCollisionHelper_m_jm__setOwnerLayerInterface_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCollisionHelper :: () -> JV {
    return JNULL;
}
s_JcCollisionHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcCollisionHelper {
        jr_init_failed(jdesc_JcCollisionHelper());
        return JNULL;
    }
    if !jci_JcCollisionHelper {
        jci_JcCollisionHelper = true;
        jcb_JcCollisionHelper();
        if jxp {
            jcf_JcCollisionHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCollisionHelper_m_jnew_1 :: (a1: JV) -> JV {
    v_l__sourceLayerInterface: JV = a1;
    jt1: JV;
    s_JcCollisionHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcCollisionHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCollisionHelper(), false);
    i_JcCollisionHelper_m_jinit__JcCollisionHelper_1(jt1, v_l__sourceLayerInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcCollisionHelper_m_jinit__JcCollisionHelper_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__sourceLayerInterface: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__sourceLayerInterface, v_l__sourceLayerInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcCollisionHelper_m_jm__isCollidable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerInterface: JV = a1;
    return jB(true);
}
i_JcCollisionHelper_m_jm__getOwnerLayerInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__sourceLayerInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcCollisionHelper_m_jm__setOwnerLayerInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__sourceLayerInterface: JV = a1;
    jr_setf(jthis, Q_f__sourceLayerInterface, v_l__sourceLayerInterface);
    if jxp return JNULL;
    return JNULL;
}

