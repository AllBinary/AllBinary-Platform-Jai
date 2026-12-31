// Generated Code Do Not Modify

//@class JcGameInput class
//@sel Z_jinit__JcGameInput_2
//@sel Z_jm__add_1
//@sel Z_jm__addForRemoval_1
//@sel Z_jm__isForRemoval_1
//@sel Z_jm__clear_0
//@sel Z_jm__removeNonAIInputGameKeyEvents_0
//@sel Z_jm__update_0
//@sel Z_jm__getRemovalGameKeyEventList_0
//@sel Z_jm__getGameKeyEventList_0
//@fld Q_f__lockObject
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__gameKeyEventList
//@fld Q_f__removalGameKeyEventList
//@fld Q_f__isRemoveDuplicateKeyPresses
jsv_JcGameInput: [1] JV;
jsd_JcGameInput :: () {
}
jci_JcGameInput: bool;
jcf_JcGameInput: bool;
jdc_JcGameInput: *JDesc;
jdesc_JcGameInput :: () -> *JDesc {
    if jdc_JcGameInput return jdc_JcGameInput;
    d := jr_desc_new("JcGameInput", "org.allbinary.game.input", "class", jhas_JcGameInput, jdisp_JcGameInput, jr_no_new_instance);
    jdc_JcGameInput = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__gameKeyEventList, JNULL);
    jr_add_slot(d, Q_f__removalGameKeyEventList, JNULL);
    jr_add_slot(d, Q_f__isRemoveDuplicateKeyPresses, jB(false));
    jr_link(d);
    return d;
}
jss_JcGameInput :: () {
    s_JcGameInput_m_jclinit_0();
}
jhas_JcGameInput :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameInput_2; return true;
        case Z_jm__add_1; return true;
        case Z_jm__addForRemoval_1; return true;
        case Z_jm__isForRemoval_1; return true;
        case Z_jm__clear_0; return true;
        case Z_jm__removeNonAIInputGameKeyEvents_0; return true;
        case Z_jm__update_0; return true;
        case Z_jm__getRemovalGameKeyEventList_0; return true;
        case Z_jm__getGameKeyEventList_0; return true;
    }
    return false;
}
jdisp_JcGameInput :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameInput_2; return i_JcGameInput_m_jinit__JcGameInput_2(jthis, a[0], a[1]);
        case Z_jm__add_1; return i_JcGameInput_m_jm__add_1(jthis, a[0]);
        case Z_jm__addForRemoval_1; return i_JcGameInput_m_jm__addForRemoval_1(jthis, a[0]);
        case Z_jm__isForRemoval_1; return i_JcGameInput_m_jm__isForRemoval_1(jthis, a[0]);
        case Z_jm__clear_0; return i_JcGameInput_m_jm__clear_0(jthis);
        case Z_jm__removeNonAIInputGameKeyEvents_0; return i_JcGameInput_m_jm__removeNonAIInputGameKeyEvents_0(jthis);
        case Z_jm__update_0; return i_JcGameInput_m_jm__update_0(jthis);
        case Z_jm__getRemovalGameKeyEventList_0; return i_JcGameInput_m_jm__getRemovalGameKeyEventList_0(jthis);
        case Z_jm__getGameKeyEventList_0; return i_JcGameInput_m_jm__getGameKeyEventList_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameInput :: () -> JV {
    return JNULL;
}
s_JcGameInput_m_jclinit_0 :: () -> JV {
    if jcf_JcGameInput {
        jr_init_failed(jdesc_JcGameInput());
        return JNULL;
    }
    if !jci_JcGameInput {
        jci_JcGameInput = true;
        jcb_JcGameInput();
        if jxp {
            jcf_JcGameInput = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameInput_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__gameKeyEventList: JV = a1;
    v_l__removalGameKeyEventList: JV = a2;
    jt1: JV;
    s_JcGameInput_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameInput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameInput(), false);
    i_JcGameInput_m_jinit__JcGameInput_2(jt1, v_l__gameKeyEventList, v_l__removalGameKeyEventList);
    if jxp return JNULL;
    return jt1;
}
i_JcGameInput_m_jinit__JcGameInput_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__gameKeyEventList: JV = a1;
    v_l__removalGameKeyEventList: JV = a2;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameKeyEventList, v_l__gameKeyEventList);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__removalGameKeyEventList, v_l__removalGameKeyEventList);
    if jxp return JNULL;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcInputFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__REMOVE__DUPLICATE__KEY__PRESSES);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__isFeature_1, JV.[jt3]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isRemoveDuplicateKeyPresses, jt4);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameInput_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameKeyEvent: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__isRemoveDuplicateKeyPresses);
    if jxp return JNULL;
    jb1 = jr_tb(jt1);
    if jb1 {
        jt2 = jr_getf(jthis, Q_f__gameKeyEventList);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__contains_1, JV.[v_l__gameKeyEvent]);
        if jxp return JNULL;
        jb1 = jr_tb(jt3);
    }
    if jb1 {
        return JNULL;
    }
    if !jr_jeq(v_l__gameKeyEvent, JNULL) {
        jt1 = jr_getf(jthis, Q_f__gameKeyEventList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__gameKeyEvent]);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__ADD);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Danger Passed Null GameKeyEvent"), jthis, jt3]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcGameInput_m_jm__addForRemoval_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameKeyEvent: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__removalGameKeyEventList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__gameKeyEvent]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameInput_m_jm__isForRemoval_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameKeyEvent: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__removalGameKeyEventList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__contains_1, JV.[v_l__gameKeyEvent]);
    if jxp return JNULL;
    return jt2;
}
i_JcGameInput_m_jm__clear_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__gameKeyEventList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameInput_m_jm__removeNonAIInputGameKeyEvents_0 :: (jthis: JV) -> JV {
    v_l__list: JV;
    v_l__gameKeyEvent: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__gameKeyEventList);
    if jxp return JNULL;
    v_l__list = jt1;
    v_l__gameKeyEvent = JNULL;
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__index = jt1;
    while jl1 := true {
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(v_l__list, Q_f__objectArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__gameKeyEvent = jt2;
        jt1 = jr_send(v_l__gameKeyEvent, Z_jm__getSourceId_0, JV.[]);
        if jxp return JNULL;
        if !jr_jeq(jt1, jI(1)) {
            jt1 = jr_send(v_l__list, Z_jm__removeAt_1, JV.[v_l__index]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcGameInput_m_jm__update_0 :: (jthis: JV) -> JV {
    v_l__removeList: JV;
    v_l__list: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__anyType: JV;
    v_l__index2: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__removalGameKeyEventList);
    if jxp return JNULL;
    v_l__removeList = jt1;
    jt1 = jr_getf(jthis, Q_f__gameKeyEventList);
    if jxp return JNULL;
    v_l__list = jt1;
    jt1 = jr_send(v_l__removeList, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(v_l__removeList, Q_f__objectArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__anyType = jt2;
        jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        v_l__index2 = jt1;
        while jl2 := true {
            v_l__index2 = jr_inc(v_l__index2, #char "i", jI(-1));
            if jxp return JNULL;
            jt1 = v_l__index2;
            jb1 = jr_ge(jt1, jI(0));
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_getf(v_l__list, Q_f__objectArray);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__index2);
            if jxp return JNULL;
            if jr_jeq(jt2, v_l__anyType) {
                jt1 = jr_send(v_l__list, Z_jm__removeAt_1, JV.[v_l__index2]);
                if jxp return JNULL;
            }
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__removeList, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameInput_m_jm__getRemovalGameKeyEventList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__removalGameKeyEventList);
    if jxp return JNULL;
    return jt1;
}
i_JcGameInput_m_jm__getGameKeyEventList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__gameKeyEventList);
    if jxp return JNULL;
    return jt1;
}

