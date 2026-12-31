// Generated Code Do Not Modify

//@class JcHtmlButton class
//@sel Z_jinit__JcHtmlButton_0
jsv_JcHtmlButton: [1] JV;
jsd_JcHtmlButton :: () {
}
jci_JcHtmlButton: bool;
jcf_JcHtmlButton: bool;
jdc_JcHtmlButton: *JDesc;
jdesc_JcHtmlButton :: () -> *JDesc {
    if jdc_JcHtmlButton return jdc_JcHtmlButton;
    d := jr_desc_new("JcHtmlButton", "org.allbinary.logic.visual.dhtml.html", "class", jhas_JcHtmlButton, jdisp_JcHtmlButton, jnewi_JcHtmlButton);
    jdc_JcHtmlButton = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcHtmlButton :: () {
    s_JcHtmlButton_m_jclinit_0();
}
jnewi_JcHtmlButton :: () -> JV {
    return s_JcHtmlButton_m_jnew_0();
}
jhas_JcHtmlButton :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHtmlButton_0; return true;
    }
    return false;
}
jdisp_JcHtmlButton :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHtmlButton_0; return i_JcHtmlButton_m_jinit__JcHtmlButton_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHtmlButton :: () -> JV {
    return JNULL;
}
s_JcHtmlButton_m_jclinit_0 :: () -> JV {
    if jcf_JcHtmlButton {
        jr_init_failed(jdesc_JcHtmlButton());
        return JNULL;
    }
    if !jci_JcHtmlButton {
        jci_JcHtmlButton = true;
        jcb_JcHtmlButton();
        if jxp {
            jcf_JcHtmlButton = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHtmlButton_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcHtmlButton_m_jclinit_0();
    if jxp return JNULL;
    s_JcHtmlButton_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHtmlButton(), false);
    i_JcHtmlButton_m_jinit__JcHtmlButton_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcHtmlButton_m_jinit__JcHtmlButton_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

