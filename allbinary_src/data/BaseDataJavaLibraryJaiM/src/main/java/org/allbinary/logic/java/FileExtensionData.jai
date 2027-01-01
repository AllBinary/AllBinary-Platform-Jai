// Generated Code Do Not Modify

//@class JcFileExtensionData class
//@sel Z_jinit__JcFileExtensionData_0
//@fld Q_f__DOT__JAVA__SOURCE
//@fld Q_f__JAVA__SOURCE
jsv_JcFileExtensionData: [1] JV;
X_JcFileExtensionData_f_instance :: 0;
jck_X_JcFileExtensionData_f_instance :: false;
jsd_JcFileExtensionData :: () {
    jsv_JcFileExtensionData[0] = JNULL;
}
jci_JcFileExtensionData: bool;
jcf_JcFileExtensionData: bool;
jdc_JcFileExtensionData: *JDesc;
jdesc_JcFileExtensionData :: () -> *JDesc {
    if jdc_JcFileExtensionData return jdc_JcFileExtensionData;
    d := jr_desc_new("JcFileExtensionData", "org.allbinary.logic.java", "class", jhas_JcFileExtensionData, jdisp_JcFileExtensionData, jnewi_JcFileExtensionData);
    jdc_JcFileExtensionData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__DOT__JAVA__SOURCE, JNULL);
    jr_add_slot(d, Q_f__JAVA__SOURCE, JNULL);
    jr_link(d);
    return d;
}
jss_JcFileExtensionData :: () {
    s_JcFileExtensionData_m_jclinit_0();
}
jnewi_JcFileExtensionData :: () -> JV {
    return s_JcFileExtensionData_m_jnew_0();
}
jhas_JcFileExtensionData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFileExtensionData_0; return true;
    }
    return false;
}
jdisp_JcFileExtensionData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFileExtensionData_0; return i_JcFileExtensionData_m_jinit__JcFileExtensionData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFileExtensionData :: () -> JV {
    jt1: JV;
    jt1 = s_JcFileExtensionData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcFileExtensionData[X_JcFileExtensionData_f_instance] = jt1;
    return JNULL;
}
s_JcFileExtensionData_m_jclinit_0 :: () -> JV {
    if jcf_JcFileExtensionData {
        jr_init_failed(jdesc_JcFileExtensionData());
        return JNULL;
    }
    if !jci_JcFileExtensionData {
        jci_JcFileExtensionData = true;
        jcb_JcFileExtensionData();
        if jxp {
            jcf_JcFileExtensionData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFileExtensionData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcFileExtensionData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcFileExtensionData[X_JcFileExtensionData_f_instance];
    return jt1;
}
s_JcFileExtensionData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcFileExtensionData_m_jclinit_0();
    if jxp return JNULL;
    s_JcFileExtensionData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFileExtensionData(), false);
    i_JcFileExtensionData_m_jinit__JcFileExtensionData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcFileExtensionData_m_jinit__JcFileExtensionData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DOT__JAVA__SOURCE, jr_s(".java"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__JAVA__SOURCE, jr_s("java"));
    if jxp return JNULL;
    return JNULL;
}

