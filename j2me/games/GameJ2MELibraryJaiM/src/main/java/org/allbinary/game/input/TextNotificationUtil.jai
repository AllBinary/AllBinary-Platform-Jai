// Generated Code Do Not Modify

//@class JcTextNotificationUtil class
//@sel Z_jinit__JcTextNotificationUtil_0
//@sel Z_jm__fireError_1
//@sel Z_jm__fireNew_1
//@sel Z_jm__fireSuccess_1
//@sel Z_jm__fire_1
//@fld Q_f__TWO
//@fld Q_f__FALSE
//@fld Q_f__gameNotificationEventHandler
jsv_JcTextNotificationUtil: [1] JV;
X_JcTextNotificationUtil_f_instance :: 0;
jck_X_JcTextNotificationUtil_f_instance :: false;
jsd_JcTextNotificationUtil :: () {
    jsv_JcTextNotificationUtil[0] = JNULL;
}
jci_JcTextNotificationUtil: bool;
jcf_JcTextNotificationUtil: bool;
jdc_JcTextNotificationUtil: *JDesc;
jdesc_JcTextNotificationUtil :: () -> *JDesc {
    if jdc_JcTextNotificationUtil return jdc_JcTextNotificationUtil;
    d := jr_desc_new("JcTextNotificationUtil", "org.allbinary.game.input", "class", jhas_JcTextNotificationUtil, jdisp_JcTextNotificationUtil, jnewi_JcTextNotificationUtil);
    jdc_JcTextNotificationUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__TWO, JNULL);
    jr_add_slot(d, Q_f__FALSE, JNULL);
    jr_add_slot(d, Q_f__gameNotificationEventHandler, JNULL);
    jr_link(d);
    return d;
}
jss_JcTextNotificationUtil :: () {
    s_JcTextNotificationUtil_m_jclinit_0();
}
jnewi_JcTextNotificationUtil :: () -> JV {
    return s_JcTextNotificationUtil_m_jnew_0();
}
jhas_JcTextNotificationUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTextNotificationUtil_0; return true;
        case Z_jm__fireError_1; return true;
        case Z_jm__fireNew_1; return true;
        case Z_jm__fireSuccess_1; return true;
        case Z_jm__fire_1; return true;
    }
    return false;
}
jdisp_JcTextNotificationUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTextNotificationUtil_0; return i_JcTextNotificationUtil_m_jinit__JcTextNotificationUtil_0(jthis);
        case Z_jm__fireError_1; return i_JcTextNotificationUtil_m_jm__fireError_1(jthis, a[0]);
        case Z_jm__fireNew_1; return i_JcTextNotificationUtil_m_jm__fireNew_1(jthis, a[0]);
        case Z_jm__fireSuccess_1; return i_JcTextNotificationUtil_m_jm__fireSuccess_1(jthis, a[0]);
        case Z_jm__fire_1; return i_JcTextNotificationUtil_m_jm__fire_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTextNotificationUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcTextNotificationUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTextNotificationUtil[X_JcTextNotificationUtil_f_instance] = jt1;
    return JNULL;
}
s_JcTextNotificationUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcTextNotificationUtil {
        jr_init_failed(jdesc_JcTextNotificationUtil());
        return JNULL;
    }
    if !jci_JcTextNotificationUtil {
        jci_JcTextNotificationUtil = true;
        jcb_JcTextNotificationUtil();
        if jxp {
            jcf_JcTextNotificationUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTextNotificationUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTextNotificationUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcTextNotificationUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTextNotificationUtil(), false);
    i_JcTextNotificationUtil_m_jinit__JcTextNotificationUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTextNotificationUtil_m_jinit__JcTextNotificationUtil_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAt_1, JV.[jI(2)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TWO, jt2);
    if jxp return JNULL;
    jt1 = s_JcBooleanFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__FALSE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FALSE, jt2);
    if jxp return JNULL;
    jt1 = s_JcGameNotificationEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameNotificationEventHandler, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcTextNotificationUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTextNotificationUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTextNotificationUtil[X_JcTextNotificationUtil_f_instance];
    return jt1;
}
i_JcTextNotificationUtil_m_jm__fireError_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__message: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = s_JcPrimaryPlayerQueueFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcErrorSound_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__fire_1, JV.[v_l__message]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTextNotificationUtil_m_jm__fireNew_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__message: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = s_JcPrimaryPlayerQueueFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcSelectSound_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__fire_1, JV.[v_l__message]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTextNotificationUtil_m_jm__fireSuccess_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__message: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = s_JcPrimaryPlayerQueueFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcSelectSound_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__fire_1, JV.[v_l__message]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTextNotificationUtil_m_jm__fire_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__message: JV = a1;
    v_l__gameNotificationEvent: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__TWO);
    if jxp return JNULL;
    jt2 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__RED);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__FALSE);
    if jxp return JNULL;
    jt5 = s_JcGameNotificationEvent_m_jnew_5(jthis, v_l__message, jt1, jt3, jt4);
    if jxp return JNULL;
    v_l__gameNotificationEvent = jt5;
    jt1 = jr_getf(jthis, Q_f__gameNotificationEventHandler);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__fireEvent_1, JV.[v_l__gameNotificationEvent]);
    if jxp return JNULL;
    return JNULL;
}

