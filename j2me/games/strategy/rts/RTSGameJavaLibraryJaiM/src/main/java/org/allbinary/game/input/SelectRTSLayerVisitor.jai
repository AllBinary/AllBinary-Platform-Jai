// Generated Code Do Not Modify

//@class JcSelectRTSLayerVisitor class
//@sel Z_jinit__JcSelectRTSLayerVisitor_0
jsv_JcSelectRTSLayerVisitor: [1] JV;
jsd_JcSelectRTSLayerVisitor :: () {
}
jci_JcSelectRTSLayerVisitor: bool;
jcf_JcSelectRTSLayerVisitor: bool;
jdc_JcSelectRTSLayerVisitor: *JDesc;
jdesc_JcSelectRTSLayerVisitor :: () -> *JDesc {
    if jdc_JcSelectRTSLayerVisitor return jdc_JcSelectRTSLayerVisitor;
    d := jr_desc_new("JcSelectRTSLayerVisitor", "org.allbinary.game.input", "class", jhas_JcSelectRTSLayerVisitor, jdisp_JcSelectRTSLayerVisitor, jnewi_JcSelectRTSLayerVisitor);
    jdc_JcSelectRTSLayerVisitor = d;
    jr_set_super(d, jdesc_JcVisitor());
    jr_link(d);
    return d;
}
jss_JcSelectRTSLayerVisitor :: () {
    s_JcSelectRTSLayerVisitor_m_jclinit_0();
}
jnewi_JcSelectRTSLayerVisitor :: () -> JV {
    return s_JcSelectRTSLayerVisitor_m_jnew_0();
}
jhas_JcSelectRTSLayerVisitor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSelectRTSLayerVisitor_0; return true;
    }
    return false;
}
jdisp_JcSelectRTSLayerVisitor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSelectRTSLayerVisitor_0; return i_JcSelectRTSLayerVisitor_m_jinit__JcSelectRTSLayerVisitor_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSelectRTSLayerVisitor :: () -> JV {
    jt1: JV;
    jt1 = s_JcVisitor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSelectRTSLayerVisitor_m_jclinit_0 :: () -> JV {
    if jcf_JcSelectRTSLayerVisitor {
        jr_init_failed(jdesc_JcSelectRTSLayerVisitor());
        return JNULL;
    }
    if !jci_JcSelectRTSLayerVisitor {
        jci_JcSelectRTSLayerVisitor = true;
        jcb_JcSelectRTSLayerVisitor();
        if jxp {
            jcf_JcSelectRTSLayerVisitor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSelectRTSLayerVisitor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSelectRTSLayerVisitor_m_jclinit_0();
    if jxp return JNULL;
    s_JcSelectRTSLayerVisitor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSelectRTSLayerVisitor(), false);
    i_JcSelectRTSLayerVisitor_m_jinit__JcSelectRTSLayerVisitor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSelectRTSLayerVisitor_m_jinit__JcSelectRTSLayerVisitor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcVisitor_m_jinit__JcVisitor_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

