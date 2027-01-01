// Generated Code Do Not Modify

//@class JcBasicTouchInputFactory class
//@sel Z_jinit__JcBasicTouchInputFactory_0
//@sel Z_jm__init_1
//@sel Z_jm__updateAll_1
//@sel Z_jm__updateAllFromList_2
//@sel Z_jm__getList_0
//@fld Q_f__lockObject
//@fld Q_f__logUtil
//@fld Q_f__SPECIAL__BUTTON__SEVEN__TESTING__ONLY
//@fld Q_f__SPECIAL__BUTTON__EIGHT__TESTING__ONLY
//@fld Q_f__SPECIAL__BUTTON__SIX
//@fld Q_f__SPECIAL__BUTTON__FIVE
//@fld Q_f__SPECIAL__BUTTON__FOUR
//@fld Q_f__SPECIAL__BUTTON__THREE
//@fld Q_f__SPECIAL__BUTTON__TWO
//@fld Q_f__SPECIAL__BUTTON__ONE
//@fld Q_f__UP
//@fld Q_f__LEFT
//@fld Q_f__RIGHT
//@fld Q_f__DOWN
//@fld Q_f__NONE
//@fld Q_f__initialized
//@fld Q_f__list
jsv_JcBasicTouchInputFactory: [1] JV;
X_JcBasicTouchInputFactory_f_instance :: 0;
jck_X_JcBasicTouchInputFactory_f_instance :: false;
jsd_JcBasicTouchInputFactory :: () {
    jsv_JcBasicTouchInputFactory[0] = JNULL;
}
jci_JcBasicTouchInputFactory: bool;
jcf_JcBasicTouchInputFactory: bool;
jdc_JcBasicTouchInputFactory: *JDesc;
jdesc_JcBasicTouchInputFactory :: () -> *JDesc {
    if jdc_JcBasicTouchInputFactory return jdc_JcBasicTouchInputFactory;
    d := jr_desc_new("JcBasicTouchInputFactory", "org.allbinary.input.motion.button", "class", jhas_JcBasicTouchInputFactory, jdisp_JcBasicTouchInputFactory, jnewi_JcBasicTouchInputFactory);
    jdc_JcBasicTouchInputFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__SPECIAL__BUTTON__SEVEN__TESTING__ONLY, JNULL);
    jr_add_slot(d, Q_f__SPECIAL__BUTTON__EIGHT__TESTING__ONLY, JNULL);
    jr_add_slot(d, Q_f__SPECIAL__BUTTON__SIX, JNULL);
    jr_add_slot(d, Q_f__SPECIAL__BUTTON__FIVE, JNULL);
    jr_add_slot(d, Q_f__SPECIAL__BUTTON__FOUR, JNULL);
    jr_add_slot(d, Q_f__SPECIAL__BUTTON__THREE, JNULL);
    jr_add_slot(d, Q_f__SPECIAL__BUTTON__TWO, JNULL);
    jr_add_slot(d, Q_f__SPECIAL__BUTTON__ONE, JNULL);
    jr_add_slot(d, Q_f__UP, JNULL);
    jr_add_slot(d, Q_f__LEFT, JNULL);
    jr_add_slot(d, Q_f__RIGHT, JNULL);
    jr_add_slot(d, Q_f__DOWN, JNULL);
    jr_add_slot(d, Q_f__NONE, JNULL);
    jr_add_slot(d, Q_f__initialized, jB(false));
    jr_add_slot(d, Q_f__list, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicTouchInputFactory :: () {
    s_JcBasicTouchInputFactory_m_jclinit_0();
}
jnewi_JcBasicTouchInputFactory :: () -> JV {
    return s_JcBasicTouchInputFactory_m_jnew_0();
}
jhas_JcBasicTouchInputFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicTouchInputFactory_0; return true;
        case Z_jm__init_1; return true;
        case Z_jm__updateAll_1; return true;
        case Z_jm__updateAllFromList_2; return true;
        case Z_jm__getList_0; return true;
    }
    return false;
}
jdisp_JcBasicTouchInputFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicTouchInputFactory_0; return i_JcBasicTouchInputFactory_m_jinit__JcBasicTouchInputFactory_0(jthis);
        case Z_jm__init_1; return i_JcBasicTouchInputFactory_m_jm__init_1(jthis, a[0]);
        case Z_jm__updateAll_1; return i_JcBasicTouchInputFactory_m_jm__updateAll_1(jthis, a[0]);
        case Z_jm__updateAllFromList_2; return i_JcBasicTouchInputFactory_m_jm__updateAllFromList_2(jthis, a[0], a[1]);
        case Z_jm__getList_0; return i_JcBasicTouchInputFactory_m_jm__getList_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicTouchInputFactory :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcBasicTouchInputFactory[X_JcBasicTouchInputFactory_f_instance] = jt2;
    return JNULL;
}
s_JcBasicTouchInputFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicTouchInputFactory {
        jr_init_failed(jdesc_JcBasicTouchInputFactory());
        return JNULL;
    }
    if !jci_JcBasicTouchInputFactory {
        jci_JcBasicTouchInputFactory = true;
        jcb_JcBasicTouchInputFactory();
        if jxp {
            jcf_JcBasicTouchInputFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicTouchInputFactory_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcBasicTouchInputFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcBasicTouchInputFactory[X_JcBasicTouchInputFactory_f_instance];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcBasicTouchInputFactory_m_jnew_0();
        if jxp return JNULL;
        jsv_JcBasicTouchInputFactory[X_JcBasicTouchInputFactory_f_instance] = jt1;
    }
    jt1 = jsv_JcBasicTouchInputFactory[X_JcBasicTouchInputFactory_f_instance];
    return jt1;
}
s_JcBasicTouchInputFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicTouchInputFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicTouchInputFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicTouchInputFactory(), false);
    i_JcBasicTouchInputFactory_m_jinit__JcBasicTouchInputFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicTouchInputFactory_m_jinit__JcBasicTouchInputFactory_0 :: (jthis: JV) -> JV {
    v_l__MAX: JV;
    jt1, jt2: JV;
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
    jr_setf(jthis, Q_f__initialized, jB(false));
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__list, jt1);
    if jxp return JNULL;
    jt1 = s_JcInputFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX);
    if jxp return JNULL;
    v_l__MAX = jt2;
    jt1 = jr_op_sub_i(v_l__MAX, jI(41));
    if jxp return JNULL;
    jt2 = s_JcTouchButtonInput_m_jnew_2(jt1, jr_s("Button 7 - Testing Only May Cross Over Key Values"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SPECIAL__BUTTON__SEVEN__TESTING__ONLY, jt2);
    if jxp return JNULL;
    jt1 = jr_op_sub_i(v_l__MAX, jI(42));
    if jxp return JNULL;
    jt2 = s_JcTouchButtonInput_m_jnew_2(jt1, jr_s("Button 8 - Testing Only May Cross Over Key Values"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SPECIAL__BUTTON__EIGHT__TESTING__ONLY, jt2);
    if jxp return JNULL;
    jt1 = jr_op_sub_i(v_l__MAX, jI(30));
    if jxp return JNULL;
    jt2 = s_JcTouchButtonInput_m_jnew_2(jt1, jr_s("Button 6"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SPECIAL__BUTTON__SIX, jt2);
    if jxp return JNULL;
    jt1 = jr_op_sub_i(v_l__MAX, jI(31));
    if jxp return JNULL;
    jt2 = s_JcTouchButtonInput_m_jnew_2(jt1, jr_s("Button 5"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SPECIAL__BUTTON__FIVE, jt2);
    if jxp return JNULL;
    jt1 = jr_op_sub_i(v_l__MAX, jI(32));
    if jxp return JNULL;
    jt2 = s_JcTouchButtonInput_m_jnew_2(jt1, jr_s("Button 4"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SPECIAL__BUTTON__FOUR, jt2);
    if jxp return JNULL;
    jt1 = jr_op_sub_i(v_l__MAX, jI(33));
    if jxp return JNULL;
    jt2 = s_JcTouchButtonInput_m_jnew_2(jt1, jr_s("Button 3"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SPECIAL__BUTTON__THREE, jt2);
    if jxp return JNULL;
    jt1 = jr_op_sub_i(v_l__MAX, jI(34));
    if jxp return JNULL;
    jt2 = s_JcTouchButtonInput_m_jnew_2(jt1, jr_s("Button 2"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SPECIAL__BUTTON__TWO, jt2);
    if jxp return JNULL;
    jt1 = jr_op_sub_i(v_l__MAX, jI(35));
    if jxp return JNULL;
    jt2 = s_JcTouchButtonInput_m_jnew_2(jt1, jr_s("Button 1"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SPECIAL__BUTTON__ONE, jt2);
    if jxp return JNULL;
    jt1 = jr_op_sub_i(v_l__MAX, jI(36));
    if jxp return JNULL;
    jt2 = s_JcTouchButtonInput_m_jnew_2(jt1, jr_s("Up Button"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UP, jt2);
    if jxp return JNULL;
    jt1 = jr_op_sub_i(v_l__MAX, jI(37));
    if jxp return JNULL;
    jt2 = s_JcTouchButtonInput_m_jnew_2(jt1, jr_s("Left Button"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LEFT, jt2);
    if jxp return JNULL;
    jt1 = jr_op_sub_i(v_l__MAX, jI(38));
    if jxp return JNULL;
    jt2 = s_JcTouchButtonInput_m_jnew_2(jt1, jr_s("Right Button"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RIGHT, jt2);
    if jxp return JNULL;
    jt1 = jr_op_sub_i(v_l__MAX, jI(39));
    if jxp return JNULL;
    jt2 = s_JcTouchButtonInput_m_jnew_2(jt1, jr_s("Down Button"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DOWN, jt2);
    if jxp return JNULL;
    jt1 = jr_op_sub_i(v_l__MAX, jI(40));
    if jxp return JNULL;
    jt2 = s_JcTouchButtonInput_m_jnew_2(jt1, jr_s("No Button"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NONE, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicTouchInputFactory_m_jm__init_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputToGameKeyMapping: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__initialized);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        jr_setf(jthis, Q_f__initialized, jB(true));
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__UP);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__LEFT);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__RIGHT);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__DOWN);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__SPECIAL__BUTTON__TWO);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__SPECIAL__BUTTON__FOUR);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__SPECIAL__BUTTON__THREE);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__SPECIAL__BUTTON__ONE);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__SPECIAL__BUTTON__FIVE);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__SPECIAL__BUTTON__SIX);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__SPECIAL__BUTTON__SIX);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__SPECIAL__BUTTON__SEVEN__TESTING__ONLY);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__SPECIAL__BUTTON__EIGHT__TESTING__ONLY);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__updateAllFromList_2, JV.[jt1, v_l__inputToGameKeyMapping]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcBasicTouchInputFactory_m_jm__updateAll_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputToGameKeyMapping: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__updateAllFromList_2, JV.[jt1, v_l__inputToGameKeyMapping]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicTouchInputFactory_m_jm__updateAllFromList_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__list: JV = a1;
    v_l__inputToGameKeyMapping: JV = a2;
    v_l__touchButtonInput: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__START__LABEL);
    if jxp return JNULL;
    jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_send(jt5, Z_jm__appendint_1, JV.[jt6]);
    if jxp return JNULL;
    jt8 = jr_send(jt7, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt8, jthis, jr_s("updateAll")]);
    if jxp return JNULL;
    v_l__touchButtonInput = JNULL;
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    v_l__index = jt2;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(v_l__list, Q_f__objectArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__touchButtonInput = jt2;
        jt1 = jr_send(v_l__touchButtonInput, Z_jm__update_1, JV.[v_l__inputToGameKeyMapping]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcBasicTouchInputFactory_m_jm__getList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    return jt1;
}

