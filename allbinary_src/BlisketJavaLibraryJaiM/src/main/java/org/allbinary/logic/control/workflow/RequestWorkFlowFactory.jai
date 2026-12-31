// Generated Code Do Not Modify

//@class JcRequestWorkFlowFactory class
//@sel Z_jinit__JcRequestWorkFlowFactory_0
jsv_JcRequestWorkFlowFactory: [1] JV;
jsd_JcRequestWorkFlowFactory :: () {
}
jci_JcRequestWorkFlowFactory: bool;
jcf_JcRequestWorkFlowFactory: bool;
jdc_JcRequestWorkFlowFactory: *JDesc;
jdesc_JcRequestWorkFlowFactory :: () -> *JDesc {
    if jdc_JcRequestWorkFlowFactory return jdc_JcRequestWorkFlowFactory;
    d := jr_desc_new("JcRequestWorkFlowFactory", "org.allbinary.logic.control.workflow", "class", jhas_JcRequestWorkFlowFactory, jdisp_JcRequestWorkFlowFactory, jnewi_JcRequestWorkFlowFactory);
    jdc_JcRequestWorkFlowFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcRequestWorkFlowFactory :: () {
    s_JcRequestWorkFlowFactory_m_jclinit_0();
}
jnewi_JcRequestWorkFlowFactory :: () -> JV {
    return s_JcRequestWorkFlowFactory_m_jnew_0();
}
jhas_JcRequestWorkFlowFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRequestWorkFlowFactory_0; return true;
    }
    return false;
}
jdisp_JcRequestWorkFlowFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRequestWorkFlowFactory_0; return i_JcRequestWorkFlowFactory_m_jinit__JcRequestWorkFlowFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRequestWorkFlowFactory :: () -> JV {
    return JNULL;
}
s_JcRequestWorkFlowFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcRequestWorkFlowFactory {
        jr_init_failed(jdesc_JcRequestWorkFlowFactory());
        return JNULL;
    }
    if !jci_JcRequestWorkFlowFactory {
        jci_JcRequestWorkFlowFactory = true;
        jcb_JcRequestWorkFlowFactory();
        if jxp {
            jcf_JcRequestWorkFlowFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRequestWorkFlowFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRequestWorkFlowFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcRequestWorkFlowFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRequestWorkFlowFactory(), false);
    i_JcRequestWorkFlowFactory_m_jinit__JcRequestWorkFlowFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRequestWorkFlowFactory_m_jinit__JcRequestWorkFlowFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcRequestWorkFlowFactory_m_jm__getInstance_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__request: JV = a1;
    v_l__response: JV = a2;
    v_l__servletConfig: JV = a3;
    v_l__servletContext: JV = a4;
    v_l__httpRequest: JV;
    v_l__requestCommand: JV;
    v_l__index: JV;
    v_l__storeName: JV;
    v_l__requestName: JV;
    jt1, jt2, jt3: JV;
    s_JcRequestWorkFlowFactory_m_jclinit_0();
    if jxp return JNULL;
    v_l__httpRequest = v_l__request;
    jt1 = jr_send(v_l__httpRequest, Z_jm__getPathInfo_0, JV.[]);
    if jxp return JNULL;
    v_l__requestCommand = jt1;
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SEPARATOR);
    if jxp return JNULL;
    jt3 = jr_send(v_l__requestCommand, Z_jm__indexOf_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__index = jt3;
    jt1 = jr_send(v_l__requestCommand, Z_jm__substring_2, JV.[jI(0), v_l__index]);
    if jxp return JNULL;
    v_l__storeName = jt1;
    jt1 = jr_send(v_l__requestCommand, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__requestCommand, Z_jm__substring_2, JV.[v_l__index, jt1]);
    if jxp return JNULL;
    v_l__requestName = jt2;
    jt1 = s_JcWorkFlowEntityFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__create2_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__get_2, JV.[v_l__requestName, v_l__storeName]);
    if jxp return JNULL;
    return jt3;
}
s_JcRequestWorkFlowFactory_m_jm__getInstance_2 :: (a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    v_l__workFlowName: JV;
    v_l__weblisketSession: JV;
    v_l__storeName: JV;
    jt1, jt2, jt3, jt4: JV;
    s_JcRequestWorkFlowFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_send(v_l__pageContext, Z_jm__getRequest_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcWorkFlowData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NAME);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt3]);
    if jxp return JNULL;
    v_l__workFlowName = jt4;
    jt1 = s_JcWeblisketSession_m_jnew_2(v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    v_l__weblisketSession = jt1;
    jt1 = jr_send(v_l__weblisketSession, Z_jm__getStoreName_0, JV.[]);
    if jxp return JNULL;
    v_l__storeName = jt1;
    jt1 = s_JcWorkFlowEntityFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__create2_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__get_2, JV.[v_l__workFlowName, v_l__storeName]);
    if jxp return JNULL;
    return jt3;
}

