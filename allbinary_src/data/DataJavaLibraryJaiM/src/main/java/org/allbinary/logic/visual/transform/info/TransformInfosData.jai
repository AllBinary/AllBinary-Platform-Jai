// Generated Code Do Not Modify

//@class JcTransformInfosData class
//@sel Z_jinit__JcTransformInfosData_0
//@fld Q_f__NAME
//@fld Q_f__GROUP
//@fld Q_f__ALL
//@fld Q_f__PREVIEW
//@fld Q_f__SMALL__PREVIEW
jsv_JcTransformInfosData: [1] JV;
X_JcTransformInfosData_f_instance :: 0;
jck_X_JcTransformInfosData_f_instance :: false;
jsd_JcTransformInfosData :: () {
    jsv_JcTransformInfosData[0] = JNULL;
}
jci_JcTransformInfosData: bool;
jcf_JcTransformInfosData: bool;
jdc_JcTransformInfosData: *JDesc;
jdesc_JcTransformInfosData :: () -> *JDesc {
    if jdc_JcTransformInfosData return jdc_JcTransformInfosData;
    d := jr_desc_new("JcTransformInfosData", "org.allbinary.logic.visual.transform.info", "class", jhas_JcTransformInfosData, jdisp_JcTransformInfosData, jnewi_JcTransformInfosData);
    jdc_JcTransformInfosData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_add_slot(d, Q_f__GROUP, JNULL);
    jr_add_slot(d, Q_f__ALL, JNULL);
    jr_add_slot(d, Q_f__PREVIEW, JNULL);
    jr_add_slot(d, Q_f__SMALL__PREVIEW, JNULL);
    jr_link(d);
    return d;
}
jss_JcTransformInfosData :: () {
    s_JcTransformInfosData_m_jclinit_0();
}
jnewi_JcTransformInfosData :: () -> JV {
    return s_JcTransformInfosData_m_jnew_0();
}
jhas_JcTransformInfosData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransformInfosData_0; return true;
    }
    return false;
}
jdisp_JcTransformInfosData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransformInfosData_0; return i_JcTransformInfosData_m_jinit__JcTransformInfosData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformInfosData :: () -> JV {
    jt1: JV;
    jt1 = s_JcTransformInfosData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTransformInfosData[X_JcTransformInfosData_f_instance] = jt1;
    return JNULL;
}
s_JcTransformInfosData_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformInfosData {
        jr_init_failed(jdesc_JcTransformInfosData());
        return JNULL;
    }
    if !jci_JcTransformInfosData {
        jci_JcTransformInfosData = true;
        jcb_JcTransformInfosData();
        if jxp {
            jcf_JcTransformInfosData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransformInfosData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTransformInfosData_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformInfosData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformInfosData(), false);
    i_JcTransformInfosData_m_jinit__JcTransformInfosData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfosData_m_jinit__JcTransformInfosData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("TRANSFORM_INFOS_NAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GROUP, jr_s("TRANSFORM_INFOS_GROUP"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ALL, jr_s("TRANSFORM_INFOS_ALL"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PREVIEW, jr_s("TRANSFORM_INFOS_PREVIEW"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SMALL__PREVIEW, jr_s("TRANSFORM_INFOS_SMALL_PREVIEW"));
    if jxp return JNULL;
    return JNULL;
}
s_JcTransformInfosData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTransformInfosData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTransformInfosData[X_JcTransformInfosData_f_instance];
    return jt1;
}

