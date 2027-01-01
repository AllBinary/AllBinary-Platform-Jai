// Generated Code Do Not Modify

//@class JcAllBinaryGameLayer class
//@sel Z_jinit__JcAllBinaryGameLayer_3
//@sel Z_jm__set_1
//@sel Z_jm__move_0
//@sel Z_jm__getGameKeyEventList_0
//@sel Z_jm__processInput_1
//@sel Z_jm__processTick_1
//@sel Z_jm__onEvent_1
//@sel Z_jm__onViewPositionChangeEvent_0
//@sel Z_jm__onChangeEvent_1
//@sel Z_jm__paintFirst_1
//@sel Z_jm__paintDebug_1
//@sel Z_jm__setWidth_1
//@sel Z_jm__setHeight_1
//@fld Q_f__commonStrings
//@fld Q_f__basicSetColorUtil
//@fld Q_f__RED
//@fld Q_f__paintable
//@fld Q_f__gameKeyEventList
jsv_JcAllBinaryGameLayer: [1] JV;
jsd_JcAllBinaryGameLayer :: () {
}
jci_JcAllBinaryGameLayer: bool;
jcf_JcAllBinaryGameLayer: bool;
jdc_JcAllBinaryGameLayer: *JDesc;
jdesc_JcAllBinaryGameLayer :: () -> *JDesc {
    if jdc_JcAllBinaryGameLayer return jdc_JcAllBinaryGameLayer;
    d := jr_desc_new("JcAllBinaryGameLayer", "org.allbinary.game.layer", "class", jhas_JcAllBinaryGameLayer, jdisp_JcAllBinaryGameLayer, jr_no_new_instance);
    jdc_JcAllBinaryGameLayer = d;
    jr_set_super(d, jdesc_JcAllBinaryLayer());
    jr_add_interface_name(d, "JcViewPositionEventListenerInterface");
    jr_add_interface_name(d, "JcOpenGLSurfaceChangedInterface");
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__basicSetColorUtil, JNULL);
    jr_add_slot(d, Q_f__RED, JNULL);
    jr_add_slot(d, Q_f__paintable, JNULL);
    jr_add_slot(d, Q_f__gameKeyEventList, JNULL);
    jr_link(d);
    return d;
}
jss_JcAllBinaryGameLayer :: () {
    s_JcAllBinaryGameLayer_m_jclinit_0();
}
jhas_JcAllBinaryGameLayer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAllBinaryGameLayer_3; return true;
        case Z_jm__set_1; return true;
        case Z_jm__move_0; return true;
        case Z_jm__getGameKeyEventList_0; return true;
        case Z_jm__processInput_1; return true;
        case Z_jm__processTick_1; return true;
        case Z_jm__onEvent_1; return true;
        case Z_jm__onViewPositionChangeEvent_0; return true;
        case Z_jm__onChangeEvent_1; return true;
        case Z_jm__paintFirst_1; return true;
        case Z_jm__paintDebug_1; return true;
        case Z_jm__setWidth_1; return true;
        case Z_jm__setHeight_1; return true;
    }
    return false;
}
jdisp_JcAllBinaryGameLayer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAllBinaryGameLayer_3; return i_JcAllBinaryGameLayer_m_jinit__JcAllBinaryGameLayer_3(jthis, a[0], a[1], a[2]);
        case Z_jm__set_1; return i_JcAllBinaryGameLayer_m_jm__set_1(jthis, a[0]);
        case Z_jm__move_0; return i_JcAllBinaryGameLayer_m_jm__move_0(jthis);
        case Z_jm__getGameKeyEventList_0; return i_JcAllBinaryGameLayer_m_jm__getGameKeyEventList_0(jthis);
        case Z_jm__processInput_1; return i_JcAllBinaryGameLayer_m_jm__processInput_1(jthis, a[0]);
        case Z_jm__processTick_1; return i_JcAllBinaryGameLayer_m_jm__processTick_1(jthis, a[0]);
        case Z_jm__onEvent_1; return i_JcAllBinaryGameLayer_m_jm__onEvent_1(jthis, a[0]);
        case Z_jm__onViewPositionChangeEvent_0; return i_JcAllBinaryGameLayer_m_jm__onViewPositionChangeEvent_0(jthis);
        case Z_jm__onChangeEvent_1; return i_JcAllBinaryGameLayer_m_jm__onChangeEvent_1(jthis, a[0]);
        case Z_jm__paintFirst_1; return i_JcAllBinaryGameLayer_m_jm__paintFirst_1(jthis, a[0]);
        case Z_jm__paintDebug_1; return i_JcAllBinaryGameLayer_m_jm__paintDebug_1(jthis, a[0]);
        case Z_jm__setWidth_1; return i_JcAllBinaryGameLayer_m_jm__setWidth_1(jthis, a[0]);
        case Z_jm__setHeight_1; return i_JcAllBinaryGameLayer_m_jm__setHeight_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllBinaryGameLayer :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryLayer_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAllBinaryGameLayer_m_jclinit_0 :: () -> JV {
    if jcf_JcAllBinaryGameLayer {
        jr_init_failed(jdesc_JcAllBinaryGameLayer());
        return JNULL;
    }
    if !jci_JcAllBinaryGameLayer {
        jci_JcAllBinaryGameLayer = true;
        jcb_JcAllBinaryGameLayer();
        if jxp {
            jcf_JcAllBinaryGameLayer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAllBinaryGameLayer_m_jm__createPaintable_0 :: () -> JV {
    jt1: JV;
    s_JcAllBinaryGameLayer_m_jclinit_0();
    if jxp return JNULL;
    #if !jck_X_JcSWTUtil_f_isSWT {
        jss_JcSWTUtil();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSWTUtil[X_JcSWTUtil_f_isSWT];
    if jr_tb(jt1) {
        jt1 = s_JcSWTBlackPaintable_m_jnew_0();
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcNullPaintable_m_jm__getInstance_0();
    if jxp return JNULL;
    return jt1;
}
s_JcAllBinaryGameLayer_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__name: JV = a1;
    v_l__layerInfo: JV = a2;
    v_l__viewPosition: JV = a3;
    jt1: JV;
    s_JcAllBinaryGameLayer_m_jclinit_0();
    if jxp return JNULL;
    s_JcAllBinaryGameLayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAllBinaryGameLayer(), false);
    i_JcAllBinaryGameLayer_m_jinit__JcAllBinaryGameLayer_3(jt1, v_l__name, v_l__layerInfo, v_l__viewPosition);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryGameLayer_m_jinit__JcAllBinaryGameLayer_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__name: JV = a1;
    v_l__layerInfo: JV = a2;
    v_l__viewPosition: JV = a3;
    jt1, jt2: JV;
    jt1 = i_JcAllBinaryLayer_m_jinit__JcAllBinaryLayer_3(jthis, v_l__name, v_l__layerInfo, v_l__viewPosition);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicColorSetUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicSetColorUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__RED);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RED, jt2);
    if jxp return JNULL;
    jt1 = s_JcAllBinaryGameLayer_m_jm__createPaintable_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__paintable, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameKeyEventList, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryGameLayer_m_jm__set_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gl: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if jxp return JNULL;
    jt3 = s_JcException_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_throw(jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryGameLayer_m_jm__move_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcAllBinaryGameLayer_m_jm__getGameKeyEventList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__gameKeyEventList);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryGameLayer_m_jm__processInput_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if jxp return JNULL;
    jt3 = s_JcException_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_throw(jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryGameLayer_m_jm__processTick_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if jxp return JNULL;
    jt3 = s_JcException_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_throw(jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryGameLayer_m_jm__onEvent_1 :: (jthis: JV, a1: JV) -> JV {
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
i_JcAllBinaryGameLayer_m_jm__onViewPositionChangeEvent_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__viewPositionEvent);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__onChangeEvent_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryGameLayer_m_jm__onChangeEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerManagerEvent: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__layerManagerEvent, JNULL) && !(jr_inst(v_l__layerManagerEvent, "JcViewPositionEvent"))) {
        jt1 = jr_supsend(jthis, jdesc_JcAllBinaryLayer(), Z_jm__onChangeEvent_1, JV.[v_l__layerManagerEvent]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcGameLayerUtil_m_jm__isOnScreen_1(jthis);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_send(jthis, Z_jm__setVisible_1, JV.[jB(true)]);
        if jxp return JNULL;
    } else {
        jt1 = jr_send(jthis, Z_jm__setVisible_1, JV.[jB(false)]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcAllBinaryGameLayer_m_jm__paintFirst_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__paintable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paint_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryGameLayer_m_jm__paintDebug_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__viewPosition: JV;
    v_l__viewX: JV;
    v_l__viewY: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getViewPosition_0, JV.[]);
    if jxp return JNULL;
    v_l__viewPosition = jt1;
    jt1 = jr_send(v_l__viewPosition, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    v_l__viewX = jt1;
    jt1 = jr_send(v_l__viewPosition, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    v_l__viewY = jt1;
    jt1 = jr_getf(jthis, Q_f__basicSetColorUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__RED);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setBasicColorP_2, JV.[v_l__graphics, jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__graphics, Z_jm__drawRect_4, JV.[v_l__viewX, v_l__viewY, jt1, jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryGameLayer_m_jm__setWidth_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__width: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_supsend(jthis, jdesc_JcAllBinaryLayer(), Z_jm__setLayerWidth_1, JV.[v_l__width]);
    if jxp return JNULL;
    jt1 = jr_op_shr_i(v_l__width, jI(1));
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setHalfWidth_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryGameLayer_m_jm__setHeight_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__height: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_supsend(jthis, jdesc_JcAllBinaryLayer(), Z_jm__setLayerHeight_1, JV.[v_l__height]);
    if jxp return JNULL;
    jt1 = jr_op_shr_i(v_l__height, jI(1));
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setHalfHeight_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}

