// Generated Code Do Not Modify

//@class JcNullVehicleLayer class
//@sel Z_jinit__JcNullVehicleLayer_0
//@sel Z_jm__getName_0
//@sel Z_jm__getGroupInterface_0
//@sel Z_jm__setPosition_3
//@sel Z_jm__getHeight_0
//@sel Z_jm__getWidth_0
//@sel Z_jm__getHalfHeight_0
//@sel Z_jm__getHalfWidth_0
//@sel Z_jm__getXP_0
//@sel Z_jm__getYP_0
//@sel Z_jm__getZP_0
//@sel Z_jm__getX2_0
//@sel Z_jm__getY2_0
//@sel Z_jm__getZ2_0
//@sel Z_jm__isVisible_0
//@sel Z_jm__moveDXYZ_3
//@sel Z_jm__setVisible_1
//@sel Z_jm__implmentsTickableInterface_0
//@sel Z_jm__implmentsCollidableInterface_0
//@sel Z_jm__implmentsGameInputInterface_0
//@sel Z_jm__implmentsArtificialIntelligenceCompositeInterface_0
//@sel Z_jm__getType_0
//@sel Z_jm__getVehicleProperties_0
//@sel Z_jm__getGameKeyEventList_0
//@sel Z_jm__getSpeedBasicDecimal_0
//@sel Z_jm__isReadyForExplosion_0
//@sel Z_jm__getRotationAnimationInterface_0
//@sel Z_jm__setRotationAnimationInterface_1
//@sel Z_jm__isDestroyed_0
//@sel Z_jm__isFinish_0
//@sel Z_jm__getFinalPosition_0
//@sel Z_jm__handleFinish_0
//@sel Z_jm__getGeographicMapCellPositionTracking_0
//@sel Z_jm__getGeographicMapCellHistoryArray_0
//@sel Z_jm__setGeographicMapCellHistoryArray_1
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
jsv_JcNullVehicleLayer: [1] JV;
X_JcNullVehicleLayer_f_NULL__VEHICLE__LAYER :: 0;
jck_X_JcNullVehicleLayer_f_NULL__VEHICLE__LAYER :: false;
jsd_JcNullVehicleLayer :: () {
    jsv_JcNullVehicleLayer[0] = JNULL;
}
jci_JcNullVehicleLayer: bool;
jcf_JcNullVehicleLayer: bool;
jdc_JcNullVehicleLayer: *JDesc;
jdesc_JcNullVehicleLayer :: () -> *JDesc {
    if jdc_JcNullVehicleLayer return jdc_JcNullVehicleLayer;
    d := jr_desc_new("JcNullVehicleLayer", "org.allbinary.game.layer", "class", jhas_JcNullVehicleLayer, jdisp_JcNullVehicleLayer, jnewi_JcNullVehicleLayer);
    jdc_JcNullVehicleLayer = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcVehicleLayerInterface");
    jr_link(d);
    return d;
}
jss_JcNullVehicleLayer :: () {
    s_JcNullVehicleLayer_m_jclinit_0();
}
jnewi_JcNullVehicleLayer :: () -> JV {
    return s_JcNullVehicleLayer_m_jnew_0();
}
jhas_JcNullVehicleLayer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullVehicleLayer_0; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__getGroupInterface_0; return true;
        case Z_jm__setPosition_3; return true;
        case Z_jm__getHeight_0; return true;
        case Z_jm__getWidth_0; return true;
        case Z_jm__getHalfHeight_0; return true;
        case Z_jm__getHalfWidth_0; return true;
        case Z_jm__getXP_0; return true;
        case Z_jm__getYP_0; return true;
        case Z_jm__getZP_0; return true;
        case Z_jm__getX2_0; return true;
        case Z_jm__getY2_0; return true;
        case Z_jm__getZ2_0; return true;
        case Z_jm__isVisible_0; return true;
        case Z_jm__moveDXYZ_3; return true;
        case Z_jm__setVisible_1; return true;
        case Z_jm__implmentsTickableInterface_0; return true;
        case Z_jm__implmentsCollidableInterface_0; return true;
        case Z_jm__implmentsGameInputInterface_0; return true;
        case Z_jm__implmentsArtificialIntelligenceCompositeInterface_0; return true;
        case Z_jm__getType_0; return true;
        case Z_jm__getVehicleProperties_0; return true;
        case Z_jm__getGameKeyEventList_0; return true;
        case Z_jm__getSpeedBasicDecimal_0; return true;
        case Z_jm__isReadyForExplosion_0; return true;
        case Z_jm__getRotationAnimationInterface_0; return true;
        case Z_jm__setRotationAnimationInterface_1; return true;
        case Z_jm__isDestroyed_0; return true;
        case Z_jm__isFinish_0; return true;
        case Z_jm__getFinalPosition_0; return true;
        case Z_jm__handleFinish_0; return true;
        case Z_jm__getGeographicMapCellPositionTracking_0; return true;
        case Z_jm__getGeographicMapCellHistoryArray_0; return true;
        case Z_jm__setGeographicMapCellHistoryArray_1; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__paintThreed_1; return true;
    }
    return false;
}
jdisp_JcNullVehicleLayer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullVehicleLayer_0; return i_JcNullVehicleLayer_m_jinit__JcNullVehicleLayer_0(jthis);
        case Z_jm__getName_0; return i_JcNullVehicleLayer_m_jm__getName_0(jthis);
        case Z_jm__getGroupInterface_0; return i_JcNullVehicleLayer_m_jm__getGroupInterface_0(jthis);
        case Z_jm__setPosition_3; return i_JcNullVehicleLayer_m_jm__setPosition_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getHeight_0; return i_JcNullVehicleLayer_m_jm__getHeight_0(jthis);
        case Z_jm__getWidth_0; return i_JcNullVehicleLayer_m_jm__getWidth_0(jthis);
        case Z_jm__getHalfHeight_0; return i_JcNullVehicleLayer_m_jm__getHalfHeight_0(jthis);
        case Z_jm__getHalfWidth_0; return i_JcNullVehicleLayer_m_jm__getHalfWidth_0(jthis);
        case Z_jm__getXP_0; return i_JcNullVehicleLayer_m_jm__getXP_0(jthis);
        case Z_jm__getYP_0; return i_JcNullVehicleLayer_m_jm__getYP_0(jthis);
        case Z_jm__getZP_0; return i_JcNullVehicleLayer_m_jm__getZP_0(jthis);
        case Z_jm__getX2_0; return i_JcNullVehicleLayer_m_jm__getX2_0(jthis);
        case Z_jm__getY2_0; return i_JcNullVehicleLayer_m_jm__getY2_0(jthis);
        case Z_jm__getZ2_0; return i_JcNullVehicleLayer_m_jm__getZ2_0(jthis);
        case Z_jm__isVisible_0; return i_JcNullVehicleLayer_m_jm__isVisible_0(jthis);
        case Z_jm__moveDXYZ_3; return i_JcNullVehicleLayer_m_jm__moveDXYZ_3(jthis, a[0], a[1], a[2]);
        case Z_jm__setVisible_1; return i_JcNullVehicleLayer_m_jm__setVisible_1(jthis, a[0]);
        case Z_jm__implmentsTickableInterface_0; return i_JcNullVehicleLayer_m_jm__implmentsTickableInterface_0(jthis);
        case Z_jm__implmentsCollidableInterface_0; return i_JcNullVehicleLayer_m_jm__implmentsCollidableInterface_0(jthis);
        case Z_jm__implmentsGameInputInterface_0; return i_JcNullVehicleLayer_m_jm__implmentsGameInputInterface_0(jthis);
        case Z_jm__implmentsArtificialIntelligenceCompositeInterface_0; return i_JcNullVehicleLayer_m_jm__implmentsArtificialIntelligenceCompositeInterface_0(jthis);
        case Z_jm__getType_0; return i_JcNullVehicleLayer_m_jm__getType_0(jthis);
        case Z_jm__getVehicleProperties_0; return i_JcNullVehicleLayer_m_jm__getVehicleProperties_0(jthis);
        case Z_jm__getGameKeyEventList_0; return i_JcNullVehicleLayer_m_jm__getGameKeyEventList_0(jthis);
        case Z_jm__getSpeedBasicDecimal_0; return i_JcNullVehicleLayer_m_jm__getSpeedBasicDecimal_0(jthis);
        case Z_jm__isReadyForExplosion_0; return i_JcNullVehicleLayer_m_jm__isReadyForExplosion_0(jthis);
        case Z_jm__getRotationAnimationInterface_0; return i_JcNullVehicleLayer_m_jm__getRotationAnimationInterface_0(jthis);
        case Z_jm__setRotationAnimationInterface_1; return i_JcNullVehicleLayer_m_jm__setRotationAnimationInterface_1(jthis, a[0]);
        case Z_jm__isDestroyed_0; return i_JcNullVehicleLayer_m_jm__isDestroyed_0(jthis);
        case Z_jm__isFinish_0; return i_JcNullVehicleLayer_m_jm__isFinish_0(jthis);
        case Z_jm__getFinalPosition_0; return i_JcNullVehicleLayer_m_jm__getFinalPosition_0(jthis);
        case Z_jm__handleFinish_0; return i_JcNullVehicleLayer_m_jm__handleFinish_0(jthis);
        case Z_jm__getGeographicMapCellPositionTracking_0; return i_JcNullVehicleLayer_m_jm__getGeographicMapCellPositionTracking_0(jthis);
        case Z_jm__getGeographicMapCellHistoryArray_0; return i_JcNullVehicleLayer_m_jm__getGeographicMapCellHistoryArray_0(jthis);
        case Z_jm__setGeographicMapCellHistoryArray_1; return i_JcNullVehicleLayer_m_jm__setGeographicMapCellHistoryArray_1(jthis, a[0]);
        case Z_jm__paint_1; return i_JcNullVehicleLayer_m_jm__paint_1(jthis, a[0]);
        case Z_jm__paintThreed_1; return i_JcNullVehicleLayer_m_jm__paintThreed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullVehicleLayer :: () -> JV {
    jt1: JV;
    jt1 = s_JcNullVehicleLayer_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNullVehicleLayer[X_JcNullVehicleLayer_f_NULL__VEHICLE__LAYER] = jt1;
    return JNULL;
}
s_JcNullVehicleLayer_m_jclinit_0 :: () -> JV {
    if jcf_JcNullVehicleLayer {
        jr_init_failed(jdesc_JcNullVehicleLayer());
        return JNULL;
    }
    if !jci_JcNullVehicleLayer {
        jci_JcNullVehicleLayer = true;
        jcb_JcNullVehicleLayer();
        if jxp {
            jcf_JcNullVehicleLayer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullVehicleLayer_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullVehicleLayer_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullVehicleLayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullVehicleLayer(), false);
    i_JcNullVehicleLayer_m_jinit__JcNullVehicleLayer_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullVehicleLayer_m_jinit__JcNullVehicleLayer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullVehicleLayer_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullVehicleLayer_m_jm__getGroupInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullVehicleLayer_m_jm__setPosition_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__z: JV = a3;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullVehicleLayer_m_jm__getHeight_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullVehicleLayer_m_jm__getWidth_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullVehicleLayer_m_jm__getHalfHeight_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullVehicleLayer_m_jm__getHalfWidth_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullVehicleLayer_m_jm__getXP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullVehicleLayer_m_jm__getYP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullVehicleLayer_m_jm__getZP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullVehicleLayer_m_jm__getX2_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullVehicleLayer_m_jm__getY2_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullVehicleLayer_m_jm__getZ2_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullVehicleLayer_m_jm__isVisible_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullVehicleLayer_m_jm__moveDXYZ_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__dx: JV = a1;
    v_l__dy: JV = a2;
    v_l__dz: JV = a3;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullVehicleLayer_m_jm__setVisible_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__visible: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullVehicleLayer_m_jm__implmentsTickableInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullVehicleLayer_m_jm__implmentsCollidableInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullVehicleLayer_m_jm__implmentsGameInputInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullVehicleLayer_m_jm__implmentsArtificialIntelligenceCompositeInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullVehicleLayer_m_jm__getType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullVehicleLayer_m_jm__getVehicleProperties_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullVehicleLayer_m_jm__getGameKeyEventList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullVehicleLayer_m_jm__getSpeedBasicDecimal_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullVehicleLayer_m_jm__isReadyForExplosion_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullVehicleLayer_m_jm__getRotationAnimationInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullVehicleLayer_m_jm__setRotationAnimationInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__animationInterface: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullVehicleLayer_m_jm__isDestroyed_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullVehicleLayer_m_jm__isFinish_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullVehicleLayer_m_jm__getFinalPosition_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullVehicleLayer_m_jm__handleFinish_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullVehicleLayer_m_jm__getGeographicMapCellPositionTracking_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullVehicleLayer_m_jm__getGeographicMapCellHistoryArray_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullVehicleLayer_m_jm__setGeographicMapCellHistoryArray_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapCellHistory: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullVehicleLayer_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    return JNULL;
}
i_JcNullVehicleLayer_m_jm__paintThreed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    return JNULL;
}

