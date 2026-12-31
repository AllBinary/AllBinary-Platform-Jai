// Generated Code Do Not Modify

//@class JcHtmlAnchor class
//@sel Z_jinit__JcHtmlAnchor_0
jsv_JcHtmlAnchor: [1] JV;
jsd_JcHtmlAnchor :: () {
}
jci_JcHtmlAnchor: bool;
jcf_JcHtmlAnchor: bool;
jdc_JcHtmlAnchor: *JDesc;
jdesc_JcHtmlAnchor :: () -> *JDesc {
    if jdc_JcHtmlAnchor return jdc_JcHtmlAnchor;
    d := jr_desc_new("JcHtmlAnchor", "org.allbinary.logic.visual.dhtml.html", "class", jhas_JcHtmlAnchor, jdisp_JcHtmlAnchor, jnewi_JcHtmlAnchor);
    jdc_JcHtmlAnchor = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcHtmlAnchor :: () {
    s_JcHtmlAnchor_m_jclinit_0();
}
jnewi_JcHtmlAnchor :: () -> JV {
    return s_JcHtmlAnchor_m_jnew_0();
}
jhas_JcHtmlAnchor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHtmlAnchor_0; return true;
    }
    return false;
}
jdisp_JcHtmlAnchor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHtmlAnchor_0; return i_JcHtmlAnchor_m_jinit__JcHtmlAnchor_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHtmlAnchor :: () -> JV {
    return JNULL;
}
s_JcHtmlAnchor_m_jclinit_0 :: () -> JV {
    if jcf_JcHtmlAnchor {
        jr_init_failed(jdesc_JcHtmlAnchor());
        return JNULL;
    }
    if !jci_JcHtmlAnchor {
        jci_JcHtmlAnchor = true;
        jcb_JcHtmlAnchor();
        if jxp {
            jcf_JcHtmlAnchor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHtmlAnchor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcHtmlAnchor_m_jclinit_0();
    if jxp return JNULL;
    s_JcHtmlAnchor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHtmlAnchor(), false);
    i_JcHtmlAnchor_m_jinit__JcHtmlAnchor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcHtmlAnchor_m_jinit__JcHtmlAnchor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

