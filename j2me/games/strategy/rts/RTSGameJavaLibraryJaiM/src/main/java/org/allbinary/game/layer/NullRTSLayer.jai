// Generated Code Do Not Modify

//@class JcNullRTSLayer class
//@sel Z_jinit__JcNullRTSLayer_0
//@sel Z_jm__getName_0
//@sel Z_jm__processInput_1
//@sel Z_jm__initInputProcessors_0
//@sel Z_jm__getGameNotificationHud_0
//@sel Z_jm__getCurrentScrollSelectionForm_0
//@sel Z_jm__setCurrentScrollSelectionForm_1
//@sel Z_jm__getBuildingScrollSelectionForm_0
//@sel Z_jm__getPlayerGameInput_0
//@sel Z_jm__onEvent_1
//@sel Z_jm__onDestroyed_1
//@sel Z_jm__processTick_1
//@sel Z_jm__getCapital_0
//@sel Z_jm__getRTSFormInput_0
//@sel Z_jm__add_1
//@sel Z_jm__getPlayerOwnedRTSLayers_0
//@sel Z_jm__implmentsArtificialIntelligenceCompositeInterface_0
jsv_JcNullRTSLayer: [1] JV;
X_JcNullRTSLayer_f_NULL__RTS__LAYER :: 0;
jck_X_JcNullRTSLayer_f_NULL__RTS__LAYER :: false;
jsd_JcNullRTSLayer :: () {
    jsv_JcNullRTSLayer[0] = JNULL;
}
jci_JcNullRTSLayer: bool;
jcf_JcNullRTSLayer: bool;
jdc_JcNullRTSLayer: *JDesc;
jdesc_JcNullRTSLayer :: () -> *JDesc {
    if jdc_JcNullRTSLayer return jdc_JcNullRTSLayer;
    d := jr_desc_new("JcNullRTSLayer", "org.allbinary.game.layer", "class", jhas_JcNullRTSLayer, jdisp_JcNullRTSLayer, jnewi_JcNullRTSLayer);
    jdc_JcNullRTSLayer = d;
    jr_set_super(d, jdesc_JcNullPathFindingLayer());
    jr_add_interface_name(d, "JcRTSPlayerLayerInterface");
    jr_link(d);
    return d;
}
jss_JcNullRTSLayer :: () {
    s_JcNullRTSLayer_m_jclinit_0();
}
jnewi_JcNullRTSLayer :: () -> JV {
    return s_JcNullRTSLayer_m_jnew_0();
}
jhas_JcNullRTSLayer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullRTSLayer_0; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__processInput_1; return true;
        case Z_jm__initInputProcessors_0; return true;
        case Z_jm__getGameNotificationHud_0; return true;
        case Z_jm__getCurrentScrollSelectionForm_0; return true;
        case Z_jm__setCurrentScrollSelectionForm_1; return true;
        case Z_jm__getBuildingScrollSelectionForm_0; return true;
        case Z_jm__getPlayerGameInput_0; return true;
        case Z_jm__onEvent_1; return true;
        case Z_jm__onDestroyed_1; return true;
        case Z_jm__processTick_1; return true;
        case Z_jm__getCapital_0; return true;
        case Z_jm__getRTSFormInput_0; return true;
        case Z_jm__add_1; return true;
        case Z_jm__getPlayerOwnedRTSLayers_0; return true;
        case Z_jm__implmentsArtificialIntelligenceCompositeInterface_0; return true;
    }
    return false;
}
jdisp_JcNullRTSLayer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullRTSLayer_0; return i_JcNullRTSLayer_m_jinit__JcNullRTSLayer_0(jthis);
        case Z_jm__getName_0; return i_JcNullRTSLayer_m_jm__getName_0(jthis);
        case Z_jm__processInput_1; return i_JcNullRTSLayer_m_jm__processInput_1(jthis, a[0]);
        case Z_jm__initInputProcessors_0; return i_JcNullRTSLayer_m_jm__initInputProcessors_0(jthis);
        case Z_jm__getGameNotificationHud_0; return i_JcNullRTSLayer_m_jm__getGameNotificationHud_0(jthis);
        case Z_jm__getCurrentScrollSelectionForm_0; return i_JcNullRTSLayer_m_jm__getCurrentScrollSelectionForm_0(jthis);
        case Z_jm__setCurrentScrollSelectionForm_1; return i_JcNullRTSLayer_m_jm__setCurrentScrollSelectionForm_1(jthis, a[0]);
        case Z_jm__getBuildingScrollSelectionForm_0; return i_JcNullRTSLayer_m_jm__getBuildingScrollSelectionForm_0(jthis);
        case Z_jm__getPlayerGameInput_0; return i_JcNullRTSLayer_m_jm__getPlayerGameInput_0(jthis);
        case Z_jm__onEvent_1; return i_JcNullRTSLayer_m_jm__onEvent_1(jthis, a[0]);
        case Z_jm__onDestroyed_1; return i_JcNullRTSLayer_m_jm__onDestroyed_1(jthis, a[0]);
        case Z_jm__processTick_1; return i_JcNullRTSLayer_m_jm__processTick_1(jthis, a[0]);
        case Z_jm__getCapital_0; return i_JcNullRTSLayer_m_jm__getCapital_0(jthis);
        case Z_jm__getRTSFormInput_0; return i_JcNullRTSLayer_m_jm__getRTSFormInput_0(jthis);
        case Z_jm__add_1; return i_JcNullRTSLayer_m_jm__add_1(jthis, a[0]);
        case Z_jm__getPlayerOwnedRTSLayers_0; return i_JcNullRTSLayer_m_jm__getPlayerOwnedRTSLayers_0(jthis);
        case Z_jm__implmentsArtificialIntelligenceCompositeInterface_0; return i_JcNullRTSLayer_m_jm__implmentsArtificialIntelligenceCompositeInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullRTSLayer :: () -> JV {
    jt1: JV;
    jt1 = s_JcNullPathFindingLayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullRTSLayer_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNullRTSLayer[X_JcNullRTSLayer_f_NULL__RTS__LAYER] = jt1;
    return JNULL;
}
s_JcNullRTSLayer_m_jclinit_0 :: () -> JV {
    if jcf_JcNullRTSLayer {
        jr_init_failed(jdesc_JcNullRTSLayer());
        return JNULL;
    }
    if !jci_JcNullRTSLayer {
        jci_JcNullRTSLayer = true;
        jcb_JcNullRTSLayer();
        if jxp {
            jcf_JcNullRTSLayer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullRTSLayer_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullRTSLayer_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullRTSLayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullRTSLayer(), false);
    i_JcNullRTSLayer_m_jinit__JcNullRTSLayer_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullRTSLayer_m_jinit__JcNullRTSLayer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcNullPathFindingLayer_m_jinit__JcNullPathFindingLayer_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullRTSLayer_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullRTSLayer_m_jm__processInput_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerManager: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullRTSLayer_m_jm__initInputProcessors_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullRTSLayer_m_jm__getGameNotificationHud_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullRTSLayer_m_jm__getCurrentScrollSelectionForm_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullRTSLayer_m_jm__setCurrentScrollSelectionForm_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__currentScrollSelectionForm: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullRTSLayer_m_jm__getBuildingScrollSelectionForm_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullRTSLayer_m_jm__getPlayerGameInput_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullRTSLayer_m_jm__onEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventObject: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullRTSLayer_m_jm__onDestroyed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__destroyedEvent: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullRTSLayer_m_jm__processTick_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullRTSLayer_m_jm__getCapital_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullRTSLayer_m_jm__getRTSFormInput_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcNullRTSFormInputFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    return jt1;
}
i_JcNullRTSLayer_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__sound: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullRTSLayer_m_jm__getPlayerOwnedRTSLayers_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullRTSLayer_m_jm__implmentsArtificialIntelligenceCompositeInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

