// Generated Code Do Not Modify

//@class JcGameKeyEvent class
//@sel Z_jinit__JcGameKeyEvent_6
//@sel Z_jm__init_1
//@sel Z_jm__setRepeatEvents_1
//@sel Z_jm__hasRepeatEvents_0
//@sel Z_jm__getKey_0
//@sel Z_jm__toString_0
//@sel Z_jm__getOriginalKey_0
//@sel Z_jm__setOriginalKey_1
//@sel Z_jm__getGameActionKey_0
//@sel Z_jm__setGameActionKey_1
//@sel Z_jm__getSourceId_0
//@fld Q_f__sourceId
//@fld Q_f__repeated
//@fld Q_f__key
//@fld Q_f__gameActionKey
//@fld Q_f__originalKey
jsv_JcGameKeyEvent: [1] JV;
X_JcGameKeyEvent_f_NONE :: 0;
jck_X_JcGameKeyEvent_f_NONE :: false;
jsd_JcGameKeyEvent :: () {
    jsv_JcGameKeyEvent[0] = JNULL;
}
jci_JcGameKeyEvent: bool;
jcf_JcGameKeyEvent: bool;
jdc_JcGameKeyEvent: *JDesc;
jdesc_JcGameKeyEvent :: () -> *JDesc {
    if jdc_JcGameKeyEvent return jdc_JcGameKeyEvent;
    d := jr_desc_new("JcGameKeyEvent", "org.allbinary.game.input.event", "class", jhas_JcGameKeyEvent, jdisp_JcGameKeyEvent, jr_no_new_instance);
    jdc_JcGameKeyEvent = d;
    jr_set_super(d, jdesc_JcAllBinaryEventObject());
    jr_add_slot(d, Q_f__sourceId, jI(0));
    jr_add_slot(d, Q_f__repeated, jB(false));
    jr_add_slot(d, Q_f__key, jI(0));
    jr_add_slot(d, Q_f__gameActionKey, jI(0));
    jr_add_slot(d, Q_f__originalKey, jI(0));
    jr_link(d);
    return d;
}
jss_JcGameKeyEvent :: () {
    s_JcGameKeyEvent_m_jclinit_0();
}
jhas_JcGameKeyEvent :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameKeyEvent_6; return true;
        case Z_jm__init_1; return true;
        case Z_jm__setRepeatEvents_1; return true;
        case Z_jm__hasRepeatEvents_0; return true;
        case Z_jm__getKey_0; return true;
        case Z_jm__toString_0; return true;
        case Z_jm__getOriginalKey_0; return true;
        case Z_jm__setOriginalKey_1; return true;
        case Z_jm__getGameActionKey_0; return true;
        case Z_jm__setGameActionKey_1; return true;
        case Z_jm__getSourceId_0; return true;
    }
    return false;
}
jdisp_JcGameKeyEvent :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameKeyEvent_6; return i_JcGameKeyEvent_m_jinit__JcGameKeyEvent_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
        case Z_jm__init_1; return i_JcGameKeyEvent_m_jm__init_1(jthis, a[0]);
        case Z_jm__setRepeatEvents_1; return i_JcGameKeyEvent_m_jm__setRepeatEvents_1(jthis, a[0]);
        case Z_jm__hasRepeatEvents_0; return i_JcGameKeyEvent_m_jm__hasRepeatEvents_0(jthis);
        case Z_jm__getKey_0; return i_JcGameKeyEvent_m_jm__getKey_0(jthis);
        case Z_jm__toString_0; return i_JcGameKeyEvent_m_jm__toString_0(jthis);
        case Z_jm__getOriginalKey_0; return i_JcGameKeyEvent_m_jm__getOriginalKey_0(jthis);
        case Z_jm__setOriginalKey_1; return i_JcGameKeyEvent_m_jm__setOriginalKey_1(jthis, a[0]);
        case Z_jm__getGameActionKey_0; return i_JcGameKeyEvent_m_jm__getGameActionKey_0(jthis);
        case Z_jm__setGameActionKey_1; return i_JcGameKeyEvent_m_jm__setGameActionKey_1(jthis, a[0]);
        case Z_jm__getSourceId_0; return i_JcGameKeyEvent_m_jm__getSourceId_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameKeyEvent :: () -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = s_JcAllBinaryEventObject_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jt3 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt4 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt5 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt6 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt7 = s_JcGameKeyEvent_m_jnew_6(jt2, jt3, jt4, jt5, jt6, jB(false));
    if jxp return JNULL;
    jsv_JcGameKeyEvent[X_JcGameKeyEvent_f_NONE] = jt7;
    return JNULL;
}
s_JcGameKeyEvent_m_jclinit_0 :: () -> JV {
    if jcf_JcGameKeyEvent {
        jr_init_failed(jdesc_JcGameKeyEvent());
        return JNULL;
    }
    if !jci_JcGameKeyEvent {
        jci_JcGameKeyEvent = true;
        jcb_JcGameKeyEvent();
        if jxp {
            jcf_JcGameKeyEvent = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameKeyEvent_m_jm__createEvent_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__sourceId: JV = a2;
    v_l__key: JV = a3;
    jt1: JV;
    s_JcGameKeyEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcGameKeyEvent_m_jnew_6(v_l__anyType, v_l__sourceId, jI(0), jI(0), v_l__key, jB(false));
    if jxp return JNULL;
    return jt1;
}
s_JcGameKeyEvent_m_jnew_6 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__sourceId: JV = a2;
    v_l__originalKey: JV = a3;
    v_l__gameActionKey: JV = a4;
    v_l__key: JV = a5;
    v_l__repeated: JV = a6;
    jt1: JV;
    s_JcGameKeyEvent_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameKeyEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameKeyEvent(), false);
    i_JcGameKeyEvent_m_jinit__JcGameKeyEvent_6(jt1, v_l__anyType, v_l__sourceId, v_l__originalKey, v_l__gameActionKey, v_l__key, v_l__repeated);
    if jxp return JNULL;
    return jt1;
}
i_JcGameKeyEvent_m_jinit__JcGameKeyEvent_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__sourceId: JV = a2;
    v_l__originalKey: JV = a3;
    v_l__gameActionKey: JV = a4;
    v_l__key: JV = a5;
    v_l__repeated: JV = a6;
    jt1: JV;
    jt1 = i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(jthis, v_l__anyType);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__sourceId, v_l__sourceId);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setOriginalKey_1, JV.[v_l__originalKey]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__key, v_l__key);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setGameActionKey_1, JV.[v_l__gameActionKey]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setRepeatEvents_1, JV.[v_l__repeated]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameKeyEvent_m_jm__init_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__setSource_1, JV.[v_l__anyType]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameKeyEvent_m_jm__setRepeatEvents_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__repeated: JV = a1;
    jr_setf(jthis, Q_f__repeated, v_l__repeated);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameKeyEvent_m_jm__hasRepeatEvents_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__repeated);
    if jxp return JNULL;
    return jt1;
}
i_JcGameKeyEvent_m_jm__getKey_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__key);
    if jxp return JNULL;
    return jt1;
}
i_JcGameKeyEvent_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\nKey: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getKey_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcGameKeyEvent_m_jm__getOriginalKey_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__originalKey);
    if jxp return JNULL;
    return jt1;
}
i_JcGameKeyEvent_m_jm__setOriginalKey_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__originalKey: JV = a1;
    jr_setf(jthis, Q_f__originalKey, v_l__originalKey);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameKeyEvent_m_jm__getGameActionKey_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__gameActionKey);
    if jxp return JNULL;
    return jt1;
}
i_JcGameKeyEvent_m_jm__setGameActionKey_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameActionKey: JV = a1;
    jr_setf(jthis, Q_f__gameActionKey, v_l__gameActionKey);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameKeyEvent_m_jm__getSourceId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__sourceId);
    if jxp return JNULL;
    return jt1;
}

