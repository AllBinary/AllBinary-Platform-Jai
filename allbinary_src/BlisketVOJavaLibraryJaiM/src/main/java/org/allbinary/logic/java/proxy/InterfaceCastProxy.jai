// Generated Code Do Not Modify

//@class JcInterfaceCastProxy class
//@sel Z_jinit__JcInterfaceCastProxy_1
//@sel Z_jm__invoke_3
//@fld Q_f__anyType
jsv_JcInterfaceCastProxy: [1] JV;
jsd_JcInterfaceCastProxy :: () {
}
jci_JcInterfaceCastProxy: bool;
jcf_JcInterfaceCastProxy: bool;
jdc_JcInterfaceCastProxy: *JDesc;
jdesc_JcInterfaceCastProxy :: () -> *JDesc {
    if jdc_JcInterfaceCastProxy return jdc_JcInterfaceCastProxy;
    d := jr_desc_new("JcInterfaceCastProxy", "org.allbinary.logic.java.proxy", "class", jhas_JcInterfaceCastProxy, jdisp_JcInterfaceCastProxy, jr_no_new_instance);
    jdc_JcInterfaceCastProxy = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcInvocationHandler");
    jr_add_slot(d, Q_f__anyType, JNULL);
    jr_link(d);
    return d;
}
jss_JcInterfaceCastProxy :: () {
    s_JcInterfaceCastProxy_m_jclinit_0();
}
jhas_JcInterfaceCastProxy :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInterfaceCastProxy_1; return true;
        case Z_jm__invoke_3; return true;
    }
    return false;
}
jdisp_JcInterfaceCastProxy :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInterfaceCastProxy_1; return i_JcInterfaceCastProxy_m_jinit__JcInterfaceCastProxy_1(jthis, a[0]);
        case Z_jm__invoke_3; return i_JcInterfaceCastProxy_m_jm__invoke_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInterfaceCastProxy :: () -> JV {
    return JNULL;
}
s_JcInterfaceCastProxy_m_jclinit_0 :: () -> JV {
    if jcf_JcInterfaceCastProxy {
        jr_init_failed(jdesc_JcInterfaceCastProxy());
        return JNULL;
    }
    if !jci_JcInterfaceCastProxy {
        jci_JcInterfaceCastProxy = true;
        jcb_JcInterfaceCastProxy();
        if jxp {
            jcf_JcInterfaceCastProxy = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInterfaceCastProxy_m_jnew_1 :: (a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1: JV;
    s_JcInterfaceCastProxy_m_jclinit_0();
    if jxp return JNULL;
    s_JcInterfaceCastProxy_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInterfaceCastProxy(), false);
    i_JcInterfaceCastProxy_m_jinit__JcInterfaceCastProxy_1(jt1, v_l__anyType);
    if jxp return JNULL;
    return jt1;
}
i_JcInterfaceCastProxy_m_jinit__JcInterfaceCastProxy_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__anyType, v_l__anyType);
    if jxp return JNULL;
    return JNULL;
}
s_JcInterfaceCastProxy_m_jm__newInstance_1 :: (a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    s_JcInterfaceCastProxy_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getClassLoader_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__anyType, Z_jm__getClass_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getInterfaces_0, JV.[]);
    if jxp return JNULL;
    jt5 = s_JcInterfaceCastProxy_m_jnew_1(v_l__anyType);
    if jxp return JNULL;
    jt6 = s_JcProxy_m_jm__newProxyInstance_3(jt2, jt4, jt5);
    if jxp return JNULL;
    return jt6;
}
i_JcInterfaceCastProxy_m_jm__invoke_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__proxyObject: JV = a1;
    v_l__proxyMethod: JV = a2;
    v_l__proxyArgs: JV = a3;
    v_l__methodName: JV;
    v_l__realMethod: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_send(v_l__proxyMethod, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    v_l__methodName = jt1;
    jt1 = jr_getf(jthis, Q_f__anyType);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getClass_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__proxyMethod, Z_jm__getParameterTypes_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__getMethod_2, JV.[v_l__methodName, jt3]);
    if jxp return JNULL;
    v_l__realMethod = jt4;
    jt1 = jr_send(v_l__realMethod, Z_jm__isAccessible_0, JV.[]);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        jt1 = jr_send(v_l__realMethod, Z_jm__setAccessible_1, JV.[jB(true)]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__anyType);
    if jxp return JNULL;
    jt2 = jr_send(v_l__proxyMethod, Z_jm__invoke_2, JV.[jt1, v_l__proxyArgs]);
    if jxp return JNULL;
    return jt2;
}

