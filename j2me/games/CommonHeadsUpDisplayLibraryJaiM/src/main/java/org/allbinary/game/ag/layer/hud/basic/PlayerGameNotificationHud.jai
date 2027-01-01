// Generated Code Do Not Modify

//@class JcPlayerGameNotificationHud class
//@sel Z_jinit__JcPlayerGameNotificationHud_4
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__getPoint_2
//@sel Z_jm__add_4
//@sel Z_jm__processTick_0
//@sel Z_jm__setAndRemove_0
//@sel Z_jm__setAndRemoveProcess_0
//@sel Z_jm__setNextUnremoveable_0
//@sel Z_jm__setNextUnremoveableProcess_0
//@sel Z_jm__clear_0
//@sel Z_jm__paint_1
//@fld Q_f__gameTickTimeDelayHelper
//@fld Q_f__EMPTY__STRING
//@fld Q_f__displayInfo__PlayerGameNotificationHud
//@fld Q_f__timeDelayHelper
//@fld Q_f__circularIndexUtil
//@fld Q_f__gameNotification
//@fld Q_f__permanentGameNotification
//@fld Q_f__setAndRemoveProcessor
//@fld Q_f__nextUnremoveableProcessor
//@fld Q_f__processor
//@fld Q_f__PERMANENT__GAME__NOTIFICATION
//@fld Q_f__lastString
//@fld Q_f__string
//@fld Q_f__point
//@fld Q_f__width
jsv_JcPlayerGameNotificationHud: [1] JV;
jsd_JcPlayerGameNotificationHud :: () {
}
jci_JcPlayerGameNotificationHud: bool;
jcf_JcPlayerGameNotificationHud: bool;
jdc_JcPlayerGameNotificationHud: *JDesc;
jdesc_JcPlayerGameNotificationHud :: () -> *JDesc {
    if jdc_JcPlayerGameNotificationHud return jdc_JcPlayerGameNotificationHud;
    d := jr_desc_new("JcPlayerGameNotificationHud", "org.allbinary.game.ag.layer.hud.basic", "class", jhas_JcPlayerGameNotificationHud, jdisp_JcPlayerGameNotificationHud, jr_no_new_instance);
    jdc_JcPlayerGameNotificationHud = d;
    jr_set_super(d, jdesc_JcGameNotificationHud());
    jr_add_interface_name(d, "JcUpdateMyFontInterface");
    jr_add_slot(d, Q_f__gameTickTimeDelayHelper, JNULL);
    jr_add_slot(d, Q_f__EMPTY__STRING, JNULL);
    jr_add_slot(d, Q_f__displayInfo__PlayerGameNotificationHud, JNULL);
    jr_add_slot(d, Q_f__timeDelayHelper, JNULL);
    jr_add_slot(d, Q_f__circularIndexUtil, JNULL);
    jr_add_slot(d, Q_f__gameNotification, JNULL);
    jr_add_slot(d, Q_f__permanentGameNotification, JNULL);
    jr_add_slot(d, Q_f__setAndRemoveProcessor, JNULL);
    jr_add_slot(d, Q_f__nextUnremoveableProcessor, JNULL);
    jr_add_slot(d, Q_f__processor, JNULL);
    jr_add_slot(d, Q_f__PERMANENT__GAME__NOTIFICATION, JNULL);
    jr_add_slot(d, Q_f__lastString, JNULL);
    jr_add_slot(d, Q_f__string, JNULL);
    jr_add_slot(d, Q_f__point, JNULL);
    jr_add_slot(d, Q_f__width, jI(0));
    jr_link(d);
    return d;
}
jss_JcPlayerGameNotificationHud :: () {
    s_JcPlayerGameNotificationHud_m_jclinit_0();
}
jhas_JcPlayerGameNotificationHud :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPlayerGameNotificationHud_4; return true;
        case Z_jm__updateMeasurement_1; return true;
        case Z_jm__getPoint_2; return true;
        case Z_jm__add_4; return true;
        case Z_jm__processTick_0; return true;
        case Z_jm__setAndRemove_0; return true;
        case Z_jm__setAndRemoveProcess_0; return true;
        case Z_jm__setNextUnremoveable_0; return true;
        case Z_jm__setNextUnremoveableProcess_0; return true;
        case Z_jm__clear_0; return true;
        case Z_jm__paint_1; return true;
    }
    return false;
}
jdisp_JcPlayerGameNotificationHud :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPlayerGameNotificationHud_4; return i_JcPlayerGameNotificationHud_m_jinit__JcPlayerGameNotificationHud_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__updateMeasurement_1; return i_JcPlayerGameNotificationHud_m_jm__updateMeasurement_1(jthis, a[0]);
        case Z_jm__getPoint_2; return i_JcPlayerGameNotificationHud_m_jm__getPoint_2(jthis, a[0], a[1]);
        case Z_jm__add_4; return i_JcPlayerGameNotificationHud_m_jm__add_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__processTick_0; return i_JcPlayerGameNotificationHud_m_jm__processTick_0(jthis);
        case Z_jm__setAndRemove_0; return i_JcPlayerGameNotificationHud_m_jm__setAndRemove_0(jthis);
        case Z_jm__setAndRemoveProcess_0; return i_JcPlayerGameNotificationHud_m_jm__setAndRemoveProcess_0(jthis);
        case Z_jm__setNextUnremoveable_0; return i_JcPlayerGameNotificationHud_m_jm__setNextUnremoveable_0(jthis);
        case Z_jm__setNextUnremoveableProcess_0; return i_JcPlayerGameNotificationHud_m_jm__setNextUnremoveableProcess_0(jthis);
        case Z_jm__clear_0; return i_JcPlayerGameNotificationHud_m_jm__clear_0(jthis);
        case Z_jm__paint_1; return i_JcPlayerGameNotificationHud_m_jm__paint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPlayerGameNotificationHud :: () -> JV {
    jt1: JV;
    jt1 = s_JcGameNotificationHud_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPlayerGameNotificationHud_m_jclinit_0 :: () -> JV {
    if jcf_JcPlayerGameNotificationHud {
        jr_init_failed(jdesc_JcPlayerGameNotificationHud());
        return JNULL;
    }
    if !jci_JcPlayerGameNotificationHud {
        jci_JcPlayerGameNotificationHud = true;
        jcb_JcPlayerGameNotificationHud();
        if jxp {
            jcf_JcPlayerGameNotificationHud = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPlayerGameNotificationHud_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__location: JV = a1;
    v_l__direction: JV = a2;
    v_l__bufferZone: JV = a3;
    v_l__basicColor: JV = a4;
    jt1: JV;
    s_JcPlayerGameNotificationHud_m_jclinit_0();
    if jxp return JNULL;
    s_JcPlayerGameNotificationHud_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPlayerGameNotificationHud(), false);
    i_JcPlayerGameNotificationHud_m_jinit__JcPlayerGameNotificationHud_4(jt1, v_l__location, v_l__direction, v_l__bufferZone, v_l__basicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcPlayerGameNotificationHud_m_jinit__JcPlayerGameNotificationHud_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__location: JV = a1;
    v_l__direction: JV = a2;
    v_l__bufferZone: JV = a3;
    v_l__basicColor: JV = a4;
    v_l__gameNotificationEventHandler: JV;
    jt1, jt2: JV;
    jt1 = i_JcGameNotificationHud_m_jinit__JcGameNotificationHud_4(jthis, v_l__location, v_l__direction, v_l__bufferZone, v_l__basicColor);
    if jxp return JNULL;
    jt1 = s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameTickTimeDelayHelper, jt1);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EMPTY__STRING, jt2);
    if jxp return JNULL;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__displayInfo__PlayerGameNotificationHud, jt1);
    if jxp return JNULL;
    jt1 = s_JcTimeDelayHelper_m_jnew_1(jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__timeDelayHelper, jt1);
    if jxp return JNULL;
    jt1 = s_JcGameNotification_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameNotification, jt1);
    if jxp return JNULL;
    jt1 = s_JcGameNotification_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__permanentGameNotification, jt1);
    if jxp return JNULL;
    jt1 = s_JcSetAndRemoveProcessor_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__setAndRemoveProcessor, jt1);
    if jxp return JNULL;
    jt1 = s_JcNextUnremoveableProcessor_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__nextUnremoveableProcessor, jt1);
    if jxp return JNULL;
    jt1 = s_JcProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__processor, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PERMANENT__GAME__NOTIFICATION, jr_s("Permanent Game Notification: "));
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lastString, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__string, jt1);
    if jxp return JNULL;
    #if !jck_X_JcCustomGPoint_f_NULL__CUSTOM__POINT {
        jss_JcCustomGPoint();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCustomGPoint[X_JcCustomGPoint_f_NULL__CUSTOM__POINT];
    jr_setf(jthis, Q_f__point, jt1);
    if jxp return JNULL;
    jt1 = s_JcCircularIndexUtil_m_jm__createInstance_1(jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__circularIndexUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcGameNotificationEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__gameNotificationEventHandler = jt1;
    jt1 = jr_send(v_l__gameNotificationEventHandler, Z_jm__removeAllListeners_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__gameNotificationEventHandler, Z_jm__addListenerInterface_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPlayerGameNotificationHud_m_jm__updateMeasurement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__font: JV;
    v_l__e: JV;
    v_l__logUtil: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_supsend(jthis, jdesc_JcGameNotificationHud(), Z_jm__updateMeasurement_1, JV.[v_l__graphics]);
        if jxp break jty1;
        jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, JV.[]);
        if jxp break jty1;
        v_l__font = jt1;
        jt1 = jr_getf(jthis, Q_f__string);
        if jxp break jty1;
        jt2 = jr_send(v_l__font, Z_jm__stringWidth_1, JV.[jt1]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__width, jt2);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__processor);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__process_0, JV.[]);
        if jxp break jty1;
        jt1 = s_JcProcessor_m_jm__getInstance_0();
        if jxp break jty1;
        jr_setf(jthis, Q_f__processor, jt1);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcLogUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__logUtil = jt1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonStrings = jt1;
            jt1 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__UPDATE);
            if jxp return JNULL;
            jt3 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jt1, jthis, jt2, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcPlayerGameNotificationHud_m_jm__getPoint_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    jt1, jt2: JV;
    jt1 = s_JcCustomGPoint_m_jm__getInstance3_2(jI(0), jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__point, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__point);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setX_1, JV.[v_l__x]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__point);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setY_1, JV.[v_l__y]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__point);
    if jxp return JNULL;
    return jt1;
}
i_JcPlayerGameNotificationHud_m_jm__add_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__string: JV = a1;
    v_l__seconds: JV = a2;
    v_l__basicColor: JV = a3;
    v_l__permanent: JV = a4;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    if (((!jr_jeq(v_l__seconds, JNULL) && !(jr_inst(v_l__seconds, "JcInteger"))) || (!jr_jeq(v_l__basicColor, JNULL) && !(jr_inst(v_l__basicColor, "JcBasicColor")))) || (!jr_jeq(v_l__permanent, JNULL) && !(jr_inst(v_l__permanent, "JcBoolean")))) {
        jt1 = jr_supsend(jthis, jdesc_JcGameNotificationHud(), Z_jm__add_4, JV.[v_l__string, v_l__seconds, v_l__basicColor, v_l__permanent]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(v_l__permanent, Z_jm__booleanValue_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_getf(jthis, Q_f__lastString);
        if jxp return JNULL;
        if !jr_jeq(jt1, v_l__string) {
            jr_setf(jthis, Q_f__lastString, v_l__string);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = s_JcStringMaker_m_jnew_0();
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__PERMANENT__GAME__NOTIFICATION);
            if jxp return JNULL;
            jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
            if jxp return JNULL;
            jt5 = jr_send(jt4, Z_jm__append_1, JV.[v_l__string]);
            if jxp return JNULL;
            jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt7 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt8 = jr_getf(jt7, Q_f__ADD);
            if jxp return JNULL;
            jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt8]);
            if jxp return JNULL;
        }
        jt1 = jr_getf(jthis, Q_f__permanentGameNotification);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__add_3, JV.[v_l__string, v_l__seconds, v_l__basicColor]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__permanentGameNotification);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getSize_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__setSize_1, JV.[jt3]);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__gameNotification);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__add_3, JV.[v_l__string, v_l__seconds, v_l__basicColor]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcPlayerGameNotificationHud_m_jm__processTick_0 :: (jthis: JV) -> JV {
    v_l__gameAdState: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__timeDelayHelper);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__gameTickTimeDelayHelper);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__startTime);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__isTime_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = s_JcGameAdStateFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getCurrentInstance_0, JV.[]);
        if jxp return JNULL;
        v_l__gameAdState = jt2;
        jt1 = jr_send(jthis, Z_jm__getLocation_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__gameAdState, Z_jm__isShowingAtLocation_1, JV.[jt1]);
        if jxp return JNULL;
        if jr_tb(jt2) {
            jt1 = jr_neg(jI(54), #char "i");
            if jxp return JNULL;
            jr_setf(jthis, Q_f__offsetY, jt1);
            if jxp return JNULL;
        } else {
            jr_setf(jthis, Q_f__offsetY, jI(0));
            if jxp return JNULL;
        }
        jt1 = jr_getf(jthis, Q_f__gameNotification);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getSize_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_gt(jt2, jI(0));
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_send(jthis, Z_jm__setAndRemove_0, JV.[]);
            if jxp return JNULL;
        } else {
            jt1 = jr_getf(jthis, Q_f__permanentGameNotification);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getSize_0, JV.[]);
            if jxp return JNULL;
            jb1 = jr_gt(jt2, jI(0));
            if jxp return JNULL;
            if jb1 {
                jt1 = jr_send(jthis, Z_jm__setNextUnremoveable_0, JV.[]);
                if jxp return JNULL;
            } else {
                jt1 = jr_getf(jthis, Q_f__EMPTY__STRING);
                if jxp return JNULL;
                jr_setf(jthis, Q_f__string, jt1);
                if jxp return JNULL;
            }
        }
    }
    return JNULL;
}
i_JcPlayerGameNotificationHud_m_jm__setAndRemove_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__gameNotification);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__stringList);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__removeAt_1, JV.[jI(0)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__string, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__setAndRemoveProcessor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__processor, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__updateMyFontProcessor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcPlayerGameNotificationHud_m_jm__setAndRemoveProcess_0 :: (jthis: JV) -> JV {
    v_l__time: JV;
    v_l__iTime: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_getf(jthis, Q_f__displayInfo__PlayerGameNotificationHud);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getLastWidth_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__width);
    if jxp return JNULL;
    jt4 = jr_op_sub_i(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_op_shr_i(jt4, jI(1));
    if jxp return JNULL;
    jt6 = jr_send(jthis, Z_jm__setX_1, JV.[jt5]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__point);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setX_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__point);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setY_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__gameNotification);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__timeList);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__removeAt_1, JV.[jI(0)]);
    if jxp return JNULL;
    v_l__time = jt3;
    jt1 = jr_send(v_l__time, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_mul_i(jt1, jI(1000));
    if jxp return JNULL;
    v_l__iTime = jt2;
    if jr_jeq(v_l__iTime, jI(0)) {
        v_l__iTime = jI(500);
    }
    jt1 = jr_getf(jthis, Q_f__timeDelayHelper);
    if jxp return JNULL;
    jr_setf(jt1, Q_f__delay, v_l__iTime);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__gameNotification);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__colorList);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__removeAt_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__setBasicColorP_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPlayerGameNotificationHud_m_jm__setNextUnremoveable_0 :: (jthis: JV) -> JV {
    v_l__index: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getIndex_0, JV.[]);
    if jxp return JNULL;
    v_l__index = jt2;
    jt1 = jr_getf(jthis, Q_f__permanentGameNotification);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__stringList);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__objectArray);
    if jxp return JNULL;
    jt4 = jr_aget(jt3, v_l__index);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__string, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__nextUnremoveableProcessor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__processor, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__updateMyFontProcessor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcPlayerGameNotificationHud_m_jm__setNextUnremoveableProcess_0 :: (jthis: JV) -> JV {
    v_l__index: JV;
    v_l__time: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getIndex_0, JV.[]);
    if jxp return JNULL;
    v_l__index = jt2;
    jt1 = jr_getf(jthis, Q_f__displayInfo__PlayerGameNotificationHud);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getLastWidth_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__width);
    if jxp return JNULL;
    jt4 = jr_op_sub_i(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_op_shr_i(jt4, jI(1));
    if jxp return JNULL;
    jt6 = jr_send(jthis, Z_jm__setX_1, JV.[jt5]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__point);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setX_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__point);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setY_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__permanentGameNotification);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__timeList);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__objectArray);
    if jxp return JNULL;
    jt4 = jr_aget(jt3, v_l__index);
    if jxp return JNULL;
    v_l__time = jt4;
    jt1 = jr_getf(jthis, Q_f__timeDelayHelper);
    if jxp return JNULL;
    jt2 = jr_send(v_l__time, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_mul_i(jt2, jI(1000));
    if jxp return JNULL;
    jr_setf(jt1, Q_f__delay, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__permanentGameNotification);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__colorList);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__objectArray);
    if jxp return JNULL;
    jt4 = jr_aget(jt3, v_l__index);
    if jxp return JNULL;
    jt5 = jr_send(jthis, Z_jm__setBasicColorP_1, JV.[jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__next_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPlayerGameNotificationHud_m_jm__clear_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gameNotification);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__permanentGameNotification);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPlayerGameNotificationHud_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcGameNotificationHud(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__myFontProcessor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__process_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__string);
    if jxp return JNULL;
    jt2 = jr_supsend(jthis, jdesc_JcGameNotificationHud(), Z_jm__paintString_2, JV.[v_l__graphics, jt1]);
    if jxp return JNULL;
    return JNULL;
}

