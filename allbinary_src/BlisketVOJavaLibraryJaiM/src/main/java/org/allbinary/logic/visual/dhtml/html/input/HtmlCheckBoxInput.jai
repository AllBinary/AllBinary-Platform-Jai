// Generated Code Do Not Modify

//@class JcHtmlCheckBoxInput class
//@sel Z_jinit__JcHtmlCheckBoxInput_0
jsv_JcHtmlCheckBoxInput: [1] JV;
jsd_JcHtmlCheckBoxInput :: () {
}
jci_JcHtmlCheckBoxInput: bool;
jcf_JcHtmlCheckBoxInput: bool;
jdc_JcHtmlCheckBoxInput: *JDesc;
jdesc_JcHtmlCheckBoxInput :: () -> *JDesc {
    if jdc_JcHtmlCheckBoxInput return jdc_JcHtmlCheckBoxInput;
    d := jr_desc_new("JcHtmlCheckBoxInput", "org.allbinary.logic.visual.dhtml.html.input", "class", jhas_JcHtmlCheckBoxInput, jdisp_JcHtmlCheckBoxInput, jnewi_JcHtmlCheckBoxInput);
    jdc_JcHtmlCheckBoxInput = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcHtmlCheckBoxInput :: () {
    s_JcHtmlCheckBoxInput_m_jclinit_0();
}
jnewi_JcHtmlCheckBoxInput :: () -> JV {
    return s_JcHtmlCheckBoxInput_m_jnew_0();
}
jhas_JcHtmlCheckBoxInput :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHtmlCheckBoxInput_0; return true;
    }
    return false;
}
jdisp_JcHtmlCheckBoxInput :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHtmlCheckBoxInput_0; return i_JcHtmlCheckBoxInput_m_jinit__JcHtmlCheckBoxInput_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHtmlCheckBoxInput :: () -> JV {
    return JNULL;
}
s_JcHtmlCheckBoxInput_m_jclinit_0 :: () -> JV {
    if jcf_JcHtmlCheckBoxInput {
        jr_init_failed(jdesc_JcHtmlCheckBoxInput());
        return JNULL;
    }
    if !jci_JcHtmlCheckBoxInput {
        jci_JcHtmlCheckBoxInput = true;
        jcb_JcHtmlCheckBoxInput();
        if jxp {
            jcf_JcHtmlCheckBoxInput = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHtmlCheckBoxInput_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcHtmlCheckBoxInput_m_jclinit_0();
    if jxp return JNULL;
    s_JcHtmlCheckBoxInput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHtmlCheckBoxInput(), false);
    i_JcHtmlCheckBoxInput_m_jinit__JcHtmlCheckBoxInput_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcHtmlCheckBoxInput_m_jinit__JcHtmlCheckBoxInput_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

