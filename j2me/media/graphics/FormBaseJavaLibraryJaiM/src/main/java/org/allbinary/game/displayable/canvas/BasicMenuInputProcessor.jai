// Generated Code Do Not Modify

//@class JcBasicMenuInputProcessor class
//@sel Z_jinit__JcBasicMenuInputProcessor_3
//@sel Z_jm__onMotionGestureEvent_1
//@sel Z_jm__onScrolledMotionGestureEvent_1
//@sel Z_jm__setCanvas_1
//@sel Z_jm__getCanvas_0
//@sel Z_jm__processInputList_0
//@fld Q_f__motionGestureEventList
//@fld Q_f__canvas
jsv_JcBasicMenuInputProcessor: [1] JV;
jsd_JcBasicMenuInputProcessor :: () {
}
jci_JcBasicMenuInputProcessor: bool;
jcf_JcBasicMenuInputProcessor: bool;
jdc_JcBasicMenuInputProcessor: *JDesc;
jdesc_JcBasicMenuInputProcessor :: () -> *JDesc {
    if jdc_JcBasicMenuInputProcessor return jdc_JcBasicMenuInputProcessor;
    d := jr_desc_new("JcBasicMenuInputProcessor", "org.allbinary.game.displayable.canvas", "class", jhas_JcBasicMenuInputProcessor, jdisp_JcBasicMenuInputProcessor, jr_no_new_instance);
    jdc_JcBasicMenuInputProcessor = d;
    jr_set_super(d, jdesc_JcPlayerGameInput());
    jr_add_interface_name(d, "JcBaseMotionGestureEventListener");
    jr_add_slot(d, Q_f__motionGestureEventList, JNULL);
    jr_add_slot(d, Q_f__canvas, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicMenuInputProcessor :: () {
    s_JcBasicMenuInputProcessor_m_jclinit_0();
}
jhas_JcBasicMenuInputProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicMenuInputProcessor_3; return true;
        case Z_jm__onMotionGestureEvent_1; return true;
        case Z_jm__onScrolledMotionGestureEvent_1; return true;
        case Z_jm__setCanvas_1; return true;
        case Z_jm__getCanvas_0; return true;
        case Z_jm__processInputList_0; return true;
    }
    return false;
}
jdisp_JcBasicMenuInputProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicMenuInputProcessor_3; return i_JcBasicMenuInputProcessor_m_jinit__JcBasicMenuInputProcessor_3(jthis, a[0], a[1], a[2]);
        case Z_jm__onMotionGestureEvent_1; return i_JcBasicMenuInputProcessor_m_jm__onMotionGestureEvent_1(jthis, a[0]);
        case Z_jm__onScrolledMotionGestureEvent_1; return i_JcBasicMenuInputProcessor_m_jm__onScrolledMotionGestureEvent_1(jthis, a[0]);
        case Z_jm__setCanvas_1; return i_JcBasicMenuInputProcessor_m_jm__setCanvas_1(jthis, a[0]);
        case Z_jm__getCanvas_0; return i_JcBasicMenuInputProcessor_m_jm__getCanvas_0(jthis);
        case Z_jm__processInputList_0; return i_JcBasicMenuInputProcessor_m_jm__processInputList_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicMenuInputProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcPlayerGameInput_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicMenuInputProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicMenuInputProcessor {
        jr_init_failed(jdesc_JcBasicMenuInputProcessor());
        return JNULL;
    }
    if !jci_JcBasicMenuInputProcessor {
        jci_JcBasicMenuInputProcessor = true;
        jcb_JcBasicMenuInputProcessor();
        if jxp {
            jcf_JcBasicMenuInputProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicMenuInputProcessor_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__gameKeyEventList: JV = a1;
    v_l__playerInputId: JV = a2;
    v_l__gameCanvas: JV = a3;
    jt1: JV;
    s_JcBasicMenuInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicMenuInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicMenuInputProcessor(), false);
    i_JcBasicMenuInputProcessor_m_jinit__JcBasicMenuInputProcessor_3(jt1, v_l__gameKeyEventList, v_l__playerInputId, v_l__gameCanvas);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicMenuInputProcessor_m_jinit__JcBasicMenuInputProcessor_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__gameKeyEventList: JV = a1;
    v_l__playerInputId: JV = a2;
    v_l__gameCanvas: JV = a3;
    jt1, jt2: JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jt2 = i_JcPlayerGameInput_m_jinit__JcPlayerGameInput_3(jthis, v_l__gameKeyEventList, jt1, v_l__playerInputId);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__motionGestureEventList, jt1);
    if jxp return JNULL;
    #if !jck_X_JcNullCanvas_f_NULL__CANVAS {
        jss_JcNullCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullCanvas[X_JcNullCanvas_f_NULL__CANVAS];
    jr_setf(jthis, Q_f__canvas, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__canvas, v_l__gameCanvas);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicMenuInputProcessor_m_jm__onMotionGestureEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__motionGestureEvent: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__motionGestureEventList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__motionGestureEvent]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicMenuInputProcessor_m_jm__onScrolledMotionGestureEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__motionGestureEvent: JV = a1;
    return JNULL;
}
i_JcBasicMenuInputProcessor_m_jm__setCanvas_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__canvas: JV = a1;
    jr_setf(jthis, Q_f__canvas, v_l__canvas);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicMenuInputProcessor_m_jm__getCanvas_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__canvas);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicMenuInputProcessor_m_jm__processInputList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    return jt1;
}

