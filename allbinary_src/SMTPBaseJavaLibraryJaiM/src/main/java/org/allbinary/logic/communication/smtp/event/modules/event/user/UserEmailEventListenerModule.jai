// Generated Code Do Not Modify

//@class JcUserEmailEventListenerModule class
//@sel Z_jinit__JcUserEmailEventListenerModule_1
//@sel Z_jm__onEmailSendFailure_1
//@sel Z_jm__onEmailSendRequest_1
//@fld Q_f__logUtil
//@fld Q_f__userInterface
jsv_JcUserEmailEventListenerModule: [1] JV;
jsd_JcUserEmailEventListenerModule :: () {
}
jci_JcUserEmailEventListenerModule: bool;
jcf_JcUserEmailEventListenerModule: bool;
jdc_JcUserEmailEventListenerModule: *JDesc;
jdesc_JcUserEmailEventListenerModule :: () -> *JDesc {
    if jdc_JcUserEmailEventListenerModule return jdc_JcUserEmailEventListenerModule;
    d := jr_desc_new("JcUserEmailEventListenerModule", "org.allbinary.logic.communication.smtp.event.modules.event.user", "class", jhas_JcUserEmailEventListenerModule, jdisp_JcUserEmailEventListenerModule, jr_no_new_instance);
    jdc_JcUserEmailEventListenerModule = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcUserEmailEventListenerInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__userInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcUserEmailEventListenerModule :: () {
    s_JcUserEmailEventListenerModule_m_jclinit_0();
}
jhas_JcUserEmailEventListenerModule :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUserEmailEventListenerModule_1; return true;
        case Z_jm__onEmailSendFailure_1; return true;
        case Z_jm__onEmailSendRequest_1; return true;
    }
    return false;
}
jdisp_JcUserEmailEventListenerModule :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUserEmailEventListenerModule_1; return i_JcUserEmailEventListenerModule_m_jinit__JcUserEmailEventListenerModule_1(jthis, a[0]);
        case Z_jm__onEmailSendFailure_1; return i_JcUserEmailEventListenerModule_m_jm__onEmailSendFailure_1(jthis, a[0]);
        case Z_jm__onEmailSendRequest_1; return i_JcUserEmailEventListenerModule_m_jm__onEmailSendRequest_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUserEmailEventListenerModule :: () -> JV {
    return JNULL;
}
s_JcUserEmailEventListenerModule_m_jclinit_0 :: () -> JV {
    if jcf_JcUserEmailEventListenerModule {
        jr_init_failed(jdesc_JcUserEmailEventListenerModule());
        return JNULL;
    }
    if !jci_JcUserEmailEventListenerModule {
        jci_JcUserEmailEventListenerModule = true;
        jcb_JcUserEmailEventListenerModule();
        if jxp {
            jcf_JcUserEmailEventListenerModule = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUserEmailEventListenerModule_m_jnew_1 :: (a1: JV) -> JV {
    v_l__userInterface: JV = a1;
    jt1: JV;
    s_JcUserEmailEventListenerModule_m_jclinit_0();
    if jxp return JNULL;
    s_JcUserEmailEventListenerModule_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUserEmailEventListenerModule(), false);
    i_JcUserEmailEventListenerModule_m_jinit__JcUserEmailEventListenerModule_1(jt1, v_l__userInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcUserEmailEventListenerModule_m_jinit__JcUserEmailEventListenerModule_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__userInterface: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__userInterface, v_l__userInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcUserEmailEventListenerModule_m_jm__onEmailSendFailure_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__emailEvent: JV = a1;
    v_l__to: JV;
    v_l__email: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__userInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getSecondaryEmail_0, JV.[]);
    if jxp return JNULL;
    v_l__to = jt2;
    jt1 = jr_send(v_l__emailEvent, Z_jm__getEmailInfo_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcBasicEmail_m_jnew_2(jt1, v_l__to);
    if jxp return JNULL;
    v_l__email = jt2;
    jt1 = s_JcEmailQueueFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__email, Z_jm__getEmail_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__offer_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUserEmailEventListenerModule_m_jm__onEmailSendRequest_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__emailEvent: JV = a1;
    v_l__to: JV;
    v_l__email: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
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
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Add Email To Que For Sending: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__emailEvent, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("onEmailSendRequest")]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__userInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getMainEmail_0, JV.[]);
    if jxp return JNULL;
    v_l__to = jt2;
    jt1 = jr_send(v_l__emailEvent, Z_jm__getEmailInfo_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcBasicEmail_m_jnew_2(jt1, v_l__to);
    if jxp return JNULL;
    v_l__email = jt2;
    jt1 = s_JcEmailQueueFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__email, Z_jm__getEmail_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__offer_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}

