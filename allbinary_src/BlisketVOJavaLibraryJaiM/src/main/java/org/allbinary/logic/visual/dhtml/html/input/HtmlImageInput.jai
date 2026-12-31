// Generated Code Do Not Modify

//@class JcHtmlImageInput class
//@sel Z_jinit__JcHtmlImageInput_0
jsv_JcHtmlImageInput: [1] JV;
jsd_JcHtmlImageInput :: () {
}
jci_JcHtmlImageInput: bool;
jcf_JcHtmlImageInput: bool;
jdc_JcHtmlImageInput: *JDesc;
jdesc_JcHtmlImageInput :: () -> *JDesc {
    if jdc_JcHtmlImageInput return jdc_JcHtmlImageInput;
    d := jr_desc_new("JcHtmlImageInput", "org.allbinary.logic.visual.dhtml.html.input", "class", jhas_JcHtmlImageInput, jdisp_JcHtmlImageInput, jnewi_JcHtmlImageInput);
    jdc_JcHtmlImageInput = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcHtmlImageInput :: () {
    s_JcHtmlImageInput_m_jclinit_0();
}
jnewi_JcHtmlImageInput :: () -> JV {
    return s_JcHtmlImageInput_m_jnew_0();
}
jhas_JcHtmlImageInput :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHtmlImageInput_0; return true;
    }
    return false;
}
jdisp_JcHtmlImageInput :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHtmlImageInput_0; return i_JcHtmlImageInput_m_jinit__JcHtmlImageInput_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHtmlImageInput :: () -> JV {
    return JNULL;
}
s_JcHtmlImageInput_m_jclinit_0 :: () -> JV {
    if jcf_JcHtmlImageInput {
        jr_init_failed(jdesc_JcHtmlImageInput());
        return JNULL;
    }
    if !jci_JcHtmlImageInput {
        jci_JcHtmlImageInput = true;
        jcb_JcHtmlImageInput();
        if jxp {
            jcf_JcHtmlImageInput = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHtmlImageInput_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcHtmlImageInput_m_jclinit_0();
    if jxp return JNULL;
    s_JcHtmlImageInput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHtmlImageInput(), false);
    i_JcHtmlImageInput_m_jinit__JcHtmlImageInput_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcHtmlImageInput_m_jinit__JcHtmlImageInput_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

