// Generated Code Do Not Modify

//@class JcNotificationUtil class
//@sel Z_jinit__JcNotificationUtil_0
//@sel Z_jm__notify_3
//@fld Q_f__notificationManager
jsv_JcNotificationUtil: [1] JV;
X_JcNotificationUtil_f_SINGLETON :: 0;
jck_X_JcNotificationUtil_f_SINGLETON :: false;
jsd_JcNotificationUtil :: () {
    jsv_JcNotificationUtil[0] = JNULL;
}
jci_JcNotificationUtil: bool;
jcf_JcNotificationUtil: bool;
jdc_JcNotificationUtil: *JDesc;
jdesc_JcNotificationUtil :: () -> *JDesc {
    if jdc_JcNotificationUtil return jdc_JcNotificationUtil;
    d := jr_desc_new("JcNotificationUtil", "org.allbinary.content", "class", jhas_JcNotificationUtil, jdisp_JcNotificationUtil, jnewi_JcNotificationUtil);
    jdc_JcNotificationUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__notificationManager, JNULL);
    jr_link(d);
    return d;
}
jss_JcNotificationUtil :: () {
    s_JcNotificationUtil_m_jclinit_0();
}
jnewi_JcNotificationUtil :: () -> JV {
    return s_JcNotificationUtil_m_jnew_0();
}
jhas_JcNotificationUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNotificationUtil_0; return true;
        case Z_jm__notify_3; return true;
    }
    return false;
}
jdisp_JcNotificationUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNotificationUtil_0; return i_JcNotificationUtil_m_jinit__JcNotificationUtil_0(jthis);
        case Z_jm__notify_3; return i_JcNotificationUtil_m_jm__notify_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNotificationUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcNotificationUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNotificationUtil[X_JcNotificationUtil_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcNotificationUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcNotificationUtil {
        jr_init_failed(jdesc_JcNotificationUtil());
        return JNULL;
    }
    if !jci_JcNotificationUtil {
        jci_JcNotificationUtil = true;
        jcb_JcNotificationUtil();
        if jxp {
            jcf_JcNotificationUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNotificationUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNotificationUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcNotificationUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNotificationUtil(), false);
    i_JcNotificationUtil_m_jinit__JcNotificationUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNotificationUtil_m_jinit__JcNotificationUtil_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcResourceUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getContext_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcContext_f_NOTIFICATION__SERVICE {
        jss_JcContext();
        if jxp return JNULL;
    }
    jt3 = jsv_JcContext[X_JcContext_f_NOTIFICATION__SERVICE];
    jt4 = jr_send(jt2, Z_jm__getSystemService_1, JV.[jt3]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__notificationManager, jt4);
    if jxp return JNULL;
    return JNULL;
}
s_JcNotificationUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcNotificationUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcNotificationUtil[X_JcNotificationUtil_f_SINGLETON];
    return jt1;
}
i_JcNotificationUtil_m_jm__notify_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__command: JV = a1;
    v_l__resource: JV = a2;
    v_l__message: JV = a3;
    v_l__context: JV;
    v_l__intent: JV;
    v_l__integer: JV;
    v_l__notification: JV;
    v_l__pendingIntent: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcResourceUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getContext_0, JV.[]);
    if jxp return JNULL;
    v_l__context = jt2;
    jt1 = s_JcCommandUriAction_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getIntent_1, JV.[v_l__command]);
    if jxp return JNULL;
    v_l__intent = jt2;
    jt1 = s_JcResourceUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getResourceId_1, JV.[v_l__resource]);
    if jxp return JNULL;
    v_l__integer = jt2;
    jt1 = jr_send(v_l__integer, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_rt_currentTimeMillis_0();
    if jxp return JNULL;
    jt3 = s_JcNotification_m_jnew_3(jt1, v_l__message, jt2);
    if jxp return JNULL;
    v_l__notification = jt3;
    jt1 = s_JcPendingIntent_m_jm__getActivity_4(v_l__context, jI(0), v_l__intent, jI(0));
    if jxp return JNULL;
    v_l__pendingIntent = jt1;
    jt1 = jr_send(v_l__command, Z_jm__getLabel_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__notification, Z_jm__setLatestEventInfo_4, JV.[v_l__context, jt1, v_l__message, v_l__pendingIntent]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__notificationManager);
    if jxp return JNULL;
    jt2 = s_JcTsUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__hashCode_1, JV.[v_l__command]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__notify_2, JV.[jt3, v_l__notification]);
    if jxp return JNULL;
    return JNULL;
}

