// Generated Code Do Not Modify

//@class JcCollidableUnitBehavior class
//@sel Z_jinit__JcCollidableUnitBehavior_1
//@sel Z_jm__collideNone_2
//@sel Z_jm__steer_2
//@sel Z_jm__chase_2
//@sel Z_jm__collideUnit_2
//@fld Q_f__layerPartialCellPositionsUtil
//@fld Q_f__simpleSteeringVisitor
jsv_JcCollidableUnitBehavior: [1] JV;
jsd_JcCollidableUnitBehavior :: () {
}
jci_JcCollidableUnitBehavior: bool;
jcf_JcCollidableUnitBehavior: bool;
jdc_JcCollidableUnitBehavior: *JDesc;
jdesc_JcCollidableUnitBehavior :: () -> *JDesc {
    if jdc_JcCollidableUnitBehavior return jdc_JcCollidableUnitBehavior;
    d := jr_desc_new("JcCollidableUnitBehavior", "org.allbinary.game.layer.unit", "class", jhas_JcCollidableUnitBehavior, jdisp_JcCollidableUnitBehavior, jr_no_new_instance);
    jdc_JcCollidableUnitBehavior = d;
    jr_set_super(d, jdesc_JcCollidableRTSBehavior());
    jr_add_slot(d, Q_f__layerPartialCellPositionsUtil, JNULL);
    jr_add_slot(d, Q_f__simpleSteeringVisitor, JNULL);
    jr_link(d);
    return d;
}
jss_JcCollidableUnitBehavior :: () {
    s_JcCollidableUnitBehavior_m_jclinit_0();
}
jhas_JcCollidableUnitBehavior :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCollidableUnitBehavior_1; return true;
        case Z_jm__collideNone_2; return true;
        case Z_jm__steer_2; return true;
        case Z_jm__chase_2; return true;
        case Z_jm__collideUnit_2; return true;
    }
    return false;
}
jdisp_JcCollidableUnitBehavior :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCollidableUnitBehavior_1; return i_JcCollidableUnitBehavior_m_jinit__JcCollidableUnitBehavior_1(jthis, a[0]);
        case Z_jm__collideNone_2; return i_JcCollidableUnitBehavior_m_jm__collideNone_2(jthis, a[0], a[1]);
        case Z_jm__steer_2; return i_JcCollidableUnitBehavior_m_jm__steer_2(jthis, a[0], a[1]);
        case Z_jm__chase_2; return i_JcCollidableUnitBehavior_m_jm__chase_2(jthis, a[0], a[1]);
        case Z_jm__collideUnit_2; return i_JcCollidableUnitBehavior_m_jm__collideUnit_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCollidableUnitBehavior :: () -> JV {
    jt1: JV;
    jt1 = s_JcCollidableRTSBehavior_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCollidableUnitBehavior_m_jclinit_0 :: () -> JV {
    if jcf_JcCollidableUnitBehavior {
        jr_init_failed(jdesc_JcCollidableUnitBehavior());
        return JNULL;
    }
    if !jci_JcCollidableUnitBehavior {
        jci_JcCollidableUnitBehavior = true;
        jcb_JcCollidableUnitBehavior();
        if jxp {
            jcf_JcCollidableUnitBehavior = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCollidableUnitBehavior_m_jnew_1 :: (a1: JV) -> JV {
    v_l__collidable: JV = a1;
    jt1: JV;
    s_JcCollidableUnitBehavior_m_jclinit_0();
    if jxp return JNULL;
    s_JcCollidableUnitBehavior_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCollidableUnitBehavior(), false);
    i_JcCollidableUnitBehavior_m_jinit__JcCollidableUnitBehavior_1(jt1, v_l__collidable);
    if jxp return JNULL;
    return jt1;
}
i_JcCollidableUnitBehavior_m_jinit__JcCollidableUnitBehavior_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__collidable: JV = a1;
    jt1: JV;
    jt1 = i_JcCollidableRTSBehavior_m_jinit__JcCollidableRTSBehavior_1(jthis, v_l__collidable);
    if jxp return JNULL;
    jt1 = s_JcLayerPartialCellPositionsUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__layerPartialCellPositionsUtil, jt1);
    if jxp return JNULL;
    jr_set_outer(jthis);
    jt1 = s_JcCollidableUnitBehavior__SimpleSteeringVisitor_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__simpleSteeringVisitor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcCollidableUnitBehavior_m_jm__collideNone_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__ownerLayer: JV = a1;
    v_l__collidableInterfaceCompositeInterface: JV = a2;
    v_l__rtsLayer: JV;
    jt1, jt2: JV;
    if ((!jr_jeq(v_l__ownerLayer, JNULL) && !(jr_inst(v_l__ownerLayer, "JcCollidableCompositeLayer"))) || (!jr_jeq(v_l__collidableInterfaceCompositeInterface, JNULL) && !(jr_inst(v_l__collidableInterfaceCompositeInterface, "JcCollidableCompositeLayer")))) {
        jt1 = jr_supsend(jthis, jdesc_JcCollidableRTSBehavior(), Z_jm__collideNone_2, JV.[v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__chase_2, JV.[v_l__ownerLayer, v_l__collidableInterfaceCompositeInterface]);
    if jxp return JNULL;
    v_l__rtsLayer = v_l__collidableInterfaceCompositeInterface;
    jt1 = jr_send(v_l__rtsLayer, Z_jm__getType_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcUnitLayer_m_jm__getStaticType_0();
    if jxp return JNULL;
    if jr_jeq(jt1, jt2) {
        jt1 = jr_send(jthis, Z_jm__collideUnit_2, JV.[v_l__ownerLayer, v_l__rtsLayer]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcCollidableUnitBehavior_m_jm__steer_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__ownerLayer: JV = a1;
    v_l__collidableInterfaceCompositeInterface: JV = a2;
    v_l__ownerUnitLayer: JV;
    v_l__unitLayer: JV;
    v_l__angleInfo2: JV;
    v_l__angleInfo: JV;
    v_l__angle: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1, jb2, jb3: bool;
    v_l__ownerUnitLayer = v_l__ownerLayer;
    v_l__unitLayer = v_l__collidableInterfaceCompositeInterface;
    jt1 = jr_send(v_l__unitLayer, Z_jm__getRotationAnimationInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAngleInfoP_0, JV.[]);
    if jxp return JNULL;
    v_l__angleInfo2 = jt2;
    jt1 = jr_send(v_l__ownerUnitLayer, Z_jm__getRotationAnimationInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAngleInfoP_0, JV.[]);
    if jxp return JNULL;
    v_l__angleInfo = jt2;
    jt1 = jr_send(v_l__angleInfo, Z_jm__getAngle_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__angleInfo2, Z_jm__getAngle_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt1, jt2);
    if jxp return JNULL;
    v_l__angle = jt3;
    jb1 = jr_lt(v_l__angle, jI(90));
    if jxp return JNULL;
    jb3 = jb1;
    if !jb3 {
        jb2 = jr_gt(v_l__angle, jI(270));
        if jxp return JNULL;
        jb3 = jb2;
    }
    if jb3 {
        return jB(true);
    } else {
        jb1 = jr_ge(v_l__angle, jI(90));
        if jxp return JNULL;
        jb3 = jb1;
        if !jb3 {
            jb2 = jr_le(v_l__angle, jI(270));
            if jxp return JNULL;
            jb3 = jb2;
        }
        if jb3 {
            jt1 = jr_send(v_l__ownerUnitLayer, Z_jm__getGameKeyEventList_0, JV.[]);
            if jxp return JNULL;
            jt2 = s_JcGameKeyEventFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            #if !jck_X_JcCanvas_f_RIGHT {
                jss_JcCanvas();
                if jxp return JNULL;
            }
            jt3 = jsv_JcCanvas[X_JcCanvas_f_RIGHT];
            jt4 = jr_send(jt2, Z_jm__getInstanceForKey_2, JV.[v_l__ownerUnitLayer, jt3]);
            if jxp return JNULL;
            jt5 = jr_send(jt1, Z_jm__add_1, JV.[jt4]);
            if jxp return JNULL;
            return jB(false);
        }
    }
    jt1 = s_JcException_m_jnew_1(jr_s("Error"));
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcCollidableUnitBehavior_m_jm__chase_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__ownerLayer: JV = a1;
    v_l__collidableInterfaceCompositeInterface: JV = a2;
    v_l__rtsLayer: JV;
    v_l__ownerUnitLayer: JV;
    v_l__list: JV;
    jt1, jt2, jt3: JV;
    v_l__rtsLayer = v_l__collidableInterfaceCompositeInterface;
    jt1 = jr_send(v_l__rtsLayer, Z_jm__getType_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcUnitLayer_m_jm__getStaticType_0();
    if jxp return JNULL;
    if jr_jeq(jt1, jt2) {
        jt1 = jr_getf(jthis, Q_f__simpleSteeringVisitor);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getList_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__contains_1, JV.[v_l__collidableInterfaceCompositeInterface]);
        if jxp return JNULL;
        if !(jr_tb(jt3)) {
            jt1 = jr_getf(jthis, Q_f__simpleSteeringVisitor);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getList_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__add_1, JV.[v_l__collidableInterfaceCompositeInterface]);
            if jxp return JNULL;
        }
        v_l__ownerUnitLayer = v_l__ownerLayer;
        jt1 = jr_send(v_l__ownerUnitLayer, Z_jm__getUnitWaypointBehavior_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getSteeringVisitorList_0, JV.[]);
        if jxp return JNULL;
        v_l__list = jt2;
        jt1 = jr_getf(jthis, Q_f__simpleSteeringVisitor);
        if jxp return JNULL;
        jt2 = jr_send(v_l__list, Z_jm__contains_1, JV.[jt1]);
        if jxp return JNULL;
        if !(jr_tb(jt2)) {
            jt1 = jr_getf(jthis, Q_f__simpleSteeringVisitor);
            if jxp return JNULL;
            jt2 = jr_send(v_l__list, Z_jm__add_1, JV.[jt1]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcCollidableUnitBehavior_m_jm__collideUnit_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__ownerLayer: JV = a1;
    v_l__unitLayer: JV = a2;
    v_l__ownerUnitLayer: JV;
    v_l__partialPositionList: JV;
    v_l__geographicMapCompositeInterface: JV;
    v_l__geographicMapInterface: JV;
    v_l__basicGeographicMap: JV;
    v_l__dropCellPositionHistory: JV;
    v_l__tiledLayerUtil: JV;
    v_l__tiledLayer: JV;
    v_l__diff: JV;
    v_l__x: JV;
    v_l__y: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1, jb2, jb3: bool;
    v_l__ownerUnitLayer = v_l__ownerLayer;
    jt1 = s_JcUnitLayer_m_jm__getPartialpositionlist_0();
    if jxp return JNULL;
    v_l__partialPositionList = jt1;
    jt1 = jr_getf(v_l__ownerUnitLayer, Q_f__allBinaryGameLayerManagerP);
    if jxp return JNULL;
    v_l__geographicMapCompositeInterface = jt1;
    jt1 = jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    v_l__geographicMapInterface = jt2;
    v_l__basicGeographicMap = v_l__geographicMapInterface;
    jt1 = s_JcDropCellPositionHistory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__dropCellPositionHistory = jt1;
    jt1 = s_JcTiledLayerUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__tiledLayerUtil = jt1;
    jt1 = jr_send(v_l__basicGeographicMap, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
    if jxp return JNULL;
    v_l__tiledLayer = jt1;
    jt1 = jr_send(v_l__ownerLayer, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__unitLayer, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_lt(jt1, jt2);
    if jxp return JNULL;
    jb3 = jb1;
    if jb3 {
        jt3 = jr_send(v_l__ownerLayer, Z_jm__getX2_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__unitLayer, Z_jm__getXP_0, JV.[]);
        if jxp return JNULL;
        jb2 = jr_gt(jt3, jt4);
        if jxp return JNULL;
        jb3 = jb2;
    }
    if jb3 {
        jt1 = jr_send(v_l__ownerLayer, Z_jm__getWidth_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_add_i(jt1, jI(1));
        if jxp return JNULL;
        v_l__diff = jt2;
        jt1 = jr_getf(jthis, Q_f__layerPartialCellPositionsUtil);
        if jxp return JNULL;
        jt2 = jr_neg(v_l__diff, #char "i");
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__getAllDXY_5, JV.[v_l__basicGeographicMap, v_l__ownerLayer, jt2, jI(0), v_l__partialPositionList]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__dropCellPositionHistory, Z_jm__anyCellPositionWithDrop_1, JV.[v_l__partialPositionList]);
        if jxp return JNULL;
        if !(jr_tb(jt1)) {
            jt1 = jr_send(v_l__unitLayer, Z_jm__getXP_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_op_sub_i(jt1, v_l__diff);
            if jxp return JNULL;
            v_l__x = jt2;
            jt1 = jr_send(v_l__ownerLayer, Z_jm__getYP_0, JV.[]);
            if jxp return JNULL;
            v_l__y = jt1;
            jt1 = jr_send(v_l__ownerLayer, Z_jm__getWidth_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__tiledLayerUtil, Z_jm__keepOnMapX_3, JV.[v_l__tiledLayer, v_l__x, jt1]);
            if jxp return JNULL;
            v_l__x = jt2;
            jt1 = jr_send(v_l__ownerLayer, Z_jm__getHeight_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__tiledLayerUtil, Z_jm__keepOnMapY_3, JV.[v_l__tiledLayer, v_l__y, jt1]);
            if jxp return JNULL;
            v_l__y = jt2;
            jt1 = jr_send(v_l__ownerLayer, Z_jm__getZP_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__ownerLayer, Z_jm__setPosition_3, JV.[v_l__x, v_l__y, jt1]);
            if jxp return JNULL;
        }
        jt1 = jr_getf(jthis, Q_f__layerPartialCellPositionsUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getAllDXY_5, JV.[v_l__basicGeographicMap, v_l__unitLayer, v_l__diff, jI(0), v_l__partialPositionList]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__dropCellPositionHistory, Z_jm__anyCellPositionWithDrop_1, JV.[v_l__partialPositionList]);
        if jxp return JNULL;
        if !(jr_tb(jt1)) {
            jt1 = jr_send(v_l__unitLayer, Z_jm__getXP_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_op_add_i(jt1, v_l__diff);
            if jxp return JNULL;
            v_l__x = jt2;
            jt1 = jr_send(v_l__unitLayer, Z_jm__getYP_0, JV.[]);
            if jxp return JNULL;
            v_l__y = jt1;
            jt1 = jr_send(v_l__unitLayer, Z_jm__getWidth_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__tiledLayerUtil, Z_jm__keepOnMapX_3, JV.[v_l__tiledLayer, v_l__x, jt1]);
            if jxp return JNULL;
            v_l__x = jt2;
            jt1 = jr_send(v_l__unitLayer, Z_jm__getHeight_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__tiledLayerUtil, Z_jm__keepOnMapY_3, JV.[v_l__tiledLayer, v_l__y, jt1]);
            if jxp return JNULL;
            v_l__y = jt2;
            jt1 = jr_send(v_l__unitLayer, Z_jm__getZP_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__unitLayer, Z_jm__setPosition_3, JV.[v_l__x, v_l__y, jt1]);
            if jxp return JNULL;
        }
    }
    jt1 = jr_send(v_l__ownerLayer, Z_jm__getYP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__unitLayer, Z_jm__getYP_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_lt(jt1, jt2);
    if jxp return JNULL;
    jb3 = jb1;
    if jb3 {
        jt3 = jr_send(v_l__ownerLayer, Z_jm__getY2_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__unitLayer, Z_jm__getYP_0, JV.[]);
        if jxp return JNULL;
        jb2 = jr_gt(jt3, jt4);
        if jxp return JNULL;
        jb3 = jb2;
    }
    if jb3 {
        jt1 = jr_send(v_l__ownerLayer, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_add_i(jt1, jI(1));
        if jxp return JNULL;
        v_l__diff = jt2;
        jt1 = jr_getf(jthis, Q_f__layerPartialCellPositionsUtil);
        if jxp return JNULL;
        jt2 = jr_neg(v_l__diff, #char "i");
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__getAllDXY_5, JV.[v_l__basicGeographicMap, v_l__ownerLayer, jI(0), jt2, v_l__partialPositionList]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__dropCellPositionHistory, Z_jm__anyCellPositionWithDrop_1, JV.[v_l__partialPositionList]);
        if jxp return JNULL;
        if !(jr_tb(jt1)) {
            jt1 = jr_send(v_l__ownerLayer, Z_jm__getXP_0, JV.[]);
            if jxp return JNULL;
            v_l__x = jt1;
            jt1 = jr_send(v_l__unitLayer, Z_jm__getYP_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_op_sub_i(jt1, v_l__diff);
            if jxp return JNULL;
            v_l__y = jt2;
            jt1 = jr_send(v_l__ownerLayer, Z_jm__getWidth_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__tiledLayerUtil, Z_jm__keepOnMapX_3, JV.[v_l__tiledLayer, v_l__x, jt1]);
            if jxp return JNULL;
            v_l__x = jt2;
            jt1 = jr_send(v_l__ownerLayer, Z_jm__getHeight_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__tiledLayerUtil, Z_jm__keepOnMapY_3, JV.[v_l__tiledLayer, v_l__y, jt1]);
            if jxp return JNULL;
            v_l__y = jt2;
            jt1 = jr_send(v_l__ownerLayer, Z_jm__getZP_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__ownerLayer, Z_jm__setPosition_3, JV.[v_l__x, v_l__y, jt1]);
            if jxp return JNULL;
        }
        jt1 = jr_getf(jthis, Q_f__layerPartialCellPositionsUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getAllDXY_5, JV.[v_l__basicGeographicMap, v_l__unitLayer, jI(0), v_l__diff, v_l__partialPositionList]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__dropCellPositionHistory, Z_jm__anyCellPositionWithDrop_1, JV.[v_l__partialPositionList]);
        if jxp return JNULL;
        if !(jr_tb(jt1)) {
            jt1 = jr_send(v_l__unitLayer, Z_jm__getXP_0, JV.[]);
            if jxp return JNULL;
            v_l__x = jt1;
            jt1 = jr_send(v_l__unitLayer, Z_jm__getYP_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_op_add_i(jt1, v_l__diff);
            if jxp return JNULL;
            v_l__y = jt2;
            jt1 = jr_send(v_l__unitLayer, Z_jm__getWidth_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__tiledLayerUtil, Z_jm__keepOnMapX_3, JV.[v_l__tiledLayer, v_l__x, jt1]);
            if jxp return JNULL;
            v_l__x = jt2;
            jt1 = jr_send(v_l__unitLayer, Z_jm__getHeight_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__tiledLayerUtil, Z_jm__keepOnMapY_3, JV.[v_l__tiledLayer, v_l__y, jt1]);
            if jxp return JNULL;
            v_l__y = jt2;
            jt1 = jr_send(v_l__unitLayer, Z_jm__getZP_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__unitLayer, Z_jm__setPosition_3, JV.[v_l__x, v_l__y, jt1]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}

//@class JcCollidableUnitBehavior_SimpleSteeringVisitor class
//@sel Z_jinit__JcCollidableUnitBehavior__SimpleSteeringVisitor_0
//@sel Z_jm__visit_1
jsv_JcCollidableUnitBehavior__SimpleSteeringVisitor: [1] JV;
jsd_JcCollidableUnitBehavior__SimpleSteeringVisitor :: () {
}
jci_JcCollidableUnitBehavior__SimpleSteeringVisitor: bool;
jcf_JcCollidableUnitBehavior__SimpleSteeringVisitor: bool;
jdc_JcCollidableUnitBehavior__SimpleSteeringVisitor: *JDesc;
jdesc_JcCollidableUnitBehavior__SimpleSteeringVisitor :: () -> *JDesc {
    if jdc_JcCollidableUnitBehavior__SimpleSteeringVisitor return jdc_JcCollidableUnitBehavior__SimpleSteeringVisitor;
    d := jr_desc_new("JcCollidableUnitBehavior_SimpleSteeringVisitor", "org.allbinary.game.layer.unit", "class", jhas_JcCollidableUnitBehavior__SimpleSteeringVisitor, jdisp_JcCollidableUnitBehavior__SimpleSteeringVisitor, jnewi_JcCollidableUnitBehavior__SimpleSteeringVisitor);
    jdc_JcCollidableUnitBehavior__SimpleSteeringVisitor = d;
    jr_set_super(d, jdesc_JcSteeringVisitor());
    jr_link(d);
    return d;
}
jss_JcCollidableUnitBehavior__SimpleSteeringVisitor :: () {
    s_JcCollidableUnitBehavior__SimpleSteeringVisitor_m_jclinit_0();
}
jnewi_JcCollidableUnitBehavior__SimpleSteeringVisitor :: () -> JV {
    return s_JcCollidableUnitBehavior__SimpleSteeringVisitor_m_jnew_0();
}
jhas_JcCollidableUnitBehavior__SimpleSteeringVisitor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCollidableUnitBehavior__SimpleSteeringVisitor_0; return true;
        case Z_jm__visit_1; return true;
    }
    return false;
}
jdisp_JcCollidableUnitBehavior__SimpleSteeringVisitor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCollidableUnitBehavior__SimpleSteeringVisitor_0; return i_JcCollidableUnitBehavior__SimpleSteeringVisitor_m_jinit__JcCollidableUnitBehavior__SimpleSteeringVisitor_0(jthis);
        case Z_jm__visit_1; return i_JcCollidableUnitBehavior__SimpleSteeringVisitor_m_jm__visit_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCollidableUnitBehavior__SimpleSteeringVisitor :: () -> JV {
    jt1: JV;
    jt1 = s_JcSteeringVisitor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCollidableUnitBehavior__SimpleSteeringVisitor_m_jclinit_0 :: () -> JV {
    if jcf_JcCollidableUnitBehavior__SimpleSteeringVisitor {
        jr_init_failed(jdesc_JcCollidableUnitBehavior__SimpleSteeringVisitor());
        return JNULL;
    }
    if !jci_JcCollidableUnitBehavior__SimpleSteeringVisitor {
        jci_JcCollidableUnitBehavior__SimpleSteeringVisitor = true;
        jcb_JcCollidableUnitBehavior__SimpleSteeringVisitor();
        if jxp {
            jcf_JcCollidableUnitBehavior__SimpleSteeringVisitor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCollidableUnitBehavior__SimpleSteeringVisitor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCollidableUnitBehavior__SimpleSteeringVisitor_m_jclinit_0();
    if jxp return JNULL;
    s_JcCollidableUnitBehavior__SimpleSteeringVisitor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCollidableUnitBehavior__SimpleSteeringVisitor(), true);
    i_JcCollidableUnitBehavior__SimpleSteeringVisitor_m_jinit__JcCollidableUnitBehavior__SimpleSteeringVisitor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCollidableUnitBehavior__SimpleSteeringVisitor_m_jinit__JcCollidableUnitBehavior__SimpleSteeringVisitor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcSteeringVisitor_m_jinit__JcSteeringVisitor_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcCollidableUnitBehavior__SimpleSteeringVisitor_m_jm__visit_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__logUtil: JV;
    v_l__ownerLayer: JV;
    v_l__allbinaryLayer: JV;
    v_l__clear: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2: JV;
    jb1: bool;
    jex1: JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    while jty1 := true {
        v_l__ownerLayer = v_l__anyType;
        jt1 = jr_send(jthis, Z_jm__getList_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        jb1 = jr_gt(jt2, jI(0));
        if jxp break jty1;
        if jb1 {
            jt1 = jr_send(jthis, Z_jm__getList_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__get_1, JV.[jI(0)]);
            if jxp break jty1;
            v_l__allbinaryLayer = jt2;
            jt1 = jr_enc(jthis, "JcCollidableUnitBehavior");
            jt2 = jr_send(jt1, Z_jm__steer_2, JV.[v_l__ownerLayer, v_l__allbinaryLayer]);
            if jxp break jty1;
            v_l__clear = jt2;
            if jr_tb(v_l__clear) {
                jt1 = jr_send(jthis, Z_jm__getList_0, JV.[]);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
                if jxp break jty1;
                jt1 = s_JcNullUtil_m_jm__getInstance_0();
                if jxp break jty1;
                jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
                if jxp break jty1;
                return jt2;
            }
            jt1 = s_JcBooleanFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__TRUE);
            if jxp break jty1;
            return jt2;
        }
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
        if jxp break jty1;
        return jt2;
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
            jt1 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt2 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jt1, jthis, jr_s("visit"), v_l__e]);
            if jxp return JNULL;
            jt1 = s_JcNullUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
            if jxp return JNULL;
            return jt2;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

