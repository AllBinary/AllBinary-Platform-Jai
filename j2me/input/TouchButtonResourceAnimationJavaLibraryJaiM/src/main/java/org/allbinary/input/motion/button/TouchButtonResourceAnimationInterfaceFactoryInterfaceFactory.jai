// Generated Code Do Not Modify

//@class JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory class
//@sel Z_jinit__JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_1
//@sel Z_jm__init_1
//@sel Z_jm__initImageCache_2
//@sel Z_jm__isLoadingLevel_1
//@sel Z_jm__isFeature_0
jsv_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory: [1] JV;
jsd_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory :: () {
}
jci_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory: bool;
jcf_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory: bool;
jdc_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory: *JDesc;
jdesc_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory :: () -> *JDesc {
    if jdc_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory return jdc_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory;
    d := jr_desc_new("JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory", "org.allbinary.input.motion.button", "class", jhas_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory, jdisp_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory, jr_no_new_instance);
    jdc_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory = d;
    jr_set_super(d, jdesc_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory());
    jr_link(d);
    return d;
}
jss_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory :: () {
    s_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0();
}
jhas_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_1; return true;
        case Z_jm__init_1; return true;
        case Z_jm__initImageCache_2; return true;
        case Z_jm__isLoadingLevel_1; return true;
        case Z_jm__isFeature_0; return true;
    }
    return false;
}
jdisp_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_1; return i_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jinit__JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_1(jthis, a[0]);
        case Z_jm__init_1; return i_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__init_1(jthis, a[0]);
        case Z_jm__initImageCache_2; return i_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__initImageCache_2(jthis, a[0], a[1]);
        case Z_jm__isLoadingLevel_1; return i_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__isLoadingLevel_1(jthis, a[0]);
        case Z_jm__isFeature_0; return i_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__isFeature_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory {
        jr_init_failed(jdesc_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory());
        return JNULL;
    }
    if !jci_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory {
        jci_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory = true;
        jcb_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory();
        if jxp {
            jcf_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__createFactory_0 :: () -> JV {
    jt1: JV;
    s_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jnew_1(jr_s("TouchButton Animations"));
    if jxp return JNULL;
    return jt1;
}
s_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jnew_1 :: (a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    s_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory(), false);
    i_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jinit__JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_1(jt1, v_l__name);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jinit__JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__createHashtable_0, JV.[]);
    if jxp return JNULL;
    jt5 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__createHashtable_0, JV.[]);
    if jxp return JNULL;
    jt7 = i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jinit__JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_4(jthis, v_l__name, jt2, jt4, jt6);
    if jxp return JNULL;
    return JNULL;
}
i_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__init_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__level: JV = a1;
    jt1, jt2: JV;
    jt1 = s_JcImageCacheFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__initImageCache_2, JV.[jt1, v_l__level]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__initImageCache_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__imageCache: JV = a1;
    v_l__level: JV = a2;
    v_l__portion: JV;
    v_l__loadingString: JV;
    v_l__index: JV;
    v_l__progressCanvas: JV;
    v_l__touchButtonBlankResource: JV;
    v_l__touchButtonGenericActionResource: JV;
    v_l__touchButtonStartResource: JV;
    v_l__touchButtonUpResource: JV;
    v_l__touchButtonDownResource: JV;
    v_l__touchButtonTurnLeftResource: JV;
    v_l__touchButtonTurnRightResource: JV;
    v_l__touchButtonStrafeLeftResource: JV;
    v_l__touchButtonStrafeRightResource: JV;
    v_l__touchButtonBlankResourceImage: JV;
    v_l__touchButtonGenericActionResourceImage: JV;
    v_l__touchButtonStartResourceImage: JV;
    v_l__touchButtonUpResourceImage: JV;
    v_l__touchButtonDownResourceImage: JV;
    v_l__touchButtonTurnLeftResourceImage: JV;
    v_l__touchButtonTurnRightResourceImage: JV;
    v_l__touchButtonStrafeLeftResourceImage: JV;
    v_l__touchButtonStrafeRightResourceImage: JV;
    v_l__nullAnimationFactory: JV;
    v_l__imageCompleteUtil: JV;
    v_l__touchButtonStartHintResource: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    if (!jr_jeq(v_l__imageCache, JNULL) && !(jr_inst(v_l__imageCache, "JcImageCache"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory(), Z_jm__initImageCache_2, JV.[v_l__imageCache, v_l__level]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__isInitialized_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        return JNULL;
    }
    v_l__portion = jI(140);
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__append_1, JV.[jr_s(" Loading: ")]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    v_l__loadingString = jt5;
    v_l__index = jI(0);
    jt1 = s_JcProgressCanvasFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__progressCanvas = jt1;
    jt1 = v_l__index;
    v_l__index = jr_inc(jt1, #char "i", jI(1));
    if jxp return JNULL;
    jt2 = jr_send(v_l__progressCanvas, Z_jm__addPortion_3, JV.[v_l__portion, v_l__loadingString, jt1]);
    if jxp return JNULL;
    jt1 = s_JcTouchButtonBlankResource_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__touchButtonBlankResource = jt1;
    jt1 = s_JcTouchButtonGenericActionResource_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__touchButtonGenericActionResource = jt1;
    jt1 = s_JcTouchButtonStartResource_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__touchButtonStartResource = jt1;
    jt1 = s_JcTouchButtonUpResource_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__touchButtonUpResource = jt1;
    jt1 = s_JcTouchButtonDownResource_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__touchButtonDownResource = jt1;
    jt1 = s_JcTouchButtonTurnLeftResource_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__touchButtonTurnLeftResource = jt1;
    jt1 = s_JcTouchButtonTurnRightResource_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__touchButtonTurnRightResource = jt1;
    jt1 = s_JcTouchButtonStrafeLeftResource_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__touchButtonStrafeLeftResource = jt1;
    jt1 = s_JcTouchButtonStrafeRightResource_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__touchButtonStrafeRightResource = jt1;
    jt1 = jr_getf(v_l__touchButtonBlankResource, Q_f__RESOURCE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__imageCache, Z_jm__getWithKey_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__touchButtonBlankResourceImage = jt2;
    jt1 = jr_getf(v_l__touchButtonGenericActionResource, Q_f__RESOURCE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__imageCache, Z_jm__getWithKey_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__touchButtonGenericActionResourceImage = jt2;
    jt1 = jr_getf(v_l__touchButtonStartResource, Q_f__RESOURCE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__imageCache, Z_jm__getWithKey_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__touchButtonStartResourceImage = jt2;
    jt1 = jr_getf(v_l__touchButtonUpResource, Q_f__RESOURCE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__imageCache, Z_jm__getWithKey_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__touchButtonUpResourceImage = jt2;
    jt1 = jr_getf(v_l__touchButtonDownResource, Q_f__RESOURCE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__imageCache, Z_jm__getWithKey_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__touchButtonDownResourceImage = jt2;
    jt1 = jr_getf(v_l__touchButtonTurnLeftResource, Q_f__RESOURCE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__imageCache, Z_jm__getWithKey_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__touchButtonTurnLeftResourceImage = jt2;
    jt1 = jr_getf(v_l__touchButtonTurnRightResource, Q_f__RESOURCE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__imageCache, Z_jm__getWithKey_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__touchButtonTurnRightResourceImage = jt2;
    jt1 = jr_getf(v_l__touchButtonStrafeLeftResource, Q_f__RESOURCE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__imageCache, Z_jm__getWithKey_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__touchButtonStrafeLeftResourceImage = jt2;
    jt1 = jr_getf(v_l__touchButtonStrafeRightResource, Q_f__RESOURCE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__imageCache, Z_jm__getWithKey_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__touchButtonStrafeRightResourceImage = jt2;
    jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
    if jxp return JNULL;
    v_l__nullAnimationFactory = jt1;
    jt1 = s_JcOperatingSystemFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getOperatingSystemInstance_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__isOverScan_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt3) {
        jt1 = s_JcTouchButtonStartResource_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__HINT);
        if jxp return JNULL;
        jt3 = jr_send(v_l__imageCache, Z_jm__getWithKey_1, JV.[jt2]);
        if jxp return JNULL;
    }
    jt1 = v_l__index;
    v_l__index = jr_inc(jt1, #char "i", jI(1));
    if jxp return JNULL;
    jt2 = jr_send(v_l__progressCanvas, Z_jm__addPortion_3, JV.[v_l__portion, v_l__loadingString, jt1]);
    if jxp return JNULL;
    jt1 = s_JcImageCompleteUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__imageCompleteUtil = jt1;
    jt1 = v_l__index;
    v_l__index = jr_inc(jt1, #char "i", jI(1));
    if jxp return JNULL;
    jt2 = jr_send(v_l__progressCanvas, Z_jm__addPortion_3, JV.[v_l__portion, v_l__loadingString, jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__touchButtonBlankResource, Q_f__RESOURCE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__imageCompleteUtil, Z_jm__waitForImage_2, JV.[v_l__touchButtonBlankResourceImage, jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__touchButtonBlankResource, Q_f__RESOURCE);
    if jxp return JNULL;
    jt2 = s_JcAnimationBehaviorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = s_JcOneRowSpriteIndexedAnimationFactory_m_jm__createFactory_2(v_l__touchButtonBlankResourceImage, jt2);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__add_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__touchButtonBlankResource, Q_f__HINT);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__add_2, JV.[jt1, v_l__nullAnimationFactory]);
    if jxp return JNULL;
    jt1 = v_l__index;
    v_l__index = jr_inc(jt1, #char "i", jI(1));
    if jxp return JNULL;
    jt2 = jr_send(v_l__progressCanvas, Z_jm__addPortion_3, JV.[v_l__portion, v_l__loadingString, jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__touchButtonGenericActionResource, Q_f__RESOURCE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__imageCompleteUtil, Z_jm__waitForImage_2, JV.[v_l__touchButtonGenericActionResourceImage, jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__touchButtonGenericActionResource, Q_f__RESOURCE);
    if jxp return JNULL;
    jt2 = s_JcAnimationBehaviorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = s_JcOneRowSpriteIndexedAnimationFactory_m_jm__createFactory_2(v_l__touchButtonGenericActionResourceImage, jt2);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__add_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__touchButtonGenericActionResource, Q_f__HINT);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__add_2, JV.[jt1, v_l__nullAnimationFactory]);
    if jxp return JNULL;
    jt1 = v_l__index;
    v_l__index = jr_inc(jt1, #char "i", jI(1));
    if jxp return JNULL;
    jt2 = jr_send(v_l__progressCanvas, Z_jm__addPortion_3, JV.[v_l__portion, v_l__loadingString, jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__touchButtonStartResource, Q_f__RESOURCE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__imageCompleteUtil, Z_jm__waitForImage_2, JV.[v_l__touchButtonStartResourceImage, jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__touchButtonStartResource, Q_f__RESOURCE);
    if jxp return JNULL;
    jt2 = s_JcAnimationBehaviorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = s_JcOneRowSpriteIndexedAnimationFactory_m_jm__createFactory_2(v_l__touchButtonStartResourceImage, jt2);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__add_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    jt1 = v_l__index;
    v_l__index = jr_inc(jt1, #char "i", jI(1));
    if jxp return JNULL;
    jt2 = jr_send(v_l__progressCanvas, Z_jm__addPortion_3, JV.[v_l__portion, v_l__loadingString, jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__touchButtonUpResource, Q_f__RESOURCE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__imageCompleteUtil, Z_jm__waitForImage_2, JV.[v_l__touchButtonUpResourceImage, jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__touchButtonUpResource, Q_f__RESOURCE);
    if jxp return JNULL;
    jt2 = s_JcAnimationBehaviorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = s_JcOneRowSpriteIndexedAnimationFactory_m_jm__createFactory_2(v_l__touchButtonUpResourceImage, jt2);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__add_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__touchButtonUpResource, Q_f__HINT);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__add_2, JV.[jt1, v_l__nullAnimationFactory]);
    if jxp return JNULL;
    jt1 = v_l__index;
    v_l__index = jr_inc(jt1, #char "i", jI(1));
    if jxp return JNULL;
    jt2 = jr_send(v_l__progressCanvas, Z_jm__addPortion_3, JV.[v_l__portion, v_l__loadingString, jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__touchButtonDownResource, Q_f__RESOURCE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__imageCompleteUtil, Z_jm__waitForImage_2, JV.[v_l__touchButtonDownResourceImage, jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__touchButtonDownResource, Q_f__RESOURCE);
    if jxp return JNULL;
    jt2 = s_JcAnimationBehaviorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = s_JcOneRowSpriteIndexedAnimationFactory_m_jm__createFactory_2(v_l__touchButtonDownResourceImage, jt2);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__add_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__touchButtonDownResource, Q_f__HINT);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__add_2, JV.[jt1, v_l__nullAnimationFactory]);
    if jxp return JNULL;
    jt1 = v_l__index;
    v_l__index = jr_inc(jt1, #char "i", jI(1));
    if jxp return JNULL;
    jt2 = jr_send(v_l__progressCanvas, Z_jm__addPortion_3, JV.[v_l__portion, v_l__loadingString, jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__touchButtonTurnLeftResource, Q_f__RESOURCE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__imageCompleteUtil, Z_jm__waitForImage_2, JV.[v_l__touchButtonTurnLeftResourceImage, jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__touchButtonTurnLeftResource, Q_f__RESOURCE);
    if jxp return JNULL;
    jt2 = s_JcAnimationBehaviorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = s_JcOneRowSpriteIndexedAnimationFactory_m_jm__createFactory_2(v_l__touchButtonTurnLeftResourceImage, jt2);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__add_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__touchButtonTurnLeftResource, Q_f__HINT);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__add_2, JV.[jt1, v_l__nullAnimationFactory]);
    if jxp return JNULL;
    jt1 = v_l__index;
    v_l__index = jr_inc(jt1, #char "i", jI(1));
    if jxp return JNULL;
    jt2 = jr_send(v_l__progressCanvas, Z_jm__addPortion_3, JV.[v_l__portion, v_l__loadingString, jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__touchButtonTurnRightResource, Q_f__RESOURCE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__imageCompleteUtil, Z_jm__waitForImage_2, JV.[v_l__touchButtonTurnRightResourceImage, jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__touchButtonTurnRightResource, Q_f__RESOURCE);
    if jxp return JNULL;
    jt2 = s_JcAnimationBehaviorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = s_JcOneRowSpriteIndexedAnimationFactory_m_jm__createFactory_2(v_l__touchButtonTurnRightResourceImage, jt2);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__add_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__touchButtonTurnRightResource, Q_f__HINT);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__add_2, JV.[jt1, v_l__nullAnimationFactory]);
    if jxp return JNULL;
    jt1 = v_l__index;
    v_l__index = jr_inc(jt1, #char "i", jI(1));
    if jxp return JNULL;
    jt2 = jr_send(v_l__progressCanvas, Z_jm__addPortion_3, JV.[v_l__portion, v_l__loadingString, jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__touchButtonStrafeLeftResource, Q_f__RESOURCE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__imageCompleteUtil, Z_jm__waitForImage_2, JV.[v_l__touchButtonStrafeLeftResourceImage, jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__touchButtonStrafeLeftResource, Q_f__RESOURCE);
    if jxp return JNULL;
    jt2 = s_JcAnimationBehaviorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = s_JcOneRowSpriteIndexedAnimationFactory_m_jm__createFactory_2(v_l__touchButtonStrafeLeftResourceImage, jt2);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__add_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__touchButtonStrafeLeftResource, Q_f__HINT);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__add_2, JV.[jt1, v_l__nullAnimationFactory]);
    if jxp return JNULL;
    jt1 = v_l__index;
    v_l__index = jr_inc(jt1, #char "i", jI(1));
    if jxp return JNULL;
    jt2 = jr_send(v_l__progressCanvas, Z_jm__addPortion_3, JV.[v_l__portion, v_l__loadingString, jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__touchButtonStrafeRightResource, Q_f__RESOURCE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__imageCompleteUtil, Z_jm__waitForImage_2, JV.[v_l__touchButtonStrafeRightResourceImage, jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__touchButtonStrafeRightResource, Q_f__RESOURCE);
    if jxp return JNULL;
    jt2 = s_JcAnimationBehaviorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = s_JcOneRowSpriteIndexedAnimationFactory_m_jm__createFactory_2(v_l__touchButtonStrafeRightResourceImage, jt2);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__add_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__touchButtonStrafeRightResource, Q_f__HINT);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__add_2, JV.[jt1, v_l__nullAnimationFactory]);
    if jxp return JNULL;
    jt1 = s_JcOperatingSystemFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getOperatingSystemInstance_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__isOverScan_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt3) {
        jt1 = s_JcTouchButtonStartResource_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__HINT);
        if jxp return JNULL;
        jt3 = jr_send(v_l__imageCache, Z_jm__getWithKey_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__touchButtonStartHintResource = jt3;
        jt1 = jr_getf(v_l__touchButtonStartResource, Q_f__HINT);
        if jxp return JNULL;
        jt2 = s_JcAnimationBehaviorFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = s_JcOneRowSpriteIndexedAnimationFactory_m_jm__createFactory_2(v_l__touchButtonStartHintResource, jt2);
        if jxp return JNULL;
        jt4 = jr_send(jthis, Z_jm__add_2, JV.[jt1, jt3]);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(v_l__touchButtonStartResource, Q_f__HINT);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__add_2, JV.[jt1, v_l__nullAnimationFactory]);
        if jxp return JNULL;
    }
    jt1 = jr_supsend(jthis, jdesc_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory(), Z_jm__init_1, JV.[v_l__level]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__isLoadingLevel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__level: JV = a1;
    v_l__resourceLoadingLevelFactory: JV;
    jt1, jt2: JV;
    jt1 = s_JcResourceLoadingLevelFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__resourceLoadingLevelFactory = jt1;
    jt1 = jr_getf(v_l__resourceLoadingLevelFactory, Q_f__LOAD__TOUCH);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getLevel_0, JV.[]);
    if jxp return JNULL;
    if jr_jeq(v_l__level, jt2) {
        return jB(true);
    } else {
        jt1 = jr_supsend(jthis, jdesc_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory(), Z_jm__isLoadingLevel_1, JV.[v_l__level]);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}
i_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__isFeature_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__OPENGL);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__isDefault_1, JV.[jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}

