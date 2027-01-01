// Generated Code Do Not Modify

//@class JcPickupLayer class
//@sel Z_jinit__JcPickupLayer_7
//@sel Z_jm__init_2
//@sel Z_jm__initXYZ_3
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
//@sel Z_jm__getPickedUpLayerInterfaceFactoryInterface_0
//@sel Z_jm__setPickedUp_0
//@sel Z_jm__isDestroyed_0
//@sel Z_jm__setDestroyed_1
//@sel Z_jm__damage_2
//@sel Z_jm__getDamage_1
//@sel Z_jm__set_1
//@fld Q_f__pickedUpLayerInterfaceFactoryInterface
//@fld Q_f__destroyed
//@fld Q_f__animationInterface
jsv_JcPickupLayer: [1] JV;
jsd_JcPickupLayer :: () {
}
jci_JcPickupLayer: bool;
jcf_JcPickupLayer: bool;
jdc_JcPickupLayer: *JDesc;
jdesc_JcPickupLayer :: () -> *JDesc {
    if jdc_JcPickupLayer return jdc_JcPickupLayer;
    d := jr_desc_new("JcPickupLayer", "org.allbinary.game.layer.pickup", "class", jhas_JcPickupLayer, jdisp_JcPickupLayer, jr_no_new_instance);
    jdc_JcPickupLayer = d;
    jr_set_super(d, jdesc_JcMultiPlayerGameLayer());
    jr_add_interface_name(d, "JcPickedUpLayerInterface");
    jr_add_interface_name(d, "JcPickupableInterface");
    jr_add_slot(d, Q_f__pickedUpLayerInterfaceFactoryInterface, JNULL);
    jr_add_slot(d, Q_f__destroyed, jB(false));
    jr_add_slot(d, Q_f__animationInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcPickupLayer :: () {
    s_JcPickupLayer_m_jclinit_0();
}
jhas_JcPickupLayer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPickupLayer_7; return true;
        case Z_jm__init_2; return true;
        case Z_jm__initXYZ_3; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__paintThreed_1; return true;
        case Z_jm__getPickedUpLayerInterfaceFactoryInterface_0; return true;
        case Z_jm__setPickedUp_0; return true;
        case Z_jm__isDestroyed_0; return true;
        case Z_jm__setDestroyed_1; return true;
        case Z_jm__damage_2; return true;
        case Z_jm__getDamage_1; return true;
        case Z_jm__set_1; return true;
    }
    return false;
}
jdisp_JcPickupLayer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPickupLayer_7; return i_JcPickupLayer_m_jinit__JcPickupLayer_7(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6]);
        case Z_jm__init_2; return i_JcPickupLayer_m_jm__init_2(jthis, a[0], a[1]);
        case Z_jm__initXYZ_3; return i_JcPickupLayer_m_jm__initXYZ_3(jthis, a[0], a[1], a[2]);
        case Z_jm__paint_1; return i_JcPickupLayer_m_jm__paint_1(jthis, a[0]);
        case Z_jm__paintThreed_1; return i_JcPickupLayer_m_jm__paintThreed_1(jthis, a[0]);
        case Z_jm__getPickedUpLayerInterfaceFactoryInterface_0; return i_JcPickupLayer_m_jm__getPickedUpLayerInterfaceFactoryInterface_0(jthis);
        case Z_jm__setPickedUp_0; return i_JcPickupLayer_m_jm__setPickedUp_0(jthis);
        case Z_jm__isDestroyed_0; return i_JcPickupLayer_m_jm__isDestroyed_0(jthis);
        case Z_jm__setDestroyed_1; return i_JcPickupLayer_m_jm__setDestroyed_1(jthis, a[0]);
        case Z_jm__damage_2; return i_JcPickupLayer_m_jm__damage_2(jthis, a[0], a[1]);
        case Z_jm__getDamage_1; return i_JcPickupLayer_m_jm__getDamage_1(jthis, a[0]);
        case Z_jm__set_1; return i_JcPickupLayer_m_jm__set_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPickupLayer :: () -> JV {
    jt1: JV;
    jt1 = s_JcMultiPlayerGameLayer_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPickupLayer_m_jclinit_0 :: () -> JV {
    if jcf_JcPickupLayer {
        jr_init_failed(jdesc_JcPickupLayer());
        return JNULL;
    }
    if !jci_JcPickupLayer {
        jci_JcPickupLayer = true;
        jcb_JcPickupLayer();
        if jxp {
            jcf_JcPickupLayer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPickupLayer_m_jnew_7 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__name: JV = a1;
    v_l__remoteInfo: JV = a2;
    v_l__total: JV = a3;
    v_l__pickedUpLayerInterfaceFactoryInterface: JV = a4;
    v_l__animationInterface: JV = a5;
    v_l__rectangle: JV = a6;
    v_l__viewPosition: JV = a7;
    jt1: JV;
    s_JcPickupLayer_m_jclinit_0();
    if jxp return JNULL;
    s_JcPickupLayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPickupLayer(), false);
    i_JcPickupLayer_m_jinit__JcPickupLayer_7(jt1, v_l__name, v_l__remoteInfo, v_l__total, v_l__pickedUpLayerInterfaceFactoryInterface, v_l__animationInterface, v_l__rectangle, v_l__viewPosition);
    if jxp return JNULL;
    return jt1;
}
i_JcPickupLayer_m_jinit__JcPickupLayer_7 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__name: JV = a1;
    v_l__remoteInfo: JV = a2;
    v_l__total: JV = a3;
    v_l__pickedUpLayerInterfaceFactoryInterface: JV = a4;
    v_l__animationInterface: JV = a5;
    v_l__rectangle: JV = a6;
    v_l__viewPosition: JV = a7;
    jt1, jt2, jt3: JV;
    jt1 = s_JcBasicGroupFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NONE__ARRAY);
    if jxp return JNULL;
    jt3 = i_JcMultiPlayerGameLayer_m_jinit__JcMultiPlayerGameLayer_5(jthis, v_l__remoteInfo, jt2, v_l__name, v_l__rectangle, v_l__viewPosition);
    if jxp return JNULL;
    #if !jck_X_JcCountedPickedUpLayerInterfaceFactory_f_NULL__COUNTED__PICKUP__LAYER__FACTORY {
        jss_JcCountedPickedUpLayerInterfaceFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCountedPickedUpLayerInterfaceFactory[X_JcCountedPickedUpLayerInterfaceFactory_f_NULL__COUNTED__PICKUP__LAYER__FACTORY];
    jr_setf(jthis, Q_f__pickedUpLayerInterfaceFactoryInterface, jt1);
    if jxp return JNULL;
    jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInstance_1, JV.[jI(0)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animationInterface, jt2);
    if jxp return JNULL;
    jt1 = s_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createBehavior_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setCollidableInferface_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setLayerWidth_1, JV.[jI(10)]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setLayerHeight_1, JV.[jI(10)]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__init_2, JV.[v_l__pickedUpLayerInterfaceFactoryInterface, v_l__animationInterface]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPickupLayer_m_jm__init_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__pickedUpLayerInterfaceFactoryInterface: JV = a1;
    v_l__animationInterface: JV = a2;
    jt1: JV;
    jr_setf(jthis, Q_f__pickedUpLayerInterfaceFactoryInterface, v_l__pickedUpLayerInterfaceFactoryInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animationInterface, v_l__animationInterface);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setDestroyed_1, JV.[jB(false)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPickupLayer_m_jm__initXYZ_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__z: JV = a3;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__setPosition_3, JV.[v_l__x, v_l__y, v_l__z]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPickupLayer_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__viewPosition: JV;
    v_l__viewX: JV;
    v_l__viewY: JV;
    jt1, jt2: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcMultiPlayerGameLayer(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getViewPosition_0, JV.[]);
    if jxp return JNULL;
    v_l__viewPosition = jt1;
    jt1 = jr_send(v_l__viewPosition, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    v_l__viewX = jt1;
    jt1 = jr_send(v_l__viewPosition, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    v_l__viewY = jt1;
    jt1 = jr_getf(jthis, Q_f__animationInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paintXY_3, JV.[v_l__graphics, v_l__viewX, v_l__viewY]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPickupLayer_m_jm__paintThreed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__viewPosition: JV;
    v_l__viewX: JV;
    v_l__viewY: JV;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getViewPosition_0, JV.[]);
    if jxp return JNULL;
    v_l__viewPosition = jt1;
    jt1 = jr_send(v_l__viewPosition, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    v_l__viewX = jt1;
    jt1 = jr_send(v_l__viewPosition, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    v_l__viewY = jt1;
    jt1 = jr_getf(jthis, Q_f__animationInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paintThreedXYZ_4, JV.[v_l__graphics, v_l__viewX, v_l__viewY, jI(3)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPickupLayer_m_jm__getPickedUpLayerInterfaceFactoryInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__pickedUpLayerInterfaceFactoryInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcPickupLayer_m_jm__setPickedUp_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__setDestroyed_1, JV.[jB(true)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPickupLayer_m_jm__isDestroyed_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__destroyed);
    if jxp return JNULL;
    return jt1;
}
i_JcPickupLayer_m_jm__setDestroyed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__destroyed: JV = a1;
    jt1, jt2: JV;
    jr_setf(jthis, Q_f__destroyed, v_l__destroyed);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__isDestroyed_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = s_JcDestroyedLayerProcessor_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[jthis]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcPickupLayer_m_jm__damage_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__damage: JV = a1;
    v_l__damageType: JV = a2;
    return JNULL;
}
i_JcPickupLayer_m_jm__getDamage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__damageType: JV = a1;
    return jI(0);
}
i_JcPickupLayer_m_jm__set_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__openGLSurfaceChangedInterface: JV;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__animationInterface);
    if jxp return JNULL;
    v_l__openGLSurfaceChangedInterface = jt1;
    jt1 = jr_send(v_l__openGLSurfaceChangedInterface, Z_jm__set_1, JV.[v_l__gl]);
    if jxp return JNULL;
    return JNULL;
}

