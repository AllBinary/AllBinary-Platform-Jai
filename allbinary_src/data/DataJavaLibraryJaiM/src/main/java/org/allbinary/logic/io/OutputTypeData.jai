// Generated Code Do Not Modify

//@class JcOutputTypeData class
//@sel Z_jinit__JcOutputTypeData_0
//@fld Q_f__NAME
jsv_JcOutputTypeData: [1] JV;
X_JcOutputTypeData_f_instance :: 0;
jck_X_JcOutputTypeData_f_instance :: false;
jsd_JcOutputTypeData :: () {
    jsv_JcOutputTypeData[0] = JNULL;
}
jci_JcOutputTypeData: bool;
jcf_JcOutputTypeData: bool;
jdc_JcOutputTypeData: *JDesc;
jdesc_JcOutputTypeData :: () -> *JDesc {
    if jdc_JcOutputTypeData return jdc_JcOutputTypeData;
    d := jr_desc_new("JcOutputTypeData", "org.allbinary.logic.io", "class", jhas_JcOutputTypeData, jdisp_JcOutputTypeData, jnewi_JcOutputTypeData);
    jdc_JcOutputTypeData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_link(d);
    return d;
}
jss_JcOutputTypeData :: () {
    s_JcOutputTypeData_m_jclinit_0();
}
jnewi_JcOutputTypeData :: () -> JV {
    return s_JcOutputTypeData_m_jnew_0();
}
jhas_JcOutputTypeData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOutputTypeData_0; return true;
    }
    return false;
}
jdisp_JcOutputTypeData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOutputTypeData_0; return i_JcOutputTypeData_m_jinit__JcOutputTypeData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOutputTypeData :: () -> JV {
    jt1: JV;
    jt1 = s_JcOutputTypeData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcOutputTypeData[X_JcOutputTypeData_f_instance] = jt1;
    return JNULL;
}
s_JcOutputTypeData_m_jclinit_0 :: () -> JV {
    if jcf_JcOutputTypeData {
        jr_init_failed(jdesc_JcOutputTypeData());
        return JNULL;
    }
    if !jci_JcOutputTypeData {
        jci_JcOutputTypeData = true;
        jcb_JcOutputTypeData();
        if jxp {
            jcf_JcOutputTypeData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOutputTypeData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOutputTypeData_m_jclinit_0();
    if jxp return JNULL;
    s_JcOutputTypeData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOutputTypeData(), false);
    i_JcOutputTypeData_m_jinit__JcOutputTypeData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOutputTypeData_m_jinit__JcOutputTypeData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("OUTPUT_TYPE_NAME"));
    if jxp return JNULL;
    return JNULL;
}
s_JcOutputTypeData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcOutputTypeData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcOutputTypeData[X_JcOutputTypeData_f_instance];
    return jt1;
}

