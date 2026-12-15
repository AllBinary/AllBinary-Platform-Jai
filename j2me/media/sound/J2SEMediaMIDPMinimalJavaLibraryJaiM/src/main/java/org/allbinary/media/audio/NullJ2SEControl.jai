// Generated Code Do Not Modify

//@class JcNullJ2SEControl class
//@sel Z_jinit__JcNullJ2SEControl_1
jsv_JcNullJ2SEControl: [1] JV;
jsd_JcNullJ2SEControl :: () {
}
jci_JcNullJ2SEControl: bool;
jdc_JcNullJ2SEControl: *JDesc;
jdesc_JcNullJ2SEControl :: () -> *JDesc {
    if jdc_JcNullJ2SEControl return jdc_JcNullJ2SEControl;
    d := jr_desc_new("JcNullJ2SEControl", "org.allbinary.media.audio", "class", jhas_JcNullJ2SEControl, jdisp_JcNullJ2SEControl, jr_no_new_instance);
    jdc_JcNullJ2SEControl = d;
    jr_set_super(d, jdesc_JcControl());
    jr_link(d);
    return d;
}
jss_JcNullJ2SEControl :: () {
    s_JcNullJ2SEControl_m_jclinit_0();
}
jhas_JcNullJ2SEControl :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullJ2SEControl_1; return true;
    }
    return false;
}
jdisp_JcNullJ2SEControl :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullJ2SEControl_1; return i_JcNullJ2SEControl_m_jinit__JcNullJ2SEControl_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
s_JcNullJ2SEControl_m_jclinit_0 :: () -> JV {
    jt1: JV;
    if !jci_JcNullJ2SEControl {
        jci_JcNullJ2SEControl = true;
        jt1 = s_JcControl_m_jclinit_0();
        if jxp return JNULL;
    }
    return JNULL;
}
s_JcNullJ2SEControl_m_jnew_1 :: (a1: JV) -> JV {
    v_l__type: JV = a1;
    jt1: JV;
    s_JcNullJ2SEControl_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullJ2SEControl_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullJ2SEControl(), false);
    i_JcNullJ2SEControl_m_jinit__JcNullJ2SEControl_1(jt1, v_l__type);
    if jxp return JNULL;
    return jt1;
}
i_JcNullJ2SEControl_m_jinit__JcNullJ2SEControl_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__type: JV = a1;
    jt1: JV;
    jt1 = i_JcControl_m_jinit__JcControl_1(jthis, v_l__type);
    if jxp return JNULL;
    return JNULL;
}

