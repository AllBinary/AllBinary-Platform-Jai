// Generated Code Do Not Modify

//@class JcBodyData class
//@sel Z_jinit__JcBodyData_0
//@fld Q_f__NAME
//@fld Q_f__VIEWNAMEKEY
//@fld Q_f__MIN
jsv_JcBodyData: [1] JV;
X_JcBodyData_f_instance :: 0;
jck_X_JcBodyData_f_instance :: false;
jsd_JcBodyData :: () {
    jsv_JcBodyData[0] = JNULL;
}
jci_JcBodyData: bool;
jcf_JcBodyData: bool;
jdc_JcBodyData: *JDesc;
jdesc_JcBodyData :: () -> *JDesc {
    if jdc_JcBodyData return jdc_JcBodyData;
    d := jr_desc_new("JcBodyData", "org.allbinary.logic.visual.transform.template.customizer.bodies", "class", jhas_JcBodyData, jdisp_JcBodyData, jnewi_JcBodyData);
    jdc_JcBodyData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_add_slot(d, Q_f__VIEWNAMEKEY, JNULL);
    jr_add_slot(d, Q_f__MIN, jI(0));
    jr_link(d);
    return d;
}
jss_JcBodyData :: () {
    s_JcBodyData_m_jclinit_0();
}
jnewi_JcBodyData :: () -> JV {
    return s_JcBodyData_m_jnew_0();
}
jhas_JcBodyData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBodyData_0; return true;
    }
    return false;
}
jdisp_JcBodyData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBodyData_0; return i_JcBodyData_m_jinit__JcBodyData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBodyData :: () -> JV {
    jt1: JV;
    jt1 = s_JcBodyData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcBodyData[X_JcBodyData_f_instance] = jt1;
    return JNULL;
}
s_JcBodyData_m_jclinit_0 :: () -> JV {
    if jcf_JcBodyData {
        jr_init_failed(jdesc_JcBodyData());
        return JNULL;
    }
    if !jci_JcBodyData {
        jci_JcBodyData = true;
        jcb_JcBodyData();
        if jxp {
            jcf_JcBodyData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBodyData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBodyData_m_jclinit_0();
    if jxp return JNULL;
    s_JcBodyData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBodyData(), false);
    i_JcBodyData_m_jinit__JcBodyData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBodyData_m_jinit__JcBodyData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("BODY_NAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VIEWNAMEKEY, jr_s("Body"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MIN, jI(0));
    if jxp return JNULL;
    return JNULL;
}
s_JcBodyData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcBodyData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcBodyData[X_JcBodyData_f_instance];
    return jt1;
}

