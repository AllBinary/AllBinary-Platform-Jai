// Generated Code Do Not Modify

//@class JcHtmlTag class
//@sel Z_jinit__JcHtmlTag_0
//@sel Z_jm__addAttribute_2
//@fld Q_f__otherAttributes
jsv_JcHtmlTag: [1] JV;
jsd_JcHtmlTag :: () {
}
jci_JcHtmlTag: bool;
jcf_JcHtmlTag: bool;
jdc_JcHtmlTag: *JDesc;
jdesc_JcHtmlTag :: () -> *JDesc {
    if jdc_JcHtmlTag return jdc_JcHtmlTag;
    d := jr_desc_new("JcHtmlTag", "org.allbinary.logic.visual.dhtml.html", "class", jhas_JcHtmlTag, jdisp_JcHtmlTag, jnewi_JcHtmlTag);
    jdc_JcHtmlTag = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__otherAttributes, JNULL);
    jr_link(d);
    return d;
}
jss_JcHtmlTag :: () {
    s_JcHtmlTag_m_jclinit_0();
}
jnewi_JcHtmlTag :: () -> JV {
    return s_JcHtmlTag_m_jnew_0();
}
jhas_JcHtmlTag :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHtmlTag_0; return true;
        case Z_jm__addAttribute_2; return true;
    }
    return false;
}
jdisp_JcHtmlTag :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHtmlTag_0; return i_JcHtmlTag_m_jinit__JcHtmlTag_0(jthis);
        case Z_jm__addAttribute_2; return i_JcHtmlTag_m_jm__addAttribute_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHtmlTag :: () -> JV {
    return JNULL;
}
s_JcHtmlTag_m_jclinit_0 :: () -> JV {
    if jcf_JcHtmlTag {
        jr_init_failed(jdesc_JcHtmlTag());
        return JNULL;
    }
    if !jci_JcHtmlTag {
        jci_JcHtmlTag = true;
        jcb_JcHtmlTag();
        if jxp {
            jcf_JcHtmlTag = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHtmlTag_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcHtmlTag_m_jclinit_0();
    if jxp return JNULL;
    s_JcHtmlTag_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHtmlTag(), false);
    i_JcHtmlTag_m_jinit__JcHtmlTag_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcHtmlTag_m_jinit__JcHtmlTag_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__otherAttributes, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcHtmlTag_m_jm__addAttribute_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__key: JV = a1;
    v_l__value: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__otherAttributes);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__put_2, JV.[v_l__key, v_l__value]);
    if jxp return JNULL;
    return JNULL;
}

