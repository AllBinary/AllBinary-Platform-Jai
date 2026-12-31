// Generated Code Do Not Modify

//@class JcHtmlHiddenInput class
//@sel Z_jinit__JcHtmlHiddenInput_0
jsv_JcHtmlHiddenInput: [1] JV;
jsd_JcHtmlHiddenInput :: () {
}
jci_JcHtmlHiddenInput: bool;
jcf_JcHtmlHiddenInput: bool;
jdc_JcHtmlHiddenInput: *JDesc;
jdesc_JcHtmlHiddenInput :: () -> *JDesc {
    if jdc_JcHtmlHiddenInput return jdc_JcHtmlHiddenInput;
    d := jr_desc_new("JcHtmlHiddenInput", "org.allbinary.logic.visual.dhtml.html.input", "class", jhas_JcHtmlHiddenInput, jdisp_JcHtmlHiddenInput, jnewi_JcHtmlHiddenInput);
    jdc_JcHtmlHiddenInput = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcHtmlHiddenInput :: () {
    s_JcHtmlHiddenInput_m_jclinit_0();
}
jnewi_JcHtmlHiddenInput :: () -> JV {
    return s_JcHtmlHiddenInput_m_jnew_0();
}
jhas_JcHtmlHiddenInput :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHtmlHiddenInput_0; return true;
    }
    return false;
}
jdisp_JcHtmlHiddenInput :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHtmlHiddenInput_0; return i_JcHtmlHiddenInput_m_jinit__JcHtmlHiddenInput_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHtmlHiddenInput :: () -> JV {
    return JNULL;
}
s_JcHtmlHiddenInput_m_jclinit_0 :: () -> JV {
    if jcf_JcHtmlHiddenInput {
        jr_init_failed(jdesc_JcHtmlHiddenInput());
        return JNULL;
    }
    if !jci_JcHtmlHiddenInput {
        jci_JcHtmlHiddenInput = true;
        jcb_JcHtmlHiddenInput();
        if jxp {
            jcf_JcHtmlHiddenInput = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHtmlHiddenInput_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcHtmlHiddenInput_m_jclinit_0();
    if jxp return JNULL;
    s_JcHtmlHiddenInput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHtmlHiddenInput(), false);
    i_JcHtmlHiddenInput_m_jinit__JcHtmlHiddenInput_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcHtmlHiddenInput_m_jinit__JcHtmlHiddenInput_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

