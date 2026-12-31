// Generated Code Do Not Modify

//@class JcHtmlResetInput class
//@sel Z_jinit__JcHtmlResetInput_0
jsv_JcHtmlResetInput: [1] JV;
jsd_JcHtmlResetInput :: () {
}
jci_JcHtmlResetInput: bool;
jcf_JcHtmlResetInput: bool;
jdc_JcHtmlResetInput: *JDesc;
jdesc_JcHtmlResetInput :: () -> *JDesc {
    if jdc_JcHtmlResetInput return jdc_JcHtmlResetInput;
    d := jr_desc_new("JcHtmlResetInput", "org.allbinary.logic.visual.dhtml.html.input", "class", jhas_JcHtmlResetInput, jdisp_JcHtmlResetInput, jnewi_JcHtmlResetInput);
    jdc_JcHtmlResetInput = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcHtmlResetInput :: () {
    s_JcHtmlResetInput_m_jclinit_0();
}
jnewi_JcHtmlResetInput :: () -> JV {
    return s_JcHtmlResetInput_m_jnew_0();
}
jhas_JcHtmlResetInput :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHtmlResetInput_0; return true;
    }
    return false;
}
jdisp_JcHtmlResetInput :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHtmlResetInput_0; return i_JcHtmlResetInput_m_jinit__JcHtmlResetInput_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHtmlResetInput :: () -> JV {
    return JNULL;
}
s_JcHtmlResetInput_m_jclinit_0 :: () -> JV {
    if jcf_JcHtmlResetInput {
        jr_init_failed(jdesc_JcHtmlResetInput());
        return JNULL;
    }
    if !jci_JcHtmlResetInput {
        jci_JcHtmlResetInput = true;
        jcb_JcHtmlResetInput();
        if jxp {
            jcf_JcHtmlResetInput = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHtmlResetInput_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcHtmlResetInput_m_jclinit_0();
    if jxp return JNULL;
    s_JcHtmlResetInput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHtmlResetInput(), false);
    i_JcHtmlResetInput_m_jinit__JcHtmlResetInput_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcHtmlResetInput_m_jinit__JcHtmlResetInput_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

