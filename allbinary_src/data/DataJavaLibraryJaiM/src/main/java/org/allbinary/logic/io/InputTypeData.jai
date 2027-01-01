// Generated Code Do Not Modify

//@class JcInputTypeData class
//@sel Z_jinit__JcInputTypeData_0
//@fld Q_f__NAME
jsv_JcInputTypeData: [1] JV;
X_JcInputTypeData_f_instance :: 0;
jck_X_JcInputTypeData_f_instance :: false;
jsd_JcInputTypeData :: () {
    jsv_JcInputTypeData[0] = JNULL;
}
jci_JcInputTypeData: bool;
jcf_JcInputTypeData: bool;
jdc_JcInputTypeData: *JDesc;
jdesc_JcInputTypeData :: () -> *JDesc {
    if jdc_JcInputTypeData return jdc_JcInputTypeData;
    d := jr_desc_new("JcInputTypeData", "org.allbinary.logic.io", "class", jhas_JcInputTypeData, jdisp_JcInputTypeData, jnewi_JcInputTypeData);
    jdc_JcInputTypeData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_link(d);
    return d;
}
jss_JcInputTypeData :: () {
    s_JcInputTypeData_m_jclinit_0();
}
jnewi_JcInputTypeData :: () -> JV {
    return s_JcInputTypeData_m_jnew_0();
}
jhas_JcInputTypeData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInputTypeData_0; return true;
    }
    return false;
}
jdisp_JcInputTypeData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInputTypeData_0; return i_JcInputTypeData_m_jinit__JcInputTypeData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputTypeData :: () -> JV {
    jt1: JV;
    jt1 = s_JcInputTypeData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcInputTypeData[X_JcInputTypeData_f_instance] = jt1;
    return JNULL;
}
s_JcInputTypeData_m_jclinit_0 :: () -> JV {
    if jcf_JcInputTypeData {
        jr_init_failed(jdesc_JcInputTypeData());
        return JNULL;
    }
    if !jci_JcInputTypeData {
        jci_JcInputTypeData = true;
        jcb_JcInputTypeData();
        if jxp {
            jcf_JcInputTypeData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInputTypeData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcInputTypeData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcInputTypeData[X_JcInputTypeData_f_instance];
    return jt1;
}
s_JcInputTypeData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInputTypeData_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputTypeData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputTypeData(), false);
    i_JcInputTypeData_m_jinit__JcInputTypeData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInputTypeData_m_jinit__JcInputTypeData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("INPUT_TYPE_NAME"));
    if jxp return JNULL;
    return JNULL;
}

