// Generated Code Do Not Modify

//@class JcPickupBehavior class
//@sel Z_jinit__JcPickupBehavior_2
//@sel Z_jm__doPickup_1
//@sel Z_jm__doPickupLayer_1
//@sel Z_jm__add_1
//@sel Z_jm__addAt_2
//@sel Z_jm__getFirstAvailableCountedLayerInterfaceFactory_1
//@sel Z_jm__getCountedLayerInterfaceFactoryForSlot_1
//@sel Z_jm__getCountedIndex_0
//@fld Q_f__logUtil
//@fld Q_f__countedIndex
//@fld Q_f__ownerLayerInterface
jsv_JcPickupBehavior: [1] JV;
X_JcPickupBehavior_f_NULL__PICKUP__BEHAVIOR :: 0;
jck_X_JcPickupBehavior_f_NULL__PICKUP__BEHAVIOR :: false;
jsd_JcPickupBehavior :: () {
    jsv_JcPickupBehavior[0] = JNULL;
}
jci_JcPickupBehavior: bool;
jcf_JcPickupBehavior: bool;
jdc_JcPickupBehavior: *JDesc;
jdesc_JcPickupBehavior :: () -> *JDesc {
    if jdc_JcPickupBehavior return jdc_JcPickupBehavior;
    d := jr_desc_new("JcPickupBehavior", "org.allbinary.game.layer.pickup", "class", jhas_JcPickupBehavior, jdisp_JcPickupBehavior, jr_no_new_instance);
    jdc_JcPickupBehavior = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcPickupBehaviorInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__countedIndex, jI(0));
    jr_add_slot(d, Q_f__ownerLayerInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcPickupBehavior :: () {
    s_JcPickupBehavior_m_jclinit_0();
}
jhas_JcPickupBehavior :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPickupBehavior_2; return true;
        case Z_jm__doPickup_1; return true;
        case Z_jm__doPickupLayer_1; return true;
        case Z_jm__add_1; return true;
        case Z_jm__addAt_2; return true;
        case Z_jm__getFirstAvailableCountedLayerInterfaceFactory_1; return true;
        case Z_jm__getCountedLayerInterfaceFactoryForSlot_1; return true;
        case Z_jm__getCountedIndex_0; return true;
    }
    return false;
}
jdisp_JcPickupBehavior :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPickupBehavior_2; return i_JcPickupBehavior_m_jinit__JcPickupBehavior_2(jthis, a[0], a[1]);
        case Z_jm__doPickup_1; return i_JcPickupBehavior_m_jm__doPickup_1(jthis, a[0]);
        case Z_jm__doPickupLayer_1; return i_JcPickupBehavior_m_jm__doPickupLayer_1(jthis, a[0]);
        case Z_jm__add_1; return i_JcPickupBehavior_m_jm__add_1(jthis, a[0]);
        case Z_jm__addAt_2; return i_JcPickupBehavior_m_jm__addAt_2(jthis, a[0], a[1]);
        case Z_jm__getFirstAvailableCountedLayerInterfaceFactory_1; return i_JcPickupBehavior_m_jm__getFirstAvailableCountedLayerInterfaceFactory_1(jthis, a[0]);
        case Z_jm__getCountedLayerInterfaceFactoryForSlot_1; return i_JcPickupBehavior_m_jm__getCountedLayerInterfaceFactoryForSlot_1(jthis, a[0]);
        case Z_jm__getCountedIndex_0; return i_JcPickupBehavior_m_jm__getCountedIndex_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPickupBehavior :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcPickupBehavior[X_JcPickupBehavior_f_NULL__PICKUP__BEHAVIOR] = jt2;
    return JNULL;
}
s_JcPickupBehavior_m_jclinit_0 :: () -> JV {
    if jcf_JcPickupBehavior {
        jr_init_failed(jdesc_JcPickupBehavior());
        return JNULL;
    }
    if !jci_JcPickupBehavior {
        jci_JcPickupBehavior = true;
        jcb_JcPickupBehavior();
        if jxp {
            jcf_JcPickupBehavior = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPickupBehavior_m_jm__getNullInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcPickupBehavior_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcPickupBehavior[X_JcPickupBehavior_f_NULL__PICKUP__BEHAVIOR];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcCollidableCompositeLayer_m_jm__getNullInstance_0();
        if jxp return JNULL;
        jt2 = s_JcPickupBehavior_m_jnew_2(jt1, jI(0));
        if jxp return JNULL;
        jsv_JcPickupBehavior[X_JcPickupBehavior_f_NULL__PICKUP__BEHAVIOR] = jt2;
    }
    jt1 = jsv_JcPickupBehavior[X_JcPickupBehavior_f_NULL__PICKUP__BEHAVIOR];
    return jt1;
}
s_JcPickupBehavior_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__ownerLayerInterface: JV = a1;
    v_l__countedIndex: JV = a2;
    jt1: JV;
    s_JcPickupBehavior_m_jclinit_0();
    if jxp return JNULL;
    s_JcPickupBehavior_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPickupBehavior(), false);
    i_JcPickupBehavior_m_jinit__JcPickupBehavior_2(jt1, v_l__ownerLayerInterface, v_l__countedIndex);
    if jxp return JNULL;
    return jt1;
}
i_JcPickupBehavior_m_jinit__JcPickupBehavior_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__ownerLayerInterface: JV = a1;
    v_l__countedIndex: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ownerLayerInterface, v_l__ownerLayerInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__countedIndex, v_l__countedIndex);
    if jxp return JNULL;
    return JNULL;
}
i_JcPickupBehavior_m_jm__doPickup_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pickupProcessorInterface: JV = a1;
    v_l__healthInterfaceCompositeInterface: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__ownerLayerInterface);
        if jxp break jty1;
        v_l__healthInterfaceCompositeInterface = jt1;
        jt1 = jr_send(v_l__healthInterfaceCompositeInterface, Z_jm__getHealthInterface_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__isAlive_0, JV.[]);
        if jxp break jty1;
        if jr_tb(jt2) {
            jt1 = jr_getf(jthis, Q_f__ownerLayerInterface);
            if jxp break jty1;
            jt2 = jr_send(v_l__pickupProcessorInterface, Z_jm__process_1, JV.[jt1]);
            if jxp break jty1;
        }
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
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jr_s("doPickup"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcPickupBehavior_m_jm__doPickupLayer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pickupLayerInterface: JV = a1;
    v_l__pickedUpLayerInterfaceFactoryInterface: JV;
    v_l__pickedUpLayerType: JV;
    v_l__pickedUpLayerTypeFactory: JV;
    v_l__collidableDestroyableDamageableLayer: JV;
    v_l__pickupProcessorInterface: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1, jb2, jb3: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(v_l__pickupLayerInterface, Z_jm__getPickedUpLayerInterfaceFactoryInterface_0, JV.[]);
        if jxp break jty1;
        v_l__pickedUpLayerInterfaceFactoryInterface = jt1;
        jt1 = jr_send(v_l__pickedUpLayerInterfaceFactoryInterface, Z_jm__getPickedUpLayerType_0, JV.[]);
        if jxp break jty1;
        v_l__pickedUpLayerType = jt1;
        jt1 = s_JcPickedUpLayerTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__pickedUpLayerTypeFactory = jt1;
        jt1 = jr_getf(v_l__pickedUpLayerTypeFactory, Q_f__BEAM);
        if jxp break jty1;
        jb1 = jr_jeq(v_l__pickedUpLayerType, jt1);
        if !jb1 {
            jt2 = jr_getf(v_l__pickedUpLayerTypeFactory, Q_f__MINE);
            if jxp break jty1;
            jb1 = jr_jeq(v_l__pickedUpLayerType, jt2);
        }
        jb2 = jb1;
        if !jb2 {
            jt3 = jr_getf(v_l__pickedUpLayerTypeFactory, Q_f__PROJECTILE);
            if jxp break jty1;
            jb2 = jr_jeq(v_l__pickedUpLayerType, jt3);
        }
        jb3 = jb2;
        if !jb3 {
            jt4 = jr_getf(v_l__pickedUpLayerTypeFactory, Q_f__ENHANCEMENT);
            if jxp break jty1;
            jb3 = jr_jeq(v_l__pickedUpLayerType, jt4);
        }
        if jb3 {
            jt1 = jr_send(jthis, Z_jm__add_1, JV.[v_l__pickedUpLayerInterfaceFactoryInterface]);
            if jxp break jty1;
        } else {
            jt1 = jr_send(v_l__pickedUpLayerInterfaceFactoryInterface, Z_jm__getPickedUpLayerType_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_getf(v_l__pickedUpLayerTypeFactory, Q_f__PART);
            if jxp break jty1;
            if jr_jeq(jt1, jt2) {
                jt1 = jr_getf(jthis, Q_f__ownerLayerInterface);
                if jxp break jty1;
                v_l__collidableDestroyableDamageableLayer = jt1;
                jt1 = jr_send(v_l__collidableDestroyableDamageableLayer, Z_jm__addPart_1, JV.[v_l__pickedUpLayerInterfaceFactoryInterface]);
                if jxp break jty1;
            } else {
                jt1 = jr_getf(v_l__pickedUpLayerTypeFactory, Q_f__NONE);
                if jxp break jty1;
                if jr_jeq(v_l__pickedUpLayerType, jt1) {
                } else {
                    v_l__pickupProcessorInterface = v_l__pickedUpLayerInterfaceFactoryInterface;
                    jt1 = jr_send(jthis, Z_jm__doPickup_1, JV.[v_l__pickupProcessorInterface]);
                    if jxp break jty1;
                }
            }
        }
        jt1 = jr_send(v_l__pickupLayerInterface, Z_jm__setPickedUp_0, JV.[]);
        if jxp break jty1;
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
            jt2 = s_JcPreLogUtil_m_jm__putOE_4(jt1, jthis, jr_s("doPickup"), v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcPickupBehavior_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__countedPickedUpLayerInterfaceFactoryInterface: JV = a1;
    v_l__partIndex: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(v_l__countedPickedUpLayerInterfaceFactoryInterface, Z_jm__getId_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__countedIndex);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    v_l__partIndex = jt3;
    jt1 = jr_send(jthis, Z_jm__addAt_2, JV.[v_l__countedPickedUpLayerInterfaceFactoryInterface, v_l__partIndex]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPickupBehavior_m_jm__addAt_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__countedPickedUpLayerInterfaceFactoryInterface: JV = a1;
    v_l__partIndex: JV = a2;
    v_l__collidableDestroyableDamageableLayer: JV;
    v_l__countedLayerInterfaceFactory: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__ownerLayerInterface);
    if jxp return JNULL;
    v_l__collidableDestroyableDamageableLayer = jt1;
    jt1 = jr_send(v_l__collidableDestroyableDamageableLayer, Z_jm__getPartInterfaceArray_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, v_l__partIndex);
    if jxp return JNULL;
    v_l__countedLayerInterfaceFactory = jt2;
    jt1 = jr_send(v_l__countedLayerInterfaceFactory, Z_jm__getTotal_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__countedPickedUpLayerInterfaceFactoryInterface, Z_jm__getTotal_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__countedLayerInterfaceFactory, Z_jm__setTotal_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPickupBehavior_m_jm__getFirstAvailableCountedLayerInterfaceFactory_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pickedUpLayerTypeArray: JV = a1;
    v_l__collidableDestroyableDamageableLayer: JV;
    v_l__partInterfaceArray: JV;
    v_l__size: JV;
    v_l__nextCountedLayerInterfaceFactory: JV;
    v_l__countedPickedUpLayerInterfaceFactory: JV;
    v_l__index: JV;
    v_l__index2: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__ownerLayerInterface);
    if jxp return JNULL;
    v_l__collidableDestroyableDamageableLayer = jt1;
    jt1 = jr_send(v_l__collidableDestroyableDamageableLayer, Z_jm__getPartInterfaceArray_0, JV.[]);
    if jxp return JNULL;
    v_l__partInterfaceArray = jt1;
    jt1 = jr_alen(v_l__partInterfaceArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__nextCountedLayerInterfaceFactory = JNULL;
    v_l__countedPickedUpLayerInterfaceFactory = JNULL;
    jt1 = jr_getf(jthis, Q_f__countedIndex);
    if jxp return JNULL;
    v_l__index = jt1;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__collidableDestroyableDamageableLayer, Z_jm__getPartInterfaceArray_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__nextCountedLayerInterfaceFactory = jt2;
        jt1 = jr_send(v_l__nextCountedLayerInterfaceFactory, Z_jm__getCountedPickedUpLayerInterfaceFactory_0, JV.[]);
        if jxp return JNULL;
        v_l__countedPickedUpLayerInterfaceFactory = jt1;
        jt1 = jr_alen(v_l__pickedUpLayerTypeArray);
        if jxp return JNULL;
        v_l__index2 = jt1;
        while jl2 := true {
            v_l__index2 = jr_inc(v_l__index2, #char "i", jI(-1));
            if jxp return JNULL;
            jt1 = v_l__index2;
            jb1 = jr_ge(jt1, jI(0));
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_send(v_l__countedPickedUpLayerInterfaceFactory, Z_jm__getPickedUpLayerType_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_aget(v_l__pickedUpLayerTypeArray, v_l__index2);
            if jxp return JNULL;
            if jr_jeq(jt1, jt2) {
                jt1 = jr_send(v_l__nextCountedLayerInterfaceFactory, Z_jm__getTotal_0, JV.[]);
                if jxp return JNULL;
                jb1 = jr_gt(jt1, jI(0));
                if jxp return JNULL;
                if jb1 {
                    return v_l__nextCountedLayerInterfaceFactory;
                }
            }
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    #if !jck_X_JcCountedLayerInterfaceFactoryPart_f_NULL__COUNTED__LAYER__INTERFACE__FACTORY {
        jss_JcCountedLayerInterfaceFactoryPart();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCountedLayerInterfaceFactoryPart[X_JcCountedLayerInterfaceFactoryPart_f_NULL__COUNTED__LAYER__INTERFACE__FACTORY];
    return jt1;
}
i_JcPickupBehavior_m_jm__getCountedLayerInterfaceFactoryForSlot_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__slotIndex: JV = a1;
    v_l__currentSlot: JV;
    v_l__collidableDestroyableDamageableLayer: JV;
    v_l__partInterfaceArray: JV;
    v_l__size: JV;
    v_l__nextCountedLayerInterfaceFactory: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    v_l__currentSlot = jI(0);
    jt1 = jr_getf(jthis, Q_f__ownerLayerInterface);
    if jxp return JNULL;
    v_l__collidableDestroyableDamageableLayer = jt1;
    jt1 = jr_send(v_l__collidableDestroyableDamageableLayer, Z_jm__getPartInterfaceArray_0, JV.[]);
    if jxp return JNULL;
    v_l__partInterfaceArray = jt1;
    jt1 = jr_alen(v_l__partInterfaceArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__nextCountedLayerInterfaceFactory = JNULL;
    jt1 = jr_getf(jthis, Q_f__countedIndex);
    if jxp return JNULL;
    v_l__index = jt1;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__collidableDestroyableDamageableLayer, Z_jm__getPartInterfaceArray_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__nextCountedLayerInterfaceFactory = jt2;
        jt1 = jr_send(v_l__nextCountedLayerInterfaceFactory, Z_jm__getTotal_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_gt(jt1, jI(0));
        if jxp return JNULL;
        if jb1 {
            jt1 = v_l__currentSlot;
            if jr_jeq(jt1, v_l__slotIndex) {
                return v_l__nextCountedLayerInterfaceFactory;
            } else {
                v_l__currentSlot = jr_inc(v_l__currentSlot, #char "i", jI(1));
                if jxp return JNULL;
            }
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    #if !jck_X_JcCountedLayerInterfaceFactoryPart_f_NULL__COUNTED__LAYER__INTERFACE__FACTORY {
        jss_JcCountedLayerInterfaceFactoryPart();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCountedLayerInterfaceFactoryPart[X_JcCountedLayerInterfaceFactoryPart_f_NULL__COUNTED__LAYER__INTERFACE__FACTORY];
    return jt1;
}
i_JcPickupBehavior_m_jm__getCountedIndex_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__countedIndex);
    if jxp return JNULL;
    return jt1;
}

