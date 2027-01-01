// Generated Code Do Not Modify

//@class JcLockedFeatureNotificationUtil class
//@sel Z_jinit__JcLockedFeatureNotificationUtil_0
//@sel Z_jm__fire_0
//@sel Z_jm__fireWithColor_1
//@fld Q_f__gameNotificationEvent
jsv_JcLockedFeatureNotificationUtil: [1] JV;
X_JcLockedFeatureNotificationUtil_f_instance :: 0;
jck_X_JcLockedFeatureNotificationUtil_f_instance :: false;
jsd_JcLockedFeatureNotificationUtil :: () {
    jsv_JcLockedFeatureNotificationUtil[0] = JNULL;
}
jci_JcLockedFeatureNotificationUtil: bool;
jcf_JcLockedFeatureNotificationUtil: bool;
jdc_JcLockedFeatureNotificationUtil: *JDesc;
jdesc_JcLockedFeatureNotificationUtil :: () -> *JDesc {
    if jdc_JcLockedFeatureNotificationUtil return jdc_JcLockedFeatureNotificationUtil;
    d := jr_desc_new("JcLockedFeatureNotificationUtil", "org.allbinary.logic.system.security.licensing", "class", jhas_JcLockedFeatureNotificationUtil, jdisp_JcLockedFeatureNotificationUtil, jnewi_JcLockedFeatureNotificationUtil);
    jdc_JcLockedFeatureNotificationUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__gameNotificationEvent, JNULL);
    jr_link(d);
    return d;
}
jss_JcLockedFeatureNotificationUtil :: () {
    s_JcLockedFeatureNotificationUtil_m_jclinit_0();
}
jnewi_JcLockedFeatureNotificationUtil :: () -> JV {
    return s_JcLockedFeatureNotificationUtil_m_jnew_0();
}
jhas_JcLockedFeatureNotificationUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLockedFeatureNotificationUtil_0; return true;
        case Z_jm__fire_0; return true;
        case Z_jm__fireWithColor_1; return true;
    }
    return false;
}
jdisp_JcLockedFeatureNotificationUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLockedFeatureNotificationUtil_0; return i_JcLockedFeatureNotificationUtil_m_jinit__JcLockedFeatureNotificationUtil_0(jthis);
        case Z_jm__fire_0; return i_JcLockedFeatureNotificationUtil_m_jm__fire_0(jthis);
        case Z_jm__fireWithColor_1; return i_JcLockedFeatureNotificationUtil_m_jm__fireWithColor_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLockedFeatureNotificationUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcLockedFeatureNotificationUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcLockedFeatureNotificationUtil[X_JcLockedFeatureNotificationUtil_f_instance] = jt1;
    return JNULL;
}
s_JcLockedFeatureNotificationUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcLockedFeatureNotificationUtil {
        jr_init_failed(jdesc_JcLockedFeatureNotificationUtil());
        return JNULL;
    }
    if !jci_JcLockedFeatureNotificationUtil {
        jci_JcLockedFeatureNotificationUtil = true;
        jcb_JcLockedFeatureNotificationUtil();
        if jxp {
            jcf_JcLockedFeatureNotificationUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLockedFeatureNotificationUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLockedFeatureNotificationUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcLockedFeatureNotificationUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLockedFeatureNotificationUtil(), false);
    i_JcLockedFeatureNotificationUtil_m_jinit__JcLockedFeatureNotificationUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLockedFeatureNotificationUtil_m_jinit__JcLockedFeatureNotificationUtil_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLicenseStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__LOCKED);
    if jxp return JNULL;
    jt3 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getAt_1, JV.[jI(3)]);
    if jxp return JNULL;
    jt5 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt6 = jr_getf(jt5, Q_f__RED);
    if jxp return JNULL;
    jt7 = s_JcBooleanFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt8 = jr_getf(jt7, Q_f__FALSE);
    if jxp return JNULL;
    jt9 = s_JcGameNotificationEvent_m_jnew_5(jthis, jt2, jt4, jt6, jt8);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameNotificationEvent, jt9);
    if jxp return JNULL;
    return JNULL;
}
s_JcLockedFeatureNotificationUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcLockedFeatureNotificationUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLockedFeatureNotificationUtil[X_JcLockedFeatureNotificationUtil_f_instance];
    return jt1;
}
i_JcLockedFeatureNotificationUtil_m_jm__fire_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcPrimaryPlayerQueueFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcErrorSound_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcGameNotificationEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__gameNotificationEvent);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__fireEvent_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLockedFeatureNotificationUtil_m_jm__fireWithColor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = s_JcPrimaryPlayerQueueFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcErrorSound_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__gameNotificationEvent);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setBasicColorP_1, JV.[v_l__basicColor]);
    if jxp return JNULL;
    jt1 = s_JcGameNotificationEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__gameNotificationEvent);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__fireEvent_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}

