// Generated Code Do Not Modify

//@class JcSelectedRTSLayersPlayerUpgradeGameInputProcessor class
//@sel Z_jinit__JcSelectedRTSLayersPlayerUpgradeGameInputProcessor_1
//@sel Z_jm__processEvent_2
jsv_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor: [1] JV;
jsd_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor :: () {
}
jci_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor: bool;
jcf_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor: bool;
jdc_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor: *JDesc;
jdesc_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor :: () -> *JDesc {
    if jdc_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor return jdc_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor;
    d := jr_desc_new("JcSelectedRTSLayersPlayerUpgradeGameInputProcessor", "org.allbinary.game.input", "class", jhas_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor, jdisp_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor, jr_no_new_instance);
    jdc_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor = d;
    jr_set_super(d, jdesc_JcSelectedRTSLayersPlayerGameInputProcessor());
    jr_link(d);
    return d;
}
jss_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor :: () {
    s_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor_m_jclinit_0();
}
jhas_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSelectedRTSLayersPlayerUpgradeGameInputProcessor_1; return true;
        case Z_jm__processEvent_2; return true;
    }
    return false;
}
jdisp_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSelectedRTSLayersPlayerUpgradeGameInputProcessor_1; return i_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor_m_jinit__JcSelectedRTSLayersPlayerUpgradeGameInputProcessor_1(jthis, a[0]);
        case Z_jm__processEvent_2; return i_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor_m_jm__processEvent_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcSelectedRTSLayersPlayerGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor {
        jr_init_failed(jdesc_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor());
        return JNULL;
    }
    if !jci_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor {
        jci_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor = true;
        jcb_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor();
        if jxp {
            jcf_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__selectedRTSLayersPlayerGameInput: JV = a1;
    jt1: JV;
    s_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor(), false);
    i_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor_m_jinit__JcSelectedRTSLayersPlayerUpgradeGameInputProcessor_1(jt1, v_l__selectedRTSLayersPlayerGameInput);
    if jxp return JNULL;
    return jt1;
}
i_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor_m_jinit__JcSelectedRTSLayersPlayerUpgradeGameInputProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__selectedRTSLayersPlayerGameInput: JV = a1;
    jt1: JV;
    jt1 = i_JcSelectedRTSLayersPlayerGameInputProcessor_m_jinit__JcSelectedRTSLayersPlayerGameInputProcessor_1(jthis, v_l__selectedRTSLayersPlayerGameInput);
    if jxp return JNULL;
    return JNULL;
}
i_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor_m_jm__processEvent_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allbinaryLayerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__selectedRTSLayersPlayerGameInput);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__upgrade_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

