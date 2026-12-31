// Generated Code Do Not Modify

//@class JcHtmlTags class
//@sel Z_jinit__JcHtmlTags_0
//@sel Z_jm__get_1
//@sel Z_jm__add_1
//@sel Z_jm__size_0
//@fld Q_f__htmlTagVector
jsv_JcHtmlTags: [1] JV;
jsd_JcHtmlTags :: () {
}
jci_JcHtmlTags: bool;
jcf_JcHtmlTags: bool;
jdc_JcHtmlTags: *JDesc;
jdesc_JcHtmlTags :: () -> *JDesc {
    if jdc_JcHtmlTags return jdc_JcHtmlTags;
    d := jr_desc_new("JcHtmlTags", "org.allbinary.logic.visual.dhtml.html", "class", jhas_JcHtmlTags, jdisp_JcHtmlTags, jnewi_JcHtmlTags);
    jdc_JcHtmlTags = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__htmlTagVector, JNULL);
    jr_link(d);
    return d;
}
jss_JcHtmlTags :: () {
    s_JcHtmlTags_m_jclinit_0();
}
jnewi_JcHtmlTags :: () -> JV {
    return s_JcHtmlTags_m_jnew_0();
}
jhas_JcHtmlTags :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHtmlTags_0; return true;
        case Z_jm__get_1; return true;
        case Z_jm__add_1; return true;
        case Z_jm__size_0; return true;
    }
    return false;
}
jdisp_JcHtmlTags :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHtmlTags_0; return i_JcHtmlTags_m_jinit__JcHtmlTags_0(jthis);
        case Z_jm__get_1; return i_JcHtmlTags_m_jm__get_1(jthis, a[0]);
        case Z_jm__add_1; return i_JcHtmlTags_m_jm__add_1(jthis, a[0]);
        case Z_jm__size_0; return i_JcHtmlTags_m_jm__size_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHtmlTags :: () -> JV {
    return JNULL;
}
s_JcHtmlTags_m_jclinit_0 :: () -> JV {
    if jcf_JcHtmlTags {
        jr_init_failed(jdesc_JcHtmlTags());
        return JNULL;
    }
    if !jci_JcHtmlTags {
        jci_JcHtmlTags = true;
        jcb_JcHtmlTags();
        if jxp {
            jcf_JcHtmlTags = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHtmlTags_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcHtmlTags_m_jclinit_0();
    if jxp return JNULL;
    s_JcHtmlTags_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHtmlTags(), false);
    i_JcHtmlTags_m_jinit__JcHtmlTags_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcHtmlTags_m_jinit__JcHtmlTags_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__htmlTagVector, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcHtmlTags_m_jm__get_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__htmlTagVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
    if jxp return JNULL;
    return jt2;
}
i_JcHtmlTags_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__htmlTag: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__htmlTagVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__htmlTag]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHtmlTags_m_jm__size_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__htmlTagVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}

