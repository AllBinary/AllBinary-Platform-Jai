// Generated Code Do Not Modify

//@class JcNullRTSGameLayerPositionFinder class
//@sel Z_jinit__JcNullRTSGameLayerPositionFinder_0
//@sel Z_jm__getLayerInterface_1
jsv_JcNullRTSGameLayerPositionFinder: [1] JV;
X_JcNullRTSGameLayerPositionFinder_f_instance :: 0;
jck_X_JcNullRTSGameLayerPositionFinder_f_instance :: false;
jsd_JcNullRTSGameLayerPositionFinder :: () {
    jsv_JcNullRTSGameLayerPositionFinder[0] = JNULL;
}
jci_JcNullRTSGameLayerPositionFinder: bool;
jcf_JcNullRTSGameLayerPositionFinder: bool;
jdc_JcNullRTSGameLayerPositionFinder: *JDesc;
jdesc_JcNullRTSGameLayerPositionFinder :: () -> *JDesc {
    if jdc_JcNullRTSGameLayerPositionFinder return jdc_JcNullRTSGameLayerPositionFinder;
    d := jr_desc_new("JcNullRTSGameLayerPositionFinder", "org.allbinary.game.input.form", "class", jhas_JcNullRTSGameLayerPositionFinder, jdisp_JcNullRTSGameLayerPositionFinder, jnewi_JcNullRTSGameLayerPositionFinder);
    jdc_JcNullRTSGameLayerPositionFinder = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcLayerPositionFinderInterface");
    jr_link(d);
    return d;
}
jss_JcNullRTSGameLayerPositionFinder :: () {
    s_JcNullRTSGameLayerPositionFinder_m_jclinit_0();
}
jnewi_JcNullRTSGameLayerPositionFinder :: () -> JV {
    return s_JcNullRTSGameLayerPositionFinder_m_jnew_0();
}
jhas_JcNullRTSGameLayerPositionFinder :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullRTSGameLayerPositionFinder_0; return true;
        case Z_jm__getLayerInterface_1; return true;
    }
    return false;
}
jdisp_JcNullRTSGameLayerPositionFinder :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullRTSGameLayerPositionFinder_0; return i_JcNullRTSGameLayerPositionFinder_m_jinit__JcNullRTSGameLayerPositionFinder_0(jthis);
        case Z_jm__getLayerInterface_1; return i_JcNullRTSGameLayerPositionFinder_m_jm__getLayerInterface_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullRTSGameLayerPositionFinder :: () -> JV {
    jt1: JV;
    jt1 = s_JcNullRTSGameLayerPositionFinder_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNullRTSGameLayerPositionFinder[X_JcNullRTSGameLayerPositionFinder_f_instance] = jt1;
    return JNULL;
}
s_JcNullRTSGameLayerPositionFinder_m_jclinit_0 :: () -> JV {
    if jcf_JcNullRTSGameLayerPositionFinder {
        jr_init_failed(jdesc_JcNullRTSGameLayerPositionFinder());
        return JNULL;
    }
    if !jci_JcNullRTSGameLayerPositionFinder {
        jci_JcNullRTSGameLayerPositionFinder = true;
        jcb_JcNullRTSGameLayerPositionFinder();
        if jxp {
            jcf_JcNullRTSGameLayerPositionFinder = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullRTSGameLayerPositionFinder_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcNullRTSGameLayerPositionFinder_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcNullRTSGameLayerPositionFinder[X_JcNullRTSGameLayerPositionFinder_f_instance];
    return jt1;
}
s_JcNullRTSGameLayerPositionFinder_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullRTSGameLayerPositionFinder_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullRTSGameLayerPositionFinder_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullRTSGameLayerPositionFinder(), false);
    i_JcNullRTSGameLayerPositionFinder_m_jinit__JcNullRTSGameLayerPositionFinder_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullRTSGameLayerPositionFinder_m_jinit__JcNullRTSGameLayerPositionFinder_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullRTSGameLayerPositionFinder_m_jm__getLayerInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapCellPosition: JV = a1;
    v_l__layerInterface: JV;
    jt1, jt2: JV;
    jt1 = s_JcDropCellPositionHistory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getLayerInterface_1, JV.[v_l__geographicMapCellPosition]);
    if jxp return JNULL;
    v_l__layerInterface = jt2;
    return v_l__layerInterface;
}

