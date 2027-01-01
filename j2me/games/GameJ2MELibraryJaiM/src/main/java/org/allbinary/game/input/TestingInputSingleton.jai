// Generated Code Do Not Modify

//@class JcTestingInputSingleton class
//@sel Z_jinit__JcTestingInputSingleton_0
//@sel Z_jm__initInputProcessors_0
//@sel Z_jm__initInputProcessorsForTestInput_1
//@sel Z_jm__processInputList_2
//@sel Z_jm__processInput_1
//@sel Z_jm__paint_1
//@sel Z_jm__implmentsGameInputInterface_0
//@fld Q_f__lockObject
//@fld Q_f__inputProcessorArray
//@fld Q_f__testInputPaintable
jsv_JcTestingInputSingleton: [1] JV;
X_JcTestingInputSingleton_f_instance :: 0;
jck_X_JcTestingInputSingleton_f_instance :: false;
jsd_JcTestingInputSingleton :: () {
    jsv_JcTestingInputSingleton[0] = JNULL;
}
jci_JcTestingInputSingleton: bool;
jcf_JcTestingInputSingleton: bool;
jdc_JcTestingInputSingleton: *JDesc;
jdesc_JcTestingInputSingleton :: () -> *JDesc {
    if jdc_JcTestingInputSingleton return jdc_JcTestingInputSingleton;
    d := jr_desc_new("JcTestingInputSingleton", "org.allbinary.game.input", "class", jhas_JcTestingInputSingleton, jdisp_JcTestingInputSingleton, jnewi_JcTestingInputSingleton);
    jdc_JcTestingInputSingleton = d;
    jr_set_super(d, jdesc_JcAllBinaryGameLayer());
    jr_add_interface_name(d, "JcGameInputInterface");
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__inputProcessorArray, JNULL);
    jr_add_slot(d, Q_f__testInputPaintable, JNULL);
    jr_link(d);
    return d;
}
jss_JcTestingInputSingleton :: () {
    s_JcTestingInputSingleton_m_jclinit_0();
}
jnewi_JcTestingInputSingleton :: () -> JV {
    return s_JcTestingInputSingleton_m_jnew_0();
}
jhas_JcTestingInputSingleton :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTestingInputSingleton_0; return true;
        case Z_jm__initInputProcessors_0; return true;
        case Z_jm__initInputProcessorsForTestInput_1; return true;
        case Z_jm__processInputList_2; return true;
        case Z_jm__processInput_1; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__implmentsGameInputInterface_0; return true;
    }
    return false;
}
jdisp_JcTestingInputSingleton :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTestingInputSingleton_0; return i_JcTestingInputSingleton_m_jinit__JcTestingInputSingleton_0(jthis);
        case Z_jm__initInputProcessors_0; return i_JcTestingInputSingleton_m_jm__initInputProcessors_0(jthis);
        case Z_jm__initInputProcessorsForTestInput_1; return i_JcTestingInputSingleton_m_jm__initInputProcessorsForTestInput_1(jthis, a[0]);
        case Z_jm__processInputList_2; return i_JcTestingInputSingleton_m_jm__processInputList_2(jthis, a[0], a[1]);
        case Z_jm__processInput_1; return i_JcTestingInputSingleton_m_jm__processInput_1(jthis, a[0]);
        case Z_jm__paint_1; return i_JcTestingInputSingleton_m_jm__paint_1(jthis, a[0]);
        case Z_jm__implmentsGameInputInterface_0; return i_JcTestingInputSingleton_m_jm__implmentsGameInputInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTestingInputSingleton :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryGameLayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcTestingInputSingleton_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTestingInputSingleton[X_JcTestingInputSingleton_f_instance] = jt1;
    return JNULL;
}
s_JcTestingInputSingleton_m_jclinit_0 :: () -> JV {
    if jcf_JcTestingInputSingleton {
        jr_init_failed(jdesc_JcTestingInputSingleton());
        return JNULL;
    }
    if !jci_JcTestingInputSingleton {
        jci_JcTestingInputSingleton = true;
        jcb_JcTestingInputSingleton();
        if jxp {
            jcf_JcTestingInputSingleton = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTestingInputSingleton_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTestingInputSingleton_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTestingInputSingleton[X_JcTestingInputSingleton_f_instance];
    return jt1;
}
s_JcTestingInputSingleton_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTestingInputSingleton_m_jclinit_0();
    if jxp return JNULL;
    s_JcTestingInputSingleton_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTestingInputSingleton(), false);
    i_JcTestingInputSingleton_m_jinit__JcTestingInputSingleton_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTestingInputSingleton_m_jinit__JcTestingInputSingleton_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    #if !jck_X_JcRectangleFactory_f_SINGLETON {
        jss_JcRectangleFactory();
        if jxp return JNULL;
    }
    jt3 = jsv_JcRectangleFactory[X_JcRectangleFactory_f_SINGLETON];
    jt4 = s_JcViewPosition_m_jm__getInstanceD_0();
    if jxp return JNULL;
    jt5 = i_JcAllBinaryGameLayer_m_jinit__JcAllBinaryGameLayer_3(jthis, jt2, jt3, jt4);
    if jxp return JNULL;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jt1 = s_JcInputFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX);
    if jxp return JNULL;
    jt3 = jr_newarr(JV.[jt2], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inputProcessorArray, jt3);
    if jxp return JNULL;
    jt1 = s_JcNullPaintable_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__testInputPaintable, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__inputProcessorArray);
    if jxp return JNULL;
    jt2 = s_JcGameInputProcessorUtil_m_jm__init_1(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTestingInputSingleton_m_jm__initInputProcessors_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcTestingInputSingleton_m_jm__initInputProcessorsForTestInput_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__aTestInputInterface: JV = a1;
    v_l__testInputInterface: JV;
    jt1, jt2, jt3: JV;
    v_l__testInputInterface = v_l__aTestInputInterface;
    jr_setf(jthis, Q_f__testInputPaintable, v_l__testInputInterface);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__inputProcessorArray);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_UP {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt2 = jsv_JcCanvas[X_JcCanvas_f_UP];
    s_JcGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt3 = jr_alloc(jdesc_JcAnon__org__allbinary__game__input__TestingInputSingleton__1(), false);
    jr_setf(jt3, Q_jcap, jr_caps(JV.[v_l__testInputInterface]));
    i_JcGameInputProcessor_m_jinit__JcGameInputProcessor_0(jt3);
    if jxp return JNULL;
    jr_aset(jt1, jt2, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__inputProcessorArray);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_DOWN {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt2 = jsv_JcCanvas[X_JcCanvas_f_DOWN];
    s_JcGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt3 = jr_alloc(jdesc_JcAnon__org__allbinary__game__input__TestingInputSingleton__2(), false);
    jr_setf(jt3, Q_jcap, jr_caps(JV.[v_l__testInputInterface]));
    i_JcGameInputProcessor_m_jinit__JcGameInputProcessor_0(jt3);
    if jxp return JNULL;
    jr_aset(jt1, jt2, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__inputProcessorArray);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_LEFT {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt2 = jsv_JcCanvas[X_JcCanvas_f_LEFT];
    s_JcGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt3 = jr_alloc(jdesc_JcAnon__org__allbinary__game__input__TestingInputSingleton__3(), false);
    jr_setf(jt3, Q_jcap, jr_caps(JV.[v_l__testInputInterface]));
    i_JcGameInputProcessor_m_jinit__JcGameInputProcessor_0(jt3);
    if jxp return JNULL;
    jr_aset(jt1, jt2, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__inputProcessorArray);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_RIGHT {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt2 = jsv_JcCanvas[X_JcCanvas_f_RIGHT];
    s_JcGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt3 = jr_alloc(jdesc_JcAnon__org__allbinary__game__input__TestingInputSingleton__4(), false);
    jr_setf(jt3, Q_jcap, jr_caps(JV.[v_l__testInputInterface]));
    i_JcGameInputProcessor_m_jinit__JcGameInputProcessor_0(jt3);
    if jxp return JNULL;
    jr_aset(jt1, jt2, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__inputProcessorArray);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_KEY__NUM7 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt2 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM7];
    s_JcGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt3 = jr_alloc(jdesc_JcAnon__org__allbinary__game__input__TestingInputSingleton__5(), false);
    jr_setf(jt3, Q_jcap, jr_caps(JV.[v_l__testInputInterface]));
    i_JcGameInputProcessor_m_jinit__JcGameInputProcessor_0(jt3);
    if jxp return JNULL;
    jr_aset(jt1, jt2, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__inputProcessorArray);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_KEY__NUM9 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt2 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM9];
    s_JcGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt3 = jr_alloc(jdesc_JcAnon__org__allbinary__game__input__TestingInputSingleton__6(), false);
    jr_setf(jt3, Q_jcap, jr_caps(JV.[v_l__testInputInterface]));
    i_JcGameInputProcessor_m_jinit__JcGameInputProcessor_0(jt3);
    if jxp return JNULL;
    jr_aset(jt1, jt2, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__inputProcessorArray);
    if jxp return JNULL;
    jt2 = s_JcGameInputProcessorUtil_m_jm__init_1(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTestingInputSingleton_m_jm__processInputList_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allbinaryLayerManager: JV = a1;
    v_l__list: JV = a2;
    v_l__key: JV;
    v_l__gameKeyEvent: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    v_l__key = jI(0);
    v_l__gameKeyEvent = JNULL;
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(v_l__list, Q_f__objectArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__gameKeyEvent = jt2;
        jt1 = jr_send(v_l__gameKeyEvent, Z_jm__getKey_0, JV.[]);
        if jxp return JNULL;
        v_l__key = jt1;
        jt1 = jr_getf(jthis, Q_f__inputProcessorArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__key);
        if jxp return JNULL;
        #if !jck_X_JcGameKeyEvent_f_NONE {
            jss_JcGameKeyEvent();
            if jxp return JNULL;
        }
        jt3 = jsv_JcGameKeyEvent[X_JcGameKeyEvent_f_NONE];
        jt4 = jr_send(jt2, Z_jm__processEvent_2, JV.[v_l__allbinaryLayerManager, jt3]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcTestingInputSingleton_m_jm__processInput_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allbinaryLayerManager: JV = a1;
    jt1, jt2: JV;
    if (!jr_jeq(v_l__allbinaryLayerManager, JNULL) && !(jr_inst(v_l__allbinaryLayerManager, "JcAllBinaryLayerManager"))) {
        jt1 = jr_supsend(jthis, jdesc_JcAllBinaryGameLayer(), Z_jm__processInput_1, JV.[v_l__allbinaryLayerManager]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getGameKeyEventList_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__processInputList_2, JV.[v_l__allbinaryLayerManager, jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getGameKeyEventList_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTestingInputSingleton_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__testInputPaintable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paint_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTestingInputSingleton_m_jm__implmentsGameInputInterface_0 :: (jthis: JV) -> JV {
    return jB(true);
}

//@class JcAnon_org_allbinary_game_input_TestingInputSingleton_1 anonymous
//@sel Z_jm__processEvent_2
//@fld Q_jcap
jsv_JcAnon__org__allbinary__game__input__TestingInputSingleton__1: [1] JV;
jsd_JcAnon__org__allbinary__game__input__TestingInputSingleton__1 :: () {
}
jdc_JcAnon__org__allbinary__game__input__TestingInputSingleton__1: *JDesc;
jdesc_JcAnon__org__allbinary__game__input__TestingInputSingleton__1 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__game__input__TestingInputSingleton__1 return jdc_JcAnon__org__allbinary__game__input__TestingInputSingleton__1;
    d := jr_desc_new("JcAnon_org_allbinary_game_input_TestingInputSingleton_1", "org.allbinary.game.input", "anonymous", jhas_JcAnon__org__allbinary__game__input__TestingInputSingleton__1, jdisp_JcAnon__org__allbinary__game__input__TestingInputSingleton__1, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__game__input__TestingInputSingleton__1 = d;
    jr_set_super(d, jdesc_JcGameInputProcessor());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__game__input__TestingInputSingleton__1 :: () {
}
jhas_JcAnon__org__allbinary__game__input__TestingInputSingleton__1 :: (s: s32) -> bool {
    if s == {
        case Z_jm__processEvent_2; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__game__input__TestingInputSingleton__1 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__processEvent_2; return i_JcAnon__org__allbinary__game__input__TestingInputSingleton__1_m_jm__processEvent_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__game__input__TestingInputSingleton__1_m_jm__processEvent_2 :: (jself: JV, a1: JV, a2: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_l__testInputInterface: JV = jr_cap(jcp, 0);
    v_l__allbinaryLayerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    jt1: JV;
    jt1 = jr_send(v_l__testInputInterface, Z_jm__up_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_game_input_TestingInputSingleton_2 anonymous
//@sel Z_jm__processEvent_2
//@fld Q_jcap
jsv_JcAnon__org__allbinary__game__input__TestingInputSingleton__2: [1] JV;
jsd_JcAnon__org__allbinary__game__input__TestingInputSingleton__2 :: () {
}
jdc_JcAnon__org__allbinary__game__input__TestingInputSingleton__2: *JDesc;
jdesc_JcAnon__org__allbinary__game__input__TestingInputSingleton__2 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__game__input__TestingInputSingleton__2 return jdc_JcAnon__org__allbinary__game__input__TestingInputSingleton__2;
    d := jr_desc_new("JcAnon_org_allbinary_game_input_TestingInputSingleton_2", "org.allbinary.game.input", "anonymous", jhas_JcAnon__org__allbinary__game__input__TestingInputSingleton__2, jdisp_JcAnon__org__allbinary__game__input__TestingInputSingleton__2, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__game__input__TestingInputSingleton__2 = d;
    jr_set_super(d, jdesc_JcGameInputProcessor());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__game__input__TestingInputSingleton__2 :: () {
}
jhas_JcAnon__org__allbinary__game__input__TestingInputSingleton__2 :: (s: s32) -> bool {
    if s == {
        case Z_jm__processEvent_2; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__game__input__TestingInputSingleton__2 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__processEvent_2; return i_JcAnon__org__allbinary__game__input__TestingInputSingleton__2_m_jm__processEvent_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__game__input__TestingInputSingleton__2_m_jm__processEvent_2 :: (jself: JV, a1: JV, a2: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_l__testInputInterface: JV = jr_cap(jcp, 0);
    v_l__allbinaryLayerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    jt1: JV;
    jt1 = jr_send(v_l__testInputInterface, Z_jm__down_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_game_input_TestingInputSingleton_3 anonymous
//@sel Z_jm__processEvent_2
//@fld Q_jcap
jsv_JcAnon__org__allbinary__game__input__TestingInputSingleton__3: [1] JV;
jsd_JcAnon__org__allbinary__game__input__TestingInputSingleton__3 :: () {
}
jdc_JcAnon__org__allbinary__game__input__TestingInputSingleton__3: *JDesc;
jdesc_JcAnon__org__allbinary__game__input__TestingInputSingleton__3 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__game__input__TestingInputSingleton__3 return jdc_JcAnon__org__allbinary__game__input__TestingInputSingleton__3;
    d := jr_desc_new("JcAnon_org_allbinary_game_input_TestingInputSingleton_3", "org.allbinary.game.input", "anonymous", jhas_JcAnon__org__allbinary__game__input__TestingInputSingleton__3, jdisp_JcAnon__org__allbinary__game__input__TestingInputSingleton__3, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__game__input__TestingInputSingleton__3 = d;
    jr_set_super(d, jdesc_JcGameInputProcessor());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__game__input__TestingInputSingleton__3 :: () {
}
jhas_JcAnon__org__allbinary__game__input__TestingInputSingleton__3 :: (s: s32) -> bool {
    if s == {
        case Z_jm__processEvent_2; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__game__input__TestingInputSingleton__3 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__processEvent_2; return i_JcAnon__org__allbinary__game__input__TestingInputSingleton__3_m_jm__processEvent_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__game__input__TestingInputSingleton__3_m_jm__processEvent_2 :: (jself: JV, a1: JV, a2: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_l__testInputInterface: JV = jr_cap(jcp, 0);
    v_l__allbinaryLayerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    jt1: JV;
    jt1 = jr_send(v_l__testInputInterface, Z_jm__left_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_game_input_TestingInputSingleton_4 anonymous
//@sel Z_jm__processEvent_2
//@fld Q_jcap
jsv_JcAnon__org__allbinary__game__input__TestingInputSingleton__4: [1] JV;
jsd_JcAnon__org__allbinary__game__input__TestingInputSingleton__4 :: () {
}
jdc_JcAnon__org__allbinary__game__input__TestingInputSingleton__4: *JDesc;
jdesc_JcAnon__org__allbinary__game__input__TestingInputSingleton__4 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__game__input__TestingInputSingleton__4 return jdc_JcAnon__org__allbinary__game__input__TestingInputSingleton__4;
    d := jr_desc_new("JcAnon_org_allbinary_game_input_TestingInputSingleton_4", "org.allbinary.game.input", "anonymous", jhas_JcAnon__org__allbinary__game__input__TestingInputSingleton__4, jdisp_JcAnon__org__allbinary__game__input__TestingInputSingleton__4, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__game__input__TestingInputSingleton__4 = d;
    jr_set_super(d, jdesc_JcGameInputProcessor());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__game__input__TestingInputSingleton__4 :: () {
}
jhas_JcAnon__org__allbinary__game__input__TestingInputSingleton__4 :: (s: s32) -> bool {
    if s == {
        case Z_jm__processEvent_2; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__game__input__TestingInputSingleton__4 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__processEvent_2; return i_JcAnon__org__allbinary__game__input__TestingInputSingleton__4_m_jm__processEvent_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__game__input__TestingInputSingleton__4_m_jm__processEvent_2 :: (jself: JV, a1: JV, a2: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_l__testInputInterface: JV = jr_cap(jcp, 0);
    v_l__allbinaryLayerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    jt1: JV;
    jt1 = jr_send(v_l__testInputInterface, Z_jm__right_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_game_input_TestingInputSingleton_5 anonymous
//@sel Z_jm__processEvent_2
//@fld Q_jcap
jsv_JcAnon__org__allbinary__game__input__TestingInputSingleton__5: [1] JV;
jsd_JcAnon__org__allbinary__game__input__TestingInputSingleton__5 :: () {
}
jdc_JcAnon__org__allbinary__game__input__TestingInputSingleton__5: *JDesc;
jdesc_JcAnon__org__allbinary__game__input__TestingInputSingleton__5 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__game__input__TestingInputSingleton__5 return jdc_JcAnon__org__allbinary__game__input__TestingInputSingleton__5;
    d := jr_desc_new("JcAnon_org_allbinary_game_input_TestingInputSingleton_5", "org.allbinary.game.input", "anonymous", jhas_JcAnon__org__allbinary__game__input__TestingInputSingleton__5, jdisp_JcAnon__org__allbinary__game__input__TestingInputSingleton__5, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__game__input__TestingInputSingleton__5 = d;
    jr_set_super(d, jdesc_JcGameInputProcessor());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__game__input__TestingInputSingleton__5 :: () {
}
jhas_JcAnon__org__allbinary__game__input__TestingInputSingleton__5 :: (s: s32) -> bool {
    if s == {
        case Z_jm__processEvent_2; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__game__input__TestingInputSingleton__5 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__processEvent_2; return i_JcAnon__org__allbinary__game__input__TestingInputSingleton__5_m_jm__processEvent_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__game__input__TestingInputSingleton__5_m_jm__processEvent_2 :: (jself: JV, a1: JV, a2: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_l__testInputInterface: JV = jr_cap(jcp, 0);
    v_l__allbinaryLayerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    jt1: JV;
    jt1 = jr_send(v_l__testInputInterface, Z_jm__strafeLeft_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_game_input_TestingInputSingleton_6 anonymous
//@sel Z_jm__processEvent_2
//@fld Q_jcap
jsv_JcAnon__org__allbinary__game__input__TestingInputSingleton__6: [1] JV;
jsd_JcAnon__org__allbinary__game__input__TestingInputSingleton__6 :: () {
}
jdc_JcAnon__org__allbinary__game__input__TestingInputSingleton__6: *JDesc;
jdesc_JcAnon__org__allbinary__game__input__TestingInputSingleton__6 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__game__input__TestingInputSingleton__6 return jdc_JcAnon__org__allbinary__game__input__TestingInputSingleton__6;
    d := jr_desc_new("JcAnon_org_allbinary_game_input_TestingInputSingleton_6", "org.allbinary.game.input", "anonymous", jhas_JcAnon__org__allbinary__game__input__TestingInputSingleton__6, jdisp_JcAnon__org__allbinary__game__input__TestingInputSingleton__6, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__game__input__TestingInputSingleton__6 = d;
    jr_set_super(d, jdesc_JcGameInputProcessor());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__game__input__TestingInputSingleton__6 :: () {
}
jhas_JcAnon__org__allbinary__game__input__TestingInputSingleton__6 :: (s: s32) -> bool {
    if s == {
        case Z_jm__processEvent_2; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__game__input__TestingInputSingleton__6 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__processEvent_2; return i_JcAnon__org__allbinary__game__input__TestingInputSingleton__6_m_jm__processEvent_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__game__input__TestingInputSingleton__6_m_jm__processEvent_2 :: (jself: JV, a1: JV, a2: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_l__testInputInterface: JV = jr_cap(jcp, 0);
    v_l__allbinaryLayerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    jt1: JV;
    jt1 = jr_send(v_l__testInputInterface, Z_jm__strafeRight_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

