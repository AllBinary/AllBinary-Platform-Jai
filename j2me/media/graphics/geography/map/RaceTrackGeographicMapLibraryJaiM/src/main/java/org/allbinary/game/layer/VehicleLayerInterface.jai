// Generated Code Do Not Modify

//@class JcVehicleLayerInterface interface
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
jsv_JcVehicleLayerInterface: [1] JV;
jsd_JcVehicleLayerInterface :: () {
}
jci_JcVehicleLayerInterface: bool;
jcf_JcVehicleLayerInterface: bool;
jdc_JcVehicleLayerInterface: *JDesc;
jdesc_JcVehicleLayerInterface :: () -> *JDesc {
    if jdc_JcVehicleLayerInterface return jdc_JcVehicleLayerInterface;
    d := jr_desc_new("JcVehicleLayerInterface", "org.allbinary.game.layer", "interface", jhas_JcVehicleLayerInterface, jdisp_JcVehicleLayerInterface, jr_no_new_instance);
    jdc_JcVehicleLayerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcLayerInterface");
    jr_add_interface_name(d, "JcVehiclePropertiesCompositeInterface");
    jr_link(d);
    return d;
}
jss_JcVehicleLayerInterface :: () {
    s_JcVehicleLayerInterface_m_jclinit_0();
}
jhas_JcVehicleLayerInterface :: (s: s32) -> bool {
    if s == {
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
    }
    return false;
}
jdisp_JcVehicleLayerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getGameKeyEventList_0; return i_JcVehicleLayerInterface_m_jm__getGameKeyEventList_0(jthis);
        case Z_jm__getSpeedBasicDecimal_0; return i_JcVehicleLayerInterface_m_jm__getSpeedBasicDecimal_0(jthis);
        case Z_jm__isReadyForExplosion_0; return i_JcVehicleLayerInterface_m_jm__isReadyForExplosion_0(jthis);
        case Z_jm__getRotationAnimationInterface_0; return i_JcVehicleLayerInterface_m_jm__getRotationAnimationInterface_0(jthis);
        case Z_jm__setRotationAnimationInterface_1; return i_JcVehicleLayerInterface_m_jm__setRotationAnimationInterface_1(jthis, a[0]);
        case Z_jm__isDestroyed_0; return i_JcVehicleLayerInterface_m_jm__isDestroyed_0(jthis);
        case Z_jm__isFinish_0; return i_JcVehicleLayerInterface_m_jm__isFinish_0(jthis);
        case Z_jm__getFinalPosition_0; return i_JcVehicleLayerInterface_m_jm__getFinalPosition_0(jthis);
        case Z_jm__handleFinish_0; return i_JcVehicleLayerInterface_m_jm__handleFinish_0(jthis);
        case Z_jm__getGeographicMapCellPositionTracking_0; return i_JcVehicleLayerInterface_m_jm__getGeographicMapCellPositionTracking_0(jthis);
        case Z_jm__getGeographicMapCellHistoryArray_0; return i_JcVehicleLayerInterface_m_jm__getGeographicMapCellHistoryArray_0(jthis);
        case Z_jm__setGeographicMapCellHistoryArray_1; return i_JcVehicleLayerInterface_m_jm__setGeographicMapCellHistoryArray_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcVehicleLayerInterface :: () -> JV {
    return JNULL;
}
s_JcVehicleLayerInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcVehicleLayerInterface {
        jr_init_failed(jdesc_JcVehicleLayerInterface());
        return JNULL;
    }
    if !jci_JcVehicleLayerInterface {
        jci_JcVehicleLayerInterface = true;
        jcb_JcVehicleLayerInterface();
        if jxp {
            jcf_JcVehicleLayerInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcVehicleLayerInterface_m_jm__getGameKeyEventList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcVehicleLayerInterface.getGameKeyEventList");
    if jxp return JNULL;
    return jt1;
}
i_JcVehicleLayerInterface_m_jm__getSpeedBasicDecimal_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcVehicleLayerInterface.getSpeedBasicDecimal");
    if jxp return JNULL;
    return jt1;
}
i_JcVehicleLayerInterface_m_jm__isReadyForExplosion_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcVehicleLayerInterface.isReadyForExplosion");
    if jxp return JNULL;
    return jt1;
}
i_JcVehicleLayerInterface_m_jm__getRotationAnimationInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcVehicleLayerInterface.getRotationAnimationInterface");
    if jxp return JNULL;
    return jt1;
}
i_JcVehicleLayerInterface_m_jm__setRotationAnimationInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__animationInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcVehicleLayerInterface.setRotationAnimationInterface");
    if jxp return JNULL;
    return jt1;
}
i_JcVehicleLayerInterface_m_jm__isDestroyed_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcVehicleLayerInterface.isDestroyed");
    if jxp return JNULL;
    return jt1;
}
i_JcVehicleLayerInterface_m_jm__isFinish_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcVehicleLayerInterface.isFinish");
    if jxp return JNULL;
    return jt1;
}
i_JcVehicleLayerInterface_m_jm__getFinalPosition_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcVehicleLayerInterface.getFinalPosition");
    if jxp return JNULL;
    return jt1;
}
i_JcVehicleLayerInterface_m_jm__handleFinish_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcVehicleLayerInterface.handleFinish");
    if jxp return JNULL;
    return jt1;
}
i_JcVehicleLayerInterface_m_jm__getGeographicMapCellPositionTracking_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcVehicleLayerInterface.getGeographicMapCellPositionTracking");
    if jxp return JNULL;
    return jt1;
}
i_JcVehicleLayerInterface_m_jm__getGeographicMapCellHistoryArray_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcVehicleLayerInterface.getGeographicMapCellHistoryArray");
    if jxp return JNULL;
    return jt1;
}
i_JcVehicleLayerInterface_m_jm__setGeographicMapCellHistoryArray_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapCellHistory: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcVehicleLayerInterface.setGeographicMapCellHistoryArray");
    if jxp return JNULL;
    return jt1;
}

