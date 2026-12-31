// Generated Code Do Not Modify

//@class JcNullControl class
//@sel Z_jinit__JcNullControl_0
jsv_JcNullControl: [1] JV;
jsd_JcNullControl :: () {
}
jci_JcNullControl: bool;
jcf_JcNullControl: bool;
jdc_JcNullControl: *JDesc;
jdesc_JcNullControl :: () -> *JDesc {
    if jdc_JcNullControl return jdc_JcNullControl;
    d := jr_desc_new("JcNullControl", "org.allbinary.media.audio", "class", jhas_JcNullControl, jdisp_JcNullControl, jnewi_JcNullControl);
    jdc_JcNullControl = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcControl");
    jr_link(d);
    return d;
}
jss_JcNullControl :: () {
    s_JcNullControl_m_jclinit_0();
}
jnewi_JcNullControl :: () -> JV {
    return s_JcNullControl_m_jnew_0();
}
jhas_JcNullControl :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullControl_0; return true;
    }
    return false;
}
jdisp_JcNullControl :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullControl_0; return i_JcNullControl_m_jinit__JcNullControl_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullControl :: () -> JV {
    return JNULL;
}
s_JcNullControl_m_jclinit_0 :: () -> JV {
    if jcf_JcNullControl {
        jr_init_failed(jdesc_JcNullControl());
        return JNULL;
    }
    if !jci_JcNullControl {
        jci_JcNullControl = true;
        jcb_JcNullControl();
        if jxp {
            jcf_JcNullControl = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullControl_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullControl_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullControl_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullControl(), false);
    i_JcNullControl_m_jinit__JcNullControl_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullControl_m_jinit__JcNullControl_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

