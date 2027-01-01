// Generated Code Do Not Modify

//@class JcAdvancedRTSGameLayerPositionFinder class
//@sel Z_jinit__JcAdvancedRTSGameLayerPositionFinder_0
//@sel Z_jm__getLayerInterface_1
jsv_JcAdvancedRTSGameLayerPositionFinder: [1] JV;
X_JcAdvancedRTSGameLayerPositionFinder_f_instance :: 0;
jck_X_JcAdvancedRTSGameLayerPositionFinder_f_instance :: false;
jsd_JcAdvancedRTSGameLayerPositionFinder :: () {
    jsv_JcAdvancedRTSGameLayerPositionFinder[0] = JNULL;
}
jci_JcAdvancedRTSGameLayerPositionFinder: bool;
jcf_JcAdvancedRTSGameLayerPositionFinder: bool;
jdc_JcAdvancedRTSGameLayerPositionFinder: *JDesc;
jdesc_JcAdvancedRTSGameLayerPositionFinder :: () -> *JDesc {
    if jdc_JcAdvancedRTSGameLayerPositionFinder return jdc_JcAdvancedRTSGameLayerPositionFinder;
    d := jr_desc_new("JcAdvancedRTSGameLayerPositionFinder", "org.allbinary.game.input.form", "class", jhas_JcAdvancedRTSGameLayerPositionFinder, jdisp_JcAdvancedRTSGameLayerPositionFinder, jnewi_JcAdvancedRTSGameLayerPositionFinder);
    jdc_JcAdvancedRTSGameLayerPositionFinder = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcLayerPositionFinderInterface");
    jr_link(d);
    return d;
}
jss_JcAdvancedRTSGameLayerPositionFinder :: () {
    s_JcAdvancedRTSGameLayerPositionFinder_m_jclinit_0();
}
jnewi_JcAdvancedRTSGameLayerPositionFinder :: () -> JV {
    return s_JcAdvancedRTSGameLayerPositionFinder_m_jnew_0();
}
jhas_JcAdvancedRTSGameLayerPositionFinder :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAdvancedRTSGameLayerPositionFinder_0; return true;
        case Z_jm__getLayerInterface_1; return true;
    }
    return false;
}
jdisp_JcAdvancedRTSGameLayerPositionFinder :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAdvancedRTSGameLayerPositionFinder_0; return i_JcAdvancedRTSGameLayerPositionFinder_m_jinit__JcAdvancedRTSGameLayerPositionFinder_0(jthis);
        case Z_jm__getLayerInterface_1; return i_JcAdvancedRTSGameLayerPositionFinder_m_jm__getLayerInterface_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdvancedRTSGameLayerPositionFinder :: () -> JV {
    jt1: JV;
    jt1 = s_JcAdvancedRTSGameLayerPositionFinder_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAdvancedRTSGameLayerPositionFinder[X_JcAdvancedRTSGameLayerPositionFinder_f_instance] = jt1;
    return JNULL;
}
s_JcAdvancedRTSGameLayerPositionFinder_m_jclinit_0 :: () -> JV {
    if jcf_JcAdvancedRTSGameLayerPositionFinder {
        jr_init_failed(jdesc_JcAdvancedRTSGameLayerPositionFinder());
        return JNULL;
    }
    if !jci_JcAdvancedRTSGameLayerPositionFinder {
        jci_JcAdvancedRTSGameLayerPositionFinder = true;
        jcb_JcAdvancedRTSGameLayerPositionFinder();
        if jxp {
            jcf_JcAdvancedRTSGameLayerPositionFinder = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAdvancedRTSGameLayerPositionFinder_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAdvancedRTSGameLayerPositionFinder_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAdvancedRTSGameLayerPositionFinder[X_JcAdvancedRTSGameLayerPositionFinder_f_instance];
    return jt1;
}
s_JcAdvancedRTSGameLayerPositionFinder_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAdvancedRTSGameLayerPositionFinder_m_jclinit_0();
    if jxp return JNULL;
    s_JcAdvancedRTSGameLayerPositionFinder_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAdvancedRTSGameLayerPositionFinder(), false);
    i_JcAdvancedRTSGameLayerPositionFinder_m_jinit__JcAdvancedRTSGameLayerPositionFinder_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvancedRTSGameLayerPositionFinder_m_jinit__JcAdvancedRTSGameLayerPositionFinder_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdvancedRTSGameLayerPositionFinder_m_jm__getLayerInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapCellPosition: JV = a1;
    v_l__layerInterface: JV;
    jt1, jt2: JV;
    jt1 = s_JcDropCellPositionHistory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getLayerInterface_1, JV.[v_l__geographicMapCellPosition]);
    if jxp return JNULL;
    v_l__layerInterface = jt2;
    #if !jck_X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER {
        jss_JcAllBinaryLayer();
        if jxp return JNULL;
    }
    jt1 = jsv_JcAllBinaryLayer[X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER];
    if jr_jeq(v_l__layerInterface, jt1) {
        jt1 = s_JcWaypointCellPositionHistory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getLayerInterface_1, JV.[v_l__geographicMapCellPosition]);
        if jxp return JNULL;
        v_l__layerInterface = jt2;
    }
    return v_l__layerInterface;
}

