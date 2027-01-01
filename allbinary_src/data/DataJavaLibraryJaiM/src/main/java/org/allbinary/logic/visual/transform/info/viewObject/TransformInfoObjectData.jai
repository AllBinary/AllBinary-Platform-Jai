// Generated Code Do Not Modify

//@class JcTransformInfoObjectData class
//@sel Z_jinit__JcTransformInfoObjectData_0
//@fld Q_f__UNCRYPTED__EXTENSION
//@fld Q_f__ENCRYPTED__EXTENSION
jsv_JcTransformInfoObjectData: [1] JV;
X_JcTransformInfoObjectData_f_instance :: 0;
jck_X_JcTransformInfoObjectData_f_instance :: false;
jsd_JcTransformInfoObjectData :: () {
    jsv_JcTransformInfoObjectData[0] = JNULL;
}
jci_JcTransformInfoObjectData: bool;
jcf_JcTransformInfoObjectData: bool;
jdc_JcTransformInfoObjectData: *JDesc;
jdesc_JcTransformInfoObjectData :: () -> *JDesc {
    if jdc_JcTransformInfoObjectData return jdc_JcTransformInfoObjectData;
    d := jr_desc_new("JcTransformInfoObjectData", "org.allbinary.logic.visual.transform.info.viewObject", "class", jhas_JcTransformInfoObjectData, jdisp_JcTransformInfoObjectData, jnewi_JcTransformInfoObjectData);
    jdc_JcTransformInfoObjectData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__UNCRYPTED__EXTENSION, JNULL);
    jr_add_slot(d, Q_f__ENCRYPTED__EXTENSION, JNULL);
    jr_link(d);
    return d;
}
jss_JcTransformInfoObjectData :: () {
    s_JcTransformInfoObjectData_m_jclinit_0();
}
jnewi_JcTransformInfoObjectData :: () -> JV {
    return s_JcTransformInfoObjectData_m_jnew_0();
}
jhas_JcTransformInfoObjectData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransformInfoObjectData_0; return true;
    }
    return false;
}
jdisp_JcTransformInfoObjectData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransformInfoObjectData_0; return i_JcTransformInfoObjectData_m_jinit__JcTransformInfoObjectData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformInfoObjectData :: () -> JV {
    jt1: JV;
    jt1 = s_JcTransformInfoObjectData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTransformInfoObjectData[X_JcTransformInfoObjectData_f_instance] = jt1;
    return JNULL;
}
s_JcTransformInfoObjectData_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformInfoObjectData {
        jr_init_failed(jdesc_JcTransformInfoObjectData());
        return JNULL;
    }
    if !jci_JcTransformInfoObjectData {
        jci_JcTransformInfoObjectData = true;
        jcb_JcTransformInfoObjectData();
        if jxp {
            jcf_JcTransformInfoObjectData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransformInfoObjectData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTransformInfoObjectData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTransformInfoObjectData[X_JcTransformInfoObjectData_f_instance];
    return jt1;
}
s_JcTransformInfoObjectData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTransformInfoObjectData_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformInfoObjectData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformInfoObjectData(), false);
    i_JcTransformInfoObjectData_m_jinit__JcTransformInfoObjectData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoObjectData_m_jinit__JcTransformInfoObjectData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UNCRYPTED__EXTENSION, jr_s("class"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ENCRYPTED__EXTENSION, jr_s("abw"));
    if jxp return JNULL;
    return JNULL;
}

