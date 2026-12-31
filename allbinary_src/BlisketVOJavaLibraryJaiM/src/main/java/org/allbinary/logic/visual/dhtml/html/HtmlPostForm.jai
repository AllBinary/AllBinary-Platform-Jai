// Generated Code Do Not Modify

//@class JcHtmlPostForm class
//@sel Z_jinit__JcHtmlPostForm_1
jsv_JcHtmlPostForm: [1] JV;
jsd_JcHtmlPostForm :: () {
}
jci_JcHtmlPostForm: bool;
jcf_JcHtmlPostForm: bool;
jdc_JcHtmlPostForm: *JDesc;
jdesc_JcHtmlPostForm :: () -> *JDesc {
    if jdc_JcHtmlPostForm return jdc_JcHtmlPostForm;
    d := jr_desc_new("JcHtmlPostForm", "org.allbinary.logic.visual.dhtml.html", "class", jhas_JcHtmlPostForm, jdisp_JcHtmlPostForm, jr_no_new_instance);
    jdc_JcHtmlPostForm = d;
    jr_set_super(d, jdesc_JcHtmlForm());
    jr_link(d);
    return d;
}
jss_JcHtmlPostForm :: () {
    s_JcHtmlPostForm_m_jclinit_0();
}
jhas_JcHtmlPostForm :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHtmlPostForm_1; return true;
    }
    return false;
}
jdisp_JcHtmlPostForm :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHtmlPostForm_1; return i_JcHtmlPostForm_m_jinit__JcHtmlPostForm_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHtmlPostForm :: () -> JV {
    jt1: JV;
    jt1 = s_JcHtmlForm_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcHtmlPostForm_m_jclinit_0 :: () -> JV {
    if jcf_JcHtmlPostForm {
        jr_init_failed(jdesc_JcHtmlPostForm());
        return JNULL;
    }
    if !jci_JcHtmlPostForm {
        jci_JcHtmlPostForm = true;
        jcb_JcHtmlPostForm();
        if jxp {
            jcf_JcHtmlPostForm = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHtmlPostForm_m_jnew_1 :: (a1: JV) -> JV {
    v_l__action: JV = a1;
    jt1: JV;
    s_JcHtmlPostForm_m_jclinit_0();
    if jxp return JNULL;
    s_JcHtmlPostForm_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHtmlPostForm(), false);
    i_JcHtmlPostForm_m_jinit__JcHtmlPostForm_1(jt1, v_l__action);
    if jxp return JNULL;
    return jt1;
}
i_JcHtmlPostForm_m_jinit__JcHtmlPostForm_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__action: JV = a1;
    jt1: JV;
    jt1 = i_JcHtmlForm_m_jinit__JcHtmlForm_1(jthis, v_l__action);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setPost_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

