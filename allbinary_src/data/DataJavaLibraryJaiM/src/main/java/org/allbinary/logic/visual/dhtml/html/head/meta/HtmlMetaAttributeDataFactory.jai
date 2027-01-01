// Generated Code Do Not Modify

//@class JcHtmlMetaAttributeDataFactory class
//@sel Z_jinit__JcHtmlMetaAttributeDataFactory_0
//@fld Q_f__NAME
//@fld Q_f__HTTP__EQUIV
//@fld Q_f__CONTENT
jsv_JcHtmlMetaAttributeDataFactory: [1] JV;
X_JcHtmlMetaAttributeDataFactory_f_instance :: 0;
jck_X_JcHtmlMetaAttributeDataFactory_f_instance :: false;
jsd_JcHtmlMetaAttributeDataFactory :: () {
    jsv_JcHtmlMetaAttributeDataFactory[0] = JNULL;
}
jci_JcHtmlMetaAttributeDataFactory: bool;
jcf_JcHtmlMetaAttributeDataFactory: bool;
jdc_JcHtmlMetaAttributeDataFactory: *JDesc;
jdesc_JcHtmlMetaAttributeDataFactory :: () -> *JDesc {
    if jdc_JcHtmlMetaAttributeDataFactory return jdc_JcHtmlMetaAttributeDataFactory;
    d := jr_desc_new("JcHtmlMetaAttributeDataFactory", "org.allbinary.logic.visual.dhtml.html.head.meta", "class", jhas_JcHtmlMetaAttributeDataFactory, jdisp_JcHtmlMetaAttributeDataFactory, jnewi_JcHtmlMetaAttributeDataFactory);
    jdc_JcHtmlMetaAttributeDataFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_add_slot(d, Q_f__HTTP__EQUIV, JNULL);
    jr_add_slot(d, Q_f__CONTENT, JNULL);
    jr_link(d);
    return d;
}
jss_JcHtmlMetaAttributeDataFactory :: () {
    s_JcHtmlMetaAttributeDataFactory_m_jclinit_0();
}
jnewi_JcHtmlMetaAttributeDataFactory :: () -> JV {
    return s_JcHtmlMetaAttributeDataFactory_m_jnew_0();
}
jhas_JcHtmlMetaAttributeDataFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHtmlMetaAttributeDataFactory_0; return true;
    }
    return false;
}
jdisp_JcHtmlMetaAttributeDataFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHtmlMetaAttributeDataFactory_0; return i_JcHtmlMetaAttributeDataFactory_m_jinit__JcHtmlMetaAttributeDataFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHtmlMetaAttributeDataFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcHtmlMetaAttributeDataFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcHtmlMetaAttributeDataFactory[X_JcHtmlMetaAttributeDataFactory_f_instance] = jt1;
    return JNULL;
}
s_JcHtmlMetaAttributeDataFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcHtmlMetaAttributeDataFactory {
        jr_init_failed(jdesc_JcHtmlMetaAttributeDataFactory());
        return JNULL;
    }
    if !jci_JcHtmlMetaAttributeDataFactory {
        jci_JcHtmlMetaAttributeDataFactory = true;
        jcb_JcHtmlMetaAttributeDataFactory();
        if jxp {
            jcf_JcHtmlMetaAttributeDataFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHtmlMetaAttributeDataFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcHtmlMetaAttributeDataFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcHtmlMetaAttributeDataFactory[X_JcHtmlMetaAttributeDataFactory_f_instance];
    return jt1;
}
s_JcHtmlMetaAttributeDataFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcHtmlMetaAttributeDataFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcHtmlMetaAttributeDataFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHtmlMetaAttributeDataFactory(), false);
    i_JcHtmlMetaAttributeDataFactory_m_jinit__JcHtmlMetaAttributeDataFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcHtmlMetaAttributeDataFactory_m_jinit__JcHtmlMetaAttributeDataFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcHtmlMetaAttributeData_m_jnew_2(jI(0), jr_s("HTMLMETA_ATTRIBUTE_NAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jt1);
    if jxp return JNULL;
    jt1 = s_JcHtmlMetaAttributeData_m_jnew_2(jI(1), jr_s("HTMLMETA_ATTRIBUTE_HTTPEQUIV"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__HTTP__EQUIV, jt1);
    if jxp return JNULL;
    jt1 = s_JcHtmlMetaAttributeData_m_jnew_2(jI(2), jr_s("HTMLMETA_ATTRIBUTE_CONTENT"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CONTENT, jt1);
    if jxp return JNULL;
    return JNULL;
}

