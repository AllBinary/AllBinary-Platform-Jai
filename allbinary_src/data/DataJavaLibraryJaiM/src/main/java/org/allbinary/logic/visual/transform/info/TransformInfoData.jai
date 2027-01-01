// Generated Code Do Not Modify

//@class JcTransformInfoData class
//@sel Z_jinit__JcTransformInfoData_0
//@fld Q_f__PARENT
//@fld Q_f__MAPPED
//@fld Q_f__NAME
//@fld Q_f__DESCRIPTION
//@fld Q_f__CATEGORY
//@fld Q_f__OBJECTFILENAME
//@fld Q_f__OBJECT
//@fld Q_f__OBJECTCONFIGFILENAME
//@fld Q_f__OBJECTCONFIG
//@fld Q_f__TEMPLATEFILENAME
//@fld Q_f__TEMPLATE
//@fld Q_f__DATAFILENAME
//@fld Q_f__DATA
//@fld Q_f__LABEL
//@fld Q_f__OWNER
//@fld Q_f__PARTIAL
jsv_JcTransformInfoData: [1] JV;
X_JcTransformInfoData_f_instance :: 0;
jck_X_JcTransformInfoData_f_instance :: false;
jsd_JcTransformInfoData :: () {
    jsv_JcTransformInfoData[0] = JNULL;
}
jci_JcTransformInfoData: bool;
jcf_JcTransformInfoData: bool;
jdc_JcTransformInfoData: *JDesc;
jdesc_JcTransformInfoData :: () -> *JDesc {
    if jdc_JcTransformInfoData return jdc_JcTransformInfoData;
    d := jr_desc_new("JcTransformInfoData", "org.allbinary.logic.visual.transform.info", "class", jhas_JcTransformInfoData, jdisp_JcTransformInfoData, jnewi_JcTransformInfoData);
    jdc_JcTransformInfoData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__PARENT, JNULL);
    jr_add_slot(d, Q_f__MAPPED, JNULL);
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_add_slot(d, Q_f__DESCRIPTION, JNULL);
    jr_add_slot(d, Q_f__CATEGORY, JNULL);
    jr_add_slot(d, Q_f__OBJECTFILENAME, JNULL);
    jr_add_slot(d, Q_f__OBJECT, JNULL);
    jr_add_slot(d, Q_f__OBJECTCONFIGFILENAME, JNULL);
    jr_add_slot(d, Q_f__OBJECTCONFIG, JNULL);
    jr_add_slot(d, Q_f__TEMPLATEFILENAME, JNULL);
    jr_add_slot(d, Q_f__TEMPLATE, JNULL);
    jr_add_slot(d, Q_f__DATAFILENAME, JNULL);
    jr_add_slot(d, Q_f__DATA, JNULL);
    jr_add_slot(d, Q_f__LABEL, JNULL);
    jr_add_slot(d, Q_f__OWNER, JNULL);
    jr_add_slot(d, Q_f__PARTIAL, JNULL);
    jr_link(d);
    return d;
}
jss_JcTransformInfoData :: () {
    s_JcTransformInfoData_m_jclinit_0();
}
jnewi_JcTransformInfoData :: () -> JV {
    return s_JcTransformInfoData_m_jnew_0();
}
jhas_JcTransformInfoData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransformInfoData_0; return true;
    }
    return false;
}
jdisp_JcTransformInfoData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransformInfoData_0; return i_JcTransformInfoData_m_jinit__JcTransformInfoData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformInfoData :: () -> JV {
    jt1: JV;
    jt1 = s_JcTransformInfoData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTransformInfoData[X_JcTransformInfoData_f_instance] = jt1;
    return JNULL;
}
s_JcTransformInfoData_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformInfoData {
        jr_init_failed(jdesc_JcTransformInfoData());
        return JNULL;
    }
    if !jci_JcTransformInfoData {
        jci_JcTransformInfoData = true;
        jcb_JcTransformInfoData();
        if jxp {
            jcf_JcTransformInfoData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransformInfoData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTransformInfoData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTransformInfoData[X_JcTransformInfoData_f_instance];
    return jt1;
}
s_JcTransformInfoData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTransformInfoData_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformInfoData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformInfoData(), false);
    i_JcTransformInfoData_m_jinit__JcTransformInfoData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoData_m_jinit__JcTransformInfoData_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PARENT, jr_s("TRANSFORM_INFO_PARENT"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MAPPED, jr_s("TRANSFORM_INFO_MAPPED"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("TRANSFORM_INFO_NAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DESCRIPTION, jr_s("TRANSFORM_INFO_DESCRIPTION"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CATEGORY, jr_s("TRANSFORM_INFO_CATEGORY"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__OBJECTFILENAME, jr_s("TRANSFORM_INFO_OBJECTFILENAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__OBJECT, jr_s("TRANSFORM_INFO_OBJECT"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__OBJECTCONFIGFILENAME, jr_s("TRANSFORM_INFO_OBJECTCONFIGFILENAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__OBJECTCONFIG, jr_s("TRANSFORM_INFO_OBJECTCONFIG"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TEMPLATEFILENAME, jr_s("TRANSFORM_INFO_TEMPLATEFILENAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TEMPLATE, jr_s("TRANSFORM_INFO_TEMPLATE"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DATAFILENAME, jr_s("TRANSFORM_INFO_DATAFILENAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DATA, jr_s("TRANSFORM_INFO_DATA"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LABEL, jr_s("TRANSFORM_INFO_LABEL"));
    if jxp return JNULL;
    jt1 = jr_str(jr_s("OWNER_"));
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_cat(jt1, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__OWNER, jt4);
    if jxp return JNULL;
    jt1 = jr_str(jr_s("PARTIAL_"));
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_cat(jt1, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PARTIAL, jt4);
    if jxp return JNULL;
    return JNULL;
}

