// Generated Code Do Not Modify

//@class JcHtmlMetaAttributesData class
//@sel Z_jinit__JcHtmlMetaAttributesData_0
//@fld Q_f__NAME__VALUE
//@fld Q_f__HTTP__EQUIV__VALUE
jsv_JcHtmlMetaAttributesData: [1] JV;
X_JcHtmlMetaAttributesData_f_instance :: 0;
jck_X_JcHtmlMetaAttributesData_f_instance :: false;
jsd_JcHtmlMetaAttributesData :: () {
    jsv_JcHtmlMetaAttributesData[0] = JNULL;
}
jci_JcHtmlMetaAttributesData: bool;
jcf_JcHtmlMetaAttributesData: bool;
jdc_JcHtmlMetaAttributesData: *JDesc;
jdesc_JcHtmlMetaAttributesData :: () -> *JDesc {
    if jdc_JcHtmlMetaAttributesData return jdc_JcHtmlMetaAttributesData;
    d := jr_desc_new("JcHtmlMetaAttributesData", "org.allbinary.logic.visual.dhtml.html.head.meta", "class", jhas_JcHtmlMetaAttributesData, jdisp_JcHtmlMetaAttributesData, jnewi_JcHtmlMetaAttributesData);
    jdc_JcHtmlMetaAttributesData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NAME__VALUE, JNULL);
    jr_add_slot(d, Q_f__HTTP__EQUIV__VALUE, JNULL);
    jr_link(d);
    return d;
}
jss_JcHtmlMetaAttributesData :: () {
    s_JcHtmlMetaAttributesData_m_jclinit_0();
}
jnewi_JcHtmlMetaAttributesData :: () -> JV {
    return s_JcHtmlMetaAttributesData_m_jnew_0();
}
jhas_JcHtmlMetaAttributesData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHtmlMetaAttributesData_0; return true;
    }
    return false;
}
jdisp_JcHtmlMetaAttributesData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHtmlMetaAttributesData_0; return i_JcHtmlMetaAttributesData_m_jinit__JcHtmlMetaAttributesData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHtmlMetaAttributesData :: () -> JV {
    jt1: JV;
    jt1 = s_JcHtmlMetaAttributesData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcHtmlMetaAttributesData[X_JcHtmlMetaAttributesData_f_instance] = jt1;
    return JNULL;
}
s_JcHtmlMetaAttributesData_m_jclinit_0 :: () -> JV {
    if jcf_JcHtmlMetaAttributesData {
        jr_init_failed(jdesc_JcHtmlMetaAttributesData());
        return JNULL;
    }
    if !jci_JcHtmlMetaAttributesData {
        jci_JcHtmlMetaAttributesData = true;
        jcb_JcHtmlMetaAttributesData();
        if jxp {
            jcf_JcHtmlMetaAttributesData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHtmlMetaAttributesData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcHtmlMetaAttributesData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcHtmlMetaAttributesData[X_JcHtmlMetaAttributesData_f_instance];
    return jt1;
}
s_JcHtmlMetaAttributesData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcHtmlMetaAttributesData_m_jclinit_0();
    if jxp return JNULL;
    s_JcHtmlMetaAttributesData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHtmlMetaAttributesData(), false);
    i_JcHtmlMetaAttributesData_m_jinit__JcHtmlMetaAttributesData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcHtmlMetaAttributesData_m_jinit__JcHtmlMetaAttributesData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME__VALUE, jr_s("name"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__HTTP__EQUIV__VALUE, jr_s("http-equiv"));
    if jxp return JNULL;
    return JNULL;
}

