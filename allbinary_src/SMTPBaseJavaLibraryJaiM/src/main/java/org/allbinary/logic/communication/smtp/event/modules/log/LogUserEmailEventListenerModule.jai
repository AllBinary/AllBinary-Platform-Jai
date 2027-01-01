// Generated Code Do Not Modify

//@class JcLogUserEmailEventListenerModule class
//@sel Z_jinit__JcLogUserEmailEventListenerModule_0
//@sel Z_jm__onEmailSendRequest_1
//@fld Q_f__logUtil
jsv_JcLogUserEmailEventListenerModule: [1] JV;
jsd_JcLogUserEmailEventListenerModule :: () {
}
jci_JcLogUserEmailEventListenerModule: bool;
jcf_JcLogUserEmailEventListenerModule: bool;
jdc_JcLogUserEmailEventListenerModule: *JDesc;
jdesc_JcLogUserEmailEventListenerModule :: () -> *JDesc {
    if jdc_JcLogUserEmailEventListenerModule return jdc_JcLogUserEmailEventListenerModule;
    d := jr_desc_new("JcLogUserEmailEventListenerModule", "org.allbinary.logic.communication.smtp.event.modules.log", "class", jhas_JcLogUserEmailEventListenerModule, jdisp_JcLogUserEmailEventListenerModule, jnewi_JcLogUserEmailEventListenerModule);
    jdc_JcLogUserEmailEventListenerModule = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcUserEmailEventListenerInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcLogUserEmailEventListenerModule :: () {
    s_JcLogUserEmailEventListenerModule_m_jclinit_0();
}
jnewi_JcLogUserEmailEventListenerModule :: () -> JV {
    return s_JcLogUserEmailEventListenerModule_m_jnew_0();
}
jhas_JcLogUserEmailEventListenerModule :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLogUserEmailEventListenerModule_0; return true;
        case Z_jm__onEmailSendRequest_1; return true;
    }
    return false;
}
jdisp_JcLogUserEmailEventListenerModule :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLogUserEmailEventListenerModule_0; return i_JcLogUserEmailEventListenerModule_m_jinit__JcLogUserEmailEventListenerModule_0(jthis);
        case Z_jm__onEmailSendRequest_1; return i_JcLogUserEmailEventListenerModule_m_jm__onEmailSendRequest_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLogUserEmailEventListenerModule :: () -> JV {
    return JNULL;
}
s_JcLogUserEmailEventListenerModule_m_jclinit_0 :: () -> JV {
    if jcf_JcLogUserEmailEventListenerModule {
        jr_init_failed(jdesc_JcLogUserEmailEventListenerModule());
        return JNULL;
    }
    if !jci_JcLogUserEmailEventListenerModule {
        jci_JcLogUserEmailEventListenerModule = true;
        jcb_JcLogUserEmailEventListenerModule();
        if jxp {
            jcf_JcLogUserEmailEventListenerModule = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLogUserEmailEventListenerModule_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLogUserEmailEventListenerModule_m_jclinit_0();
    if jxp return JNULL;
    s_JcLogUserEmailEventListenerModule_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLogUserEmailEventListenerModule(), false);
    i_JcLogUserEmailEventListenerModule_m_jinit__JcLogUserEmailEventListenerModule_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLogUserEmailEventListenerModule_m_jinit__JcLogUserEmailEventListenerModule_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcLogUserEmailEventListenerModule_m_jm__onEmailSendRequest_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__userEmailInfoEvent: JV = a1;
    v_l__message: JV;
    jt1, jt2, jt3, jt4: JV;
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
        jt1 = jr_str(jr_s("Logging EmailEvent - Temporary Listener for debugging.\n\n"));
        if jxp return JNULL;
        jt2 = jr_send(v_l__userEmailInfoEvent, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_str(jt2);
        if jxp return JNULL;
        jt4 = jr_cat(jt1, jt3);
        if jxp return JNULL;
        v_l__message = jt4;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__putF_3, JV.[v_l__message, jthis, jr_s("onEmailSendRequest")]);
        if jxp return JNULL;
    }
    return JNULL;
}

