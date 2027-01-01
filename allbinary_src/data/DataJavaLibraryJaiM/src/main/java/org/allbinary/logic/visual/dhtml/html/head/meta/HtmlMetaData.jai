// Generated Code Do Not Modify

//@class JcHtmlMetaData class
//@sel Z_jinit__JcHtmlMetaData_0
//@fld Q_f__NAME
//@fld Q_f__LABEL
//@fld Q_f__VALUE
jsv_JcHtmlMetaData: [1] JV;
X_JcHtmlMetaData_f_instance :: 0;
jck_X_JcHtmlMetaData_f_instance :: false;
jsd_JcHtmlMetaData :: () {
    jsv_JcHtmlMetaData[0] = JNULL;
}
jci_JcHtmlMetaData: bool;
jcf_JcHtmlMetaData: bool;
jdc_JcHtmlMetaData: *JDesc;
jdesc_JcHtmlMetaData :: () -> *JDesc {
    if jdc_JcHtmlMetaData return jdc_JcHtmlMetaData;
    d := jr_desc_new("JcHtmlMetaData", "org.allbinary.logic.visual.dhtml.html.head.meta", "class", jhas_JcHtmlMetaData, jdisp_JcHtmlMetaData, jnewi_JcHtmlMetaData);
    jdc_JcHtmlMetaData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_add_slot(d, Q_f__LABEL, JNULL);
    jr_add_slot(d, Q_f__VALUE, JNULL);
    jr_link(d);
    return d;
}
jss_JcHtmlMetaData :: () {
    s_JcHtmlMetaData_m_jclinit_0();
}
jnewi_JcHtmlMetaData :: () -> JV {
    return s_JcHtmlMetaData_m_jnew_0();
}
jhas_JcHtmlMetaData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHtmlMetaData_0; return true;
    }
    return false;
}
jdisp_JcHtmlMetaData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHtmlMetaData_0; return i_JcHtmlMetaData_m_jinit__JcHtmlMetaData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHtmlMetaData :: () -> JV {
    jt1: JV;
    jt1 = s_JcHtmlMetaData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcHtmlMetaData[X_JcHtmlMetaData_f_instance] = jt1;
    return JNULL;
}
s_JcHtmlMetaData_m_jclinit_0 :: () -> JV {
    if jcf_JcHtmlMetaData {
        jr_init_failed(jdesc_JcHtmlMetaData());
        return JNULL;
    }
    if !jci_JcHtmlMetaData {
        jci_JcHtmlMetaData = true;
        jcb_JcHtmlMetaData();
        if jxp {
            jcf_JcHtmlMetaData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHtmlMetaData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcHtmlMetaData_m_jclinit_0();
    if jxp return JNULL;
    s_JcHtmlMetaData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHtmlMetaData(), false);
    i_JcHtmlMetaData_m_jinit__JcHtmlMetaData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcHtmlMetaData_m_jinit__JcHtmlMetaData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("HTMLMETA_NAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LABEL, jr_s("HTMLMETA_LABEL"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VALUE, jr_s("meta"));
    if jxp return JNULL;
    return JNULL;
}
s_JcHtmlMetaData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcHtmlMetaData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcHtmlMetaData[X_JcHtmlMetaData_f_instance];
    return jt1;
}

