// Generated Code Do Not Modify

//@class JcEmailEventHandlerUtil class
//@sel Z_jinit__JcEmailEventHandlerUtil_0
//@sel Z_jm__getEventHandler_3
//@fld Q_f__logUtil
jsv_JcEmailEventHandlerUtil: [1] JV;
X_JcEmailEventHandlerUtil_f_instance :: 0;
jck_X_JcEmailEventHandlerUtil_f_instance :: false;
jsd_JcEmailEventHandlerUtil :: () {
    jsv_JcEmailEventHandlerUtil[0] = JNULL;
}
jci_JcEmailEventHandlerUtil: bool;
jcf_JcEmailEventHandlerUtil: bool;
jdc_JcEmailEventHandlerUtil: *JDesc;
jdesc_JcEmailEventHandlerUtil :: () -> *JDesc {
    if jdc_JcEmailEventHandlerUtil return jdc_JcEmailEventHandlerUtil;
    d := jr_desc_new("JcEmailEventHandlerUtil", "org.allbinary.logic.communication.smtp.event.handler", "class", jhas_JcEmailEventHandlerUtil, jdisp_JcEmailEventHandlerUtil, jnewi_JcEmailEventHandlerUtil);
    jdc_JcEmailEventHandlerUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcEmailEventHandlerUtil :: () {
    s_JcEmailEventHandlerUtil_m_jclinit_0();
}
jnewi_JcEmailEventHandlerUtil :: () -> JV {
    return s_JcEmailEventHandlerUtil_m_jnew_0();
}
jhas_JcEmailEventHandlerUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcEmailEventHandlerUtil_0; return true;
        case Z_jm__getEventHandler_3; return true;
    }
    return false;
}
jdisp_JcEmailEventHandlerUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcEmailEventHandlerUtil_0; return i_JcEmailEventHandlerUtil_m_jinit__JcEmailEventHandlerUtil_0(jthis);
        case Z_jm__getEventHandler_3; return i_JcEmailEventHandlerUtil_m_jm__getEventHandler_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcEmailEventHandlerUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcEmailEventHandlerUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcEmailEventHandlerUtil[X_JcEmailEventHandlerUtil_f_instance] = jt1;
    return JNULL;
}
s_JcEmailEventHandlerUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcEmailEventHandlerUtil {
        jr_init_failed(jdesc_JcEmailEventHandlerUtil());
        return JNULL;
    }
    if !jci_JcEmailEventHandlerUtil {
        jci_JcEmailEventHandlerUtil = true;
        jcb_JcEmailEventHandlerUtil();
        if jxp {
            jcf_JcEmailEventHandlerUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcEmailEventHandlerUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcEmailEventHandlerUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcEmailEventHandlerUtil[X_JcEmailEventHandlerUtil_f_instance];
    return jt1;
}
s_JcEmailEventHandlerUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcEmailEventHandlerUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcEmailEventHandlerUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcEmailEventHandlerUtil(), false);
    i_JcEmailEventHandlerUtil_m_jinit__JcEmailEventHandlerUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcEmailEventHandlerUtil_m_jinit__JcEmailEventHandlerUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcEmailEventHandlerUtil_m_jm__getEventHandler_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__userEmailEventNameData: JV = a2;
    v_l__userVector: JV = a3;
    v_l__stringBuffer: JV;
    v_l__userEmailEventHandler: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__userInterface: JV;
    v_l__vector: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__EMAILLOGGING);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Returning UserEmailEventHandler for ")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__userVector, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" users.")]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("getEventHandler")]);
        if jxp return JNULL;
    }
    jt1 = s_JcUserEmailEventHandler_m_jnew_0();
    if jxp return JNULL;
    v_l__userEmailEventHandler = jt1;
    jt1 = s_JcLogUserEmailEventListenerModule_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__userEmailEventHandler, Z_jm__addListener_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__userVector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__userVector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__userInterface = jt1;
        jt1 = s_JcEmailEventHandlerUtil_m_jm__getUserEmailEventListenerVector_3(v_l__abeClientInformation, v_l__userEmailEventNameData, v_l__userInterface);
        if jxp return JNULL;
        v_l__vector = jt1;
        jt1 = jr_send(v_l__userEmailEventHandler, Z_jm__addListener_1, JV.[v_l__vector]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__userEmailEventHandler;
}
s_JcEmailEventHandlerUtil_m_jm__getUserEmailEventListenerVector_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__userEmailEventNameData: JV = a2;
    v_l__userInterface: JV = a3;
    v_l__userConfigurationInterface: JV;
    v_l__userEmailConfigurationInterface: JV;
    v_l__userEmailEventsConfigurationInterface: JV;
    v_l__userEmailEventListenerInterface: JV;
    v_l__vector: JV;
    jt1: JV;
    s_JcEmailEventHandlerUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_send(v_l__userInterface, Z_jm__getUserConfigurationInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__userConfigurationInterface = jt1;
    jt1 = jr_send(v_l__userConfigurationInterface, Z_jm__getUserEmailConfigurationInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__userEmailConfigurationInterface = jt1;
    jt1 = jr_send(v_l__userEmailConfigurationInterface, Z_jm__getUserEmailEventsConfigurationInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__userEmailEventsConfigurationInterface = jt1;
    jt1 = jr_send(v_l__userEmailEventsConfigurationInterface, Z_jm__getEventListener_3, JV.[v_l__abeClientInformation, v_l__userEmailEventNameData, v_l__userInterface]);
    if jxp return JNULL;
    v_l__userEmailEventListenerInterface = jt1;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__vector = jt1;
    jt1 = jr_send(v_l__vector, Z_jm__add_1, JV.[v_l__userEmailEventListenerInterface]);
    if jxp return JNULL;
    return v_l__vector;
}

