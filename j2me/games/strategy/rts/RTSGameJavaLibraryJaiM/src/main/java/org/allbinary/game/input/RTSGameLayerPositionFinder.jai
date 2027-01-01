// Generated Code Do Not Modify

//@class JcRTSGameLayerPositionFinder class
//@sel Z_jinit__JcRTSGameLayerPositionFinder_0
//@sel Z_jm__getLayerInterface_1
jsv_JcRTSGameLayerPositionFinder: [1] JV;
X_JcRTSGameLayerPositionFinder_f_instance :: 0;
jck_X_JcRTSGameLayerPositionFinder_f_instance :: false;
jsd_JcRTSGameLayerPositionFinder :: () {
    jsv_JcRTSGameLayerPositionFinder[0] = JNULL;
}
jci_JcRTSGameLayerPositionFinder: bool;
jcf_JcRTSGameLayerPositionFinder: bool;
jdc_JcRTSGameLayerPositionFinder: *JDesc;
jdesc_JcRTSGameLayerPositionFinder :: () -> *JDesc {
    if jdc_JcRTSGameLayerPositionFinder return jdc_JcRTSGameLayerPositionFinder;
    d := jr_desc_new("JcRTSGameLayerPositionFinder", "org.allbinary.game.input", "class", jhas_JcRTSGameLayerPositionFinder, jdisp_JcRTSGameLayerPositionFinder, jnewi_JcRTSGameLayerPositionFinder);
    jdc_JcRTSGameLayerPositionFinder = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcLayerPositionFinderInterface");
    jr_link(d);
    return d;
}
jss_JcRTSGameLayerPositionFinder :: () {
    s_JcRTSGameLayerPositionFinder_m_jclinit_0();
}
jnewi_JcRTSGameLayerPositionFinder :: () -> JV {
    return s_JcRTSGameLayerPositionFinder_m_jnew_0();
}
jhas_JcRTSGameLayerPositionFinder :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRTSGameLayerPositionFinder_0; return true;
        case Z_jm__getLayerInterface_1; return true;
    }
    return false;
}
jdisp_JcRTSGameLayerPositionFinder :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRTSGameLayerPositionFinder_0; return i_JcRTSGameLayerPositionFinder_m_jinit__JcRTSGameLayerPositionFinder_0(jthis);
        case Z_jm__getLayerInterface_1; return i_JcRTSGameLayerPositionFinder_m_jm__getLayerInterface_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRTSGameLayerPositionFinder :: () -> JV {
    jt1: JV;
    jt1 = s_JcRTSGameLayerPositionFinder_m_jnew_0();
    if jxp return JNULL;
    jsv_JcRTSGameLayerPositionFinder[X_JcRTSGameLayerPositionFinder_f_instance] = jt1;
    return JNULL;
}
s_JcRTSGameLayerPositionFinder_m_jclinit_0 :: () -> JV {
    if jcf_JcRTSGameLayerPositionFinder {
        jr_init_failed(jdesc_JcRTSGameLayerPositionFinder());
        return JNULL;
    }
    if !jci_JcRTSGameLayerPositionFinder {
        jci_JcRTSGameLayerPositionFinder = true;
        jcb_JcRTSGameLayerPositionFinder();
        if jxp {
            jcf_JcRTSGameLayerPositionFinder = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRTSGameLayerPositionFinder_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcRTSGameLayerPositionFinder_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcRTSGameLayerPositionFinder[X_JcRTSGameLayerPositionFinder_f_instance];
    return jt1;
}
s_JcRTSGameLayerPositionFinder_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRTSGameLayerPositionFinder_m_jclinit_0();
    if jxp return JNULL;
    s_JcRTSGameLayerPositionFinder_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRTSGameLayerPositionFinder(), false);
    i_JcRTSGameLayerPositionFinder_m_jinit__JcRTSGameLayerPositionFinder_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRTSGameLayerPositionFinder_m_jinit__JcRTSGameLayerPositionFinder_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSGameLayerPositionFinder_m_jm__getLayerInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapCellPosition: JV = a1;
    jt1, jt2: JV;
    jt1 = s_JcDropCellPositionHistory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getLayerInterface_1, JV.[v_l__geographicMapCellPosition]);
    if jxp return JNULL;
    return jt2;
}

