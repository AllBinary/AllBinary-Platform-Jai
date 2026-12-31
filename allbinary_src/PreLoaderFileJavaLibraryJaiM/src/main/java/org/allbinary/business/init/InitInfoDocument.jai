// Generated Code Do Not Modify

//@class JcInitInfoDocument class
//@sel Z_jinit__JcInitInfoDocument_0
//@fld Q_f__initInfoDocument
jsv_JcInitInfoDocument: [1] JV;
jsd_JcInitInfoDocument :: () {
}
jci_JcInitInfoDocument: bool;
jcf_JcInitInfoDocument: bool;
jdc_JcInitInfoDocument: *JDesc;
jdesc_JcInitInfoDocument :: () -> *JDesc {
    if jdc_JcInitInfoDocument return jdc_JcInitInfoDocument;
    d := jr_desc_new("JcInitInfoDocument", "org.allbinary.business.init", "class", jhas_JcInitInfoDocument, jdisp_JcInitInfoDocument, jnewi_JcInitInfoDocument);
    jdc_JcInitInfoDocument = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__initInfoDocument, JNULL);
    jr_link(d);
    return d;
}
jss_JcInitInfoDocument :: () {
    s_JcInitInfoDocument_m_jclinit_0();
}
jnewi_JcInitInfoDocument :: () -> JV {
    return s_JcInitInfoDocument_m_jnew_0();
}
jhas_JcInitInfoDocument :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInitInfoDocument_0; return true;
    }
    return false;
}
jdisp_JcInitInfoDocument :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInitInfoDocument_0; return i_JcInitInfoDocument_m_jinit__JcInitInfoDocument_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInitInfoDocument :: () -> JV {
    return JNULL;
}
s_JcInitInfoDocument_m_jclinit_0 :: () -> JV {
    if jcf_JcInitInfoDocument {
        jr_init_failed(jdesc_JcInitInfoDocument());
        return JNULL;
    }
    if !jci_JcInitInfoDocument {
        jci_JcInitInfoDocument = true;
        jcb_JcInitInfoDocument();
        if jxp {
            jcf_JcInitInfoDocument = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInitInfoDocument_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInitInfoDocument_m_jclinit_0();
    if jxp return JNULL;
    s_JcInitInfoDocument_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInitInfoDocument(), false);
    i_JcInitInfoDocument_m_jinit__JcInitInfoDocument_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInitInfoDocument_m_jinit__JcInitInfoDocument_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

