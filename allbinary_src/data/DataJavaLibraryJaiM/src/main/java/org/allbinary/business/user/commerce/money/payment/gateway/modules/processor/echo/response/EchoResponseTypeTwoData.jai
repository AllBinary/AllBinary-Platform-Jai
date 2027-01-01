// Generated Code Do Not Modify

//@class JcEchoResponseTypeTwoData class
//@sel Z_jinit__JcEchoResponseTypeTwoData_0
jsv_JcEchoResponseTypeTwoData: [1] JV;
X_JcEchoResponseTypeTwoData_f_NAME :: 0;
jck_X_JcEchoResponseTypeTwoData_f_NAME :: false;
jsd_JcEchoResponseTypeTwoData :: () {
    jsv_JcEchoResponseTypeTwoData[0] = JNULL;
}
jci_JcEchoResponseTypeTwoData: bool;
jcf_JcEchoResponseTypeTwoData: bool;
jdc_JcEchoResponseTypeTwoData: *JDesc;
jdesc_JcEchoResponseTypeTwoData :: () -> *JDesc {
    if jdc_JcEchoResponseTypeTwoData return jdc_JcEchoResponseTypeTwoData;
    d := jr_desc_new("JcEchoResponseTypeTwoData", "org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response", "class", jhas_JcEchoResponseTypeTwoData, jdisp_JcEchoResponseTypeTwoData, jnewi_JcEchoResponseTypeTwoData);
    jdc_JcEchoResponseTypeTwoData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcEchoResponseTypeTwoData :: () {
    s_JcEchoResponseTypeTwoData_m_jclinit_0();
}
jnewi_JcEchoResponseTypeTwoData :: () -> JV {
    return s_JcEchoResponseTypeTwoData_m_jnew_0();
}
jhas_JcEchoResponseTypeTwoData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcEchoResponseTypeTwoData_0; return true;
    }
    return false;
}
jdisp_JcEchoResponseTypeTwoData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcEchoResponseTypeTwoData_0; return i_JcEchoResponseTypeTwoData_m_jinit__JcEchoResponseTypeTwoData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcEchoResponseTypeTwoData :: () -> JV {
    jsv_JcEchoResponseTypeTwoData[X_JcEchoResponseTypeTwoData_f_NAME] = jr_s("ECHOTYPE2");
    return JNULL;
}
s_JcEchoResponseTypeTwoData_m_jclinit_0 :: () -> JV {
    if jcf_JcEchoResponseTypeTwoData {
        jr_init_failed(jdesc_JcEchoResponseTypeTwoData());
        return JNULL;
    }
    if !jci_JcEchoResponseTypeTwoData {
        jci_JcEchoResponseTypeTwoData = true;
        jcb_JcEchoResponseTypeTwoData();
        if jxp {
            jcf_JcEchoResponseTypeTwoData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcEchoResponseTypeTwoData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcEchoResponseTypeTwoData_m_jclinit_0();
    if jxp return JNULL;
    s_JcEchoResponseTypeTwoData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcEchoResponseTypeTwoData(), false);
    i_JcEchoResponseTypeTwoData_m_jinit__JcEchoResponseTypeTwoData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcEchoResponseTypeTwoData_m_jinit__JcEchoResponseTypeTwoData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

