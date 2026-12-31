// Generated Code Do Not Modify

//@class JcOSGIActivatorUtil class
//@sel Z_jinit__JcOSGIActivatorUtil_0
jsv_JcOSGIActivatorUtil: [1] JV;
jsd_JcOSGIActivatorUtil :: () {
}
jci_JcOSGIActivatorUtil: bool;
jcf_JcOSGIActivatorUtil: bool;
jdc_JcOSGIActivatorUtil: *JDesc;
jdesc_JcOSGIActivatorUtil :: () -> *JDesc {
    if jdc_JcOSGIActivatorUtil return jdc_JcOSGIActivatorUtil;
    d := jr_desc_new("JcOSGIActivatorUtil", "org.allbinary.osgi", "class", jhas_JcOSGIActivatorUtil, jdisp_JcOSGIActivatorUtil, jnewi_JcOSGIActivatorUtil);
    jdc_JcOSGIActivatorUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcOSGIActivatorUtil :: () {
    s_JcOSGIActivatorUtil_m_jclinit_0();
}
jnewi_JcOSGIActivatorUtil :: () -> JV {
    return s_JcOSGIActivatorUtil_m_jnew_0();
}
jhas_JcOSGIActivatorUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOSGIActivatorUtil_0; return true;
    }
    return false;
}
jdisp_JcOSGIActivatorUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOSGIActivatorUtil_0; return i_JcOSGIActivatorUtil_m_jinit__JcOSGIActivatorUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOSGIActivatorUtil :: () -> JV {
    return JNULL;
}
s_JcOSGIActivatorUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcOSGIActivatorUtil {
        jr_init_failed(jdesc_JcOSGIActivatorUtil());
        return JNULL;
    }
    if !jci_JcOSGIActivatorUtil {
        jci_JcOSGIActivatorUtil = true;
        jcb_JcOSGIActivatorUtil();
        if jxp {
            jcf_JcOSGIActivatorUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOSGIActivatorUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOSGIActivatorUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcOSGIActivatorUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOSGIActivatorUtil(), false);
    i_JcOSGIActivatorUtil_m_jinit__JcOSGIActivatorUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOSGIActivatorUtil_m_jinit__JcOSGIActivatorUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcOSGIActivatorUtil_m_jm__registerAsService_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__bundleContext: JV = a1;
    v_l__anyType: JV = a2;
    v_l__serviceName: JV = a3;
    jt1, jt2, jt3: JV;
    s_JcOSGIActivatorUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcOSGIActivatorUtil_m_jm__registerAsService_4(v_l__bundleContext, v_l__anyType, v_l__serviceName, jt2);
    if jxp return JNULL;
    return JNULL;
}
s_JcOSGIActivatorUtil_m_jm__registerAsService_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__bundleContext: JV = a1;
    v_l__anyType: JV = a2;
    v_l__serviceName: JV = a3;
    v_l__properties: JV = a4;
    v_l__serviceRegistration: JV;
    v_l__serviceReference: JV;
    jt1, jt2: JV;
    s_JcOSGIActivatorUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_send(v_l__bundleContext, Z_jm__registerService_3, JV.[v_l__serviceName, v_l__anyType, v_l__properties]);
    if jxp return JNULL;
    v_l__serviceRegistration = jt1;
    jt1 = jr_send(v_l__serviceRegistration, Z_jm__getReference_0, JV.[]);
    if jxp return JNULL;
    v_l__serviceReference = jt1;
    jt1 = jr_send(v_l__bundleContext, Z_jm__getServiceReference_1, JV.[v_l__serviceName]);
    if jxp return JNULL;
    v_l__serviceReference = jt1;
    jt1 = s_JcNullServiceReferenceFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__SERVICE__REFERENCE);
    if jxp return JNULL;
    if jr_jeq(v_l__serviceReference, jt2) {
        jt1 = s_JcException_m_jnew_1(jr_s("No Such Service Reference"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    return JNULL;
}

