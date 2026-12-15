// Generated Code Do Not Modify

//@class JcResourceInitialization class
//@sel Z_jinit__JcResourceInitialization_0
jsv_JcResourceInitialization: [1] JV;
jsd_JcResourceInitialization :: () {
}
jci_JcResourceInitialization: bool;
jdc_JcResourceInitialization: *JDesc;
jdesc_JcResourceInitialization :: () -> *JDesc {
    if jdc_JcResourceInitialization return jdc_JcResourceInitialization;
    d := jr_desc_new("JcResourceInitialization", "org.allbinary.game.resource", "class", jhas_JcResourceInitialization, jdisp_JcResourceInitialization, jnewi_JcResourceInitialization);
    jdc_JcResourceInitialization = d;
    jr_set_super(d, jdesc_JcInit());
    jr_link(d);
    return d;
}
jss_JcResourceInitialization :: () {
    s_JcResourceInitialization_m_jclinit_0();
}
jnewi_JcResourceInitialization :: () -> JV {
    return s_JcResourceInitialization_m_jnew_0();
}
jhas_JcResourceInitialization :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcResourceInitialization_0; return true;
    }
    return false;
}
jdisp_JcResourceInitialization :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcResourceInitialization_0; return i_JcResourceInitialization_m_jinit__JcResourceInitialization_0(jthis);
    }
    return jr_no_method(jthis, s);
}
s_JcResourceInitialization_m_jclinit_0 :: () -> JV {
    jt1: JV;
    if !jci_JcResourceInitialization {
        jci_JcResourceInitialization = true;
        jt1 = s_JcInit_m_jclinit_0();
        if jxp return JNULL;
    }
    return JNULL;
}
s_JcResourceInitialization_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcResourceInitialization_m_jclinit_0();
    if jxp return JNULL;
    s_JcResourceInitialization_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcResourceInitialization(), false);
    i_JcResourceInitialization_m_jinit__JcResourceInitialization_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcResourceInitialization_m_jinit__JcResourceInitialization_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcInit_m_jinit__JcInit_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

