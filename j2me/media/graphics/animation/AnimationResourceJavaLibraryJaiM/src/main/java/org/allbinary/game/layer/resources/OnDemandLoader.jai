// Generated Code Do Not Modify

//@class JcOnDemandLoader class
//@sel Z_jinit__JcOnDemandLoader_3
//@sel Z_jm__init_3
//@sel Z_jm__initAll_2
//@sel Z_jm__initLevel_4
//@fld Q_f__onDemandResourcesFactory
//@fld Q_f__gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory
//@fld Q_f__resourceAnimationInterfaceFactoryInterfaceFactory
jsv_JcOnDemandLoader: [1] JV;
jsd_JcOnDemandLoader :: () {
}
jci_JcOnDemandLoader: bool;
jcf_JcOnDemandLoader: bool;
jdc_JcOnDemandLoader: *JDesc;
jdesc_JcOnDemandLoader :: () -> *JDesc {
    if jdc_JcOnDemandLoader return jdc_JcOnDemandLoader;
    d := jr_desc_new("JcOnDemandLoader", "org.allbinary.game.layer.resources", "class", jhas_JcOnDemandLoader, jdisp_JcOnDemandLoader, jr_no_new_instance);
    jdc_JcOnDemandLoader = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__onDemandResourcesFactory, JNULL);
    jr_add_slot(d, Q_f__gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory, JNULL);
    jr_add_slot(d, Q_f__resourceAnimationInterfaceFactoryInterfaceFactory, JNULL);
    jr_link(d);
    return d;
}
jss_JcOnDemandLoader :: () {
    s_JcOnDemandLoader_m_jclinit_0();
}
jhas_JcOnDemandLoader :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOnDemandLoader_3; return true;
        case Z_jm__init_3; return true;
        case Z_jm__initAll_2; return true;
        case Z_jm__initLevel_4; return true;
    }
    return false;
}
jdisp_JcOnDemandLoader :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOnDemandLoader_3; return i_JcOnDemandLoader_m_jinit__JcOnDemandLoader_3(jthis, a[0], a[1], a[2]);
        case Z_jm__init_3; return i_JcOnDemandLoader_m_jm__init_3(jthis, a[0], a[1], a[2]);
        case Z_jm__initAll_2; return i_JcOnDemandLoader_m_jm__initAll_2(jthis, a[0], a[1]);
        case Z_jm__initLevel_4; return i_JcOnDemandLoader_m_jm__initLevel_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOnDemandLoader :: () -> JV {
    return JNULL;
}
s_JcOnDemandLoader_m_jclinit_0 :: () -> JV {
    if jcf_JcOnDemandLoader {
        jr_init_failed(jdesc_JcOnDemandLoader());
        return JNULL;
    }
    if !jci_JcOnDemandLoader {
        jci_JcOnDemandLoader = true;
        jcb_JcOnDemandLoader();
        if jxp {
            jcf_JcOnDemandLoader = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOnDemandLoader_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__onDemandResourcesFactory: JV = a1;
    v_l__gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory: JV = a2;
    v_l__resourceAnimationInterfaceFactoryInterfaceFactory: JV = a3;
    jt1: JV;
    s_JcOnDemandLoader_m_jclinit_0();
    if jxp return JNULL;
    s_JcOnDemandLoader_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOnDemandLoader(), false);
    i_JcOnDemandLoader_m_jinit__JcOnDemandLoader_3(jt1, v_l__onDemandResourcesFactory, v_l__gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory, v_l__resourceAnimationInterfaceFactoryInterfaceFactory);
    if jxp return JNULL;
    return jt1;
}
i_JcOnDemandLoader_m_jinit__JcOnDemandLoader_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__onDemandResourcesFactory: JV = a1;
    v_l__gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory: JV = a2;
    v_l__resourceAnimationInterfaceFactoryInterfaceFactory: JV = a3;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__onDemandResourcesFactory, v_l__onDemandResourcesFactory);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory, v_l__gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__resourceAnimationInterfaceFactoryInterfaceFactory, v_l__resourceAnimationInterfaceFactoryInterfaceFactory);
    if jxp return JNULL;
    return JNULL;
}
i_JcOnDemandLoader_m_jm__init_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__imageCache: JV = a1;
    v_l__level: JV = a2;
    v_l__loadingString: JV = a3;
    v_l__resourceLoadingLevelFactory: JV;
    v_l__layerPlacementInterfaceBasicArrayListFactoryInterface: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcResourceLoadingLevelFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__resourceLoadingLevelFactory = jt1;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcMainFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__LOAD__ALL);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__isFeature_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__resourceAnimationInterfaceFactoryInterfaceFactory);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__isInitialized_0, JV.[]);
        if jxp return JNULL;
        if jr_tb(jt2) {
            return JNULL;
        }
        jt1 = jr_send(jthis, Z_jm__initAll_2, JV.[v_l__imageCache, v_l__loadingString]);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(v_l__resourceLoadingLevelFactory, Q_f__LOAD__ALL);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getLevel_0, JV.[]);
        if jxp return JNULL;
        if !jr_jeq(v_l__level, jt2) {
            jt1 = jr_getf(jthis, Q_f__gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getInstance_1, JV.[v_l__level]);
            if jxp return JNULL;
            v_l__layerPlacementInterfaceBasicArrayListFactoryInterface = jt2;
            jt1 = jr_send(jthis, Z_jm__initLevel_4, JV.[v_l__layerPlacementInterfaceBasicArrayListFactoryInterface, v_l__imageCache, v_l__level, v_l__loadingString]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcOnDemandLoader_m_jm__initAll_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__imageCache: JV = a1;
    v_l__loadingString: JV = a2;
    v_l__index: JV;
    v_l__portion: JV;
    v_l__onDemandResources: JV;
    v_l__onDemandIndex: JV;
    jt1, jt2: JV;
    jb1: bool;
    v_l__index = jI(0);
    v_l__portion = jI(120);
    v_l__onDemandResources = JNULL;
    jt1 = jr_getf(jthis, Q_f__onDemandResourcesFactory);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__onDemandIndex = jt2;
    while jl1 := true {
        v_l__onDemandIndex = jr_inc(v_l__onDemandIndex, #char "i", jI(-1));
        if jxp return JNULL;
        jt1 = v_l__onDemandIndex;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__onDemandResourcesFactory);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__onDemandIndex]);
        if jxp return JNULL;
        v_l__onDemandResources = jt2;
        #if !jck_X_JcOnDemandResources_f_NULL__ON__DEMAND__RESOURCES {
            jss_JcOnDemandResources();
            if jxp return JNULL;
        }
        jt1 = jsv_JcOnDemandResources[X_JcOnDemandResources_f_NULL__ON__DEMAND__RESOURCES];
        if !jr_jeq(v_l__onDemandResources, jt1) {
            jt1 = jr_getf(jthis, Q_f__resourceAnimationInterfaceFactoryInterfaceFactory);
            if jxp return JNULL;
            jt2 = jr_send(v_l__onDemandResources, Z_jm__initAt_5, JV.[v_l__imageCache, jt1, v_l__portion, v_l__loadingString, v_l__index]);
            if jxp return JNULL;
            v_l__index = jt2;
        }
    }
    return JNULL;
}
i_JcOnDemandLoader_m_jm__initLevel_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__layerPlacementInterfaceBasicArrayListFactoryInterface: JV = a1;
    v_l__imageCache: JV = a2;
    v_l__level: JV = a3;
    v_l__loadingString: JV = a4;
    v_l__commonStrings: JV;
    v_l__portion: JV;
    v_l__index: JV;
    v_l__onDemandArray: JV;
    v_l__onDemandResources: JV;
    v_l__onDemandIndex: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    v_l__portion = jI(120);
    v_l__index = jI(0);
    jt1 = jr_send(v_l__layerPlacementInterfaceBasicArrayListFactoryInterface, Z_jm__getOnDemandResources_0, JV.[]);
    if jxp return JNULL;
    v_l__onDemandArray = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonStrings, Q_f__START);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_alen(v_l__onDemandArray);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__appendint_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt7 = s_JcPreLogUtil_m_jm__put_3(jt6, jthis, jr_s("initLevel"));
    if jxp return JNULL;
    v_l__onDemandResources = JNULL;
    jt1 = jr_alen(v_l__onDemandArray);
    if jxp return JNULL;
    v_l__onDemandIndex = jt1;
    while jl1 := true {
        v_l__onDemandIndex = jr_inc(v_l__onDemandIndex, #char "i", jI(-1));
        if jxp return JNULL;
        jt1 = v_l__onDemandIndex;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__onDemandResourcesFactory);
        if jxp return JNULL;
        jt2 = jr_aget(v_l__onDemandArray, v_l__onDemandIndex);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__remove_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__onDemandResources = jt3;
        #if !jck_X_JcOnDemandResources_f_NULL__ON__DEMAND__RESOURCES {
            jss_JcOnDemandResources();
            if jxp return JNULL;
        }
        jt1 = jsv_JcOnDemandResources[X_JcOnDemandResources_f_NULL__ON__DEMAND__RESOURCES];
        if !jr_jeq(v_l__onDemandResources, jt1) {
            jt1 = jr_getf(jthis, Q_f__resourceAnimationInterfaceFactoryInterfaceFactory);
            if jxp return JNULL;
            jt2 = jr_send(v_l__onDemandResources, Z_jm__initAt_5, JV.[v_l__imageCache, jt1, v_l__portion, v_l__loadingString, v_l__index]);
            if jxp return JNULL;
            v_l__index = jt2;
        }
    }
    return JNULL;
}

