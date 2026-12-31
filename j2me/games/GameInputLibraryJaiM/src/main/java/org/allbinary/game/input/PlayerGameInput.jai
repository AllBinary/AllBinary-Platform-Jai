// Generated Code Do Not Modify

//@class JcPlayerGameInput class
//@sel Z_jinit__JcPlayerGameInput_3
//@sel Z_jm__onPressGameKeyEvent_1
//@sel Z_jm__onDownGameKeyEvent_1
//@sel Z_jm__onDownKeyEvent_1
//@sel Z_jm__onDownKey_1
//@sel Z_jm__onUpGameKeyEvent_1
//@sel Z_jm__onUpKeyEvent_1
//@sel Z_jm__onEvent_1
//@sel Z_jm__getPlayerInputId_0
//@fld Q_f__gameInputStrings
//@fld Q_f__playerInputId
jsv_JcPlayerGameInput: [1] JV;
jsd_JcPlayerGameInput :: () {
}
jci_JcPlayerGameInput: bool;
jcf_JcPlayerGameInput: bool;
jdc_JcPlayerGameInput: *JDesc;
jdesc_JcPlayerGameInput :: () -> *JDesc {
    if jdc_JcPlayerGameInput return jdc_JcPlayerGameInput;
    d := jr_desc_new("JcPlayerGameInput", "org.allbinary.game.input", "class", jhas_JcPlayerGameInput, jdisp_JcPlayerGameInput, jr_no_new_instance);
    jdc_JcPlayerGameInput = d;
    jr_set_super(d, jdesc_JcGameInput());
    jr_add_interface_name(d, "JcGameKeyEventListenerInterface");
    jr_add_slot(d, Q_f__gameInputStrings, JNULL);
    jr_add_slot(d, Q_f__playerInputId, jI(0));
    jr_link(d);
    return d;
}
jss_JcPlayerGameInput :: () {
    s_JcPlayerGameInput_m_jclinit_0();
}
jhas_JcPlayerGameInput :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPlayerGameInput_3; return true;
        case Z_jm__onPressGameKeyEvent_1; return true;
        case Z_jm__onDownGameKeyEvent_1; return true;
        case Z_jm__onDownKeyEvent_1; return true;
        case Z_jm__onDownKey_1; return true;
        case Z_jm__onUpGameKeyEvent_1; return true;
        case Z_jm__onUpKeyEvent_1; return true;
        case Z_jm__onEvent_1; return true;
        case Z_jm__getPlayerInputId_0; return true;
    }
    return false;
}
jdisp_JcPlayerGameInput :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPlayerGameInput_3; return i_JcPlayerGameInput_m_jinit__JcPlayerGameInput_3(jthis, a[0], a[1], a[2]);
        case Z_jm__onPressGameKeyEvent_1; return i_JcPlayerGameInput_m_jm__onPressGameKeyEvent_1(jthis, a[0]);
        case Z_jm__onDownGameKeyEvent_1; return i_JcPlayerGameInput_m_jm__onDownGameKeyEvent_1(jthis, a[0]);
        case Z_jm__onDownKeyEvent_1; return i_JcPlayerGameInput_m_jm__onDownKeyEvent_1(jthis, a[0]);
        case Z_jm__onDownKey_1; return i_JcPlayerGameInput_m_jm__onDownKey_1(jthis, a[0]);
        case Z_jm__onUpGameKeyEvent_1; return i_JcPlayerGameInput_m_jm__onUpGameKeyEvent_1(jthis, a[0]);
        case Z_jm__onUpKeyEvent_1; return i_JcPlayerGameInput_m_jm__onUpKeyEvent_1(jthis, a[0]);
        case Z_jm__onEvent_1; return i_JcPlayerGameInput_m_jm__onEvent_1(jthis, a[0]);
        case Z_jm__getPlayerInputId_0; return i_JcPlayerGameInput_m_jm__getPlayerInputId_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPlayerGameInput :: () -> JV {
    jt1: JV;
    jt1 = s_JcGameInput_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPlayerGameInput_m_jclinit_0 :: () -> JV {
    if jcf_JcPlayerGameInput {
        jr_init_failed(jdesc_JcPlayerGameInput());
        return JNULL;
    }
    if !jci_JcPlayerGameInput {
        jci_JcPlayerGameInput = true;
        jcb_JcPlayerGameInput();
        if jxp {
            jcf_JcPlayerGameInput = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPlayerGameInput_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__gameKeyEventList: JV = a1;
    v_l__removalGameKeyEventList: JV = a2;
    v_l__playerInputId: JV = a3;
    jt1: JV;
    s_JcPlayerGameInput_m_jclinit_0();
    if jxp return JNULL;
    s_JcPlayerGameInput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPlayerGameInput(), false);
    i_JcPlayerGameInput_m_jinit__JcPlayerGameInput_3(jt1, v_l__gameKeyEventList, v_l__removalGameKeyEventList, v_l__playerInputId);
    if jxp return JNULL;
    return jt1;
}
i_JcPlayerGameInput_m_jinit__JcPlayerGameInput_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__gameKeyEventList: JV = a1;
    v_l__removalGameKeyEventList: JV = a2;
    v_l__playerInputId: JV = a3;
    jt1: JV;
    jt1 = i_JcGameInput_m_jinit__JcGameInput_2(jthis, v_l__gameKeyEventList, v_l__removalGameKeyEventList);
    if jxp return JNULL;
    jt1 = s_JcGameInputStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameInputStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__playerInputId, v_l__playerInputId);
    if jxp return JNULL;
    return JNULL;
}
i_JcPlayerGameInput_m_jm__onPressGameKeyEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameKeyEvent: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__add_1, JV.[v_l__gameKeyEvent]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__addForRemoval_1, JV.[v_l__gameKeyEvent]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPlayerGameInput_m_jm__onDownGameKeyEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameKeyEvent: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__add_1, JV.[v_l__gameKeyEvent]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPlayerGameInput_m_jm__onDownKeyEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameKeyEvent: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__add_1, JV.[v_l__gameKeyEvent]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__addForRemoval_1, JV.[v_l__gameKeyEvent]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPlayerGameInput_m_jm__onDownKey_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameKeyEvent: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START__LABEL);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__gameKeyEvent, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_send(jt4, Z_jm__append_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_getf(jthis, Q_f__gameInputStrings);
    if jxp return JNULL;
    jt9 = jr_getf(jt8, Q_f__ON__DOWN__GAME__KEY);
    if jxp return JNULL;
    jt10 = s_JcPreLogUtil_m_jm__put_3(jt7, jthis, jt9);
    if jxp return JNULL;
    return JNULL;
}
i_JcPlayerGameInput_m_jm__onUpGameKeyEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameKeyEvent: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__addForRemoval_1, JV.[v_l__gameKeyEvent]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPlayerGameInput_m_jm__onUpKeyEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameKeyEvent: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    return JNULL;
}
i_JcPlayerGameInput_m_jm__onEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventObject: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = s_JcEventStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PERFORMANCE__MESSAGE);
    if jxp return JNULL;
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcPlayerGameInput_m_jm__getPlayerInputId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__playerInputId);
    if jxp return JNULL;
    return jt1;
}

