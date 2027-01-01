// Generated Code Do Not Modify

//@class JcImageCache class
//@sel Z_jinit__JcImageCache_0
//@sel Z_jm__firstProcess_0
//@sel Z_jm__addListener_1
//@sel Z_jm__waitForLoadNow_0
//@sel Z_jm__loadImageForAnimation_0
//@sel Z_jm__loadImages_0
//@sel Z_jm__loadImageForAnimations_0
//@sel Z_jm__loadRemainingAnimations_0
//@sel Z_jm__loadImageForLazyAnimation_1
//@sel Z_jm__loadNextImage_0
//@sel Z_jm__loadImage_1
//@sel Z_jm__init_2
//@sel Z_jm__creatImage_1
//@sel Z_jm__get_3
//@sel Z_jm__getWithKey_1
//@sel Z_jm__getIndex_1
//@sel Z_jm__createImageFromInputStream_2
//@sel Z_jm__createImageLater_3
//@sel Z_jm__getAssociated_1
//@sel Z_jm__add_1
//@sel Z_jm__insertFirst_1
//@sel Z_jm__progressEnded_0
//@sel Z_jm__runTask_0
//@sel Z_jm__initProgress_0
//@sel Z_jm__isLazy_0
//@fld Q_f__tsUtil
//@fld Q_f__concurrentImageLoadingProcessor
//@fld Q_f__commonStrings
//@fld Q_f__commonSeps
//@fld Q_f__resourceUtil
//@fld Q_f__gameGlobalsFactory
//@fld Q_f__gdResources
//@fld Q_f__loadNowList
//@fld Q_f__loadSoonList
//@fld Q_f__loadList
//@fld Q_f__loadAfterList
//@fld Q_f__lock
//@fld Q_f__firstTime
//@fld Q_f__totalLoaded
//@fld Q_f__progressEnded
//@fld Q_f__hasAnyLazyAnimationFactories
//@fld Q_f__processor
//@fld Q_f__endProcessor
//@fld Q_f__LOAD__IMAGE__FOR__ANIMATION
jsv_JcImageCache: [1] JV;
X_JcImageCache_f_NULL__IMAGE__CACHE :: 0;
jck_X_JcImageCache_f_NULL__IMAGE__CACHE :: false;
jsd_JcImageCache :: () {
    jsv_JcImageCache[0] = JNULL;
}
jci_JcImageCache: bool;
jcf_JcImageCache: bool;
jdc_JcImageCache: *JDesc;
jdesc_JcImageCache :: () -> *JDesc {
    if jdc_JcImageCache return jdc_JcImageCache;
    d := jr_desc_new("JcImageCache", "org.allbinary.image", "class", jhas_JcImageCache, jdisp_JcImageCache, jnewi_JcImageCache);
    jdc_JcImageCache = d;
    jr_set_super(d, jdesc_JcImageCacheBase());
    jr_add_slot(d, Q_f__tsUtil, JNULL);
    jr_add_slot(d, Q_f__concurrentImageLoadingProcessor, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__commonSeps, JNULL);
    jr_add_slot(d, Q_f__resourceUtil, JNULL);
    jr_add_slot(d, Q_f__gameGlobalsFactory, JNULL);
    jr_add_slot(d, Q_f__gdResources, JNULL);
    jr_add_slot(d, Q_f__loadNowList, JNULL);
    jr_add_slot(d, Q_f__loadSoonList, JNULL);
    jr_add_slot(d, Q_f__loadList, JNULL);
    jr_add_slot(d, Q_f__loadAfterList, JNULL);
    jr_add_slot(d, Q_f__lock, JNULL);
    jr_add_slot(d, Q_f__firstTime, jB(false));
    jr_add_slot(d, Q_f__totalLoaded, jI(0));
    jr_add_slot(d, Q_f__progressEnded, jB(false));
    jr_add_slot(d, Q_f__hasAnyLazyAnimationFactories, jB(false));
    jr_add_slot(d, Q_f__processor, JNULL);
    jr_add_slot(d, Q_f__endProcessor, JNULL);
    jr_add_slot(d, Q_f__LOAD__IMAGE__FOR__ANIMATION, JNULL);
    jr_link(d);
    return d;
}
jss_JcImageCache :: () {
    s_JcImageCache_m_jclinit_0();
}
jnewi_JcImageCache :: () -> JV {
    return s_JcImageCache_m_jnew_0();
}
jhas_JcImageCache :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageCache_0; return true;
        case Z_jm__firstProcess_0; return true;
        case Z_jm__addListener_1; return true;
        case Z_jm__waitForLoadNow_0; return true;
        case Z_jm__loadImageForAnimation_0; return true;
        case Z_jm__loadImages_0; return true;
        case Z_jm__loadImageForAnimations_0; return true;
        case Z_jm__loadRemainingAnimations_0; return true;
        case Z_jm__loadImageForLazyAnimation_1; return true;
        case Z_jm__loadNextImage_0; return true;
        case Z_jm__loadImage_1; return true;
        case Z_jm__init_2; return true;
        case Z_jm__creatImage_1; return true;
        case Z_jm__get_3; return true;
        case Z_jm__getWithKey_1; return true;
        case Z_jm__getIndex_1; return true;
        case Z_jm__createImageFromInputStream_2; return true;
        case Z_jm__createImageLater_3; return true;
        case Z_jm__getAssociated_1; return true;
        case Z_jm__add_1; return true;
        case Z_jm__insertFirst_1; return true;
        case Z_jm__progressEnded_0; return true;
        case Z_jm__runTask_0; return true;
        case Z_jm__initProgress_0; return true;
        case Z_jm__isLazy_0; return true;
    }
    return false;
}
jdisp_JcImageCache :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageCache_0; return i_JcImageCache_m_jinit__JcImageCache_0(jthis);
        case Z_jm__firstProcess_0; return i_JcImageCache_m_jm__firstProcess_0(jthis);
        case Z_jm__addListener_1; return i_JcImageCache_m_jm__addListener_1(jthis, a[0]);
        case Z_jm__waitForLoadNow_0; return i_JcImageCache_m_jm__waitForLoadNow_0(jthis);
        case Z_jm__loadImageForAnimation_0; return i_JcImageCache_m_jm__loadImageForAnimation_0(jthis);
        case Z_jm__loadImages_0; return i_JcImageCache_m_jm__loadImages_0(jthis);
        case Z_jm__loadImageForAnimations_0; return i_JcImageCache_m_jm__loadImageForAnimations_0(jthis);
        case Z_jm__loadRemainingAnimations_0; return i_JcImageCache_m_jm__loadRemainingAnimations_0(jthis);
        case Z_jm__loadImageForLazyAnimation_1; return i_JcImageCache_m_jm__loadImageForLazyAnimation_1(jthis, a[0]);
        case Z_jm__loadNextImage_0; return i_JcImageCache_m_jm__loadNextImage_0(jthis);
        case Z_jm__loadImage_1; return i_JcImageCache_m_jm__loadImage_1(jthis, a[0]);
        case Z_jm__init_2; return i_JcImageCache_m_jm__init_2(jthis, a[0], a[1]);
        case Z_jm__creatImage_1; return i_JcImageCache_m_jm__creatImage_1(jthis, a[0]);
        case Z_jm__get_3; return i_JcImageCache_m_jm__get_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getWithKey_1; return i_JcImageCache_m_jm__getWithKey_1(jthis, a[0]);
        case Z_jm__getIndex_1; return i_JcImageCache_m_jm__getIndex_1(jthis, a[0]);
        case Z_jm__createImageFromInputStream_2; return i_JcImageCache_m_jm__createImageFromInputStream_2(jthis, a[0], a[1]);
        case Z_jm__createImageLater_3; return i_JcImageCache_m_jm__createImageLater_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getAssociated_1; return i_JcImageCache_m_jm__getAssociated_1(jthis, a[0]);
        case Z_jm__add_1; return i_JcImageCache_m_jm__add_1(jthis, a[0]);
        case Z_jm__insertFirst_1; return i_JcImageCache_m_jm__insertFirst_1(jthis, a[0]);
        case Z_jm__progressEnded_0; return i_JcImageCache_m_jm__progressEnded_0(jthis);
        case Z_jm__runTask_0; return i_JcImageCache_m_jm__runTask_0(jthis);
        case Z_jm__initProgress_0; return i_JcImageCache_m_jm__initProgress_0(jthis);
        case Z_jm__isLazy_0; return i_JcImageCache_m_jm__isLazy_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageCache :: () -> JV {
    jt1: JV;
    jt1 = s_JcImageCacheBase_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcImageCache_m_jnew_0();
    if jxp return JNULL;
    jsv_JcImageCache[X_JcImageCache_f_NULL__IMAGE__CACHE] = jt1;
    return JNULL;
}
s_JcImageCache_m_jclinit_0 :: () -> JV {
    if jcf_JcImageCache {
        jr_init_failed(jdesc_JcImageCache());
        return JNULL;
    }
    if !jci_JcImageCache {
        jci_JcImageCache = true;
        jcb_JcImageCache();
        if jxp {
            jcf_JcImageCache = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageCache_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcImageCache_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageCache_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageCache(), false);
    i_JcImageCache_m_jinit__JcImageCache_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcImageCache_m_jinit__JcImageCache_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcImageCacheBase_m_jinit__JcImageCacheBase_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcTsUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tsUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcConcurrentImageLoadingProcessor_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__concurrentImageLoadingProcessor, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonSeps, jt1);
    if jxp return JNULL;
    jt1 = s_JcResourceUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__resourceUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcGameGlobalsFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameGlobalsFactory, jt1);
    if jxp return JNULL;
    jt1 = s_JcGDResources_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gdResources, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__loadNowList, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__loadSoonList, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__loadList, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__loadAfterList, jt1);
    if jxp return JNULL;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lock, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__firstTime, jB(true));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__totalLoaded, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__progressEnded, jB(false));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hasAnyLazyAnimationFactories, jB(false));
    if jxp return JNULL;
    jr_set_outer(jthis);
    jt1 = s_JcImageCache__FirstProcessor_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__processor, jt1);
    if jxp return JNULL;
    jt1 = s_JcProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__endProcessor, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LOAD__IMAGE__FOR__ANIMATION, jr_s("Load Image Animation"));
    if jxp return JNULL;
    return JNULL;
}
i_JcImageCache_m_jm__firstProcess_0 :: (jthis: JV) -> JV {
    v_l__logUtil: JV;
    v_l__isHTML: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    jt1 = s_JcJ2MEUtil_m_jm__isHTML_0();
    if jxp return JNULL;
    v_l__isHTML = jt1;
    if jr_tb(v_l__isHTML) {
        jt1 = s_JcProcessor_m_jm__getInstance_0();
        if jxp return JNULL;
        jr_setf(jthis, Q_f__processor, jt1);
        if jxp return JNULL;
        jr_set_outer(jthis);
        jt1 = s_JcImageCache__HTMLEndProcessor_m_jnew_0();
        if jxp return JNULL;
        jr_setf(jthis, Q_f__endProcessor, jt1);
        if jxp return JNULL;
    } else {
        jr_set_outer(jthis);
        jt1 = s_JcImageCache__NotHTMLProcessor_m_jnew_0();
        if jxp return JNULL;
        jr_setf(jthis, Q_f__processor, jt1);
        if jxp return JNULL;
        jr_set_outer(jthis);
        jt1 = s_JcImageCache__NotHTMLEndProcessor_m_jnew_0();
        if jxp return JNULL;
        jr_setf(jthis, Q_f__endProcessor, jt1);
        if jxp return JNULL;
        while jty1 := true {
            jt1 = jr_send(jthis, Z_jm__runTask_0, JV.[]);
            if jxp break jty1;
            break jty1;
        }
        if jxp {
            jex1 = jxv;
            if jr_catch_match(jex1, string.["JcException"]) {
                jxp = false;
                jxv = JNULL;
                v_l__e = jex1;
                jt1 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt2 = jr_getf(jt1, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt3 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt4 = jr_getf(jt3, Q_f__END__METHOD__NAME);
                if jxp return JNULL;
                jt5 = jr_send(v_l__logUtil, Z_jm__putF_3, JV.[jt2, jthis, jt4]);
                if jxp return JNULL;
            }
        }
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcImageCache_m_jm__addListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__renderer: JV = a1;
    return JNULL;
}
i_JcImageCache_m_jm__waitForLoadNow_0 :: (jthis: JV) -> JV {
    v_l__abToGBUtil: JV;
    v_l__abCanvas: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1, jb2, jb3, jb4: bool;
    jt1 = jr_getf(jthis, Q_f__firstTime);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = s_JcABToGBUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__abToGBUtil = jt1;
        jt1 = jr_getf(v_l__abToGBUtil, Q_f__abCanvas);
        if jxp return JNULL;
        v_l__abCanvas = jt1;
        while jl1 := true {
            jt1 = jr_getf(jthis, Q_f__loadNowList);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__isEmpty_0, JV.[]);
            if jxp return JNULL;
            jb3 = jr_tb(jt2);
            if jb3 {
                jt3 = jr_send(v_l__abCanvas, Z_jm__isInitialized_0, JV.[]);
                if jxp return JNULL;
                jb2 = !(jr_tb(jt3));
                if !jb2 {
                    jt4 = jr_send(v_l__abCanvas, Z_jm__isInitialized_0, JV.[]);
                    if jxp return JNULL;
                    jb1 = jr_tb(jt4);
                    if jb1 {
                        jt5 = jr_getf(jthis, Q_f__hasAnyLazyAnimationFactories);
                        if jxp return JNULL;
                        jb1 = jr_tb(jt5);
                    }
                    jb2 = jb1;
                }
                jb3 = jb2;
            }
            jb4 = jb3;
            if jb4 {
                jt6 = jr_getf(jthis, Q_f__progressEnded);
                if jxp return JNULL;
                jb4 = !(jr_tb(jt6));
            }
            if !(jb4) break jl1;
            jt1 = s_JcThread_m_jm__sleep_1(jI(120));
            if jxp return JNULL;
        }
        jr_setf(jthis, Q_f__firstTime, jB(false));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcImageCache_m_jm__loadImageForAnimation_0 :: (jthis: JV) -> JV {
    v_l__lazyImageRotationAnimation: JV;
    v_l__list: JV;
    v_l__size: JV;
    v_l__progressCanvas: JV;
    v_l__isHTML: JV;
    jt1, jt2, jt3: JV;
    jb1, jb2: bool;
    v_l__lazyImageRotationAnimation = JNULL;
    jt1 = jr_getf(jthis, Q_f__lock);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__loadNowList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isEmpty_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_getf(jthis, Q_f__endProcessor);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__process_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__loadSoonList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__isEmpty_0, JV.[]);
        if jxp return JNULL;
        if jr_tb(jt2) {
            jt1 = jr_getf(jthis, Q_f__loadAfterList);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__isEmpty_0, JV.[]);
            if jxp return JNULL;
            if jr_tb(jt2) {
                jt1 = jr_getf(jthis, Q_f__firstTime);
                if jxp return JNULL;
                if jr_tb(jt1) {
                } else {
                    jt1 = jr_getf(jthis, Q_f__gameGlobalsFactory);
                    if jxp return JNULL;
                    jt2 = jr_getf(jt1, Q_f__newCanvas);
                    if jxp return JNULL;
                    if jr_tb(jt2) {
                    } else {
                        jt1 = jr_send(jthis, Z_jm__loadNextImage_0, JV.[]);
                        if jxp return JNULL;
                    }
                }
                return JNULL;
            } else {
                jt1 = jr_getf(jthis, Q_f__loadAfterList);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__get_1, JV.[jI(0)]);
                if jxp return JNULL;
                v_l__lazyImageRotationAnimation = jt2;
                jt1 = jr_send(jthis, Z_jm__loadImageForLazyAnimation_1, JV.[v_l__lazyImageRotationAnimation]);
                if jxp return JNULL;
                if jr_tb(jt1) {
                    jt1 = jr_getf(jthis, Q_f__loadAfterList);
                    if jxp return JNULL;
                    jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__lazyImageRotationAnimation]);
                    if jxp return JNULL;
                }
            }
        } else {
            jt1 = jr_getf(jthis, Q_f__loadSoonList);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__get_1, JV.[jI(0)]);
            if jxp return JNULL;
            v_l__lazyImageRotationAnimation = jt2;
            jt1 = jr_send(jthis, Z_jm__loadImageForLazyAnimation_1, JV.[v_l__lazyImageRotationAnimation]);
            if jxp return JNULL;
            if jr_tb(jt1) {
                jt1 = jr_getf(jthis, Q_f__loadSoonList);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__lazyImageRotationAnimation]);
                if jxp return JNULL;
            }
        }
        return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__loadNowList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[jI(0)]);
    if jxp return JNULL;
    v_l__lazyImageRotationAnimation = jt2;
    jt1 = jr_send(jthis, Z_jm__loadImageForLazyAnimation_1, JV.[v_l__lazyImageRotationAnimation]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_getf(jthis, Q_f__lock);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__loadNowList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__lazyImageRotationAnimation]);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__lazyImageRotationAnimation, Q_f__layoutIndex);
        if jxp return JNULL;
        if !jr_jeq(jt1, jI(0)) {
            jt1 = jr_send(jthis, Z_jm__getAssociated_1, JV.[v_l__lazyImageRotationAnimation]);
            if jxp return JNULL;
            v_l__list = jt1;
            jt1 = jr_getf(jthis, Q_f__lock);
            if jxp return JNULL;
            jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
            if jxp return JNULL;
            v_l__size = jt1;
            jb1 = jr_gt(v_l__size, jI(0));
            if jxp return JNULL;
            if jb1 {
                jt1 = jr_getf(jthis, Q_f__loadSoonList);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__addAllList_1, JV.[v_l__list]);
                if jxp return JNULL;
            }
        }
        jt1 = s_JcProgressCanvasFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__progressCanvas = jt1;
        jt1 = s_JcJ2MEUtil_m_jm__isHTML_0();
        if jxp return JNULL;
        v_l__isHTML = jt1;
        jt1 = jr_getf(jthis, Q_f__loadNowList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__isEmpty_0, JV.[]);
        if jxp return JNULL;
        jb2 = jr_tb(jt2);
        if jb2 {
            jb1 = !(jr_tb(v_l__isHTML));
            if !jb1 {
                jt3 = jr_getf(jthis, Q_f__firstTime);
                if jxp return JNULL;
                jb1 = jr_tb(jt3);
            }
            jb2 = jb1;
        }
        if jb2 {
            jt1 = jr_send(v_l__progressCanvas, Z_jm__endFromInitialLazyLoadingComplete_0, JV.[]);
            if jxp return JNULL;
        } else {
            jt1 = jr_getf(jthis, Q_f__totalLoaded);
            if jxp return JNULL;
            jt2 = jr_op_rem_i(jt1, jI(10));
            if jxp return JNULL;
            if jr_jeq(jt2, jI(0)) {
                jt1 = jr_getf(jthis, Q_f__LOAD__IMAGE__FOR__ANIMATION);
                if jxp return JNULL;
                jt2 = jr_send(v_l__progressCanvas, Z_jm__addNormalPortion_2, JV.[jI(1), jt1]);
                if jxp return JNULL;
            }
        }
    }
    return JNULL;
}
i_JcImageCache_m_jm__loadImages_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    while jl1 := true {
        jt1 = jr_getf(jthis, Q_f__loadList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__isEmpty_0, JV.[]);
        if jxp return JNULL;
        jb1 = !(jr_tb(jt2));
        if !jb1 {
            jt3 = jr_getf(jthis, Q_f__loadNowList);
            if jxp return JNULL;
            jt4 = jr_send(jt3, Z_jm__isEmpty_0, JV.[]);
            if jxp return JNULL;
            jb1 = !(jr_tb(jt4));
        }
        if !(jb1) break jl1;
        jt1 = jr_send(jthis, Z_jm__loadImageForAnimations_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__loadNextImage_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcImageCache_m_jm__loadImageForAnimations_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    while jl1 := true {
        jt1 = jr_getf(jthis, Q_f__loadNowList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__isEmpty_0, JV.[]);
        if jxp return JNULL;
        if !(!(jr_tb(jt2))) break jl1;
        jt1 = jr_send(jthis, Z_jm__loadImageForAnimation_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcImageCache_m_jm__loadRemainingAnimations_0 :: (jthis: JV) -> JV {
    v_l__lazyImageRotationAnimation: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    while jl1 := true {
        jt1 = jr_getf(jthis, Q_f__loadAfterList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__isEmpty_0, JV.[]);
        if jxp return JNULL;
        jb1 = !(jr_tb(jt2));
        if !jb1 {
            jt3 = jr_getf(jthis, Q_f__loadNowList);
            if jxp return JNULL;
            jt4 = jr_send(jt3, Z_jm__isEmpty_0, JV.[]);
            if jxp return JNULL;
            jb1 = !(jr_tb(jt4));
        }
        if !(jb1) break jl1;
        while jl2 := true {
            jt1 = jr_getf(jthis, Q_f__loadNowList);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__isEmpty_0, JV.[]);
            if jxp return JNULL;
            if !(!(jr_tb(jt2))) break jl2;
            jt1 = jr_send(jthis, Z_jm__loadImageForAnimation_0, JV.[]);
            if jxp return JNULL;
        }
        v_l__lazyImageRotationAnimation = JNULL;
        jt1 = jr_getf(jthis, Q_f__lock);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__loadAfterList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__isEmpty_0, JV.[]);
        if jxp return JNULL;
        if !(jr_tb(jt2)) {
            jt1 = jr_getf(jthis, Q_f__loadAfterList);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__removeAt_1, JV.[jI(0)]);
            if jxp return JNULL;
            v_l__lazyImageRotationAnimation = jt2;
        }
        if !jr_jeq(v_l__lazyImageRotationAnimation, JNULL) {
            jt1 = jr_send(jthis, Z_jm__loadImageForLazyAnimation_1, JV.[v_l__lazyImageRotationAnimation]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcImageCache_m_jm__loadImageForLazyAnimation_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__lazyImageRotationAnimation: JV = a1;
    v_l__image: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(v_l__lazyImageRotationAnimation, Q_f__animationInterfaceFactoryInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getImage_0, JV.[]);
    if jxp return JNULL;
    v_l__image = jt2;
    jt1 = jr_send(jthis, Z_jm__loadImage_1, JV.[v_l__image]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_send(v_l__lazyImageRotationAnimation, Z_jm__setRealAnimation_0, JV.[]);
        if jxp return JNULL;
        return jB(true);
    }
    return jB(false);
}
i_JcImageCache_m_jm__loadNextImage_0 :: (jthis: JV) -> JV {
    v_l__image: JV;
    jt1, jt2: JV;
    v_l__image = JNULL;
    jt1 = jr_getf(jthis, Q_f__lock);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__loadList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    if jr_jeq(jt2, jI(0)) {
        return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__loadList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__removeAt_1, JV.[jI(0)]);
    if jxp return JNULL;
    v_l__image = jt2;
    jt1 = jr_send(jthis, Z_jm__loadImage_1, JV.[v_l__image]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageCache_m_jm__loadImage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__image: JV = a1;
    v_l__key: JV;
    v_l__image2: JV;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__image, Z_jm__isReady_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        return jB(true);
    } else {
        jt1 = jr_send(v_l__image, Z_jm__getImage_0, JV.[]);
        if jxp return JNULL;
        if !jr_jeq(jt1, JNULL) {
            jt1 = jr_send(v_l__image, Z_jm__setReady_0, JV.[]);
            if jxp return JNULL;
            if jr_tb(jt1) {
                jt1 = jr_send(v_l__image, Z_jm__isReady_0, JV.[]);
                if jxp return JNULL;
                if jr_tb(jt1) {
                    jt1 = jr_incf(jthis, Q_f__totalLoaded, #char "i", jI(1), false);
                    if jxp return JNULL;
                    return jB(true);
                }
            }
        } else {
            jt1 = jr_send(v_l__image, Z_jm__getName_0, JV.[]);
            if jxp return JNULL;
            v_l__key = jt1;
            jt1 = jr_send(jthis, Z_jm__creatImage_1, JV.[v_l__key]);
            if jxp return JNULL;
            v_l__image2 = jt1;
            jt1 = jr_send(v_l__image2, Z_jm__isReady_0, JV.[]);
            if jxp return JNULL;
            if jr_tb(jt1) {
                jt1 = jr_send(jthis, Z_jm__init_2, JV.[v_l__image, v_l__image2]);
                if jxp return JNULL;
                return jB(true);
            } else {
                jt1 = jr_send(v_l__image2, Z_jm__getImage_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(v_l__image, Z_jm__setImage_1, JV.[jt1]);
                if jxp return JNULL;
            }
        }
    }
    return jB(false);
}
i_JcImageCache_m_jm__init_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__image: JV = a1;
    v_l__image2: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__image2, Z_jm__getImage_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__image, Z_jm__init_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageCache_m_jm__creatImage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__key: JV = a1;
    v_l__inputStream: JV;
    v_l__image: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__resourceUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getResourceAsStream_1, JV.[v_l__key]);
    if jxp return JNULL;
    v_l__inputStream = jt2;
    jt1 = s_JcImageFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createImageFromInputStream_1, JV.[v_l__inputStream]);
    if jxp return JNULL;
    v_l__image = jt2;
    jt1 = jr_send(v_l__image, Z_jm__setName_1, JV.[v_l__key]);
    if jxp return JNULL;
    return v_l__image;
}
i_JcImageCache_m_jm__get_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__caller: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    v_l__foundIndex: JV;
    v_l__image: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getIndexWH_2, JV.[v_l__width, v_l__height]);
    if jxp return JNULL;
    v_l__foundIndex = jt1;
    jt1 = jr_send(jthis, Z_jm__getFromAvailable_3, JV.[v_l__foundIndex, v_l__width, v_l__height]);
    if jxp return JNULL;
    v_l__image = jt1;
    #if !jck_X_JcNullImage_f_NULL__IMAGE {
        jss_JcNullImage();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullImage[X_JcNullImage_f_NULL__IMAGE];
    if jr_jeq(v_l__image, jt1) {
        jt1 = jr_getf(jthis, Q_f__volume);
        if jxp return JNULL;
        jt2 = jr_op_mul_i(v_l__width, v_l__height);
        if jxp return JNULL;
        jt3 = jr_op_add_i(jt1, jt2);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__volume, jt3);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__volume);
        if jxp return JNULL;
        jb1 = jr_gt(jt1, jI(32000));
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_getf(jthis, Q_f__tsUtil);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__gc_0, JV.[]);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__volume, jI(0));
            if jxp return JNULL;
        }
        jt1 = jr_send(jthis, Z_jm__createImage_3, JV.[v_l__caller, v_l__width, v_l__height]);
        if jxp return JNULL;
        v_l__image = jt1;
        jt1 = jr_getf(jthis, Q_f__nextIndex);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__widths);
        if jxp return JNULL;
        jt3 = jr_alen(jt2);
        if jxp return JNULL;
        jt4 = jr_op_sub_i(jt3, jI(1));
        if jxp return JNULL;
        jb1 = jr_gt(jt1, jt4);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_neg(jI(1), #char "i");
            if jxp return JNULL;
            if jr_jeq(v_l__foundIndex, jt1) {
                jt1 = jr_getf(jthis, Q_f__nextIndex);
                if jxp return JNULL;
                v_l__foundIndex = jt1;
                jt1 = jr_getf(jthis, Q_f__widths);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__nextIndex);
                if jxp return JNULL;
                jr_aset(jt1, jt2, v_l__width);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__heights);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__nextIndex);
                if jxp return JNULL;
                jr_aset(jt1, jt2, v_l__height);
                if jxp return JNULL;
                jt1 = jr_incf(jthis, Q_f__nextIndex, #char "i", jI(1), false);
                if jxp return JNULL;
            }
            jt1 = jr_getf(jthis, Q_f__listOfList);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__foundIndex);
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__add_1, JV.[v_l__image]);
            if jxp return JNULL;
        }
    }
    return v_l__image;
}
i_JcImageCache_m_jm__getWithKey_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__key: JV = a1;
    v_l__image: JV;
    v_l__inputStream: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jex1: JV;
    jt1 = jr_send(jthis, Z_jm__getImage_1, JV.[v_l__key]);
    if jxp return JNULL;
    v_l__image = jt1;
    #if !jck_X_JcNullImage_f_NULL__IMAGE {
        jss_JcNullImage();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullImage[X_JcNullImage_f_NULL__IMAGE];
    if jr_jeq(v_l__image, jt1) {
        v_l__inputStream = JNULL;
        while jty1 := true {
            jt1 = jr_send(jthis, Z_jm__createImageFromInputStream_2, JV.[v_l__key, v_l__inputStream]);
            if jxp break jty1;
            v_l__image = jt1;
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
                jt3 = jr_getf(jt2, Q_f__GET);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Exception: Trying Again After GC"), jthis, jt3, v_l__e]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = s_JcStringMaker_m_jnew_0();
                if jxp return JNULL;
                jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("InputStream: ")]);
                if jxp return JNULL;
                jt4 = s_JcStringUtil_m_jm__getInstance_0();
                if jxp return JNULL;
                jt5 = jr_send(jt4, Z_jm__toString_1, JV.[v_l__inputStream]);
                if jxp return JNULL;
                jt6 = jr_send(jt3, Z_jm__append_1, JV.[jt5]);
                if jxp return JNULL;
                jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt8 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt9 = jr_getf(jt8, Q_f__GET);
                if jxp return JNULL;
                jt10 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jt9]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__tsUtil);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__gc_0, JV.[]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__tsUtil);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__gc_0, JV.[]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = s_JcMemory_m_jm__getInfo_0();
                if jxp return JNULL;
                jt3 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt4 = jr_getf(jt3, Q_f__GET);
                if jxp return JNULL;
                jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt4]);
                if jxp return JNULL;
                jt1 = s_JcThread_m_jm__sleep_1(jI(100));
                if jxp return JNULL;
                jt1 = jr_send(jthis, Z_jm__createImageFromInputStream_2, JV.[v_l__key, v_l__inputStream]);
                if jxp return JNULL;
                v_l__image = jt1;
            }
        }
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__hashtable);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__put_2, JV.[v_l__key, v_l__image]);
        if jxp return JNULL;
    }
    return v_l__image;
}
i_JcImageCache_m_jm__getIndex_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__key: JV = a1;
    v_l__gdResources: JV;
    v_l__resourceStringArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jb1: bool;
    jt1 = s_JcGDResources_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__gdResources = jt1;
    jt1 = jr_getf(v_l__gdResources, Q_f__resourceStringArray);
    if jxp return JNULL;
    v_l__resourceStringArray = jt1;
    jt1 = jr_alen(v_l__resourceStringArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__resourceStringArray, v_l__index);
        if jxp return JNULL;
        if jr_jeq(jt1, v_l__key) {
            return v_l__index;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("unable to find key: ")]);
    if jxp return JNULL;
    jt4 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__toString_1, JV.[v_l__key]);
    if jxp return JNULL;
    jt6 = jr_send(jt3, Z_jm__append_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt9 = jr_getf(jt8, Q_f__RUN);
    if jxp return JNULL;
    jt10 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jt9]);
    if jxp return JNULL;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageCache_m_jm__createImageFromInputStream_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__key: JV = a1;
    v_l__inputStream: JV = a2;
    v_l__gdLazyResources: JV;
    v_l__resourceStringArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__width: JV;
    v_l__height: JV;
    v_l__image: JV;
    jt1, jt2: JV;
    jb1: bool;
    if (!jr_jeq(v_l__inputStream, JNULL) && !(jr_inst(v_l__inputStream, "JcInputStream"))) {
        jt1 = jr_supsend(jthis, jdesc_JcImageCacheBase(), Z_jm__createImageFromInputStream_2, JV.[v_l__key, v_l__inputStream]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcGDLazyResources_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__gdLazyResources = jt1;
    jt1 = jr_getf(v_l__gdLazyResources, Q_f__requiredResourcesBeforeLoadingArray);
    if jxp return JNULL;
    v_l__resourceStringArray = jt1;
    jt1 = jr_alen(v_l__resourceStringArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__resourceStringArray, v_l__index);
        if jxp return JNULL;
        if jr_jeq(v_l__key, jt1) {
            jt1 = jr_send(jthis, Z_jm__creatImage_1, JV.[v_l__key]);
            if jxp return JNULL;
            return jt1;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__runTask_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getIndex_1, JV.[v_l__key]);
    if jxp return JNULL;
    v_l__index = jt1;
    jt1 = jr_getf(v_l__gdLazyResources, Q_f__imageResourceWidthArray);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, v_l__index);
    if jxp return JNULL;
    v_l__width = jt2;
    jt1 = jr_getf(v_l__gdLazyResources, Q_f__imageResourceHeightArray);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, v_l__index);
    if jxp return JNULL;
    v_l__height = jt2;
    jt1 = jr_send(jthis, Z_jm__createImageLater_3, JV.[v_l__key, v_l__width, v_l__height]);
    if jxp return JNULL;
    v_l__image = jt1;
    jt1 = jr_getf(jthis, Q_f__lock);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__loadList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__image]);
    if jxp return JNULL;
    return v_l__image;
}
i_JcImageCache_m_jm__createImageLater_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__key: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    jt1: JV;
    jt1 = s_JcImage_m_jm__createImageLater_3(v_l__key, v_l__width, v_l__height);
    if jxp return JNULL;
    return jt1;
}
i_JcImageCache_m_jm__getAssociated_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__lazyImageRotationAnimation: JV = a1;
    v_l__list: JV;
    v_l__lazyImageRotationAnimation2: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__size2: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__list = jt1;
    jt1 = jr_getf(jthis, Q_f__lock);
    if jxp return JNULL;
    v_l__lazyImageRotationAnimation2 = JNULL;
    jt1 = jr_getf(jthis, Q_f__loadAfterList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__loadAfterList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__lazyImageRotationAnimation2 = jt2;
        jt1 = jr_getf(v_l__lazyImageRotationAnimation2, Q_f__instanceId);
        if jxp return JNULL;
        jt2 = jr_getf(v_l__lazyImageRotationAnimation, Q_f__instanceId);
        if jxp return JNULL;
        if jr_jeq(jt1, jt2) {
            jt1 = jr_send(v_l__list, Z_jm__add_1, JV.[v_l__lazyImageRotationAnimation2]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size2 = jt1;
    v_l__index = jI(0);
    while jl2 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size2);
        if jxp return JNULL;
        if !(jb1) break jl2;
        jt1 = jr_getf(jthis, Q_f__loadAfterList);
        if jxp return JNULL;
        jt2 = jr_send(v_l__list, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__remove_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__list;
}
i_JcImageCache_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__lazyImageRotationAnimation: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__lock);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__loadAfterList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__lazyImageRotationAnimation]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageCache_m_jm__insertFirst_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__lazyImageRotationAnimation: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__loadNowList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__contains_1, JV.[v_l__lazyImageRotationAnimation]);
    if jxp return JNULL;
    if jr_tb(jt2) {
    } else {
        jt1 = jr_getf(jthis, Q_f__lock);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__loadNowList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__lazyImageRotationAnimation]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__loadAfterList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__lazyImageRotationAnimation]);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__runTask_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageCache_m_jm__progressEnded_0 :: (jthis: JV) -> JV {
    jr_setf(jthis, Q_f__progressEnded, jB(true));
    if jxp return JNULL;
    return JNULL;
}
i_JcImageCache_m_jm__runTask_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__processor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__process_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageCache_m_jm__initProgress_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__firstTime);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jr_setf(jthis, Q_f__firstTime, jB(false));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcImageCache_m_jm__isLazy_0 :: (jthis: JV) -> JV {
    return jB(true);
}

//@class JcImageCache_NotHTMLProcessor class
//@sel Z_jinit__JcImageCache__NotHTMLProcessor_0
//@sel Z_jm__process_0
jsv_JcImageCache__NotHTMLProcessor: [1] JV;
jsd_JcImageCache__NotHTMLProcessor :: () {
}
jci_JcImageCache__NotHTMLProcessor: bool;
jcf_JcImageCache__NotHTMLProcessor: bool;
jdc_JcImageCache__NotHTMLProcessor: *JDesc;
jdesc_JcImageCache__NotHTMLProcessor :: () -> *JDesc {
    if jdc_JcImageCache__NotHTMLProcessor return jdc_JcImageCache__NotHTMLProcessor;
    d := jr_desc_new("JcImageCache_NotHTMLProcessor", "org.allbinary.image", "class", jhas_JcImageCache__NotHTMLProcessor, jdisp_JcImageCache__NotHTMLProcessor, jnewi_JcImageCache__NotHTMLProcessor);
    jdc_JcImageCache__NotHTMLProcessor = d;
    jr_set_super(d, jdesc_JcProcessor());
    jr_link(d);
    return d;
}
jss_JcImageCache__NotHTMLProcessor :: () {
    s_JcImageCache__NotHTMLProcessor_m_jclinit_0();
}
jnewi_JcImageCache__NotHTMLProcessor :: () -> JV {
    return s_JcImageCache__NotHTMLProcessor_m_jnew_0();
}
jhas_JcImageCache__NotHTMLProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageCache__NotHTMLProcessor_0; return true;
        case Z_jm__process_0; return true;
    }
    return false;
}
jdisp_JcImageCache__NotHTMLProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageCache__NotHTMLProcessor_0; return i_JcImageCache__NotHTMLProcessor_m_jinit__JcImageCache__NotHTMLProcessor_0(jthis);
        case Z_jm__process_0; return i_JcImageCache__NotHTMLProcessor_m_jm__process_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageCache__NotHTMLProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcImageCache__NotHTMLProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcImageCache__NotHTMLProcessor {
        jr_init_failed(jdesc_JcImageCache__NotHTMLProcessor());
        return JNULL;
    }
    if !jci_JcImageCache__NotHTMLProcessor {
        jci_JcImageCache__NotHTMLProcessor = true;
        jcb_JcImageCache__NotHTMLProcessor();
        if jxp {
            jcf_JcImageCache__NotHTMLProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageCache__NotHTMLProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcImageCache__NotHTMLProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageCache__NotHTMLProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageCache__NotHTMLProcessor(), true);
    i_JcImageCache__NotHTMLProcessor_m_jinit__JcImageCache__NotHTMLProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcImageCache__NotHTMLProcessor_m_jinit__JcImageCache__NotHTMLProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcProcessor_m_jinit__JcProcessor_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageCache__NotHTMLProcessor_m_jm__process_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_lexget(jthis, Q_f__concurrentImageLoadingProcessor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__runTask_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcImageCache_NotHTMLEndProcessor class
//@sel Z_jinit__JcImageCache__NotHTMLEndProcessor_0
//@sel Z_jm__process_0
jsv_JcImageCache__NotHTMLEndProcessor: [1] JV;
jsd_JcImageCache__NotHTMLEndProcessor :: () {
}
jci_JcImageCache__NotHTMLEndProcessor: bool;
jcf_JcImageCache__NotHTMLEndProcessor: bool;
jdc_JcImageCache__NotHTMLEndProcessor: *JDesc;
jdesc_JcImageCache__NotHTMLEndProcessor :: () -> *JDesc {
    if jdc_JcImageCache__NotHTMLEndProcessor return jdc_JcImageCache__NotHTMLEndProcessor;
    d := jr_desc_new("JcImageCache_NotHTMLEndProcessor", "org.allbinary.image", "class", jhas_JcImageCache__NotHTMLEndProcessor, jdisp_JcImageCache__NotHTMLEndProcessor, jnewi_JcImageCache__NotHTMLEndProcessor);
    jdc_JcImageCache__NotHTMLEndProcessor = d;
    jr_set_super(d, jdesc_JcProcessor());
    jr_link(d);
    return d;
}
jss_JcImageCache__NotHTMLEndProcessor :: () {
    s_JcImageCache__NotHTMLEndProcessor_m_jclinit_0();
}
jnewi_JcImageCache__NotHTMLEndProcessor :: () -> JV {
    return s_JcImageCache__NotHTMLEndProcessor_m_jnew_0();
}
jhas_JcImageCache__NotHTMLEndProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageCache__NotHTMLEndProcessor_0; return true;
        case Z_jm__process_0; return true;
    }
    return false;
}
jdisp_JcImageCache__NotHTMLEndProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageCache__NotHTMLEndProcessor_0; return i_JcImageCache__NotHTMLEndProcessor_m_jinit__JcImageCache__NotHTMLEndProcessor_0(jthis);
        case Z_jm__process_0; return i_JcImageCache__NotHTMLEndProcessor_m_jm__process_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageCache__NotHTMLEndProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcImageCache__NotHTMLEndProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcImageCache__NotHTMLEndProcessor {
        jr_init_failed(jdesc_JcImageCache__NotHTMLEndProcessor());
        return JNULL;
    }
    if !jci_JcImageCache__NotHTMLEndProcessor {
        jci_JcImageCache__NotHTMLEndProcessor = true;
        jcb_JcImageCache__NotHTMLEndProcessor();
        if jxp {
            jcf_JcImageCache__NotHTMLEndProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageCache__NotHTMLEndProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcImageCache__NotHTMLEndProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageCache__NotHTMLEndProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageCache__NotHTMLEndProcessor(), true);
    i_JcImageCache__NotHTMLEndProcessor_m_jinit__JcImageCache__NotHTMLEndProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcImageCache__NotHTMLEndProcessor_m_jinit__JcImageCache__NotHTMLEndProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcProcessor_m_jinit__JcProcessor_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageCache__NotHTMLEndProcessor_m_jm__process_0 :: (jthis: JV) -> JV {
    v_l__progressCanvas: JV;
    jt1: JV;
    jt1 = s_JcProgressCanvasFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__progressCanvas = jt1;
    jt1 = jr_send(v_l__progressCanvas, Z_jm__endIfPaintedSinceStart_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcImageCache_HTMLEndProcessor class
//@sel Z_jinit__JcImageCache__HTMLEndProcessor_0
//@sel Z_jm__process_0
jsv_JcImageCache__HTMLEndProcessor: [1] JV;
jsd_JcImageCache__HTMLEndProcessor :: () {
}
jci_JcImageCache__HTMLEndProcessor: bool;
jcf_JcImageCache__HTMLEndProcessor: bool;
jdc_JcImageCache__HTMLEndProcessor: *JDesc;
jdesc_JcImageCache__HTMLEndProcessor :: () -> *JDesc {
    if jdc_JcImageCache__HTMLEndProcessor return jdc_JcImageCache__HTMLEndProcessor;
    d := jr_desc_new("JcImageCache_HTMLEndProcessor", "org.allbinary.image", "class", jhas_JcImageCache__HTMLEndProcessor, jdisp_JcImageCache__HTMLEndProcessor, jnewi_JcImageCache__HTMLEndProcessor);
    jdc_JcImageCache__HTMLEndProcessor = d;
    jr_set_super(d, jdesc_JcProcessor());
    jr_link(d);
    return d;
}
jss_JcImageCache__HTMLEndProcessor :: () {
    s_JcImageCache__HTMLEndProcessor_m_jclinit_0();
}
jnewi_JcImageCache__HTMLEndProcessor :: () -> JV {
    return s_JcImageCache__HTMLEndProcessor_m_jnew_0();
}
jhas_JcImageCache__HTMLEndProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageCache__HTMLEndProcessor_0; return true;
        case Z_jm__process_0; return true;
    }
    return false;
}
jdisp_JcImageCache__HTMLEndProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageCache__HTMLEndProcessor_0; return i_JcImageCache__HTMLEndProcessor_m_jinit__JcImageCache__HTMLEndProcessor_0(jthis);
        case Z_jm__process_0; return i_JcImageCache__HTMLEndProcessor_m_jm__process_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageCache__HTMLEndProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcImageCache__HTMLEndProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcImageCache__HTMLEndProcessor {
        jr_init_failed(jdesc_JcImageCache__HTMLEndProcessor());
        return JNULL;
    }
    if !jci_JcImageCache__HTMLEndProcessor {
        jci_JcImageCache__HTMLEndProcessor = true;
        jcb_JcImageCache__HTMLEndProcessor();
        if jxp {
            jcf_JcImageCache__HTMLEndProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageCache__HTMLEndProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcImageCache__HTMLEndProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageCache__HTMLEndProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageCache__HTMLEndProcessor(), true);
    i_JcImageCache__HTMLEndProcessor_m_jinit__JcImageCache__HTMLEndProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcImageCache__HTMLEndProcessor_m_jinit__JcImageCache__HTMLEndProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcProcessor_m_jinit__JcProcessor_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageCache__HTMLEndProcessor_m_jm__process_0 :: (jthis: JV) -> JV {
    v_l__size: JV;
    v_l__progressCanvas: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_lexget(jthis, Q_f__gdResources);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__currentLayoutRequiredTotal);
    if jxp return JNULL;
    v_l__size = jt2;
    if jr_jeq(v_l__size, jI(0)) {
        jt1 = s_JcProgressCanvasFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__progressCanvas = jt1;
        jt1 = jr_send(v_l__progressCanvas, Z_jm__endIfPaintedSinceStart_0, JV.[]);
        if jxp return JNULL;
    } else {
        jt1 = jr_lexget(jthis, Q_f__totalLoaded);
        if jxp return JNULL;
        jt2 = jr_op_div_i(v_l__size, jI(12));
        if jxp return JNULL;
        jb1 = jr_gt(jt1, jt2);
        if jxp return JNULL;
        if jb1 {
            jt1 = s_JcProgressCanvasFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__progressCanvas = jt1;
            jt1 = jr_send(v_l__progressCanvas, Z_jm__endIfPaintedSinceStart_0, JV.[]);
            if jxp return JNULL;
            jr_set_outer(jthis);
            jt1 = s_JcImageCache__NotHTMLEndProcessor_m_jnew_0();
            if jxp return JNULL;
            jr_lexset(jthis, Q_f__endProcessor, jt1);
            if jxp return JNULL;
        }
    }
    return JNULL;
}

//@class JcImageCache_FirstProcessor class
//@sel Z_jinit__JcImageCache__FirstProcessor_0
//@sel Z_jm__process_0
jsv_JcImageCache__FirstProcessor: [1] JV;
jsd_JcImageCache__FirstProcessor :: () {
}
jci_JcImageCache__FirstProcessor: bool;
jcf_JcImageCache__FirstProcessor: bool;
jdc_JcImageCache__FirstProcessor: *JDesc;
jdesc_JcImageCache__FirstProcessor :: () -> *JDesc {
    if jdc_JcImageCache__FirstProcessor return jdc_JcImageCache__FirstProcessor;
    d := jr_desc_new("JcImageCache_FirstProcessor", "org.allbinary.image", "class", jhas_JcImageCache__FirstProcessor, jdisp_JcImageCache__FirstProcessor, jnewi_JcImageCache__FirstProcessor);
    jdc_JcImageCache__FirstProcessor = d;
    jr_set_super(d, jdesc_JcProcessor());
    jr_link(d);
    return d;
}
jss_JcImageCache__FirstProcessor :: () {
    s_JcImageCache__FirstProcessor_m_jclinit_0();
}
jnewi_JcImageCache__FirstProcessor :: () -> JV {
    return s_JcImageCache__FirstProcessor_m_jnew_0();
}
jhas_JcImageCache__FirstProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageCache__FirstProcessor_0; return true;
        case Z_jm__process_0; return true;
    }
    return false;
}
jdisp_JcImageCache__FirstProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageCache__FirstProcessor_0; return i_JcImageCache__FirstProcessor_m_jinit__JcImageCache__FirstProcessor_0(jthis);
        case Z_jm__process_0; return i_JcImageCache__FirstProcessor_m_jm__process_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageCache__FirstProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcImageCache__FirstProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcImageCache__FirstProcessor {
        jr_init_failed(jdesc_JcImageCache__FirstProcessor());
        return JNULL;
    }
    if !jci_JcImageCache__FirstProcessor {
        jci_JcImageCache__FirstProcessor = true;
        jcb_JcImageCache__FirstProcessor();
        if jxp {
            jcf_JcImageCache__FirstProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageCache__FirstProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcImageCache__FirstProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageCache__FirstProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageCache__FirstProcessor(), true);
    i_JcImageCache__FirstProcessor_m_jinit__JcImageCache__FirstProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcImageCache__FirstProcessor_m_jinit__JcImageCache__FirstProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcProcessor_m_jinit__JcProcessor_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageCache__FirstProcessor_m_jm__process_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_enc(jthis, "JcImageCache");
    jt2 = jr_send(jt1, Z_jm__firstProcess_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

