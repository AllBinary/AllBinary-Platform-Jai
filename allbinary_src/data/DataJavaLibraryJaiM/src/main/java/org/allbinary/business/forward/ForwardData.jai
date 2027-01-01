// Generated Code Do Not Modify

//@class JcForwardData class
//@sel Z_jinit__JcForwardData_0
//@fld Q_f__PAGE
//@fld Q_f__NAME
//@fld Q_f__VALUE
jsv_JcForwardData: [1] JV;
X_JcForwardData_f_instance :: 0;
jck_X_JcForwardData_f_instance :: false;
jsd_JcForwardData :: () {
    jsv_JcForwardData[0] = JNULL;
}
jci_JcForwardData: bool;
jcf_JcForwardData: bool;
jdc_JcForwardData: *JDesc;
jdesc_JcForwardData :: () -> *JDesc {
    if jdc_JcForwardData return jdc_JcForwardData;
    d := jr_desc_new("JcForwardData", "org.allbinary.business.forward", "class", jhas_JcForwardData, jdisp_JcForwardData, jnewi_JcForwardData);
    jdc_JcForwardData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__PAGE, JNULL);
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_add_slot(d, Q_f__VALUE, JNULL);
    jr_link(d);
    return d;
}
jss_JcForwardData :: () {
    s_JcForwardData_m_jclinit_0();
}
jnewi_JcForwardData :: () -> JV {
    return s_JcForwardData_m_jnew_0();
}
jhas_JcForwardData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcForwardData_0; return true;
    }
    return false;
}
jdisp_JcForwardData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcForwardData_0; return i_JcForwardData_m_jinit__JcForwardData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcForwardData :: () -> JV {
    jt1: JV;
    jt1 = s_JcForwardData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcForwardData[X_JcForwardData_f_instance] = jt1;
    return JNULL;
}
s_JcForwardData_m_jclinit_0 :: () -> JV {
    if jcf_JcForwardData {
        jr_init_failed(jdesc_JcForwardData());
        return JNULL;
    }
    if !jci_JcForwardData {
        jci_JcForwardData = true;
        jcb_JcForwardData();
        if jxp {
            jcf_JcForwardData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcForwardData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcForwardData_m_jclinit_0();
    if jxp return JNULL;
    s_JcForwardData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcForwardData(), false);
    i_JcForwardData_m_jinit__JcForwardData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcForwardData_m_jinit__JcForwardData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PAGE, jr_s("FORWARD_PAGE"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("FORWARD_NAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VALUE, jr_s("FORWARD_VALUE"));
    if jxp return JNULL;
    return JNULL;
}
s_JcForwardData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcForwardData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcForwardData[X_JcForwardData_f_instance];
    return jt1;
}

