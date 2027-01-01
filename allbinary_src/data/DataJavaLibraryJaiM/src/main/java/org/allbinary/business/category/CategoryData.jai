// Generated Code Do Not Modify

//@class JcCategoryData class
//@sel Z_jinit__JcCategoryData_0
//@fld Q_f__PARENT
//@fld Q_f__NAME
//@fld Q_f__PATH
//@fld Q_f__LABEL
//@fld Q_f__VIEW
//@fld Q_f__LEVEL
//@fld Q_f__REQUEST
//@fld Q_f__ROOTCATEGORY
//@fld Q_f__UNCRYPTED__EXTENSION
//@fld Q_f__ENCRYPTED__EXTENSION
jsv_JcCategoryData: [1] JV;
X_JcCategoryData_f_instance :: 0;
jck_X_JcCategoryData_f_instance :: false;
jsd_JcCategoryData :: () {
    jsv_JcCategoryData[0] = JNULL;
}
jci_JcCategoryData: bool;
jcf_JcCategoryData: bool;
jdc_JcCategoryData: *JDesc;
jdesc_JcCategoryData :: () -> *JDesc {
    if jdc_JcCategoryData return jdc_JcCategoryData;
    d := jr_desc_new("JcCategoryData", "org.allbinary.business.category", "class", jhas_JcCategoryData, jdisp_JcCategoryData, jnewi_JcCategoryData);
    jdc_JcCategoryData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__PARENT, JNULL);
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_add_slot(d, Q_f__PATH, JNULL);
    jr_add_slot(d, Q_f__LABEL, JNULL);
    jr_add_slot(d, Q_f__VIEW, JNULL);
    jr_add_slot(d, Q_f__LEVEL, JNULL);
    jr_add_slot(d, Q_f__REQUEST, JNULL);
    jr_add_slot(d, Q_f__ROOTCATEGORY, JNULL);
    jr_add_slot(d, Q_f__UNCRYPTED__EXTENSION, JNULL);
    jr_add_slot(d, Q_f__ENCRYPTED__EXTENSION, JNULL);
    jr_link(d);
    return d;
}
jss_JcCategoryData :: () {
    s_JcCategoryData_m_jclinit_0();
}
jnewi_JcCategoryData :: () -> JV {
    return s_JcCategoryData_m_jnew_0();
}
jhas_JcCategoryData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCategoryData_0; return true;
    }
    return false;
}
jdisp_JcCategoryData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCategoryData_0; return i_JcCategoryData_m_jinit__JcCategoryData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCategoryData :: () -> JV {
    jt1: JV;
    jt1 = s_JcCategoryData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcCategoryData[X_JcCategoryData_f_instance] = jt1;
    return JNULL;
}
s_JcCategoryData_m_jclinit_0 :: () -> JV {
    if jcf_JcCategoryData {
        jr_init_failed(jdesc_JcCategoryData());
        return JNULL;
    }
    if !jci_JcCategoryData {
        jci_JcCategoryData = true;
        jcb_JcCategoryData();
        if jxp {
            jcf_JcCategoryData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCategoryData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcCategoryData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcCategoryData[X_JcCategoryData_f_instance];
    return jt1;
}
s_JcCategoryData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCategoryData_m_jclinit_0();
    if jxp return JNULL;
    s_JcCategoryData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCategoryData(), false);
    i_JcCategoryData_m_jinit__JcCategoryData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryData_m_jinit__JcCategoryData_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PARENT, jr_s("CATEGORY_PARENT"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("CATEGORY_NAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PATH, jr_s("CATEGORY_PATH"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LABEL, jr_s("CATEGORY_LABEL"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VIEW, jr_s("CATEGORY_VIEW_CATEGORY"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LEVEL, jr_s("CATEGORY_LEVEL"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__REQUEST, jr_s("request"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ROOTCATEGORY, jr_s("Category"));
    if jxp return JNULL;
    jt1 = s_JcCommonDataFileStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__UNCRYPTED__EXTENSION);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UNCRYPTED__EXTENSION, jt2);
    if jxp return JNULL;
    jt1 = s_JcCommonDataFileStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ENCRYPTED__EXTENSION);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ENCRYPTED__EXTENSION, jt2);
    if jxp return JNULL;
    return JNULL;
}

