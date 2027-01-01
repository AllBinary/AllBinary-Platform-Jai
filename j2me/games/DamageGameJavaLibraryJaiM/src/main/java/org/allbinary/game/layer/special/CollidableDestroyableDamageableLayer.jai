// Generated Code Do Not Modify

//@class JcCollidableDestroyableDamageableLayer class
//@sel Z_jinit__JcCollidableDestroyableDamageableLayer_4
//@sel Z_jm__initPosition_0
//@sel Z_jm__initPositionXYZ_3
//@sel Z_jm__paint_1
//@sel Z_jm__damage_2
//@sel Z_jm__getDamage_1
//@sel Z_jm__isDestroyed_0
//@sel Z_jm__getGroupInterface_0
//@sel Z_jm__setGroupInterface_1
//@sel Z_jm__setAllBinaryGameLayerManager_1
//@sel Z_jm__isReadyForExplosion_0
//@sel Z_jm__setReadyForExplosion_1
//@sel Z_jm__getInitWidth_0
//@sel Z_jm__getInitHeight_0
//@sel Z_jm__getInitX_0
//@sel Z_jm__getInitY_0
//@sel Z_jm__up_0
//@sel Z_jm__down_0
//@sel Z_jm__right_0
//@sel Z_jm__left_0
//@sel Z_jm__strafeLeft_0
//@sel Z_jm__strafeRight_0
//@sel Z_jm__fire_2
//@sel Z_jm__special1_2
//@sel Z_jm__special2_2
//@sel Z_jm__special3_2
//@sel Z_jm__special4_2
//@sel Z_jm__special5_2
//@sel Z_jm__upAnalog_1
//@sel Z_jm__downAnalog_1
//@sel Z_jm__rightAnalog_1
//@sel Z_jm__leftAnalog_1
//@sel Z_jm__rightTrigger_3
//@sel Z_jm__leftTrigger_3
//@sel Z_jm__onDestroyed_1
//@sel Z_jm__getPickupBehavior_0
//@sel Z_jm__setPickupBehavior_1
//@sel Z_jm__addPart_1
//@sel Z_jm__setPartInterfaceArray_1
//@sel Z_jm__getPartInterfaceArray_0
//@sel Z_jm__toStringAppend_1
//@sel Z_jm__toString_0
//@fld Q_f__groupInterface
//@fld Q_f__readyForExplosion
//@fld Q_f__initWidth
//@fld Q_f__initHeight
//@fld Q_f__initX
//@fld Q_f__initY
//@fld Q_f__initZ
//@fld Q_f__partInterfaceArrayP
//@fld Q_f__pickupBehavior
//@fld Q_f__allBinaryGameLayerManagerP
//@fld Q_f__isDraggable
//@fld Q_f__isDragged
//@fld Q_f__isDropped
jsv_JcCollidableDestroyableDamageableLayer: [2] JV;
X_JcCollidableDestroyableDamageableLayer_f_NULL__COLLIDABLE__DESTROYABLE__DAMAGE__LAYER :: 0;
jck_X_JcCollidableDestroyableDamageableLayer_f_NULL__COLLIDABLE__DESTROYABLE__DAMAGE__LAYER :: false;
X_JcCollidableDestroyableDamageableLayer_f_READYFOREXPLOSION :: 1;
jck_X_JcCollidableDestroyableDamageableLayer_f_READYFOREXPLOSION :: true;
jsd_JcCollidableDestroyableDamageableLayer :: () {
    jsv_JcCollidableDestroyableDamageableLayer[0] = JNULL;
    jsv_JcCollidableDestroyableDamageableLayer[1] = JNULL;
    s_JcCollidableDestroyableDamageableLayer_m_jclinitBlockConst_0();
}
jci_JcCollidableDestroyableDamageableLayer: bool;
jcf_JcCollidableDestroyableDamageableLayer: bool;
jdc_JcCollidableDestroyableDamageableLayer: *JDesc;
jdesc_JcCollidableDestroyableDamageableLayer :: () -> *JDesc {
    if jdc_JcCollidableDestroyableDamageableLayer return jdc_JcCollidableDestroyableDamageableLayer;
    d := jr_desc_new("JcCollidableDestroyableDamageableLayer", "org.allbinary.game.layer.special", "class", jhas_JcCollidableDestroyableDamageableLayer, jdisp_JcCollidableDestroyableDamageableLayer, jr_no_new_instance);
    jdc_JcCollidableDestroyableDamageableLayer = d;
    jr_set_super(d, jdesc_JcCollidableCompositeLayer());
    jr_add_interface_name(d, "JcDestroyableInterface");
    jr_add_interface_name(d, "JcDamageableInterface");
    jr_add_interface_name(d, "JcPickupCompositeInterface");
    jr_add_interface_name(d, "JcSpecialGameInputInterface");
    jr_add_slot(d, Q_f__groupInterface, JNULL);
    jr_add_slot(d, Q_f__readyForExplosion, jB(false));
    jr_add_slot(d, Q_f__initWidth, jI(0));
    jr_add_slot(d, Q_f__initHeight, jI(0));
    jr_add_slot(d, Q_f__initX, jI(0));
    jr_add_slot(d, Q_f__initY, jI(0));
    jr_add_slot(d, Q_f__initZ, jI(0));
    jr_add_slot(d, Q_f__partInterfaceArrayP, JNULL);
    jr_add_slot(d, Q_f__pickupBehavior, JNULL);
    jr_add_slot(d, Q_f__allBinaryGameLayerManagerP, JNULL);
    jr_add_slot(d, Q_f__isDraggable, jB(false));
    jr_add_slot(d, Q_f__isDragged, jB(false));
    jr_add_slot(d, Q_f__isDropped, jB(false));
    jr_link(d);
    return d;
}
jss_JcCollidableDestroyableDamageableLayer :: () {
    s_JcCollidableDestroyableDamageableLayer_m_jclinit_0();
}
jhas_JcCollidableDestroyableDamageableLayer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCollidableDestroyableDamageableLayer_4; return true;
        case Z_jm__initPosition_0; return true;
        case Z_jm__initPositionXYZ_3; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__damage_2; return true;
        case Z_jm__getDamage_1; return true;
        case Z_jm__isDestroyed_0; return true;
        case Z_jm__getGroupInterface_0; return true;
        case Z_jm__setGroupInterface_1; return true;
        case Z_jm__setAllBinaryGameLayerManager_1; return true;
        case Z_jm__isReadyForExplosion_0; return true;
        case Z_jm__setReadyForExplosion_1; return true;
        case Z_jm__getInitWidth_0; return true;
        case Z_jm__getInitHeight_0; return true;
        case Z_jm__getInitX_0; return true;
        case Z_jm__getInitY_0; return true;
        case Z_jm__up_0; return true;
        case Z_jm__down_0; return true;
        case Z_jm__right_0; return true;
        case Z_jm__left_0; return true;
        case Z_jm__strafeLeft_0; return true;
        case Z_jm__strafeRight_0; return true;
        case Z_jm__fire_2; return true;
        case Z_jm__special1_2; return true;
        case Z_jm__special2_2; return true;
        case Z_jm__special3_2; return true;
        case Z_jm__special4_2; return true;
        case Z_jm__special5_2; return true;
        case Z_jm__upAnalog_1; return true;
        case Z_jm__downAnalog_1; return true;
        case Z_jm__rightAnalog_1; return true;
        case Z_jm__leftAnalog_1; return true;
        case Z_jm__rightTrigger_3; return true;
        case Z_jm__leftTrigger_3; return true;
        case Z_jm__onDestroyed_1; return true;
        case Z_jm__getPickupBehavior_0; return true;
        case Z_jm__setPickupBehavior_1; return true;
        case Z_jm__addPart_1; return true;
        case Z_jm__setPartInterfaceArray_1; return true;
        case Z_jm__getPartInterfaceArray_0; return true;
        case Z_jm__toStringAppend_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcCollidableDestroyableDamageableLayer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCollidableDestroyableDamageableLayer_4; return i_JcCollidableDestroyableDamageableLayer_m_jinit__JcCollidableDestroyableDamageableLayer_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__initPosition_0; return i_JcCollidableDestroyableDamageableLayer_m_jm__initPosition_0(jthis);
        case Z_jm__initPositionXYZ_3; return i_JcCollidableDestroyableDamageableLayer_m_jm__initPositionXYZ_3(jthis, a[0], a[1], a[2]);
        case Z_jm__paint_1; return i_JcCollidableDestroyableDamageableLayer_m_jm__paint_1(jthis, a[0]);
        case Z_jm__damage_2; return i_JcCollidableDestroyableDamageableLayer_m_jm__damage_2(jthis, a[0], a[1]);
        case Z_jm__getDamage_1; return i_JcCollidableDestroyableDamageableLayer_m_jm__getDamage_1(jthis, a[0]);
        case Z_jm__isDestroyed_0; return i_JcCollidableDestroyableDamageableLayer_m_jm__isDestroyed_0(jthis);
        case Z_jm__getGroupInterface_0; return i_JcCollidableDestroyableDamageableLayer_m_jm__getGroupInterface_0(jthis);
        case Z_jm__setGroupInterface_1; return i_JcCollidableDestroyableDamageableLayer_m_jm__setGroupInterface_1(jthis, a[0]);
        case Z_jm__setAllBinaryGameLayerManager_1; return i_JcCollidableDestroyableDamageableLayer_m_jm__setAllBinaryGameLayerManager_1(jthis, a[0]);
        case Z_jm__isReadyForExplosion_0; return i_JcCollidableDestroyableDamageableLayer_m_jm__isReadyForExplosion_0(jthis);
        case Z_jm__setReadyForExplosion_1; return i_JcCollidableDestroyableDamageableLayer_m_jm__setReadyForExplosion_1(jthis, a[0]);
        case Z_jm__getInitWidth_0; return i_JcCollidableDestroyableDamageableLayer_m_jm__getInitWidth_0(jthis);
        case Z_jm__getInitHeight_0; return i_JcCollidableDestroyableDamageableLayer_m_jm__getInitHeight_0(jthis);
        case Z_jm__getInitX_0; return i_JcCollidableDestroyableDamageableLayer_m_jm__getInitX_0(jthis);
        case Z_jm__getInitY_0; return i_JcCollidableDestroyableDamageableLayer_m_jm__getInitY_0(jthis);
        case Z_jm__up_0; return i_JcCollidableDestroyableDamageableLayer_m_jm__up_0(jthis);
        case Z_jm__down_0; return i_JcCollidableDestroyableDamageableLayer_m_jm__down_0(jthis);
        case Z_jm__right_0; return i_JcCollidableDestroyableDamageableLayer_m_jm__right_0(jthis);
        case Z_jm__left_0; return i_JcCollidableDestroyableDamageableLayer_m_jm__left_0(jthis);
        case Z_jm__strafeLeft_0; return i_JcCollidableDestroyableDamageableLayer_m_jm__strafeLeft_0(jthis);
        case Z_jm__strafeRight_0; return i_JcCollidableDestroyableDamageableLayer_m_jm__strafeRight_0(jthis);
        case Z_jm__fire_2; return i_JcCollidableDestroyableDamageableLayer_m_jm__fire_2(jthis, a[0], a[1]);
        case Z_jm__special1_2; return i_JcCollidableDestroyableDamageableLayer_m_jm__special1_2(jthis, a[0], a[1]);
        case Z_jm__special2_2; return i_JcCollidableDestroyableDamageableLayer_m_jm__special2_2(jthis, a[0], a[1]);
        case Z_jm__special3_2; return i_JcCollidableDestroyableDamageableLayer_m_jm__special3_2(jthis, a[0], a[1]);
        case Z_jm__special4_2; return i_JcCollidableDestroyableDamageableLayer_m_jm__special4_2(jthis, a[0], a[1]);
        case Z_jm__special5_2; return i_JcCollidableDestroyableDamageableLayer_m_jm__special5_2(jthis, a[0], a[1]);
        case Z_jm__upAnalog_1; return i_JcCollidableDestroyableDamageableLayer_m_jm__upAnalog_1(jthis, a[0]);
        case Z_jm__downAnalog_1; return i_JcCollidableDestroyableDamageableLayer_m_jm__downAnalog_1(jthis, a[0]);
        case Z_jm__rightAnalog_1; return i_JcCollidableDestroyableDamageableLayer_m_jm__rightAnalog_1(jthis, a[0]);
        case Z_jm__leftAnalog_1; return i_JcCollidableDestroyableDamageableLayer_m_jm__leftAnalog_1(jthis, a[0]);
        case Z_jm__rightTrigger_3; return i_JcCollidableDestroyableDamageableLayer_m_jm__rightTrigger_3(jthis, a[0], a[1], a[2]);
        case Z_jm__leftTrigger_3; return i_JcCollidableDestroyableDamageableLayer_m_jm__leftTrigger_3(jthis, a[0], a[1], a[2]);
        case Z_jm__onDestroyed_1; return i_JcCollidableDestroyableDamageableLayer_m_jm__onDestroyed_1(jthis, a[0]);
        case Z_jm__getPickupBehavior_0; return i_JcCollidableDestroyableDamageableLayer_m_jm__getPickupBehavior_0(jthis);
        case Z_jm__setPickupBehavior_1; return i_JcCollidableDestroyableDamageableLayer_m_jm__setPickupBehavior_1(jthis, a[0]);
        case Z_jm__addPart_1; return i_JcCollidableDestroyableDamageableLayer_m_jm__addPart_1(jthis, a[0]);
        case Z_jm__setPartInterfaceArray_1; return i_JcCollidableDestroyableDamageableLayer_m_jm__setPartInterfaceArray_1(jthis, a[0]);
        case Z_jm__getPartInterfaceArray_0; return i_JcCollidableDestroyableDamageableLayer_m_jm__getPartInterfaceArray_0(jthis);
        case Z_jm__toStringAppend_1; return i_JcCollidableDestroyableDamageableLayer_m_jm__toStringAppend_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcCollidableDestroyableDamageableLayer_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCollidableDestroyableDamageableLayer :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcCollidableCompositeLayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcCollidableDestroyableDamageableLayer[X_JcCollidableDestroyableDamageableLayer_f_NULL__COLLIDABLE__DESTROYABLE__DAMAGE__LAYER] = jt2;
    jsv_JcCollidableDestroyableDamageableLayer[X_JcCollidableDestroyableDamageableLayer_f_READYFOREXPLOSION] = jr_s("ReadyForExplosion: ");
    return JNULL;
}
s_JcCollidableDestroyableDamageableLayer_m_jclinit_0 :: () -> JV {
    if jcf_JcCollidableDestroyableDamageableLayer {
        jr_init_failed(jdesc_JcCollidableDestroyableDamageableLayer());
        return JNULL;
    }
    if !jci_JcCollidableDestroyableDamageableLayer {
        jci_JcCollidableDestroyableDamageableLayer = true;
        jcb_JcCollidableDestroyableDamageableLayer();
        if jxp {
            jcf_JcCollidableDestroyableDamageableLayer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0 :: () -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    s_JcCollidableDestroyableDamageableLayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcCollidableDestroyableDamageableLayer[X_JcCollidableDestroyableDamageableLayer_f_NULL__COLLIDABLE__DESTROYABLE__DAMAGE__LAYER];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcBasicGroupFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__NONE__ARRAY);
        if jxp return JNULL;
        jt3 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt4 = jr_getf(jt3, Q_f__EMPTY__STRING);
        if jxp return JNULL;
        #if !jck_X_JcRectangleFactory_f_SINGLETON {
            jss_JcRectangleFactory();
            if jxp return JNULL;
        }
        jt5 = jsv_JcRectangleFactory[X_JcRectangleFactory_f_SINGLETON];
        #if !jck_X_JcViewPositionBase_f_NULL__VIEW__POSITION {
            jss_JcViewPositionBase();
            if jxp return JNULL;
        }
        jt6 = jsv_JcViewPositionBase[X_JcViewPositionBase_f_NULL__VIEW__POSITION];
        jt7 = s_JcCollidableDestroyableDamageableLayer_m_jnew_4(jt2, jt4, jt5, jt6);
        if jxp return JNULL;
        jsv_JcCollidableDestroyableDamageableLayer[X_JcCollidableDestroyableDamageableLayer_f_NULL__COLLIDABLE__DESTROYABLE__DAMAGE__LAYER] = jt7;
    }
    jt1 = jsv_JcCollidableDestroyableDamageableLayer[X_JcCollidableDestroyableDamageableLayer_f_NULL__COLLIDABLE__DESTROYABLE__DAMAGE__LAYER];
    return jt1;
}
s_JcCollidableDestroyableDamageableLayer_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__groupInterface: JV = a1;
    v_l__name: JV = a2;
    v_l__layerInfo: JV = a3;
    v_l__viewPosition: JV = a4;
    jt1: JV;
    s_JcCollidableDestroyableDamageableLayer_m_jclinit_0();
    if jxp return JNULL;
    s_JcCollidableDestroyableDamageableLayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCollidableDestroyableDamageableLayer(), false);
    i_JcCollidableDestroyableDamageableLayer_m_jinit__JcCollidableDestroyableDamageableLayer_4(jt1, v_l__groupInterface, v_l__name, v_l__layerInfo, v_l__viewPosition);
    if jxp return JNULL;
    return jt1;
}
i_JcCollidableDestroyableDamageableLayer_m_jinit__JcCollidableDestroyableDamageableLayer_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__groupInterface: JV = a1;
    v_l__name: JV = a2;
    v_l__layerInfo: JV = a3;
    v_l__viewPosition: JV = a4;
    jt1, jt2: JV;
    jt1 = s_JcCollidableNeverCollideBehaviorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = i_JcCollidableCompositeLayer_m_jinit__JcCollidableCompositeLayer_4(jthis, v_l__name, v_l__layerInfo, v_l__viewPosition, jt1);
    if jxp return JNULL;
    jt1 = s_JcPartInterfaceUtil_m_jm__getZeroArray_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__partInterfaceArrayP, jt1);
    if jxp return JNULL;
    jt1 = s_JcAllBinaryGameLayerManager_m_jm__getNullInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__allBinaryGameLayerManagerP, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isDraggable, jB(false));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isDragged, jB(false));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isDropped, jB(false));
    if jxp return JNULL;
    jt1 = jr_send(v_l__layerInfo, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__initWidth, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__layerInfo, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__initHeight, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__groupInterface, v_l__groupInterface);
    if jxp return JNULL;
    jt1 = s_JcPickupBehavior_m_jm__getNullInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__pickupBehavior, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcCollidableDestroyableDamageableLayer_m_jm__initPosition_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__initX);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__initY);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__initZ);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__setPosition_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCollidableDestroyableDamageableLayer_m_jm__initPositionXYZ_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__z: JV = a3;
    jr_setf(jthis, Q_f__initX, v_l__x);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__initY, v_l__y);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__initZ, v_l__z);
    if jxp return JNULL;
    return JNULL;
}
i_JcCollidableDestroyableDamageableLayer_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcCollidableCompositeLayer(), Z_jm__paint_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCollidableDestroyableDamageableLayer_m_jm__damage_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__damage: JV = a1;
    v_l__damageType: JV = a2;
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
i_JcCollidableDestroyableDamageableLayer_m_jm__getDamage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__damageType: JV = a1;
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
i_JcCollidableDestroyableDamageableLayer_m_jm__isDestroyed_0 :: (jthis: JV) -> JV {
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
i_JcCollidableDestroyableDamageableLayer_m_jm__getGroupInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__groupInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcCollidableDestroyableDamageableLayer_m_jm__setGroupInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__teamInterface: JV = a1;
    jr_setf(jthis, Q_f__groupInterface, v_l__teamInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcCollidableDestroyableDamageableLayer_m_jm__setAllBinaryGameLayerManager_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryGameLayerManager: JV = a1;
    jt1: JV;
    jr_setf(jthis, Q_f__allBinaryGameLayerManagerP, v_l__allBinaryGameLayerManager);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__allBinaryGameLayerManagerP);
    if jxp return JNULL;
    if jr_jeq(jt1, JNULL) {
        jt1 = s_JcRuntimeException_m_jnew_0();
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcCollidableDestroyableDamageableLayer_m_jm__isReadyForExplosion_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__readyForExplosion);
    if jxp return JNULL;
    return jt1;
}
i_JcCollidableDestroyableDamageableLayer_m_jm__setReadyForExplosion_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__isReadyForExplosion: JV = a1;
    jr_setf(jthis, Q_f__readyForExplosion, v_l__isReadyForExplosion);
    if jxp return JNULL;
    return JNULL;
}
i_JcCollidableDestroyableDamageableLayer_m_jm__getInitWidth_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__initWidth);
    if jxp return JNULL;
    return jt1;
}
i_JcCollidableDestroyableDamageableLayer_m_jm__getInitHeight_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__initHeight);
    if jxp return JNULL;
    return jt1;
}
i_JcCollidableDestroyableDamageableLayer_m_jm__getInitX_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__initX);
    if jxp return JNULL;
    return jt1;
}
i_JcCollidableDestroyableDamageableLayer_m_jm__getInitY_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__initY);
    if jxp return JNULL;
    return jt1;
}
i_JcCollidableDestroyableDamageableLayer_m_jm__up_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcCollidableDestroyableDamageableLayer_m_jm__down_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcCollidableDestroyableDamageableLayer_m_jm__right_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcCollidableDestroyableDamageableLayer_m_jm__left_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcCollidableDestroyableDamageableLayer_m_jm__strafeLeft_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcCollidableDestroyableDamageableLayer_m_jm__strafeRight_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcCollidableDestroyableDamageableLayer_m_jm__fire_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__layerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    return JNULL;
}
i_JcCollidableDestroyableDamageableLayer_m_jm__special1_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__layerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    return JNULL;
}
i_JcCollidableDestroyableDamageableLayer_m_jm__special2_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__layerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    return JNULL;
}
i_JcCollidableDestroyableDamageableLayer_m_jm__special3_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__layerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    return JNULL;
}
i_JcCollidableDestroyableDamageableLayer_m_jm__special4_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__layerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    return JNULL;
}
i_JcCollidableDestroyableDamageableLayer_m_jm__special5_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__layerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    return JNULL;
}
i_JcCollidableDestroyableDamageableLayer_m_jm__upAnalog_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__yAnalogValue: JV = a1;
    return JNULL;
}
i_JcCollidableDestroyableDamageableLayer_m_jm__downAnalog_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__yAnalogValue: JV = a1;
    return JNULL;
}
i_JcCollidableDestroyableDamageableLayer_m_jm__rightAnalog_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__xAnalogValue: JV = a1;
    return JNULL;
}
i_JcCollidableDestroyableDamageableLayer_m_jm__leftAnalog_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__xAnalogValue: JV = a1;
    return JNULL;
}
i_JcCollidableDestroyableDamageableLayer_m_jm__rightTrigger_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__layerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    v_l__xAnalogValue: JV = a3;
    return JNULL;
}
i_JcCollidableDestroyableDamageableLayer_m_jm__leftTrigger_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__layerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    v_l__xAnalogValue: JV = a3;
    return JNULL;
}
i_JcCollidableDestroyableDamageableLayer_m_jm__onDestroyed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__destroyedEvent: JV = a1;
    return JNULL;
}
i_JcCollidableDestroyableDamageableLayer_m_jm__getPickupBehavior_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__pickupBehavior);
    if jxp return JNULL;
    return jt1;
}
i_JcCollidableDestroyableDamageableLayer_m_jm__setPickupBehavior_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pickupBehavior: JV = a1;
    jr_setf(jthis, Q_f__pickupBehavior, v_l__pickupBehavior);
    if jxp return JNULL;
    return JNULL;
}
i_JcCollidableDestroyableDamageableLayer_m_jm__addPart_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pickedUpLayerInterfaceFactoryInterface: JV = a1;
    return JNULL;
}
i_JcCollidableDestroyableDamageableLayer_m_jm__setPartInterfaceArray_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__partInterfaceArray: JV = a1;
    jr_setf(jthis, Q_f__partInterfaceArrayP, v_l__partInterfaceArray);
    if jxp return JNULL;
    return JNULL;
}
i_JcCollidableDestroyableDamageableLayer_m_jm__getPartInterfaceArray_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__partInterfaceArrayP);
    if jxp return JNULL;
    return jt1;
}
i_JcCollidableDestroyableDamageableLayer_m_jm__toStringAppend_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__stringBuffer: JV = a1;
    v_l__commonSeps: JV;
    v_l__positionStrings: JV;
    v_l__groupInterfaceArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__pickupBehavior: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    if (!jr_jeq(v_l__stringBuffer, JNULL) && !(jr_inst(v_l__stringBuffer, "JcStringMaker"))) {
        jt1 = jr_supsend(jthis, jdesc_JcCollidableCompositeLayer(), Z_jm__toStringAppend_1, JV.[v_l__stringBuffer]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonSeps = jt1;
    jt1 = s_JcPositionStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__positionStrings = jt1;
    jt1 = jr_supsend(jthis, jdesc_JcCollidableCompositeLayer(), Z_jm__toStringAppend_1, JV.[v_l__stringBuffer]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getGroupInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__groupInterfaceArray = jt1;
    jt1 = jr_alen(v_l__groupInterfaceArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__groupInterfaceArray, v_l__index);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__commonSeps, Q_f__COMMA);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__getPickupBehavior_0, JV.[]);
    if jxp return JNULL;
    v_l__pickupBehavior = jt1;
    if !jr_jeq(v_l__pickupBehavior, JNULL) {
        jt1 = jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__pickupBehavior, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jsv_JcCollidableDestroyableDamageableLayer[X_JcCollidableDestroyableDamageableLayer_f_READYFOREXPLOSION];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__readyForExplosion);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__INIT);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__SPACE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__positionStrings, Q_f__X__LABEL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__initX);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__positionStrings, Q_f__Y__LABEL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__initX);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__positionStrings, Q_f__Z__LABEL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__initZ);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCollidableDestroyableDamageableLayer_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(jthis, Z_jm__toStringAppend_1, JV.[v_l__stringBuffer]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
s_JcCollidableDestroyableDamageableLayer_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcCollidableDestroyableDamageableLayer[X_JcCollidableDestroyableDamageableLayer_f_READYFOREXPLOSION] = jr_s("ReadyForExplosion: ");
    return JNULL;
}

