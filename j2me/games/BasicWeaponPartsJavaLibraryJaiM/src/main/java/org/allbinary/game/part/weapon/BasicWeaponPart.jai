// Generated Code Do Not Modify

//@class JcBasicWeaponPart class
//@sel Z_jinit__JcBasicWeaponPart_5
//@sel Z_jm__init_4
//@sel Z_jm__process_3
//@sel Z_jm__processScore_5
//@sel Z_jm__getOwnerLayerInterface_0
//@sel Z_jm__setOwnerLayerInterface_1
//@sel Z_jm__getAnimationInterface_0
//@sel Z_jm__setAnimationInterface_1
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
//@sel Z_jm__getWeaponProperties_0
//@sel Z_jm__setWeaponProperties_1
//@fld Q_f__animationInterface
//@fld Q_f__ownerLayerInterface
//@fld Q_f__weaponProperties
//@fld Q_f__scoreableInterface
//@fld Q_f__relativeRelationship
jsv_JcBasicWeaponPart: [1] JV;
X_JcBasicWeaponPart_f_NULL__BASIC__WEAPON__PART :: 0;
jck_X_JcBasicWeaponPart_f_NULL__BASIC__WEAPON__PART :: false;
jsd_JcBasicWeaponPart :: () {
    jsv_JcBasicWeaponPart[0] = JNULL;
}
jci_JcBasicWeaponPart: bool;
jcf_JcBasicWeaponPart: bool;
jdc_JcBasicWeaponPart: *JDesc;
jdesc_JcBasicWeaponPart :: () -> *JDesc {
    if jdc_JcBasicWeaponPart return jdc_JcBasicWeaponPart;
    d := jr_desc_new("JcBasicWeaponPart", "org.allbinary.game.part.weapon", "class", jhas_JcBasicWeaponPart, jdisp_JcBasicWeaponPart, jr_no_new_instance);
    jdc_JcBasicWeaponPart = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcPartInterface");
    jr_add_interface_name(d, "JcSalvoInterface");
    jr_add_slot(d, Q_f__animationInterface, JNULL);
    jr_add_slot(d, Q_f__ownerLayerInterface, JNULL);
    jr_add_slot(d, Q_f__weaponProperties, JNULL);
    jr_add_slot(d, Q_f__scoreableInterface, JNULL);
    jr_add_slot(d, Q_f__relativeRelationship, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicWeaponPart :: () {
    s_JcBasicWeaponPart_m_jclinit_0();
}
jhas_JcBasicWeaponPart :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicWeaponPart_5; return true;
        case Z_jm__init_4; return true;
        case Z_jm__process_3; return true;
        case Z_jm__processScore_5; return true;
        case Z_jm__getOwnerLayerInterface_0; return true;
        case Z_jm__setOwnerLayerInterface_1; return true;
        case Z_jm__getAnimationInterface_0; return true;
        case Z_jm__setAnimationInterface_1; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__paintThreed_1; return true;
        case Z_jm__getWeaponProperties_0; return true;
        case Z_jm__setWeaponProperties_1; return true;
    }
    return false;
}
jdisp_JcBasicWeaponPart :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicWeaponPart_5; return i_JcBasicWeaponPart_m_jinit__JcBasicWeaponPart_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__init_4; return i_JcBasicWeaponPart_m_jm__init_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__process_3; return i_JcBasicWeaponPart_m_jm__process_3(jthis, a[0], a[1], a[2]);
        case Z_jm__processScore_5; return i_JcBasicWeaponPart_m_jm__processScore_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__getOwnerLayerInterface_0; return i_JcBasicWeaponPart_m_jm__getOwnerLayerInterface_0(jthis);
        case Z_jm__setOwnerLayerInterface_1; return i_JcBasicWeaponPart_m_jm__setOwnerLayerInterface_1(jthis, a[0]);
        case Z_jm__getAnimationInterface_0; return i_JcBasicWeaponPart_m_jm__getAnimationInterface_0(jthis);
        case Z_jm__setAnimationInterface_1; return i_JcBasicWeaponPart_m_jm__setAnimationInterface_1(jthis, a[0]);
        case Z_jm__paint_1; return i_JcBasicWeaponPart_m_jm__paint_1(jthis, a[0]);
        case Z_jm__paintThreed_1; return i_JcBasicWeaponPart_m_jm__paintThreed_1(jthis, a[0]);
        case Z_jm__getWeaponProperties_0; return i_JcBasicWeaponPart_m_jm__getWeaponProperties_0(jthis);
        case Z_jm__setWeaponProperties_1; return i_JcBasicWeaponPart_m_jm__setWeaponProperties_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicWeaponPart :: () -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInstance_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt3 = s_JcBasicWeaponPart_m_jm__createBasicWeaponPart_1(jt2);
    if jxp return JNULL;
    jsv_JcBasicWeaponPart[X_JcBasicWeaponPart_f_NULL__BASIC__WEAPON__PART] = jt3;
    return JNULL;
}
s_JcBasicWeaponPart_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicWeaponPart {
        jr_init_failed(jdesc_JcBasicWeaponPart());
        return JNULL;
    }
    if !jci_JcBasicWeaponPart {
        jci_JcBasicWeaponPart = true;
        jcb_JcBasicWeaponPart();
        if jxp {
            jcf_JcBasicWeaponPart = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicWeaponPart_m_jm__createBasicWeaponPart_1 :: (a1: JV) -> JV {
    v_l__animationInterface: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    s_JcBasicWeaponPart_m_jclinit_0();
    if jxp return JNULL;
    #if !jck_X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER {
        jss_JcAllBinaryLayer();
        if jxp return JNULL;
    }
    jt1 = jsv_JcAllBinaryLayer[X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER];
    #if !jck_X_JcWeaponProperties_f_NULL__WEAPON__PROPERTIES {
        jss_JcWeaponProperties();
        if jxp return JNULL;
    }
    jt2 = jsv_JcWeaponProperties[X_JcWeaponProperties_f_NULL__WEAPON__PROPERTIES];
    jt3 = s_JcNoScoreable_m_jm__getInstance_0();
    if jxp return JNULL;
    #if !jck_X_JcRelativeRelationship_f_NULL__RELATIVE__RELATIONSHIP {
        jss_JcRelativeRelationship();
        if jxp return JNULL;
    }
    jt4 = jsv_JcRelativeRelationship[X_JcRelativeRelationship_f_NULL__RELATIVE__RELATIONSHIP];
    jt5 = s_JcBasicWeaponPart_m_jnew_5(v_l__animationInterface, jt1, jt2, jt3, jt4);
    if jxp return JNULL;
    return jt5;
}
s_JcBasicWeaponPart_m_jnew_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__animationInterface: JV = a1;
    v_l__sourceLayerInterface: JV = a2;
    v_l__weaponProperties: JV = a3;
    v_l__scoreableInterface: JV = a4;
    v_l__relativeRelationship: JV = a5;
    jt1: JV;
    s_JcBasicWeaponPart_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicWeaponPart_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicWeaponPart(), false);
    i_JcBasicWeaponPart_m_jinit__JcBasicWeaponPart_5(jt1, v_l__animationInterface, v_l__sourceLayerInterface, v_l__weaponProperties, v_l__scoreableInterface, v_l__relativeRelationship);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicWeaponPart_m_jinit__JcBasicWeaponPart_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__animationInterface: JV = a1;
    v_l__sourceLayerInterface: JV = a2;
    v_l__weaponProperties: JV = a3;
    v_l__scoreableInterface: JV = a4;
    v_l__relativeRelationship: JV = a5;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInstance_1, JV.[jI(0)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animationInterface, jt2);
    if jxp return JNULL;
    #if !jck_X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER {
        jss_JcAllBinaryLayer();
        if jxp return JNULL;
    }
    jt1 = jsv_JcAllBinaryLayer[X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER];
    jr_setf(jthis, Q_f__ownerLayerInterface, jt1);
    if jxp return JNULL;
    #if !jck_X_JcWeaponProperties_f_NULL__WEAPON__PROPERTIES {
        jss_JcWeaponProperties();
        if jxp return JNULL;
    }
    jt1 = jsv_JcWeaponProperties[X_JcWeaponProperties_f_NULL__WEAPON__PROPERTIES];
    jr_setf(jthis, Q_f__weaponProperties, jt1);
    if jxp return JNULL;
    jt1 = s_JcNoScoreable_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__scoreableInterface, jt1);
    if jxp return JNULL;
    #if !jck_X_JcRelativeRelationship_f_NULL__RELATIVE__RELATIONSHIP {
        jss_JcRelativeRelationship();
        if jxp return JNULL;
    }
    jt1 = jsv_JcRelativeRelationship[X_JcRelativeRelationship_f_NULL__RELATIVE__RELATIONSHIP];
    jr_setf(jthis, Q_f__relativeRelationship, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__init_4, JV.[v_l__sourceLayerInterface, v_l__weaponProperties, v_l__scoreableInterface, v_l__relativeRelationship]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setAnimationInterface_1, JV.[v_l__animationInterface]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicWeaponPart_m_jm__init_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__sourceLayerInterface: JV = a1;
    v_l__weaponProperties: JV = a2;
    v_l__scoreableInterface: JV = a3;
    v_l__relativeRelationship: JV = a4;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__setOwnerLayerInterface_1, JV.[v_l__sourceLayerInterface]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setWeaponProperties_1, JV.[v_l__weaponProperties]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__scoreableInterface, v_l__scoreableInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__relativeRelationship, v_l__relativeRelationship);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicWeaponPart_m_jm__process_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__allbinaryLayerManager: JV = a1;
    v_l__angle: JV = a2;
    v_l__otherAngle: JV = a3;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getWeaponProperties_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__scoreableInterface);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__processScore_5, JV.[v_l__allbinaryLayerManager, v_l__angle, v_l__otherAngle, jt1, jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicWeaponPart_m_jm__processScore_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__allbinaryLayerManager: JV = a1;
    v_l__angle: JV = a2;
    v_l__otherAngle: JV = a3;
    v_l__weaponProperties: JV = a4;
    v_l__scoreableInterface: JV = a5;
    jt1, jt2, jt3: JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if jxp return JNULL;
    jt3 = s_JcException_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_throw(jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicWeaponPart_m_jm__getOwnerLayerInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__ownerLayerInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicWeaponPart_m_jm__setOwnerLayerInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__ownerLayerInterface: JV = a1;
    jr_setf(jthis, Q_f__ownerLayerInterface, v_l__ownerLayerInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicWeaponPart_m_jm__getAnimationInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__animationInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicWeaponPart_m_jm__setAnimationInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__animationInterface: JV = a1;
    jr_setf(jthis, Q_f__animationInterface, v_l__animationInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicWeaponPart_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__viewPosition: JV;
    v_l__viewX: JV;
    v_l__viewY: JV;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getViewPosition_0, JV.[]);
    if jxp return JNULL;
    v_l__viewPosition = jt2;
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
i_JcBasicWeaponPart_m_jm__paintThreed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    return JNULL;
}
i_JcBasicWeaponPart_m_jm__getWeaponProperties_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__weaponProperties);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicWeaponPart_m_jm__setWeaponProperties_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__weaponProperties: JV = a1;
    jr_setf(jthis, Q_f__weaponProperties, v_l__weaponProperties);
    if jxp return JNULL;
    return JNULL;
}

