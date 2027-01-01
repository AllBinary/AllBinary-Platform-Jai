// Generated Code Do Not Modify

//@class JcHtmlMetaAttributeValuesData class
//@sel Z_jinit__JcHtmlMetaAttributeValuesData_0
//@fld Q_f__ABSTRACT
//@fld Q_f__DESCRIPTION
//@fld Q_f__KEYWORDS
jsv_JcHtmlMetaAttributeValuesData: [1] JV;
X_JcHtmlMetaAttributeValuesData_f_instance :: 0;
jck_X_JcHtmlMetaAttributeValuesData_f_instance :: false;
jsd_JcHtmlMetaAttributeValuesData :: () {
    jsv_JcHtmlMetaAttributeValuesData[0] = JNULL;
}
jci_JcHtmlMetaAttributeValuesData: bool;
jcf_JcHtmlMetaAttributeValuesData: bool;
jdc_JcHtmlMetaAttributeValuesData: *JDesc;
jdesc_JcHtmlMetaAttributeValuesData :: () -> *JDesc {
    if jdc_JcHtmlMetaAttributeValuesData return jdc_JcHtmlMetaAttributeValuesData;
    d := jr_desc_new("JcHtmlMetaAttributeValuesData", "org.allbinary.logic.visual.dhtml.html.head.meta", "class", jhas_JcHtmlMetaAttributeValuesData, jdisp_JcHtmlMetaAttributeValuesData, jnewi_JcHtmlMetaAttributeValuesData);
    jdc_JcHtmlMetaAttributeValuesData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__ABSTRACT, JNULL);
    jr_add_slot(d, Q_f__DESCRIPTION, JNULL);
    jr_add_slot(d, Q_f__KEYWORDS, JNULL);
    jr_link(d);
    return d;
}
jss_JcHtmlMetaAttributeValuesData :: () {
    s_JcHtmlMetaAttributeValuesData_m_jclinit_0();
}
jnewi_JcHtmlMetaAttributeValuesData :: () -> JV {
    return s_JcHtmlMetaAttributeValuesData_m_jnew_0();
}
jhas_JcHtmlMetaAttributeValuesData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHtmlMetaAttributeValuesData_0; return true;
    }
    return false;
}
jdisp_JcHtmlMetaAttributeValuesData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHtmlMetaAttributeValuesData_0; return i_JcHtmlMetaAttributeValuesData_m_jinit__JcHtmlMetaAttributeValuesData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHtmlMetaAttributeValuesData :: () -> JV {
    jt1: JV;
    jt1 = s_JcHtmlMetaAttributeValuesData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcHtmlMetaAttributeValuesData[X_JcHtmlMetaAttributeValuesData_f_instance] = jt1;
    return JNULL;
}
s_JcHtmlMetaAttributeValuesData_m_jclinit_0 :: () -> JV {
    if jcf_JcHtmlMetaAttributeValuesData {
        jr_init_failed(jdesc_JcHtmlMetaAttributeValuesData());
        return JNULL;
    }
    if !jci_JcHtmlMetaAttributeValuesData {
        jci_JcHtmlMetaAttributeValuesData = true;
        jcb_JcHtmlMetaAttributeValuesData();
        if jxp {
            jcf_JcHtmlMetaAttributeValuesData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHtmlMetaAttributeValuesData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcHtmlMetaAttributeValuesData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcHtmlMetaAttributeValuesData[X_JcHtmlMetaAttributeValuesData_f_instance];
    return jt1;
}
s_JcHtmlMetaAttributeValuesData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcHtmlMetaAttributeValuesData_m_jclinit_0();
    if jxp return JNULL;
    s_JcHtmlMetaAttributeValuesData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHtmlMetaAttributeValuesData(), false);
    i_JcHtmlMetaAttributeValuesData_m_jinit__JcHtmlMetaAttributeValuesData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcHtmlMetaAttributeValuesData_m_jinit__JcHtmlMetaAttributeValuesData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ABSTRACT, jr_s("abstract"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DESCRIPTION, jr_s("description"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__KEYWORDS, jr_s("keywords"));
    if jxp return JNULL;
    return JNULL;
}

