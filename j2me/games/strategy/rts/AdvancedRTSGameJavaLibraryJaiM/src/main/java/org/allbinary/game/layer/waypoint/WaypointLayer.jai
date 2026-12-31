// Generated Code Do Not Modify

//@class JcWaypointLayer class
//@sel Z_jinit__JcWaypointLayer_10
//@sel Z_jm__construct_1
//@sel Z_jm__paint_1
//@sel Z_jm__processTick_1
//@sel Z_jm__damage_2
//@sel Z_jm__getDamage_1
//@sel Z_jm__setDestroyed_1
//@sel Z_jm__getType_0
//@sel Z_jm__isSelfUpgradeable_0
jsv_JcWaypointLayer: [1] JV;
jsd_JcWaypointLayer :: () {
}
jci_JcWaypointLayer: bool;
jcf_JcWaypointLayer: bool;
jdc_JcWaypointLayer: *JDesc;
jdesc_JcWaypointLayer :: () -> *JDesc {
    if jdc_JcWaypointLayer return jdc_JcWaypointLayer;
    d := jr_desc_new("JcWaypointLayer", "org.allbinary.game.layer.waypoint", "class", jhas_JcWaypointLayer, jdisp_JcWaypointLayer, jr_no_new_instance);
    jdc_JcWaypointLayer = d;
    jr_set_super(d, jdesc_JcAdvancedRTSGameLayer());
    jr_link(d);
    return d;
}
jss_JcWaypointLayer :: () {
    s_JcWaypointLayer_m_jclinit_0();
}
jhas_JcWaypointLayer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWaypointLayer_10; return true;
        case Z_jm__construct_1; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__processTick_1; return true;
        case Z_jm__damage_2; return true;
        case Z_jm__getDamage_1; return true;
        case Z_jm__setDestroyed_1; return true;
        case Z_jm__getType_0; return true;
        case Z_jm__isSelfUpgradeable_0; return true;
    }
    return false;
}
jdisp_JcWaypointLayer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWaypointLayer_10; return i_JcWaypointLayer_m_jinit__JcWaypointLayer_10(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8], a[9]);
        case Z_jm__construct_1; return i_JcWaypointLayer_m_jm__construct_1(jthis, a[0]);
        case Z_jm__paint_1; return i_JcWaypointLayer_m_jm__paint_1(jthis, a[0]);
        case Z_jm__processTick_1; return i_JcWaypointLayer_m_jm__processTick_1(jthis, a[0]);
        case Z_jm__damage_2; return i_JcWaypointLayer_m_jm__damage_2(jthis, a[0], a[1]);
        case Z_jm__getDamage_1; return i_JcWaypointLayer_m_jm__getDamage_1(jthis, a[0]);
        case Z_jm__setDestroyed_1; return i_JcWaypointLayer_m_jm__setDestroyed_1(jthis, a[0]);
        case Z_jm__getType_0; return i_JcWaypointLayer_m_jm__getType_0(jthis);
        case Z_jm__isSelfUpgradeable_0; return i_JcWaypointLayer_m_jm__isSelfUpgradeable_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWaypointLayer :: () -> JV {
    jt1: JV;
    jt1 = s_JcAdvancedRTSGameLayer_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcWaypointLayer_m_jclinit_0 :: () -> JV {
    if jcf_JcWaypointLayer {
        jr_init_failed(jdesc_JcWaypointLayer());
        return JNULL;
    }
    if !jci_JcWaypointLayer {
        jci_JcWaypointLayer = true;
        jcb_JcWaypointLayer();
        if jxp {
            jcf_JcWaypointLayer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWaypointLayer_m_jnew_10 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV, a10: JV) -> JV {
    v_l__remoteInfo: JV = a1;
    v_l__parentLayer: JV = a2;
    v_l__groupInterface: JV = a3;
    v_l__rootName: JV = a4;
    v_l__name: JV = a5;
    v_l__animationInterfaceFactoryInterface: JV = a6;
    v_l__proceduralAnimationInterfaceFactoryInterface: JV = a7;
    v_l__rectangle: JV = a8;
    v_l__x: JV = a9;
    v_l__y: JV = a10;
    jt1: JV;
    s_JcWaypointLayer_m_jclinit_0();
    if jxp return JNULL;
    s_JcWaypointLayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWaypointLayer(), false);
    i_JcWaypointLayer_m_jinit__JcWaypointLayer_10(jt1, v_l__remoteInfo, v_l__parentLayer, v_l__groupInterface, v_l__rootName, v_l__name, v_l__animationInterfaceFactoryInterface, v_l__proceduralAnimationInterfaceFactoryInterface, v_l__rectangle, v_l__x, v_l__y);
    if jxp return JNULL;
    return jt1;
}
i_JcWaypointLayer_m_jinit__JcWaypointLayer_10 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV, a10: JV) -> JV {
    v_l__remoteInfo: JV = a1;
    v_l__parentLayer: JV = a2;
    v_l__groupInterface: JV = a3;
    v_l__rootName: JV = a4;
    v_l__name: JV = a5;
    v_l__animationInterfaceFactoryInterface: JV = a6;
    v_l__proceduralAnimationInterfaceFactoryInterface: JV = a7;
    v_l__rectangle: JV = a8;
    v_l__x: JV = a9;
    v_l__y: JV = a10;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcAdvancedRTSProperties_m_jm__createProperties_0();
    if jxp return JNULL;
    jt2 = s_JcHealth_m_jnew_1(jI(1000));
    if jxp return JNULL;
    jt3 = s_JcNullRTSFormInputFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = s_JcTileLayerPositionIntoViewPosition_m_jnew_0();
    if jxp return JNULL;
    jt5 = i_JcAdvancedRTSGameLayer_m_jinit__JcAdvancedRTSGameLayer_18(jthis, v_l__remoteInfo, v_l__parentLayer, jt1, v_l__groupInterface, v_l__rootName, v_l__name, jt2, jt3, v_l__animationInterfaceFactoryInterface, v_l__animationInterfaceFactoryInterface, v_l__animationInterfaceFactoryInterface, v_l__animationInterfaceFactoryInterface, v_l__animationInterfaceFactoryInterface, v_l__proceduralAnimationInterfaceFactoryInterface, v_l__rectangle, v_l__x, v_l__y, jt4);
    if jxp return JNULL;
    jt1 = s_JcCollidableWaypointBehavior_m_jnew_1(jB(true));
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setCollidableInferface_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getWaypointBehavior_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcAttackSound_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = s_JcWaypoint_m_jnew_2(jthis, jt2);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setWaypoint_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__indexedButShouldBeRotationAnimationInterface);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setAnimationInterface_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypointLayer_m_jm__construct_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rtsPlayerLayerInterface: JV = a1;
    jt1: JV;
    jr_setf(jthis, Q_f__percentCompleteP, jI(100));
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__initVisibility_1, JV.[v_l__rtsPlayerLayerInterface]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypointLayer_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__isVisible_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_supsend(jthis, jdesc_JcAdvancedRTSGameLayer(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcWaypointLayer_m_jm__processTick_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__indexedButShouldBeRotationAnimationInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__nextFrame_0, JV.[]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("processTick"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcWaypointLayer_m_jm__damage_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__damage: JV = a1;
    v_l__damageType: JV = a2;
    return JNULL;
}
i_JcWaypointLayer_m_jm__getDamage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__damageType: JV = a1;
    return jI(0);
}
i_JcWaypointLayer_m_jm__setDestroyed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__destroyed: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_supsend(jthis, jdesc_JcAdvancedRTSGameLayer(), Z_jm__setDestroyed_1, JV.[v_l__destroyed]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__isDestroyed_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = s_JcWaypointCellPositionHistory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__removeLayer_1, JV.[jthis]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcWaypointLayer_m_jm__getType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcWaypointLayer_m_jm__getStaticType_0();
    if jxp return JNULL;
    return jt1;
}
s_JcWaypointLayer_m_jm__getStaticType_0 :: () -> JV {
    s_JcWaypointLayer_m_jclinit_0();
    if jxp return JNULL;
    return jI(4);
}
i_JcWaypointLayer_m_jm__isSelfUpgradeable_0 :: (jthis: JV) -> JV {
    return jB(false);
}

