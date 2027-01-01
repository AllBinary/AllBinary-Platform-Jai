// Generated Code Do Not Modify

//@class JcDirectionalAnalogLocationInputProcessor class
//@sel Z_jinit__JcDirectionalAnalogLocationInputProcessor_1
//@sel Z_jm__process_2
//@sel Z_jm__getSourceId_0
//@fld Q_f__logUtil
//@fld Q_f__inputProcessorArray
//@fld Q_f__gameKeyFactory
//@fld Q_f__leftGameKeyEvent
//@fld Q_f__rightGameKeyEvent
//@fld Q_f__upGameKeyEvent
//@fld Q_f__downGameKeyEvent
//@fld Q_f__leftTriggerGameKeyEvent
//@fld Q_f__rightTriggerGameKeyEvent
jsv_JcDirectionalAnalogLocationInputProcessor: [1] JV;
jsd_JcDirectionalAnalogLocationInputProcessor :: () {
}
jci_JcDirectionalAnalogLocationInputProcessor: bool;
jcf_JcDirectionalAnalogLocationInputProcessor: bool;
jdc_JcDirectionalAnalogLocationInputProcessor: *JDesc;
jdesc_JcDirectionalAnalogLocationInputProcessor :: () -> *JDesc {
    if jdc_JcDirectionalAnalogLocationInputProcessor return jdc_JcDirectionalAnalogLocationInputProcessor;
    d := jr_desc_new("JcDirectionalAnalogLocationInputProcessor", "org.allbinary.input", "class", jhas_JcDirectionalAnalogLocationInputProcessor, jdisp_JcDirectionalAnalogLocationInputProcessor, jr_no_new_instance);
    jdc_JcDirectionalAnalogLocationInputProcessor = d;
    jr_set_super(d, jdesc_JcAnalogLocationInputProcessor());
    jr_add_interface_name(d, "JcGameKeyEventSourceInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__inputProcessorArray, JNULL);
    jr_add_slot(d, Q_f__gameKeyFactory, JNULL);
    jr_add_slot(d, Q_f__leftGameKeyEvent, JNULL);
    jr_add_slot(d, Q_f__rightGameKeyEvent, JNULL);
    jr_add_slot(d, Q_f__upGameKeyEvent, JNULL);
    jr_add_slot(d, Q_f__downGameKeyEvent, JNULL);
    jr_add_slot(d, Q_f__leftTriggerGameKeyEvent, JNULL);
    jr_add_slot(d, Q_f__rightTriggerGameKeyEvent, JNULL);
    jr_link(d);
    return d;
}
jss_JcDirectionalAnalogLocationInputProcessor :: () {
    s_JcDirectionalAnalogLocationInputProcessor_m_jclinit_0();
}
jhas_JcDirectionalAnalogLocationInputProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDirectionalAnalogLocationInputProcessor_1; return true;
        case Z_jm__process_2; return true;
        case Z_jm__getSourceId_0; return true;
    }
    return false;
}
jdisp_JcDirectionalAnalogLocationInputProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDirectionalAnalogLocationInputProcessor_1; return i_JcDirectionalAnalogLocationInputProcessor_m_jinit__JcDirectionalAnalogLocationInputProcessor_1(jthis, a[0]);
        case Z_jm__process_2; return i_JcDirectionalAnalogLocationInputProcessor_m_jm__process_2(jthis, a[0], a[1]);
        case Z_jm__getSourceId_0; return i_JcDirectionalAnalogLocationInputProcessor_m_jm__getSourceId_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDirectionalAnalogLocationInputProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcAnalogLocationInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcDirectionalAnalogLocationInputProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcDirectionalAnalogLocationInputProcessor {
        jr_init_failed(jdesc_JcDirectionalAnalogLocationInputProcessor());
        return JNULL;
    }
    if !jci_JcDirectionalAnalogLocationInputProcessor {
        jci_JcDirectionalAnalogLocationInputProcessor = true;
        jcb_JcDirectionalAnalogLocationInputProcessor();
        if jxp {
            jcf_JcDirectionalAnalogLocationInputProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDirectionalAnalogLocationInputProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__inputProcessorArray: JV = a1;
    jt1: JV;
    s_JcDirectionalAnalogLocationInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcDirectionalAnalogLocationInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDirectionalAnalogLocationInputProcessor(), false);
    i_JcDirectionalAnalogLocationInputProcessor_m_jinit__JcDirectionalAnalogLocationInputProcessor_1(jt1, v_l__inputProcessorArray);
    if jxp return JNULL;
    return jt1;
}
i_JcDirectionalAnalogLocationInputProcessor_m_jinit__JcDirectionalAnalogLocationInputProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputProcessorArray: JV = a1;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    jt1 = i_JcAnalogLocationInputProcessor_m_jinit__JcAnalogLocationInputProcessor_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcGameKeyFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameKeyFactory, jt1);
    if jxp return JNULL;
    #if !jck_X_JcGameKeyEvent_f_NONE {
        jss_JcGameKeyEvent();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGameKeyEvent[X_JcGameKeyEvent_f_NONE];
    jr_setf(jthis, Q_f__leftGameKeyEvent, jt1);
    if jxp return JNULL;
    #if !jck_X_JcGameKeyEvent_f_NONE {
        jss_JcGameKeyEvent();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGameKeyEvent[X_JcGameKeyEvent_f_NONE];
    jr_setf(jthis, Q_f__rightGameKeyEvent, jt1);
    if jxp return JNULL;
    #if !jck_X_JcGameKeyEvent_f_NONE {
        jss_JcGameKeyEvent();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGameKeyEvent[X_JcGameKeyEvent_f_NONE];
    jr_setf(jthis, Q_f__upGameKeyEvent, jt1);
    if jxp return JNULL;
    #if !jck_X_JcGameKeyEvent_f_NONE {
        jss_JcGameKeyEvent();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGameKeyEvent[X_JcGameKeyEvent_f_NONE];
    jr_setf(jthis, Q_f__downGameKeyEvent, jt1);
    if jxp return JNULL;
    #if !jck_X_JcGameKeyEvent_f_NONE {
        jss_JcGameKeyEvent();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGameKeyEvent[X_JcGameKeyEvent_f_NONE];
    jr_setf(jthis, Q_f__leftTriggerGameKeyEvent, jt1);
    if jxp return JNULL;
    #if !jck_X_JcGameKeyEvent_f_NONE {
        jss_JcGameKeyEvent();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGameKeyEvent[X_JcGameKeyEvent_f_NONE];
    jr_setf(jthis, Q_f__rightTriggerGameKeyEvent, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inputProcessorArray, v_l__inputProcessorArray);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = s_JcGameKeyEventFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__gameKeyFactory);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__LEFT);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__getInstanceForInput_2, JV.[jthis, jt3]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__leftGameKeyEvent, jt4);
        if jxp break jty1;
        jt1 = s_JcGameKeyEventFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__gameKeyFactory);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__RIGHT);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__getInstanceForInput_2, JV.[jthis, jt3]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__rightGameKeyEvent, jt4);
        if jxp break jty1;
        jt1 = s_JcGameKeyEventFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__gameKeyFactory);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__UP);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__getInstanceForInput_2, JV.[jthis, jt3]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__upGameKeyEvent, jt4);
        if jxp break jty1;
        jt1 = s_JcGameKeyEventFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__gameKeyFactory);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__DOWN);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__getInstanceForInput_2, JV.[jthis, jt3]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__downGameKeyEvent, jt4);
        if jxp break jty1;
        jt1 = s_JcGameKeyEventFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__gameKeyFactory);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__KEY__NUM0);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__getInstanceForInput_2, JV.[jthis, jt3]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__leftTriggerGameKeyEvent, jt4);
        if jxp break jty1;
        jt1 = s_JcGameKeyEventFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__gameKeyFactory);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__KEY__NUM5);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__getInstanceForInput_2, JV.[jthis, jt3]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__rightTriggerGameKeyEvent, jt4);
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
            jt3 = jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt3, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcDirectionalAnalogLocationInputProcessor_m_jm__process_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allbinaryLayerManager: JV = a1;
    v_l__analogLocationInput: JV = a2;
    v_l__customGPoint: JV;
    v_l__x: JV;
    v_l__y: JV;
    v_l__leftTrigger: JV;
    v_l__rightTrigger: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jex1: JV;
    if ((!jr_jeq(v_l__allbinaryLayerManager, JNULL) && !(jr_inst(v_l__allbinaryLayerManager, "JcAllBinaryLayerManager"))) || (!jr_jeq(v_l__analogLocationInput, JNULL) && !(jr_inst(v_l__analogLocationInput, "JcAnalogLocationInput")))) {
        jt1 = jr_supsend(jthis, jdesc_JcAnalogLocationInputProcessor(), Z_jm__process_2, JV.[v_l__allbinaryLayerManager, v_l__analogLocationInput]);
        if jxp return JNULL;
        return jt1;
    }
    while jty1 := true {
        v_l__customGPoint = JNULL;
        jt1 = jr_send(v_l__analogLocationInput, Z_jm__getCustomGPoint_0, JV.[]);
        if jxp break jty1;
        v_l__customGPoint = jt1;
        jt1 = jr_send(v_l__customGPoint, Z_jm__getX_0, JV.[]);
        if jxp break jty1;
        v_l__x = jt1;
        jt1 = jr_send(v_l__customGPoint, Z_jm__getY_0, JV.[]);
        if jxp break jty1;
        v_l__y = jt1;
        jt1 = jr_send(v_l__analogLocationInput, Z_jm__getLeftTrigger_0, JV.[]);
        if jxp break jty1;
        v_l__leftTrigger = jt1;
        jt1 = jr_send(v_l__analogLocationInput, Z_jm__getRightTrigger_0, JV.[]);
        if jxp break jty1;
        v_l__rightTrigger = jt1;
        jb1 = jr_lt(v_l__x, jI(0));
        if jxp break jty1;
        if jb1 {
            jt1 = jr_getf(jthis, Q_f__inputProcessorArray);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__leftGameKeyEvent);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__getKey_0, JV.[]);
            if jxp break jty1;
            jt4 = jr_aget(jt1, jt3);
            if jxp break jty1;
            jt5 = jr_getf(jthis, Q_f__leftGameKeyEvent);
            if jxp break jty1;
            jt6 = jr_send(jt4, Z_jm__processAnalog_3, JV.[v_l__allbinaryLayerManager, jt5, v_l__x]);
            if jxp break jty1;
        } else {
            jb1 = jr_gt(v_l__x, jI(0));
            if jxp break jty1;
            if jb1 {
                jt1 = jr_getf(jthis, Q_f__inputProcessorArray);
                if jxp break jty1;
                jt2 = jr_getf(jthis, Q_f__rightGameKeyEvent);
                if jxp break jty1;
                jt3 = jr_send(jt2, Z_jm__getKey_0, JV.[]);
                if jxp break jty1;
                jt4 = jr_aget(jt1, jt3);
                if jxp break jty1;
                jt5 = jr_getf(jthis, Q_f__rightGameKeyEvent);
                if jxp break jty1;
                jt6 = jr_send(jt4, Z_jm__processAnalog_3, JV.[v_l__allbinaryLayerManager, jt5, v_l__x]);
                if jxp break jty1;
            }
        }
        jb1 = jr_lt(v_l__y, jI(0));
        if jxp break jty1;
        if jb1 {
            jt1 = jr_getf(jthis, Q_f__inputProcessorArray);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__downGameKeyEvent);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__getKey_0, JV.[]);
            if jxp break jty1;
            jt4 = jr_aget(jt1, jt3);
            if jxp break jty1;
            jt5 = jr_getf(jthis, Q_f__downGameKeyEvent);
            if jxp break jty1;
            jt6 = jr_send(jt4, Z_jm__processAnalog_3, JV.[v_l__allbinaryLayerManager, jt5, v_l__y]);
            if jxp break jty1;
        } else {
            jb1 = jr_gt(v_l__y, jI(0));
            if jxp break jty1;
            if jb1 {
                jt1 = jr_getf(jthis, Q_f__inputProcessorArray);
                if jxp break jty1;
                jt2 = jr_getf(jthis, Q_f__upGameKeyEvent);
                if jxp break jty1;
                jt3 = jr_send(jt2, Z_jm__getKey_0, JV.[]);
                if jxp break jty1;
                jt4 = jr_aget(jt1, jt3);
                if jxp break jty1;
                jt5 = jr_getf(jthis, Q_f__upGameKeyEvent);
                if jxp break jty1;
                jt6 = jr_send(jt4, Z_jm__processAnalog_3, JV.[v_l__allbinaryLayerManager, jt5, v_l__y]);
                if jxp break jty1;
            }
        }
        jb1 = jr_gt(v_l__leftTrigger, jI(0));
        if jxp break jty1;
        if jb1 {
            jt1 = jr_getf(jthis, Q_f__inputProcessorArray);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__leftTriggerGameKeyEvent);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__getKey_0, JV.[]);
            if jxp break jty1;
            jt4 = jr_aget(jt1, jt3);
            if jxp break jty1;
            jt5 = jr_getf(jthis, Q_f__leftTriggerGameKeyEvent);
            if jxp break jty1;
            jt6 = jr_send(jt4, Z_jm__processAnalog_3, JV.[v_l__allbinaryLayerManager, jt5, v_l__leftTrigger]);
            if jxp break jty1;
        }
        jb1 = jr_gt(v_l__rightTrigger, jI(0));
        if jxp break jty1;
        if jb1 {
            jt1 = jr_getf(jthis, Q_f__inputProcessorArray);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__rightTriggerGameKeyEvent);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__getKey_0, JV.[]);
            if jxp break jty1;
            jt4 = jr_aget(jt1, jt3);
            if jxp break jty1;
            jt5 = jr_getf(jthis, Q_f__rightTriggerGameKeyEvent);
            if jxp break jty1;
            jt6 = jr_send(jt4, Z_jm__processAnalog_3, JV.[v_l__allbinaryLayerManager, jt5, v_l__rightTrigger]);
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
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonStrings = jt1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__PROCESS);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Unable to process analog input"), jthis, jt2, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcDirectionalAnalogLocationInputProcessor_m_jm__getSourceId_0 :: (jthis: JV) -> JV {
    return jI(0);
}

