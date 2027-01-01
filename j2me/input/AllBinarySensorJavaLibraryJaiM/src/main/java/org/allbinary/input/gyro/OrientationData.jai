// Generated Code Do Not Modify

//@class JcOrientationData class
//@sel Z_jinit__JcOrientationData_0
//@fld Q_f__ORIENTATION__SENSOR__INPUT
//@fld Q_f__ORIENTATION__TYPE
jsv_JcOrientationData: [1] JV;
X_JcOrientationData_f_SINGLETON :: 0;
jck_X_JcOrientationData_f_SINGLETON :: false;
jsd_JcOrientationData :: () {
    jsv_JcOrientationData[0] = JNULL;
}
jci_JcOrientationData: bool;
jcf_JcOrientationData: bool;
jdc_JcOrientationData: *JDesc;
jdesc_JcOrientationData :: () -> *JDesc {
    if jdc_JcOrientationData return jdc_JcOrientationData;
    d := jr_desc_new("JcOrientationData", "org.allbinary.input.gyro", "class", jhas_JcOrientationData, jdisp_JcOrientationData, jnewi_JcOrientationData);
    jdc_JcOrientationData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__ORIENTATION__SENSOR__INPUT, JNULL);
    jr_add_slot(d, Q_f__ORIENTATION__TYPE, JNULL);
    jr_link(d);
    return d;
}
jss_JcOrientationData :: () {
    s_JcOrientationData_m_jclinit_0();
}
jnewi_JcOrientationData :: () -> JV {
    return s_JcOrientationData_m_jnew_0();
}
jhas_JcOrientationData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOrientationData_0; return true;
    }
    return false;
}
jdisp_JcOrientationData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOrientationData_0; return i_JcOrientationData_m_jinit__JcOrientationData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOrientationData :: () -> JV {
    jt1: JV;
    jt1 = s_JcOrientationData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcOrientationData[X_JcOrientationData_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcOrientationData_m_jclinit_0 :: () -> JV {
    if jcf_JcOrientationData {
        jr_init_failed(jdesc_JcOrientationData());
        return JNULL;
    }
    if !jci_JcOrientationData {
        jci_JcOrientationData = true;
        jcb_JcOrientationData();
        if jxp {
            jcf_JcOrientationData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOrientationData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOrientationData_m_jclinit_0();
    if jxp return JNULL;
    s_JcOrientationData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOrientationData(), false);
    i_JcOrientationData_m_jinit__JcOrientationData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOrientationData_m_jinit__JcOrientationData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ORIENTATION__SENSOR__INPUT, jr_s("Orientation Sensor Input"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ORIENTATION__TYPE, jr_s("Orientation Type"));
    if jxp return JNULL;
    return JNULL;
}
s_JcOrientationData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcOrientationData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcOrientationData[X_JcOrientationData_f_SINGLETON];
    return jt1;
}

