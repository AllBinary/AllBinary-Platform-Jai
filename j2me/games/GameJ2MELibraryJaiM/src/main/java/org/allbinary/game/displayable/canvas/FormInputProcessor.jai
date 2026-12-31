// Generated Code Do Not Modify

//@class JcFormInputProcessor class
//@sel Z_jinit__JcFormInputProcessor_1
//@sel Z_jm__keyPressedByDevice_2
//@sel Z_jm__keyReleasedByDevice_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__gameKeyEventFactory
//@fld Q_f__downKeyEventHandler
//@fld Q_f__upGameKeyEventHandler
//@fld Q_f__inputFactory
//@fld Q_f__platformKeyFactory
//@fld Q_f__allBinaryGameCanvas
jsv_JcFormInputProcessor: [1] JV;
jsd_JcFormInputProcessor :: () {
}
jci_JcFormInputProcessor: bool;
jcf_JcFormInputProcessor: bool;
jdc_JcFormInputProcessor: *JDesc;
jdesc_JcFormInputProcessor :: () -> *JDesc {
    if jdc_JcFormInputProcessor return jdc_JcFormInputProcessor;
    d := jr_desc_new("JcFormInputProcessor", "org.allbinary.game.displayable.canvas", "class", jhas_JcFormInputProcessor, jdisp_JcFormInputProcessor, jr_no_new_instance);
    jdc_JcFormInputProcessor = d;
    jr_set_super(d, jdesc_JcInputProcessor());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__gameKeyEventFactory, JNULL);
    jr_add_slot(d, Q_f__downKeyEventHandler, JNULL);
    jr_add_slot(d, Q_f__upGameKeyEventHandler, JNULL);
    jr_add_slot(d, Q_f__inputFactory, JNULL);
    jr_add_slot(d, Q_f__platformKeyFactory, JNULL);
    jr_add_slot(d, Q_f__allBinaryGameCanvas, JNULL);
    jr_link(d);
    return d;
}
jss_JcFormInputProcessor :: () {
    s_JcFormInputProcessor_m_jclinit_0();
}
jhas_JcFormInputProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFormInputProcessor_1; return true;
        case Z_jm__keyPressedByDevice_2; return true;
        case Z_jm__keyReleasedByDevice_3; return true;
    }
    return false;
}
jdisp_JcFormInputProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFormInputProcessor_1; return i_JcFormInputProcessor_m_jinit__JcFormInputProcessor_1(jthis, a[0]);
        case Z_jm__keyPressedByDevice_2; return i_JcFormInputProcessor_m_jm__keyPressedByDevice_2(jthis, a[0], a[1]);
        case Z_jm__keyReleasedByDevice_3; return i_JcFormInputProcessor_m_jm__keyReleasedByDevice_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFormInputProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcFormInputProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcFormInputProcessor {
        jr_init_failed(jdesc_JcFormInputProcessor());
        return JNULL;
    }
    if !jci_JcFormInputProcessor {
        jci_JcFormInputProcessor = true;
        jcb_JcFormInputProcessor();
        if jxp {
            jcf_JcFormInputProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFormInputProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__allBinaryGameCanvas: JV = a1;
    jt1: JV;
    s_JcFormInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcFormInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFormInputProcessor(), false);
    i_JcFormInputProcessor_m_jinit__JcFormInputProcessor_1(jt1, v_l__allBinaryGameCanvas);
    if jxp return JNULL;
    return jt1;
}
i_JcFormInputProcessor_m_jinit__JcFormInputProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryGameCanvas: JV = a1;
    jt1: JV;
    jt1 = i_JcInputProcessor_m_jinit__JcInputProcessor_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcGameKeyEventFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameKeyEventFactory, jt1);
    if jxp return JNULL;
    jt1 = s_JcDownKeyEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__downKeyEventHandler, jt1);
    if jxp return JNULL;
    jt1 = s_JcUpGameKeyEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__upGameKeyEventHandler, jt1);
    if jxp return JNULL;
    jt1 = s_JcInputFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inputFactory, jt1);
    if jxp return JNULL;
    jt1 = s_JcPlatformKeyFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__platformKeyFactory, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__allBinaryGameCanvas, v_l__allBinaryGameCanvas);
    if jxp return JNULL;
    return JNULL;
}
i_JcFormInputProcessor_m_jm__keyPressedByDevice_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__keyCode: JV = a1;
    v_l__deviceId: JV = a2;
    v_l__input: JV;
    v_l__gameKeyEvent: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__inputFactory);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__KEY__CODE__LABEL);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__append_1, JV.[jt3]);
        if jxp break jty1;
        jt5 = jr_send(jt4, Z_jm__appendint_1, JV.[v_l__keyCode]);
        if jxp break jty1;
        jt6 = s_JcCommonSeps_m_jm__getInstance_0();
        if jxp break jty1;
        jt7 = jr_getf(jt6, Q_f__SPACE);
        if jxp break jty1;
        jt8 = jr_send(jt5, Z_jm__append_1, JV.[jt7]);
        if jxp break jty1;
        jt9 = jr_getf(jthis, Q_f__inputFactory);
        if jxp break jty1;
        jt10 = jr_getf(jt9, Q_f__DEVICE__ID__LABEL);
        if jxp break jty1;
        jt11 = jr_send(jt8, Z_jm__append_1, JV.[jt10]);
        if jxp break jty1;
        jt12 = jr_send(jt11, Z_jm__appendint_1, JV.[v_l__deviceId]);
        if jxp break jty1;
        jt13 = jr_send(jt12, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt14 = jr_getf(jthis, Q_f__gameInputStrings);
        if jxp break jty1;
        jt15 = jr_getf(jt14, Q_f__KEY__PRESSED);
        if jxp break jty1;
        jt16 = s_JcPreLogUtil_m_jm__put_3(jt13, jthis, jt15);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__inputFactory);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getInstanceById_1, JV.[v_l__keyCode]);
        if jxp break jty1;
        v_l__input = jt2;
        jt1 = jr_getf(jthis, Q_f__gameKeyEventFactory);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__allBinaryGameCanvas);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__getInstanceForInput_2, JV.[jt2, v_l__input]);
        if jxp break jty1;
        v_l__gameKeyEvent = jt3;
        jt1 = jr_getf(jthis, Q_f__downKeyEventHandler);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__fireEventForGameKeyEvent_1, JV.[v_l__gameKeyEvent]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__gameInputStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__ADD__KEY__EVENT);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcFormInputProcessor_m_jm__keyReleasedByDevice_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__canvas: JV = a1;
    v_l__keyCode: JV = a2;
    v_l__deviceId: JV = a3;
    v_l__input: JV;
    v_l__gameKey: JV;
    v_l__gameKeyEventSourceInterface: JV;
    v_l__gameKeyEvent: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jex1: JV;
    if (!jr_jeq(v_l__canvas, JNULL) && !(jr_inst(v_l__canvas, "JcCanvas"))) {
        jt1 = jr_supsend(jthis, jdesc_JcInputProcessor(), Z_jm__keyReleasedByDevice_3, JV.[v_l__canvas, v_l__keyCode, v_l__deviceId]);
        if jxp return JNULL;
        return jt1;
    }
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__inputFactory);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getInstanceById_1, JV.[v_l__keyCode]);
        if jxp break jty1;
        v_l__input = jt2;
        jt1 = jr_getf(jthis, Q_f__platformKeyFactory);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__isEnter_1, JV.[v_l__input]);
        if jxp break jty1;
        if jr_tb(jt2) {
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__inputFactory);
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__KEY__CODE__LABEL);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__append_1, JV.[jt3]);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__appendint_1, JV.[v_l__keyCode]);
            if jxp break jty1;
            jt6 = s_JcCommonSeps_m_jm__getInstance_0();
            if jxp break jty1;
            jt7 = jr_getf(jt6, Q_f__SPACE);
            if jxp break jty1;
            jt8 = jr_send(jt5, Z_jm__append_1, JV.[jt7]);
            if jxp break jty1;
            jt9 = jr_getf(jthis, Q_f__inputFactory);
            if jxp break jty1;
            jt10 = jr_getf(jt9, Q_f__DEVICE__ID__LABEL);
            if jxp break jty1;
            jt11 = jr_send(jt8, Z_jm__append_1, JV.[jt10]);
            if jxp break jty1;
            jt12 = jr_send(jt11, Z_jm__appendint_1, JV.[v_l__deviceId]);
            if jxp break jty1;
            jt13 = jr_send(jt12, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt14 = jr_getf(jthis, Q_f__gameInputStrings);
            if jxp break jty1;
            jt15 = jr_getf(jt14, Q_f__KEY__RELEASED);
            if jxp break jty1;
            jt16 = s_JcPreLogUtil_m_jm__put_3(jt13, jthis, jt15);
            if jxp break jty1;
            jt1 = s_JcGameKeyFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__KEY__NUM0);
            if jxp break jty1;
            v_l__gameKey = jt2;
            v_l__gameKeyEventSourceInterface = v_l__canvas;
            jt1 = jr_getf(jthis, Q_f__gameKeyEventFactory);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getInstanceForInput_2, JV.[v_l__gameKeyEventSourceInterface, v_l__gameKey]);
            if jxp break jty1;
            v_l__gameKeyEvent = jt2;
            jt1 = jr_getf(jthis, Q_f__upGameKeyEventHandler);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__fireEvent_1, JV.[v_l__gameKeyEvent]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__upGameKeyEventHandler);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getInstanceForDevice_1, JV.[v_l__deviceId]);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__fireEvent_1, JV.[v_l__gameKeyEvent]);
            if jxp break jty1;
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__gameInputStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__ADD__KEY__EVENT);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

