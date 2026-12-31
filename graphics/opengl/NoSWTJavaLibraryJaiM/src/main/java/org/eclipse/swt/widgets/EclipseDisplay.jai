// Generated Code Do Not Modify

//@class JcEclipseDisplay class
//@sel Z_jinit__JcEclipseDisplay_0
//@sel Z_jm__sleep_0
jsv_JcEclipseDisplay: [1] JV;
jsd_JcEclipseDisplay :: () {
}
jci_JcEclipseDisplay: bool;
jcf_JcEclipseDisplay: bool;
jdc_JcEclipseDisplay: *JDesc;
jdesc_JcEclipseDisplay :: () -> *JDesc {
    if jdc_JcEclipseDisplay return jdc_JcEclipseDisplay;
    d := jr_desc_new("JcEclipseDisplay", "org.eclipse.swt.widgets", "class", jhas_JcEclipseDisplay, jdisp_JcEclipseDisplay, jnewi_JcEclipseDisplay);
    jdc_JcEclipseDisplay = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcEclipseDisplay :: () {
    s_JcEclipseDisplay_m_jclinit_0();
}
jnewi_JcEclipseDisplay :: () -> JV {
    return s_JcEclipseDisplay_m_jnew_0();
}
jhas_JcEclipseDisplay :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcEclipseDisplay_0; return true;
        case Z_jm__sleep_0; return true;
    }
    return false;
}
jdisp_JcEclipseDisplay :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcEclipseDisplay_0; return i_JcEclipseDisplay_m_jinit__JcEclipseDisplay_0(jthis);
        case Z_jm__sleep_0; return i_JcEclipseDisplay_m_jm__sleep_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcEclipseDisplay :: () -> JV {
    return JNULL;
}
s_JcEclipseDisplay_m_jclinit_0 :: () -> JV {
    if jcf_JcEclipseDisplay {
        jr_init_failed(jdesc_JcEclipseDisplay());
        return JNULL;
    }
    if !jci_JcEclipseDisplay {
        jci_JcEclipseDisplay = true;
        jcb_JcEclipseDisplay();
        if jxp {
            jcf_JcEclipseDisplay = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcEclipseDisplay_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcEclipseDisplay_m_jclinit_0();
    if jxp return JNULL;
    s_JcEclipseDisplay_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcEclipseDisplay(), false);
    i_JcEclipseDisplay_m_jinit__JcEclipseDisplay_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcEclipseDisplay_m_jinit__JcEclipseDisplay_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcEclipseDisplay_m_jm__sleep_0 :: (jthis: JV) -> JV {
    return JNULL;
}

