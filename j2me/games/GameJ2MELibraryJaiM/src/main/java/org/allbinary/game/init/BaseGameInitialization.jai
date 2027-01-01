// Generated Code Do Not Modify

//@class JcBaseGameInitialization class
//@sel Z_jinit__JcBaseGameInitialization_2
//@sel Z_jm__initKey_1
//@sel Z_jm__initKeyMapping_2
//@sel Z_jm__init_3
//@sel Z_jm__resourceInitialization_1
//@sel Z_jm__resourceAnimationChange_0
//@sel Z_jm__clearResources_0
//@sel Z_jm__setGameInitialized_1
//@sel Z_jm__isGameInitialized_0
//@sel Z_jm__getPortion_0
//@sel Z_jm__setInitialized_1
//@sel Z_jm__isInitialized_0
//@fld Q_f__resourceInitializationArray
//@fld Q_f__portion
//@fld Q_f__initialized
//@fld Q_f__EARLY__RESOURCES
//@fld Q_f__GAME__RESOURCES
//@fld Q_f__EARLY__CHANGABLE__RESOURCES
//@fld Q_f__GAME__CHANGABLE__RESOURCES
//@fld Q_f__gameInitialized
//@fld Q_f__allLoaded
jsv_JcBaseGameInitialization: [1] JV;
X_JcBaseGameInitialization_f_NULL__BASE__GAME__INITIALIZATION :: 0;
jck_X_JcBaseGameInitialization_f_NULL__BASE__GAME__INITIALIZATION :: false;
jsd_JcBaseGameInitialization :: () {
    jsv_JcBaseGameInitialization[0] = JNULL;
}
jci_JcBaseGameInitialization: bool;
jcf_JcBaseGameInitialization: bool;
jdc_JcBaseGameInitialization: *JDesc;
jdesc_JcBaseGameInitialization :: () -> *JDesc {
    if jdc_JcBaseGameInitialization return jdc_JcBaseGameInitialization;
    d := jr_desc_new("JcBaseGameInitialization", "org.allbinary.game.init", "class", jhas_JcBaseGameInitialization, jdisp_JcBaseGameInitialization, jr_no_new_instance);
    jdc_JcBaseGameInitialization = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcGameInitializationInterface");
    jr_add_slot(d, Q_f__resourceInitializationArray, JNULL);
    jr_add_slot(d, Q_f__portion, jI(0));
    jr_add_slot(d, Q_f__initialized, jB(false));
    jr_add_slot(d, Q_f__EARLY__RESOURCES, jI(0));
    jr_add_slot(d, Q_f__GAME__RESOURCES, jI(0));
    jr_add_slot(d, Q_f__EARLY__CHANGABLE__RESOURCES, jI(0));
    jr_add_slot(d, Q_f__GAME__CHANGABLE__RESOURCES, jI(0));
    jr_add_slot(d, Q_f__gameInitialized, jB(false));
    jr_add_slot(d, Q_f__allLoaded, jB(false));
    jr_link(d);
    return d;
}
jss_JcBaseGameInitialization :: () {
    s_JcBaseGameInitialization_m_jclinit_0();
}
jhas_JcBaseGameInitialization :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBaseGameInitialization_2; return true;
        case Z_jm__initKey_1; return true;
        case Z_jm__initKeyMapping_2; return true;
        case Z_jm__init_3; return true;
        case Z_jm__resourceInitialization_1; return true;
        case Z_jm__resourceAnimationChange_0; return true;
        case Z_jm__clearResources_0; return true;
        case Z_jm__setGameInitialized_1; return true;
        case Z_jm__isGameInitialized_0; return true;
        case Z_jm__getPortion_0; return true;
        case Z_jm__setInitialized_1; return true;
        case Z_jm__isInitialized_0; return true;
    }
    return false;
}
jdisp_JcBaseGameInitialization :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBaseGameInitialization_2; return i_JcBaseGameInitialization_m_jinit__JcBaseGameInitialization_2(jthis, a[0], a[1]);
        case Z_jm__initKey_1; return i_JcBaseGameInitialization_m_jm__initKey_1(jthis, a[0]);
        case Z_jm__initKeyMapping_2; return i_JcBaseGameInitialization_m_jm__initKeyMapping_2(jthis, a[0], a[1]);
        case Z_jm__init_3; return i_JcBaseGameInitialization_m_jm__init_3(jthis, a[0], a[1], a[2]);
        case Z_jm__resourceInitialization_1; return i_JcBaseGameInitialization_m_jm__resourceInitialization_1(jthis, a[0]);
        case Z_jm__resourceAnimationChange_0; return i_JcBaseGameInitialization_m_jm__resourceAnimationChange_0(jthis);
        case Z_jm__clearResources_0; return i_JcBaseGameInitialization_m_jm__clearResources_0(jthis);
        case Z_jm__setGameInitialized_1; return i_JcBaseGameInitialization_m_jm__setGameInitialized_1(jthis, a[0]);
        case Z_jm__isGameInitialized_0; return i_JcBaseGameInitialization_m_jm__isGameInitialized_0(jthis);
        case Z_jm__getPortion_0; return i_JcBaseGameInitialization_m_jm__getPortion_0(jthis);
        case Z_jm__setInitialized_1; return i_JcBaseGameInitialization_m_jm__setInitialized_1(jthis, a[0]);
        case Z_jm__isInitialized_0; return i_JcBaseGameInitialization_m_jm__isInitialized_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBaseGameInitialization :: () -> JV {
    jt1, jt2: JV;
    jt1 = jr_newarr(JV.[jI(0)], JNULL);
    if jxp return JNULL;
    jt2 = s_JcBaseGameInitialization_m_jnew_2(jt1, jI(0));
    if jxp return JNULL;
    jsv_JcBaseGameInitialization[X_JcBaseGameInitialization_f_NULL__BASE__GAME__INITIALIZATION] = jt2;
    return JNULL;
}
s_JcBaseGameInitialization_m_jclinit_0 :: () -> JV {
    if jcf_JcBaseGameInitialization {
        jr_init_failed(jdesc_JcBaseGameInitialization());
        return JNULL;
    }
    if !jci_JcBaseGameInitialization {
        jci_JcBaseGameInitialization = true;
        jcb_JcBaseGameInitialization();
        if jxp {
            jcf_JcBaseGameInitialization = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBaseGameInitialization_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__resourceInitializationArray: JV = a1;
    v_l__portion: JV = a2;
    jt1: JV;
    s_JcBaseGameInitialization_m_jclinit_0();
    if jxp return JNULL;
    s_JcBaseGameInitialization_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBaseGameInitialization(), false);
    i_JcBaseGameInitialization_m_jinit__JcBaseGameInitialization_2(jt1, v_l__resourceInitializationArray, v_l__portion);
    if jxp return JNULL;
    return jt1;
}
i_JcBaseGameInitialization_m_jinit__JcBaseGameInitialization_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__resourceInitializationArray: JV = a1;
    v_l__portion: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EARLY__RESOURCES, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GAME__RESOURCES, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EARLY__CHANGABLE__RESOURCES, jI(2));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GAME__CHANGABLE__RESOURCES, jI(3));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__resourceInitializationArray, v_l__resourceInitializationArray);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__portion, v_l__portion);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseGameInitialization_m_jm__initKey_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__portion: JV = a1;
    return JNULL;
}
i_JcBaseGameInitialization_m_jm__initKeyMapping_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__portion: JV = a2;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcChangedGameFeatureListener_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcInputFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__INPUT__MAPPING);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__isChangedFeature_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = s_JcPlatformInputMappingFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getPersistentInputMappingInstance_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__init_1, JV.[v_l__abeClientInformation]);
        if jxp return JNULL;
        jt1 = s_JcProgressCanvasFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__addNormalPortion_2, JV.[jI(50), jr_s("Game Keys")]);
        if jxp return JNULL;
        jt1 = s_JcChangedGameFeatureListener_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = s_JcInputFeatureFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__INPUT__MAPPING);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__remove_1, JV.[jt3]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcBaseGameInitialization_m_jm__init_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__commandListener: JV = a2;
    v_l__level: JV = a3;
    v_l__resourceLoadingLevelFactory: JV;
    v_l__localPortion: JV;
    v_l__progressCanvas: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1, jb2: bool;
    jt1 = s_JcResourceLoadingLevelFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__resourceLoadingLevelFactory = jt1;
    jt1 = jr_send(jthis, Z_jm__isInitialized_0, JV.[]);
    if jxp return JNULL;
    jb2 = !(jr_tb(jt1));
    if jb2 {
        jt2 = jr_getf(v_l__resourceLoadingLevelFactory, Q_f__LOAD__ALL);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getLevel_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_jeq(v_l__level, jt3);
        if !jb1 {
            jt4 = jr_getf(v_l__resourceLoadingLevelFactory, Q_f__LOAD__EARLY);
            if jxp return JNULL;
            jt5 = jr_send(jt4, Z_jm__getLevel_0, JV.[]);
            if jxp return JNULL;
            jb1 = jr_jeq(v_l__level, jt5);
        }
        jb2 = jb1;
    }
    if jb2 {
        v_l__localPortion = jI(40);
        jt1 = jr_getf(v_l__resourceLoadingLevelFactory, Q_f__LOAD__EARLY);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getLevel_0, JV.[]);
        if jxp return JNULL;
        if jr_jeq(v_l__level, jt2) {
            v_l__localPortion = jI(8);
        }
        jt1 = jr_send(jthis, Z_jm__setInitialized_1, JV.[jB(true)]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__getPortion_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__initKey_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__getPortion_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__initKeyMapping_2, JV.[v_l__abeClientInformation, jt1]);
        if jxp return JNULL;
        jt1 = s_JcGameKeyEventFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__init_0, JV.[]);
        if jxp return JNULL;
        jt1 = s_JcProgressCanvasFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__progressCanvas = jt1;
        jt1 = jr_send(v_l__progressCanvas, Z_jm__addNormalPortion_2, JV.[v_l__localPortion, jr_s("Game Key Events")]);
        if jxp return JNULL;
        jt1 = s_JcBasicTouchInputFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = s_JcPlatformInputMappingFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getPersistentInputMappingInstance_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__getInputMapping_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_send(jt1, Z_jm__init_1, JV.[jt4]);
        if jxp return JNULL;
        jt1 = s_JcCancelTouchButtonInputFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt1 = jr_send(v_l__progressCanvas, Z_jm__addNormalPortion_2, JV.[v_l__localPortion, jr_s("Touch Input")]);
        if jxp return JNULL;
        jt1 = s_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__init_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__progressCanvas, Z_jm__addNormalPortion_2, JV.[v_l__localPortion, jr_s("Motion Input")]);
        if jxp return JNULL;
        jt1 = s_JcGameFeatureImageCacheFactory_m_jm__init_0();
        if jxp return JNULL;
        jt1 = jr_send(v_l__progressCanvas, Z_jm__addNormalPortion_2, JV.[v_l__localPortion, jr_s("Image Cache")]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__resourceInitializationArray);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__EARLY__RESOURCES);
        if jxp return JNULL;
        jt3 = jr_aget(jt1, jt2);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__init_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcBaseGameInitialization_m_jm__resourceInitialization_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__level: JV = a1;
    v_l__resourceLoadingLevelFactory: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = s_JcResourceLoadingLevelFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__resourceLoadingLevelFactory = jt1;
    jt1 = jr_send(jthis, Z_jm__resourceAnimationChange_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_tb(jt1);
    if jb1 {
        jt2 = jr_getf(v_l__resourceLoadingLevelFactory, Q_f__LOAD__EARLY);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getLevel_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_jeq(v_l__level, jt3);
    }
    if jb1 {
        jt1 = jr_send(jthis, Z_jm__clearResources_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__resourceInitializationArray);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__EARLY__CHANGABLE__RESOURCES);
        if jxp return JNULL;
        jt3 = jr_aget(jt1, jt2);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__init_0, JV.[]);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__resourceAnimationChange_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_tb(jt1);
    if jb1 {
        jt2 = jr_getf(v_l__resourceLoadingLevelFactory, Q_f__LOAD__ALL);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getLevel_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_jeq(v_l__level, jt3);
    }
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__allLoaded);
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = jr_send(jthis, Z_jm__clearResources_0, JV.[]);
            if jxp return JNULL;
        }
        jt1 = s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getList_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        if jr_jeq(jt3, jI(0)) {
            jt1 = jr_getf(jthis, Q_f__resourceInitializationArray);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__EARLY__CHANGABLE__RESOURCES);
            if jxp return JNULL;
            jt3 = jr_aget(jt1, jt2);
            if jxp return JNULL;
            jt4 = jr_send(jt3, Z_jm__init_0, JV.[]);
            if jxp return JNULL;
        }
        jt1 = jr_getf(jthis, Q_f__resourceInitializationArray);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__GAME__CHANGABLE__RESOURCES);
        if jxp return JNULL;
        jt3 = jr_aget(jt1, jt2);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__init_0, JV.[]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__allLoaded, jB(true));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcBaseGameInitialization_m_jm__resourceAnimationChange_0 :: (jthis: JV) -> JV {
    v_l__changedGameFeatureListener: JV;
    v_l__gameConfigurationCentral: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcChangedGameFeatureListener_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__changedGameFeatureListener = jt1;
    jt1 = s_JcGameConfigurationCentral_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__gameConfigurationCentral = jt1;
    jt1 = jr_getf(v_l__gameConfigurationCentral, Q_f__SCALE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__changedGameFeatureListener, Z_jm__isChangedGameConfiguration_1, JV.[jt1]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        return jB(true);
    }
    jt1 = s_JcChangedGameFeatureListener_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcMainFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__STATIC);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__isChangedFeature_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        return jB(true);
    }
    return jB(false);
}
i_JcBaseGameInitialization_m_jm__clearResources_0 :: (jthis: JV) -> JV {
    v_l__featuredAnimationInterfaceFactoryInterfaceFactory: JV;
    jt1, jt2: JV;
    jr_setf(jthis, Q_f__allLoaded, jB(false));
    if jxp return JNULL;
    jt1 = s_JcGameFeatureImageCacheFactory_m_jm__releaseAll_0();
    if jxp return JNULL;
    jt1 = s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__featuredAnimationInterfaceFactoryInterfaceFactory = jt1;
    jt1 = jr_send(v_l__featuredAnimationInterfaceFactoryInterfaceFactory, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    jt1 = s_JcFeaturedResourceRelativeRelationshipFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseGameInitialization_m_jm__setGameInitialized_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameInitialized: JV = a1;
    jr_setf(jthis, Q_f__gameInitialized, v_l__gameInitialized);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseGameInitialization_m_jm__isGameInitialized_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__gameInitialized);
    if jxp return JNULL;
    return jt1;
}
i_JcBaseGameInitialization_m_jm__getPortion_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__portion);
    if jxp return JNULL;
    return jt1;
}
i_JcBaseGameInitialization_m_jm__setInitialized_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__initialized: JV = a1;
    jr_setf(jthis, Q_f__initialized, v_l__initialized);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseGameInitialization_m_jm__isInitialized_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__initialized);
    if jxp return JNULL;
    return jt1;
}

