// Generated Code Do Not Modify

//@class JcPathFindingLayerInterface interface
//@sel Z_jm__getEndGeographicMapCellPositionList_0
//@sel Z_jm__shouldHandleStartSameAsEnd_0
//@sel Z_jm__getGeographicMapCellPositionArea_0
//@sel Z_jm__getHudPaintable_0
//@sel Z_jm__handleCost_1
//@sel Z_jm__getParentLayer_0
//@sel Z_jm__getRTSLayer2LogHelper_0
//@sel Z_jm__setTarget_1
jsv_JcPathFindingLayerInterface: [1] JV;
jsd_JcPathFindingLayerInterface :: () {
}
jci_JcPathFindingLayerInterface: bool;
jcf_JcPathFindingLayerInterface: bool;
jdc_JcPathFindingLayerInterface: *JDesc;
jdesc_JcPathFindingLayerInterface :: () -> *JDesc {
    if jdc_JcPathFindingLayerInterface return jdc_JcPathFindingLayerInterface;
    d := jr_desc_new("JcPathFindingLayerInterface", "org.allbinary.game.layer", "interface", jhas_JcPathFindingLayerInterface, jdisp_JcPathFindingLayerInterface, jr_no_new_instance);
    jdc_JcPathFindingLayerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcWaypointLayerInterface");
    jr_add_interface_name(d, "JcGameKeyEventSourceInterface");
    jr_add_interface_name(d, "JcGroupInterfaceCompositeInterface");
    jr_add_interface_name(d, "JcDestroyableInterface");
    jr_link(d);
    return d;
}
jss_JcPathFindingLayerInterface :: () {
    s_JcPathFindingLayerInterface_m_jclinit_0();
}
jhas_JcPathFindingLayerInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getEndGeographicMapCellPositionList_0; return true;
        case Z_jm__shouldHandleStartSameAsEnd_0; return true;
        case Z_jm__getGeographicMapCellPositionArea_0; return true;
        case Z_jm__getHudPaintable_0; return true;
        case Z_jm__handleCost_1; return true;
        case Z_jm__getParentLayer_0; return true;
        case Z_jm__getRTSLayer2LogHelper_0; return true;
        case Z_jm__setTarget_1; return true;
    }
    return false;
}
jdisp_JcPathFindingLayerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getEndGeographicMapCellPositionList_0; return i_JcPathFindingLayerInterface_m_jm__getEndGeographicMapCellPositionList_0(jthis);
        case Z_jm__shouldHandleStartSameAsEnd_0; return i_JcPathFindingLayerInterface_m_jm__shouldHandleStartSameAsEnd_0(jthis);
        case Z_jm__getGeographicMapCellPositionArea_0; return i_JcPathFindingLayerInterface_m_jm__getGeographicMapCellPositionArea_0(jthis);
        case Z_jm__getHudPaintable_0; return i_JcPathFindingLayerInterface_m_jm__getHudPaintable_0(jthis);
        case Z_jm__handleCost_1; return i_JcPathFindingLayerInterface_m_jm__handleCost_1(jthis, a[0]);
        case Z_jm__getParentLayer_0; return i_JcPathFindingLayerInterface_m_jm__getParentLayer_0(jthis);
        case Z_jm__getRTSLayer2LogHelper_0; return i_JcPathFindingLayerInterface_m_jm__getRTSLayer2LogHelper_0(jthis);
        case Z_jm__setTarget_1; return i_JcPathFindingLayerInterface_m_jm__setTarget_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPathFindingLayerInterface :: () -> JV {
    return JNULL;
}
s_JcPathFindingLayerInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcPathFindingLayerInterface {
        jr_init_failed(jdesc_JcPathFindingLayerInterface());
        return JNULL;
    }
    if !jci_JcPathFindingLayerInterface {
        jci_JcPathFindingLayerInterface = true;
        jcb_JcPathFindingLayerInterface();
        if jxp {
            jcf_JcPathFindingLayerInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcPathFindingLayerInterface_m_jm__getEndGeographicMapCellPositionList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPathFindingLayerInterface.getEndGeographicMapCellPositionList");
    if jxp return JNULL;
    return jt1;
}
i_JcPathFindingLayerInterface_m_jm__shouldHandleStartSameAsEnd_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPathFindingLayerInterface.shouldHandleStartSameAsEnd");
    if jxp return JNULL;
    return jt1;
}
i_JcPathFindingLayerInterface_m_jm__getGeographicMapCellPositionArea_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPathFindingLayerInterface.getGeographicMapCellPositionArea");
    if jxp return JNULL;
    return jt1;
}
i_JcPathFindingLayerInterface_m_jm__getHudPaintable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPathFindingLayerInterface.getHudPaintable");
    if jxp return JNULL;
    return jt1;
}
i_JcPathFindingLayerInterface_m_jm__handleCost_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__ownerLayer: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPathFindingLayerInterface.handleCost");
    if jxp return JNULL;
    return jt1;
}
i_JcPathFindingLayerInterface_m_jm__getParentLayer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPathFindingLayerInterface.getParentLayer");
    if jxp return JNULL;
    return jt1;
}
i_JcPathFindingLayerInterface_m_jm__getRTSLayer2LogHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPathFindingLayerInterface.getRTSLayer2LogHelper");
    if jxp return JNULL;
    return jt1;
}
i_JcPathFindingLayerInterface_m_jm__setTarget_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__targetGameLayer: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPathFindingLayerInterface.setTarget");
    if jxp return JNULL;
    return jt1;
}

