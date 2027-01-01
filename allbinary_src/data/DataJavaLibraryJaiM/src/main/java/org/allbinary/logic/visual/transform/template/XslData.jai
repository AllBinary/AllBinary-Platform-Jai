// Generated Code Do Not Modify

//@class JcXslData class
//@sel Z_jinit__JcXslData_0
//@fld Q_f__NAME
//@fld Q_f__ROOT__IMPORT__URI
jsv_JcXslData: [1] JV;
X_JcXslData_f_instance :: 0;
jck_X_JcXslData_f_instance :: false;
jsd_JcXslData :: () {
    jsv_JcXslData[0] = JNULL;
}
jci_JcXslData: bool;
jcf_JcXslData: bool;
jdc_JcXslData: *JDesc;
jdesc_JcXslData :: () -> *JDesc {
    if jdc_JcXslData return jdc_JcXslData;
    d := jr_desc_new("JcXslData", "org.allbinary.logic.visual.transform.template", "class", jhas_JcXslData, jdisp_JcXslData, jnewi_JcXslData);
    jdc_JcXslData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_add_slot(d, Q_f__ROOT__IMPORT__URI, JNULL);
    jr_link(d);
    return d;
}
jss_JcXslData :: () {
    s_JcXslData_m_jclinit_0();
}
jnewi_JcXslData :: () -> JV {
    return s_JcXslData_m_jnew_0();
}
jhas_JcXslData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcXslData_0; return true;
    }
    return false;
}
jdisp_JcXslData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcXslData_0; return i_JcXslData_m_jinit__JcXslData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcXslData :: () -> JV {
    jt1: JV;
    jt1 = s_JcXslData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcXslData[X_JcXslData_f_instance] = jt1;
    return JNULL;
}
s_JcXslData_m_jclinit_0 :: () -> JV {
    if jcf_JcXslData {
        jr_init_failed(jdesc_JcXslData());
        return JNULL;
    }
    if !jci_JcXslData {
        jci_JcXslData = true;
        jcb_JcXslData();
        if jxp {
            jcf_JcXslData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcXslData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcXslData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcXslData[X_JcXslData_f_instance];
    return jt1;
}
s_JcXslData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcXslData_m_jclinit_0();
    if jxp return JNULL;
    s_JcXslData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcXslData(), false);
    i_JcXslData_m_jinit__JcXslData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcXslData_m_jinit__JcXslData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("XSL_NAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ROOT__IMPORT__URI, jr_s("ROOT_IMPORT_URI"));
    if jxp return JNULL;
    return JNULL;
}

