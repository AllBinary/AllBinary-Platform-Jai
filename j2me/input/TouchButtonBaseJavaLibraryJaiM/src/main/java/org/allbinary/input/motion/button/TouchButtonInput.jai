// Generated Code Do Not Modify

//@class JcTouchButtonInput class
//@sel Z_jinit__JcTouchButtonInput_2
//@sel Z_jm__update_1
//@sel Z_jm__getSourceId_0
//@sel Z_jm__getGameKeyEvent_0
//@fld Q_f__logUtil
//@fld Q_f__gameKeyEventFactory
//@fld Q_f__TOUCH__BUTTON__SOURCE__ID
//@fld Q_f__gameKeyEvent
jsv_JcTouchButtonInput: [1] JV;
jsd_JcTouchButtonInput :: () {
}
jci_JcTouchButtonInput: bool;
jcf_JcTouchButtonInput: bool;
jdc_JcTouchButtonInput: *JDesc;
jdesc_JcTouchButtonInput :: () -> *JDesc {
    if jdc_JcTouchButtonInput return jdc_JcTouchButtonInput;
    d := jr_desc_new("JcTouchButtonInput", "org.allbinary.input.motion.button", "class", jhas_JcTouchButtonInput, jdisp_JcTouchButtonInput, jr_no_new_instance);
    jdc_JcTouchButtonInput = d;
    jr_set_super(d, jdesc_JcInput());
    jr_add_interface_name(d, "JcGameKeyEventSourceInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__gameKeyEventFactory, JNULL);
    jr_add_slot(d, Q_f__TOUCH__BUTTON__SOURCE__ID, jI(0));
    jr_add_slot(d, Q_f__gameKeyEvent, JNULL);
    jr_link(d);
    return d;
}
jss_JcTouchButtonInput :: () {
    s_JcTouchButtonInput_m_jclinit_0();
}
jhas_JcTouchButtonInput :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTouchButtonInput_2; return true;
        case Z_jm__update_1; return true;
        case Z_jm__getSourceId_0; return true;
        case Z_jm__getGameKeyEvent_0; return true;
    }
    return false;
}
jdisp_JcTouchButtonInput :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTouchButtonInput_2; return i_JcTouchButtonInput_m_jinit__JcTouchButtonInput_2(jthis, a[0], a[1]);
        case Z_jm__update_1; return i_JcTouchButtonInput_m_jm__update_1(jthis, a[0]);
        case Z_jm__getSourceId_0; return i_JcTouchButtonInput_m_jm__getSourceId_0(jthis);
        case Z_jm__getGameKeyEvent_0; return i_JcTouchButtonInput_m_jm__getGameKeyEvent_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTouchButtonInput :: () -> JV {
    jt1: JV;
    jt1 = s_JcInput_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTouchButtonInput_m_jclinit_0 :: () -> JV {
    if jcf_JcTouchButtonInput {
        jr_init_failed(jdesc_JcTouchButtonInput());
        return JNULL;
    }
    if !jci_JcTouchButtonInput {
        jci_JcTouchButtonInput = true;
        jcb_JcTouchButtonInput();
        if jxp {
            jcf_JcTouchButtonInput = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTouchButtonInput_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__id: JV = a1;
    v_l__name: JV = a2;
    jt1: JV;
    s_JcTouchButtonInput_m_jclinit_0();
    if jxp return JNULL;
    s_JcTouchButtonInput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTouchButtonInput(), false);
    i_JcTouchButtonInput_m_jinit__JcTouchButtonInput_2(jt1, v_l__id, v_l__name);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchButtonInput_m_jinit__JcTouchButtonInput_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__id: JV = a1;
    v_l__name: JV = a2;
    v_l__inputFactory: JV;
    jt1, jt2: JV;
    jt1 = i_JcInput_m_jinit__JcInput_2(jthis, v_l__id, v_l__name);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcGameKeyEventFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameKeyEventFactory, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__gameKeyEventFactory);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__TOUCH__BUTTON__SOURCE__ID);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TOUCH__BUTTON__SOURCE__ID, jt2);
    if jxp return JNULL;
    #if !jck_X_JcGameKeyEvent_f_NONE {
        jss_JcGameKeyEvent();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGameKeyEvent[X_JcGameKeyEvent_f_NONE];
    jr_setf(jthis, Q_f__gameKeyEvent, jt1);
    if jxp return JNULL;
    jt1 = s_JcInputFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__inputFactory = jt1;
    jt1 = jr_send(jthis, Z_jm__getId_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__inputFactory, Z_jm__add_2, JV.[jt1, jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTouchButtonInput_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputToGameKeyMapping: JV = a1;
    v_l__gameKey: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__getId_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__inputToGameKeyMapping, Z_jm__getInstance_1, JV.[jt1]);
        if jxp break jty1;
        v_l__gameKey = jt2;
        jt1 = jr_getf(jthis, Q_f__gameKeyEventFactory);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getInstanceForInput_2, JV.[jthis, v_l__gameKey]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__gameKeyEvent, jt2);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonStrings = jt1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_getf(v_l__commonStrings, Q_f__UPDATE);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt3, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcTouchButtonInput_m_jm__getSourceId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__TOUCH__BUTTON__SOURCE__ID);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchButtonInput_m_jm__getGameKeyEvent_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__gameKeyEvent);
    if jxp return JNULL;
    return jt1;
}

