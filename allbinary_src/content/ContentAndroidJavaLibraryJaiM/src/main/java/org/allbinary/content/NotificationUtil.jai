// Generated Code Do Not Modify

//@class JcNotificationUtil class
//@sel Z_jinit__JcNotificationUtil_0
//@sel Z_jm__notify_3
//@fld Q_f__logUtil
//@fld Q_f__notificationManager
//@fld Q_f__notificationBuilder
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
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__notificationManager, JNULL);
    jr_add_slot(d, Q_f__notificationBuilder, JNULL);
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
s_JcNotificationUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcNotificationUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcNotificationUtil[X_JcNotificationUtil_f_SINGLETON];
    return jt1;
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
    v_l__SDK__VERSION: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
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
    jt1 = s_JcAndroidInfoFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getVersion_0, JV.[]);
    if jxp return JNULL;
    v_l__SDK__VERSION = jt2;
    jb1 = jr_gt(v_l__SDK__VERSION, jI(22));
    if jxp return JNULL;
    if jb1 {
        jt1 = s_JcNotificationBuilderAPI23_m_jnew_0();
        if jxp return JNULL;
        jr_setf(jthis, Q_f__notificationBuilder, jt1);
        if jxp return JNULL;
    } else {
        #if !jck_X_JcNotificationBuilder_f_NULL__NOTIFICATION__BUILDER {
            jss_JcNotificationBuilder();
            if jxp return JNULL;
        }
        jt1 = jsv_JcNotificationBuilder[X_JcNotificationBuilder_f_NULL__NOTIFICATION__BUILDER];
        jr_setf(jthis, Q_f__notificationBuilder, jt1);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcNotificationUtil_m_jm__notify_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__command: JV = a1;
    v_l__resource: JV = a2;
    v_l__message: JV = a3;
    v_l__context: JV;
    v_l__intent: JV;
    v_l__integer: JV;
    v_l__FLAG__IMMUTABLE: JV;
    v_l__SDK__VERSION: JV;
    v_l__pendingIntent: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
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
    jt1 = jr_op_shl_i(jI(1), jI(26));
    if jxp return JNULL;
    v_l__FLAG__IMMUTABLE = jt1;
    jt1 = s_JcAndroidInfoFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getVersion_0, JV.[]);
    if jxp return JNULL;
    v_l__SDK__VERSION = jt2;
    jb1 = jr_gt(v_l__SDK__VERSION, jI(22));
    if jxp return JNULL;
    if jb1 {
        jt1 = v_l__FLAG__IMMUTABLE;
    } else {
        jt1 = jI(0);
    }
    jt2 = s_JcPendingIntent_m_jm__getActivity_4(v_l__context, jI(0), v_l__intent, jt1);
    if jxp return JNULL;
    v_l__pendingIntent = jt2;
    jt1 = jr_getf(jthis, Q_f__notificationBuilder);
    if jxp return JNULL;
    if jr_jeq(jt1, JNULL) {
        jt1 = s_JcCommonStrings_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__commonStrings = jt1;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
        if jxp return JNULL;
        jt3 = jr_getf(v_l__commonStrings, Q_f__NOT__IMPLEMENTED);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt3]);
        if jxp return JNULL;
        return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__notificationBuilder);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__build_5, JV.[v_l__context, v_l__command, v_l__message, v_l__integer, v_l__pendingIntent]);
    if jxp return JNULL;
    return JNULL;
}

