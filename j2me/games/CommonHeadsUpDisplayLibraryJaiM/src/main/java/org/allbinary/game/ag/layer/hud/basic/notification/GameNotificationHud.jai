// Generated Code Do Not Modify

//@class JcGameNotificationHud class
//@sel Z_jinit__JcGameNotificationHud_4
//@sel Z_jm__onEvent_1
//@sel Z_jm__onGameNotificationEvent_1
//@sel Z_jm__add_4
//@sel Z_jm__processTick_0
//@sel Z_jm__paint_1
//@sel Z_jm__clear_0
//@fld Q_f__METHOD__NAME
//@fld Q_f__lastGameNotificationEvent
jsv_JcGameNotificationHud: [1] JV;
X_JcGameNotificationHud_f_NULL__GAME__NOTIFICATION :: 0;
jck_X_JcGameNotificationHud_f_NULL__GAME__NOTIFICATION :: false;
jsd_JcGameNotificationHud :: () {
    jsv_JcGameNotificationHud[0] = JNULL;
}
jci_JcGameNotificationHud: bool;
jcf_JcGameNotificationHud: bool;
jdc_JcGameNotificationHud: *JDesc;
jdesc_JcGameNotificationHud :: () -> *JDesc {
    if jdc_JcGameNotificationHud return jdc_JcGameNotificationHud;
    d := jr_desc_new("JcGameNotificationHud", "org.allbinary.game.ag.layer.hud.basic.notification", "class", jhas_JcGameNotificationHud, jdisp_JcGameNotificationHud, jr_no_new_instance);
    jdc_JcGameNotificationHud = d;
    jr_set_super(d, jdesc_JcBasicHud());
    jr_add_interface_name(d, "JcGameNotificationListenerInterface");
    jr_add_slot(d, Q_f__METHOD__NAME, JNULL);
    jr_add_slot(d, Q_f__lastGameNotificationEvent, JNULL);
    jr_link(d);
    return d;
}
jss_JcGameNotificationHud :: () {
    s_JcGameNotificationHud_m_jclinit_0();
}
jhas_JcGameNotificationHud :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameNotificationHud_4; return true;
        case Z_jm__onEvent_1; return true;
        case Z_jm__onGameNotificationEvent_1; return true;
        case Z_jm__add_4; return true;
        case Z_jm__processTick_0; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__clear_0; return true;
    }
    return false;
}
jdisp_JcGameNotificationHud :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameNotificationHud_4; return i_JcGameNotificationHud_m_jinit__JcGameNotificationHud_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__onEvent_1; return i_JcGameNotificationHud_m_jm__onEvent_1(jthis, a[0]);
        case Z_jm__onGameNotificationEvent_1; return i_JcGameNotificationHud_m_jm__onGameNotificationEvent_1(jthis, a[0]);
        case Z_jm__add_4; return i_JcGameNotificationHud_m_jm__add_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__processTick_0; return i_JcGameNotificationHud_m_jm__processTick_0(jthis);
        case Z_jm__paint_1; return i_JcGameNotificationHud_m_jm__paint_1(jthis, a[0]);
        case Z_jm__clear_0; return i_JcGameNotificationHud_m_jm__clear_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameNotificationHud :: () -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = s_JcBasicHud_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcBasicHudFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__TOPCENTER);
    if jxp return JNULL;
    jt3 = s_JcBasicHudFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__HORIZONTAL);
    if jxp return JNULL;
    jt5 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt6 = jr_getf(jt5, Q_f__RED);
    if jxp return JNULL;
    jt7 = s_JcGameNotificationHud_m_jnew_4(jt2, jt4, jI(0), jt6);
    if jxp return JNULL;
    jsv_JcGameNotificationHud[X_JcGameNotificationHud_f_NULL__GAME__NOTIFICATION] = jt7;
    return JNULL;
}
s_JcGameNotificationHud_m_jclinit_0 :: () -> JV {
    if jcf_JcGameNotificationHud {
        jr_init_failed(jdesc_JcGameNotificationHud());
        return JNULL;
    }
    if !jci_JcGameNotificationHud {
        jci_JcGameNotificationHud = true;
        jcb_JcGameNotificationHud();
        if jxp {
            jcf_JcGameNotificationHud = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameNotificationHud_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__location: JV = a1;
    v_l__direction: JV = a2;
    v_l__bufferZone: JV = a3;
    v_l__basicColor: JV = a4;
    jt1: JV;
    s_JcGameNotificationHud_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameNotificationHud_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameNotificationHud(), false);
    i_JcGameNotificationHud_m_jinit__JcGameNotificationHud_4(jt1, v_l__location, v_l__direction, v_l__bufferZone, v_l__basicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcGameNotificationHud_m_jinit__JcGameNotificationHud_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__location: JV = a1;
    v_l__direction: JV = a2;
    v_l__bufferZone: JV = a3;
    v_l__basicColor: JV = a4;
    jt1: JV;
    jt1 = i_JcBasicHud_m_jinit__JcBasicHud_4(jthis, v_l__location, v_l__direction, v_l__bufferZone, v_l__basicColor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__NAME, jr_s("onGameNotificationEvent"));
    if jxp return JNULL;
    #if !jck_X_JcGameNotification_f_NULL__GAME__NOTIFICATION__EVENT {
        jss_JcGameNotification();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGameNotification[X_JcGameNotification_f_NULL__GAME__NOTIFICATION__EVENT];
    jr_setf(jthis, Q_f__lastGameNotificationEvent, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameNotificationHud_m_jm__onEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventObject: JV = a1;
    jt1, jt2, jt3: JV;
    if (!jr_jeq(v_l__eventObject, JNULL) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicHud(), Z_jm__onEvent_1, JV.[v_l__eventObject]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcEventStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PERFORMANCE__MESSAGE);
    if jxp return JNULL;
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameNotificationHud_m_jm__onGameNotificationEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameNotificationEvent: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__lastGameNotificationEvent);
    if jxp return JNULL;
    if !jr_jeq(jt1, v_l__gameNotificationEvent) {
        jr_setf(jthis, Q_f__lastGameNotificationEvent, v_l__gameNotificationEvent);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(v_l__gameNotificationEvent, Z_jm__getString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__METHOD__NAME);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt3]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__gameNotificationEvent, Z_jm__getString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__gameNotificationEvent, Z_jm__getSeconds_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__gameNotificationEvent, Z_jm__getBasicColorP_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__gameNotificationEvent, Z_jm__getPermanent_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jthis, Z_jm__add_4, JV.[jt1, jt2, jt3, jt4]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameNotificationHud_m_jm__add_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__string: JV = a1;
    v_l__seconds: JV = a2;
    v_l__basicColor: JV = a3;
    v_l__permanent: JV = a4;
    return JNULL;
}
i_JcGameNotificationHud_m_jm__processTick_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcGameNotificationHud_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    return JNULL;
}
i_JcGameNotificationHud_m_jm__clear_0 :: (jthis: JV) -> JV {
    return JNULL;
}

