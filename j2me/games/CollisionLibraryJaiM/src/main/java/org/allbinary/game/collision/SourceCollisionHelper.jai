// Generated Code Do Not Modify

//@class JcSourceCollisionHelper class
//@sel Z_jinit__JcSourceCollisionHelper_1
//@sel Z_jm__isCollidable_1
jsv_JcSourceCollisionHelper: [1] JV;
jsd_JcSourceCollisionHelper :: () {
}
jci_JcSourceCollisionHelper: bool;
jcf_JcSourceCollisionHelper: bool;
jdc_JcSourceCollisionHelper: *JDesc;
jdesc_JcSourceCollisionHelper :: () -> *JDesc {
    if jdc_JcSourceCollisionHelper return jdc_JcSourceCollisionHelper;
    d := jr_desc_new("JcSourceCollisionHelper", "org.allbinary.game.collision", "class", jhas_JcSourceCollisionHelper, jdisp_JcSourceCollisionHelper, jr_no_new_instance);
    jdc_JcSourceCollisionHelper = d;
    jr_set_super(d, jdesc_JcCollisionHelper());
    jr_link(d);
    return d;
}
jss_JcSourceCollisionHelper :: () {
    s_JcSourceCollisionHelper_m_jclinit_0();
}
jhas_JcSourceCollisionHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSourceCollisionHelper_1; return true;
        case Z_jm__isCollidable_1; return true;
    }
    return false;
}
jdisp_JcSourceCollisionHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSourceCollisionHelper_1; return i_JcSourceCollisionHelper_m_jinit__JcSourceCollisionHelper_1(jthis, a[0]);
        case Z_jm__isCollidable_1; return i_JcSourceCollisionHelper_m_jm__isCollidable_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSourceCollisionHelper :: () -> JV {
    jt1: JV;
    jt1 = s_JcCollisionHelper_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSourceCollisionHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcSourceCollisionHelper {
        jr_init_failed(jdesc_JcSourceCollisionHelper());
        return JNULL;
    }
    if !jci_JcSourceCollisionHelper {
        jci_JcSourceCollisionHelper = true;
        jcb_JcSourceCollisionHelper();
        if jxp {
            jcf_JcSourceCollisionHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSourceCollisionHelper_m_jnew_1 :: (a1: JV) -> JV {
    v_l__layerInterface: JV = a1;
    jt1: JV;
    s_JcSourceCollisionHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcSourceCollisionHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSourceCollisionHelper(), false);
    i_JcSourceCollisionHelper_m_jinit__JcSourceCollisionHelper_1(jt1, v_l__layerInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcSourceCollisionHelper_m_jinit__JcSourceCollisionHelper_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcCollisionHelper_m_jinit__JcCollisionHelper_1(jthis, v_l__layerInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcSourceCollisionHelper_m_jm__isCollidable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerInterface: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__layerInterface, JNULL) && !(jr_inst(v_l__layerInterface, "JcCollidableCompositeLayer"))) {
        jt1 = jr_supsend(jthis, jdesc_JcCollisionHelper(), Z_jm__isCollidable_1, JV.[v_l__layerInterface]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__sourceLayerInterface);
    if jxp return JNULL;
    if !jr_jeq(jt1, v_l__layerInterface) {
        return jB(true);
    }
    return jB(false);
}

