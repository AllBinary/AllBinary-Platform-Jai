// Generated Code Do Not Modify

//@class JcEchoResponseTypeThreeData class
//@sel Z_jinit__JcEchoResponseTypeThreeData_0
jsv_JcEchoResponseTypeThreeData: [1] JV;
X_JcEchoResponseTypeThreeData_f_NAME :: 0;
jck_X_JcEchoResponseTypeThreeData_f_NAME :: false;
jsd_JcEchoResponseTypeThreeData :: () {
    jsv_JcEchoResponseTypeThreeData[0] = JNULL;
}
jci_JcEchoResponseTypeThreeData: bool;
jcf_JcEchoResponseTypeThreeData: bool;
jdc_JcEchoResponseTypeThreeData: *JDesc;
jdesc_JcEchoResponseTypeThreeData :: () -> *JDesc {
    if jdc_JcEchoResponseTypeThreeData return jdc_JcEchoResponseTypeThreeData;
    d := jr_desc_new("JcEchoResponseTypeThreeData", "org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response", "class", jhas_JcEchoResponseTypeThreeData, jdisp_JcEchoResponseTypeThreeData, jnewi_JcEchoResponseTypeThreeData);
    jdc_JcEchoResponseTypeThreeData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcEchoResponseTypeThreeData :: () {
    s_JcEchoResponseTypeThreeData_m_jclinit_0();
}
jnewi_JcEchoResponseTypeThreeData :: () -> JV {
    return s_JcEchoResponseTypeThreeData_m_jnew_0();
}
jhas_JcEchoResponseTypeThreeData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcEchoResponseTypeThreeData_0; return true;
    }
    return false;
}
jdisp_JcEchoResponseTypeThreeData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcEchoResponseTypeThreeData_0; return i_JcEchoResponseTypeThreeData_m_jinit__JcEchoResponseTypeThreeData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcEchoResponseTypeThreeData :: () -> JV {
    jsv_JcEchoResponseTypeThreeData[X_JcEchoResponseTypeThreeData_f_NAME] = jr_s("ECHOTYPE3");
    return JNULL;
}
s_JcEchoResponseTypeThreeData_m_jclinit_0 :: () -> JV {
    if jcf_JcEchoResponseTypeThreeData {
        jr_init_failed(jdesc_JcEchoResponseTypeThreeData());
        return JNULL;
    }
    if !jci_JcEchoResponseTypeThreeData {
        jci_JcEchoResponseTypeThreeData = true;
        jcb_JcEchoResponseTypeThreeData();
        if jxp {
            jcf_JcEchoResponseTypeThreeData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcEchoResponseTypeThreeData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcEchoResponseTypeThreeData_m_jclinit_0();
    if jxp return JNULL;
    s_JcEchoResponseTypeThreeData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcEchoResponseTypeThreeData(), false);
    i_JcEchoResponseTypeThreeData_m_jinit__JcEchoResponseTypeThreeData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcEchoResponseTypeThreeData_m_jinit__JcEchoResponseTypeThreeData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

