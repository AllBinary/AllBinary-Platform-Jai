// Generated Code Do Not Modify

//@class JcEchoResponseTypeOneData class
//@sel Z_jinit__JcEchoResponseTypeOneData_0
jsv_JcEchoResponseTypeOneData: [1] JV;
X_JcEchoResponseTypeOneData_f_NAME :: 0;
jck_X_JcEchoResponseTypeOneData_f_NAME :: false;
jsd_JcEchoResponseTypeOneData :: () {
    jsv_JcEchoResponseTypeOneData[0] = JNULL;
}
jci_JcEchoResponseTypeOneData: bool;
jcf_JcEchoResponseTypeOneData: bool;
jdc_JcEchoResponseTypeOneData: *JDesc;
jdesc_JcEchoResponseTypeOneData :: () -> *JDesc {
    if jdc_JcEchoResponseTypeOneData return jdc_JcEchoResponseTypeOneData;
    d := jr_desc_new("JcEchoResponseTypeOneData", "org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response", "class", jhas_JcEchoResponseTypeOneData, jdisp_JcEchoResponseTypeOneData, jnewi_JcEchoResponseTypeOneData);
    jdc_JcEchoResponseTypeOneData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcEchoResponseTypeOneData :: () {
    s_JcEchoResponseTypeOneData_m_jclinit_0();
}
jnewi_JcEchoResponseTypeOneData :: () -> JV {
    return s_JcEchoResponseTypeOneData_m_jnew_0();
}
jhas_JcEchoResponseTypeOneData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcEchoResponseTypeOneData_0; return true;
    }
    return false;
}
jdisp_JcEchoResponseTypeOneData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcEchoResponseTypeOneData_0; return i_JcEchoResponseTypeOneData_m_jinit__JcEchoResponseTypeOneData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcEchoResponseTypeOneData :: () -> JV {
    jsv_JcEchoResponseTypeOneData[X_JcEchoResponseTypeOneData_f_NAME] = jr_s("ECHOTYPE1");
    return JNULL;
}
s_JcEchoResponseTypeOneData_m_jclinit_0 :: () -> JV {
    if jcf_JcEchoResponseTypeOneData {
        jr_init_failed(jdesc_JcEchoResponseTypeOneData());
        return JNULL;
    }
    if !jci_JcEchoResponseTypeOneData {
        jci_JcEchoResponseTypeOneData = true;
        jcb_JcEchoResponseTypeOneData();
        if jxp {
            jcf_JcEchoResponseTypeOneData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcEchoResponseTypeOneData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcEchoResponseTypeOneData_m_jclinit_0();
    if jxp return JNULL;
    s_JcEchoResponseTypeOneData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcEchoResponseTypeOneData(), false);
    i_JcEchoResponseTypeOneData_m_jinit__JcEchoResponseTypeOneData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcEchoResponseTypeOneData_m_jinit__JcEchoResponseTypeOneData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

