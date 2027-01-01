// Generated Code Do Not Modify

//@class JcAndroidBasicTitleProgressBar class
//@sel Z_jinit__JcAndroidBasicTitleProgressBar_3
//@sel Z_jm__init_0
//@sel Z_jm__initActivity_1
//@sel Z_jm__updateCurrent_0
//@sel Z_jm__onEvent_1
//@sel Z_jm__onDisplayChangeEvent_1
//@sel Z_jm__loadProgressImages_0
//@sel Z_jm__isInitialized_0
//@sel Z_jm__start_0
//@sel Z_jm__end_0
//@sel Z_jm__addEarlyPortion_3
//@sel Z_jm__addPortion_3
//@sel Z_jm__addNormalPortion_2
//@sel Z_jm__setValue_1
//@sel Z_jm__waitUntilDisplayed_0
//@sel Z_jm__setImages_3
//@sel Z_jm__initOpenGL_1
//@sel Z_jm__update_1
//@sel Z_jm__getImage_1
//@sel Z_jm__paint2_1
//@sel Z_jm__setBackground_1
//@sel Z_jm__setPortion_1
//@sel Z_jm__getPortion_0
//@fld Q_f__showTitleProgressBarRunnable
//@fld Q_f__dismissTitleProgressBarRunnable
//@fld Q_f__titleProgressDialogPortionSetProgressRunnable
//@fld Q_f__titleProgressDialogSetProgressRunnable
//@fld Q_f__midletActivity
//@fld Q_f__portion
//@fld Q_f__IMAGE
//@fld Q_f__image
//@fld Q_f__animation
jsv_JcAndroidBasicTitleProgressBar: [2] JV;
X_JcAndroidBasicTitleProgressBar_f_RESOURCE :: 0;
jck_X_JcAndroidBasicTitleProgressBar_f_RESOURCE :: true;
X_JcAndroidBasicTitleProgressBar_f_background :: 1;
jck_X_JcAndroidBasicTitleProgressBar_f_background :: false;
jsd_JcAndroidBasicTitleProgressBar :: () {
    jsv_JcAndroidBasicTitleProgressBar[0] = JNULL;
    jsv_JcAndroidBasicTitleProgressBar[1] = jI(0);
    s_JcAndroidBasicTitleProgressBar_m_jclinitBlockConst_0();
}
jci_JcAndroidBasicTitleProgressBar: bool;
jcf_JcAndroidBasicTitleProgressBar: bool;
jdc_JcAndroidBasicTitleProgressBar: *JDesc;
jdesc_JcAndroidBasicTitleProgressBar :: () -> *JDesc {
    if jdc_JcAndroidBasicTitleProgressBar return jdc_JcAndroidBasicTitleProgressBar;
    d := jr_desc_new("JcAndroidBasicTitleProgressBar", "org.allbinary.graphics.canvas.transition.progress", "class", jhas_JcAndroidBasicTitleProgressBar, jdisp_JcAndroidBasicTitleProgressBar, jr_no_new_instance);
    jdc_JcAndroidBasicTitleProgressBar = d;
    jr_set_super(d, jdesc_JcProgressCanvas());
    jr_add_interface_name(d, "JcDisplayChangeEventListener");
    jr_add_slot(d, Q_f__showTitleProgressBarRunnable, JNULL);
    jr_add_slot(d, Q_f__dismissTitleProgressBarRunnable, JNULL);
    jr_add_slot(d, Q_f__titleProgressDialogPortionSetProgressRunnable, JNULL);
    jr_add_slot(d, Q_f__titleProgressDialogSetProgressRunnable, JNULL);
    jr_add_slot(d, Q_f__midletActivity, JNULL);
    jr_add_slot(d, Q_f__portion, jI(0));
    jr_add_slot(d, Q_f__IMAGE, JNULL);
    jr_add_slot(d, Q_f__image, JNULL);
    jr_add_slot(d, Q_f__animation, JNULL);
    jr_link(d);
    return d;
}
jss_JcAndroidBasicTitleProgressBar :: () {
    s_JcAndroidBasicTitleProgressBar_m_jclinit_0();
}
jhas_JcAndroidBasicTitleProgressBar :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAndroidBasicTitleProgressBar_3; return true;
        case Z_jm__init_0; return true;
        case Z_jm__initActivity_1; return true;
        case Z_jm__updateCurrent_0; return true;
        case Z_jm__onEvent_1; return true;
        case Z_jm__onDisplayChangeEvent_1; return true;
        case Z_jm__loadProgressImages_0; return true;
        case Z_jm__isInitialized_0; return true;
        case Z_jm__start_0; return true;
        case Z_jm__end_0; return true;
        case Z_jm__addEarlyPortion_3; return true;
        case Z_jm__addPortion_3; return true;
        case Z_jm__addNormalPortion_2; return true;
        case Z_jm__setValue_1; return true;
        case Z_jm__waitUntilDisplayed_0; return true;
        case Z_jm__setImages_3; return true;
        case Z_jm__initOpenGL_1; return true;
        case Z_jm__update_1; return true;
        case Z_jm__getImage_1; return true;
        case Z_jm__paint2_1; return true;
        case Z_jm__setBackground_1; return true;
        case Z_jm__setPortion_1; return true;
        case Z_jm__getPortion_0; return true;
    }
    return false;
}
jdisp_JcAndroidBasicTitleProgressBar :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAndroidBasicTitleProgressBar_3; return i_JcAndroidBasicTitleProgressBar_m_jinit__JcAndroidBasicTitleProgressBar_3(jthis, a[0], a[1], a[2]);
        case Z_jm__init_0; return i_JcAndroidBasicTitleProgressBar_m_jm__init_0(jthis);
        case Z_jm__initActivity_1; return i_JcAndroidBasicTitleProgressBar_m_jm__initActivity_1(jthis, a[0]);
        case Z_jm__updateCurrent_0; return i_JcAndroidBasicTitleProgressBar_m_jm__updateCurrent_0(jthis);
        case Z_jm__onEvent_1; return i_JcAndroidBasicTitleProgressBar_m_jm__onEvent_1(jthis, a[0]);
        case Z_jm__onDisplayChangeEvent_1; return i_JcAndroidBasicTitleProgressBar_m_jm__onDisplayChangeEvent_1(jthis, a[0]);
        case Z_jm__loadProgressImages_0; return i_JcAndroidBasicTitleProgressBar_m_jm__loadProgressImages_0(jthis);
        case Z_jm__isInitialized_0; return i_JcAndroidBasicTitleProgressBar_m_jm__isInitialized_0(jthis);
        case Z_jm__start_0; return i_JcAndroidBasicTitleProgressBar_m_jm__start_0(jthis);
        case Z_jm__end_0; return i_JcAndroidBasicTitleProgressBar_m_jm__end_0(jthis);
        case Z_jm__addEarlyPortion_3; return i_JcAndroidBasicTitleProgressBar_m_jm__addEarlyPortion_3(jthis, a[0], a[1], a[2]);
        case Z_jm__addPortion_3; return i_JcAndroidBasicTitleProgressBar_m_jm__addPortion_3(jthis, a[0], a[1], a[2]);
        case Z_jm__addNormalPortion_2; return i_JcAndroidBasicTitleProgressBar_m_jm__addNormalPortion_2(jthis, a[0], a[1]);
        case Z_jm__setValue_1; return i_JcAndroidBasicTitleProgressBar_m_jm__setValue_1(jthis, a[0]);
        case Z_jm__waitUntilDisplayed_0; return i_JcAndroidBasicTitleProgressBar_m_jm__waitUntilDisplayed_0(jthis);
        case Z_jm__setImages_3; return i_JcAndroidBasicTitleProgressBar_m_jm__setImages_3(jthis, a[0], a[1], a[2]);
        case Z_jm__initOpenGL_1; return i_JcAndroidBasicTitleProgressBar_m_jm__initOpenGL_1(jthis, a[0]);
        case Z_jm__update_1; return i_JcAndroidBasicTitleProgressBar_m_jm__update_1(jthis, a[0]);
        case Z_jm__getImage_1; return i_JcAndroidBasicTitleProgressBar_m_jm__getImage_1(jthis, a[0]);
        case Z_jm__paint2_1; return i_JcAndroidBasicTitleProgressBar_m_jm__paint2_1(jthis, a[0]);
        case Z_jm__setBackground_1; return i_JcAndroidBasicTitleProgressBar_m_jm__setBackground_1(jthis, a[0]);
        case Z_jm__setPortion_1; return i_JcAndroidBasicTitleProgressBar_m_jm__setPortion_1(jthis, a[0]);
        case Z_jm__getPortion_0; return i_JcAndroidBasicTitleProgressBar_m_jm__getPortion_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAndroidBasicTitleProgressBar :: () -> JV {
    jt1: JV;
    jt1 = s_JcProgressCanvas_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcAndroidBasicTitleProgressBar[X_JcAndroidBasicTitleProgressBar_f_RESOURCE] = jr_s("ProgressImage");
    return JNULL;
}
s_JcAndroidBasicTitleProgressBar_m_jclinit_0 :: () -> JV {
    if jcf_JcAndroidBasicTitleProgressBar {
        jr_init_failed(jdesc_JcAndroidBasicTitleProgressBar());
        return JNULL;
    }
    if !jci_JcAndroidBasicTitleProgressBar {
        jci_JcAndroidBasicTitleProgressBar = true;
        jcb_JcAndroidBasicTitleProgressBar();
        if jxp {
            jcf_JcAndroidBasicTitleProgressBar = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAndroidBasicTitleProgressBar_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__title: JV = a1;
    v_l__backgroundBasicColor: JV = a2;
    v_l__foregroundBasicColor: JV = a3;
    jt1: JV;
    s_JcAndroidBasicTitleProgressBar_m_jclinit_0();
    if jxp return JNULL;
    s_JcAndroidBasicTitleProgressBar_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAndroidBasicTitleProgressBar(), false);
    i_JcAndroidBasicTitleProgressBar_m_jinit__JcAndroidBasicTitleProgressBar_3(jt1, v_l__title, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcAndroidBasicTitleProgressBar_m_jinit__JcAndroidBasicTitleProgressBar_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__title: JV = a1;
    v_l__backgroundBasicColor: JV = a2;
    v_l__foregroundBasicColor: JV = a3;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = i_JcProgressCanvas_m_jinit__JcProgressCanvas_3(jthis, v_l__title, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    jt1 = s_JcNullRunnable_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__showTitleProgressBarRunnable, jt1);
    if jxp return JNULL;
    jt1 = s_JcNullRunnable_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dismissTitleProgressBarRunnable, jt1);
    if jxp return JNULL;
    jt1 = s_JcNullRunnable_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__titleProgressDialogPortionSetProgressRunnable, jt1);
    if jxp return JNULL;
    jt1 = s_JcNullRunnable_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__titleProgressDialogSetProgressRunnable, jt1);
    if jxp return JNULL;
    #if !jck_X_JcAndroidUtil_f_NULL__ACTIVITY {
        jss_JcAndroidUtil();
        if jxp return JNULL;
    }
    jt1 = jsv_JcAndroidUtil[X_JcAndroidUtil_f_NULL__ACTIVITY];
    jr_setf(jthis, Q_f__midletActivity, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__portion, jI(0));
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(4)], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__IMAGE, jt1);
    if jxp return JNULL;
    #if !jck_X_JcNullImage_f_NULL__IMAGE {
        jss_JcNullImage();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullImage[X_JcNullImage_f_NULL__IMAGE];
    jr_setf(jthis, Q_f__image, jt1);
    if jxp return JNULL;
    jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInstance_1, JV.[jI(0)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animation, jt2);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__init_0, JV.[]);
    if jxp return JNULL;
    jt1 = s_JcDisplayChangeEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__addListenerInterface_1, JV.[jthis]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__IMAGE);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__IMAGE);
        if jxp return JNULL;
        #if !jck_X_JcNullImage_f_NULL__IMAGE {
            jss_JcNullImage();
            if jxp return JNULL;
        }
        jt2 = jsv_JcNullImage[X_JcNullImage_f_NULL__IMAGE];
        jr_aset(jt1, v_l__index, jt2);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcAndroidBasicTitleProgressBar_m_jm__init_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jsv_JcAndroidBasicTitleProgressBar[X_JcAndroidBasicTitleProgressBar_f_background];
        if !jr_jeq(jt1, jI(0)) {
            jt1 = s_JcResourceUtil_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jsv_JcAndroidBasicTitleProgressBar[X_JcAndroidBasicTitleProgressBar_f_RESOURCE];
            jt3 = jsv_JcAndroidBasicTitleProgressBar[X_JcAndroidBasicTitleProgressBar_f_background];
            jt4 = jr_send(jt1, Z_jm__addResource_2, JV.[jt2, jt3]);
            if jxp break jty1;
            jt1 = s_JcGameFeatureImageCacheFactory_m_jm__init_0();
            if jxp break jty1;
            jt1 = s_JcImageCacheFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jsv_JcAndroidBasicTitleProgressBar[X_JcAndroidBasicTitleProgressBar_f_RESOURCE];
            jt3 = jr_send(jt1, Z_jm__getWithKey_1, JV.[jt2]);
            if jxp break jty1;
            jr_setf(jthis, Q_f__image, jt3);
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
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__INIT);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidBasicTitleProgressBar_m_jm__initActivity_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__activity: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__midletActivity);
        if jxp break jty1;
        if !jr_jeq(jt1, v_l__activity) {
            jr_setf(jthis, Q_f__midletActivity, v_l__activity);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__midletActivity);
            if jxp break jty1;
            jt2 = s_JcShowTitleProgressBarRunnable_m_jnew_2(jt1, jthis);
            if jxp break jty1;
            jr_setf(jthis, Q_f__showTitleProgressBarRunnable, jt2);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__midletActivity);
            if jxp break jty1;
            jt2 = s_JcDismissTitleProgressBarRunnable_m_jnew_2(jt1, jthis);
            if jxp break jty1;
            jr_setf(jthis, Q_f__dismissTitleProgressBarRunnable, jt2);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__midletActivity);
            if jxp break jty1;
            jt2 = s_JcTitleProgressBarSetProgressRunnable_m_jnew_2(jt1, jthis);
            if jxp break jty1;
            jr_setf(jthis, Q_f__titleProgressDialogSetProgressRunnable, jt2);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__midletActivity);
            if jxp break jty1;
            jt2 = s_JcTitleProgressBarPortionSetProgressRunnable_m_jnew_2(jt1, jthis);
            if jxp break jty1;
            jr_setf(jthis, Q_f__titleProgressDialogPortionSetProgressRunnable, jt2);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__loadProgressImages_0, JV.[]);
            if jxp break jty1;
        }
        jt1 = jr_send(jthis, Z_jm__updateCurrent_0, JV.[]);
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
            jt4 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__INIT);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidBasicTitleProgressBar_m_jm__updateCurrent_0 :: (jthis: JV) -> JV {
    v_l__displayInfo: JV;
    v_l__currentImage: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__isBackground_0, JV.[]);
        if jxp break jty1;
        if !(jr_tb(jt1)) {
            jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getInstance_1, JV.[jI(0)]);
            if jxp break jty1;
            jr_setf(jthis, Q_f__animation, jt2);
            if jxp break jty1;
        } else {
            jt1 = jsv_JcAndroidBasicTitleProgressBar[X_JcAndroidBasicTitleProgressBar_f_background];
            if !jr_jeq(jt1, jI(0)) {
                jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
                if jxp break jty1;
                v_l__displayInfo = jt1;
                v_l__currentImage = JNULL;
                jt1 = jr_send(v_l__displayInfo, Z_jm__isPortrait_0, JV.[]);
                if jxp break jty1;
                if jr_tb(jt1) {
                    jt1 = jr_send(jthis, Z_jm__getImage_1, JV.[jI(0)]);
                    if jxp break jty1;
                    v_l__currentImage = jt1;
                } else {
                    jt1 = jr_send(jthis, Z_jm__getImage_1, JV.[jI(2)]);
                    if jxp break jty1;
                    v_l__currentImage = jt1;
                }
                if jr_jeq(v_l__currentImage, JNULL) {
                    jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
                    if jxp break jty1;
                    jt2 = jr_send(jt1, Z_jm__getInstance_1, JV.[jI(0)]);
                    if jxp break jty1;
                    jr_setf(jthis, Q_f__animation, jt2);
                    if jxp break jty1;
                } else {
                    jt1 = s_JcAnimationBehavior_m_jm__getInstance_0();
                    if jxp break jty1;
                    jt2 = s_JcImageAnimation_m_jnew_2(v_l__currentImage, jt1);
                    if jxp break jty1;
                    jr_setf(jthis, Q_f__animation, jt2);
                    if jxp break jty1;
                }
            }
        }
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
            jt4 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__UPDATE);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidBasicTitleProgressBar_m_jm__onEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventObject: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = s_JcEventStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PERFORMANCE__MESSAGE);
    if jxp return JNULL;
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidBasicTitleProgressBar_m_jm__onDisplayChangeEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__displayChangeEvent: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__loadProgressImages_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__updateCurrent_0, JV.[]);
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
            jt3 = jr_getf(jt2, Q_f__EXCEPTION__LABEL);
            if jxp return JNULL;
            jt4 = jr_str(jt3);
            if jxp return JNULL;
            jt5 = s_JcExceptionUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            jt6 = jr_send(jt5, Z_jm__getStackTrace_1, JV.[v_l__e]);
            if jxp return JNULL;
            jt7 = jr_str(jt6);
            if jxp return JNULL;
            jt8 = jr_cat(jt4, jt7);
            if jxp return JNULL;
            jt9 = jr_getf(jthis, Q_f__canvasStrings);
            if jxp return JNULL;
            jt10 = jr_getf(jt9, Q_f__ON__DISPLAY__CHANGE__EVENT);
            if jxp return JNULL;
            jt11 = jr_send(jt1, Z_jm__putF_3, JV.[jt8, jthis, jt10]);
            if jxp return JNULL;
            jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getInstance_1, JV.[jI(0)]);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__animation, jt2);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidBasicTitleProgressBar_m_jm__loadProgressImages_0 :: (jthis: JV) -> JV {
    v_l__displayInfo: JV;
    v_l__lastWidth: JV;
    v_l__lastHeight: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__displayInfo = jt1;
        jt1 = jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, JV.[]);
        if jxp break jty1;
        v_l__lastWidth = jt1;
        jt1 = jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, JV.[]);
        if jxp break jty1;
        v_l__lastHeight = jt1;
        jt1 = jr_send(v_l__displayInfo, Z_jm__isPortraitWH_2, JV.[v_l__lastWidth, v_l__lastHeight]);
        if jxp break jty1;
        if jr_tb(jt1) {
            jt1 = jr_send(jthis, Z_jm__setImages_3, JV.[jI(0), v_l__lastWidth, v_l__lastHeight]);
            if jxp break jty1;
        } else {
            jt1 = jr_send(jthis, Z_jm__setImages_3, JV.[jI(2), v_l__lastWidth, v_l__lastHeight]);
            if jxp break jty1;
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcIllegalArgumentException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_str(jr_s("IllegalArgumentException "));
            if jxp return JNULL;
            jt3 = s_JcExceptionUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            jt4 = jr_send(jt3, Z_jm__getStackTrace_1, JV.[v_l__e]);
            if jxp return JNULL;
            jt5 = jr_str(jt4);
            if jxp return JNULL;
            jt6 = jr_cat(jt2, jt5);
            if jxp return JNULL;
            jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jr_s("loadProgressImages")]);
            if jxp return JNULL;
            jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getInstance_1, JV.[jI(0)]);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__animation, jt2);
            if jxp return JNULL;
        } else if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION__LABEL);
            if jxp return JNULL;
            jt4 = jr_str(jt3);
            if jxp return JNULL;
            jt5 = s_JcExceptionUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            jt6 = jr_send(jt5, Z_jm__getStackTrace_1, JV.[v_l__e]);
            if jxp return JNULL;
            jt7 = jr_str(jt6);
            if jxp return JNULL;
            jt8 = jr_cat(jt4, jt7);
            if jxp return JNULL;
            jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt8, jthis, jr_s("loadProgressImages")]);
            if jxp return JNULL;
            jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getInstance_1, JV.[jI(0)]);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__animation, jt2);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidBasicTitleProgressBar_m_jm__isInitialized_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__midletActivity);
    if jxp return JNULL;
    #if !jck_X_JcAndroidUtil_f_NULL__ACTIVITY {
        jss_JcAndroidUtil();
        if jxp return JNULL;
    }
    jt2 = jsv_JcAndroidUtil[X_JcAndroidUtil_f_NULL__ACTIVITY];
    if !jr_jeq(jt1, jt2) {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcAndroidBasicTitleProgressBar_m_jm__start_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt5 = jr_getf(jt4, Q_f__START__METHOD__NAME);
        if jxp break jty1;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
        if jxp break jty1;
        jt1 = jr_supsend(jthis, jdesc_JcProgressCanvas(), Z_jm__start_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__midletActivity);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__showTitleProgressBarRunnable);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__runOnUiThread_1, JV.[jt2]);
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
            jt4 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__START__METHOD__NAME);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidBasicTitleProgressBar_m_jm__end_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt5 = jr_getf(jt4, Q_f__END__METHOD__NAME);
        if jxp break jty1;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__midletActivity);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__dismissTitleProgressBarRunnable);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__runOnUiThread_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_supsend(jthis, jdesc_JcProgressCanvas(), Z_jm__end_0, JV.[]);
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
            jt4 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__END__METHOD__NAME);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidBasicTitleProgressBar_m_jm__addEarlyPortion_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__value: JV = a1;
    v_l__text: JV = a2;
    v_l__index: JV = a3;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jr_setf(jthis, Q_f__portion, v_l__value);
        if jxp break jty1;
        jt1 = jr_supsend(jthis, jdesc_JcProgressCanvas(), Z_jm__addEarlyPortion_3, JV.[v_l__value, v_l__text, v_l__index]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__midletActivity);
        if jxp break jty1;
        #if !jck_X_JcAndroidUtil_f_NULL__ACTIVITY {
            jss_JcAndroidUtil();
            if jxp break jty1;
        }
        jt2 = jsv_JcAndroidUtil[X_JcAndroidUtil_f_NULL__ACTIVITY];
        if !jr_jeq(jt1, jt2) {
            jt1 = jr_getf(jthis, Q_f__midletActivity);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__titleProgressDialogPortionSetProgressRunnable);
            if jxp break jty1;
            jt3 = jr_send(jt1, Z_jm__runOnUiThread_1, JV.[jt2]);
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
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__ADD__PORTION);
            if jxp return JNULL;
            jt5 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt4, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidBasicTitleProgressBar_m_jm__addPortion_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__value: JV = a1;
    v_l__text: JV = a2;
    v_l__index: JV = a3;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jr_setf(jthis, Q_f__portion, v_l__value);
        if jxp break jty1;
        jt1 = jr_supsend(jthis, jdesc_JcProgressCanvas(), Z_jm__addPortion_3, JV.[v_l__value, v_l__text, v_l__index]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__midletActivity);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__titleProgressDialogPortionSetProgressRunnable);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__runOnUiThread_1, JV.[jt2]);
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
            jt4 = jr_getf(jthis, Q_f__ADD__PORTION);
            if jxp return JNULL;
            jt5 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt4, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidBasicTitleProgressBar_m_jm__addNormalPortion_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__value: JV = a1;
    v_l__text: JV = a2;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jr_setf(jthis, Q_f__portion, v_l__value);
        if jxp break jty1;
        jt1 = jr_supsend(jthis, jdesc_JcProgressCanvas(), Z_jm__addNormalPortion_2, JV.[v_l__value, v_l__text]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__midletActivity);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__titleProgressDialogPortionSetProgressRunnable);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__runOnUiThread_1, JV.[jt2]);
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
            jt4 = jr_getf(jthis, Q_f__ADD__PORTION);
            if jxp return JNULL;
            jt5 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt4, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidBasicTitleProgressBar_m_jm__setValue_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_supsend(jthis, jdesc_JcProgressCanvas(), Z_jm__setValue_1, JV.[v_l__value]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__midletActivity);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__titleProgressDialogSetProgressRunnable);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__runOnUiThread_1, JV.[jt2]);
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
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("setValue"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidBasicTitleProgressBar_m_jm__waitUntilDisplayed_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcAndroidBasicTitleProgressBar_m_jm__setImages_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__index: JV = a1;
    v_l__lastWidth: JV = a2;
    v_l__lastHeight: JV = a3;
    v_l__image: JV;
    v_l__nextIndex: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jt1 = jr_getf(jthis, Q_f__image);
    if jxp return JNULL;
    v_l__image = jt1;
    #if !jck_X_JcNullImage_f_NULL__IMAGE {
        jss_JcNullImage();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullImage[X_JcNullImage_f_NULL__IMAGE];
    if !jr_jeq(v_l__image, jt1) {
        jt1 = s_JcFeatures_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = s_JcMainFeatureFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__FULL__SCREEN);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__isFeature_1, JV.[jt3]);
        if jxp return JNULL;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__IMAGE);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__index);
            if jxp return JNULL;
            #if !jck_X_JcNullImage_f_NULL__IMAGE {
                jss_JcNullImage();
                if jxp return JNULL;
            }
            jt3 = jsv_JcNullImage[X_JcNullImage_f_NULL__IMAGE];
            if jr_jeq(jt2, jt3) {
                jt1 = jr_getf(jthis, Q_f__IMAGE);
                if jxp return JNULL;
                jt2 = s_JcImageScaleUtil_m_jm__getInstance_0();
                if jxp return JNULL;
                jt3 = s_JcImageCacheFactory_m_jm__getInstance_0();
                if jxp return JNULL;
                jt4 = jr_conv(v_l__lastWidth, #char "d");
                if jxp return JNULL;
                jt5 = jr_send(v_l__image, Z_jm__getWidth_0, JV.[]);
                if jxp return JNULL;
                jt6 = jr_conv(jt5, #char "d");
                if jxp return JNULL;
                jt7 = jr_conv(v_l__lastHeight, #char "d");
                if jxp return JNULL;
                jt8 = jr_op_sub_d(jt7, jD(20.0));
                if jxp return JNULL;
                jt9 = jr_send(v_l__image, Z_jm__getHeight_0, JV.[]);
                if jxp return JNULL;
                jt10 = jr_conv(jt9, #char "d");
                if jxp return JNULL;
                jt11 = jr_send(jt2, Z_jm__createImage2_7, JV.[jt3, v_l__image, jt4, jt6, jt8, jt10, jB(false)]);
                if jxp return JNULL;
                jr_aset(jt1, v_l__index, jt11);
                if jxp return JNULL;
            }
        } else {
            jt1 = jr_op_add_i(v_l__index, jI(1));
            if jxp return JNULL;
            v_l__nextIndex = jt1;
            jt1 = jr_getf(jthis, Q_f__IMAGE);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__nextIndex);
            if jxp return JNULL;
            #if !jck_X_JcNullImage_f_NULL__IMAGE {
                jss_JcNullImage();
                if jxp return JNULL;
            }
            jt3 = jsv_JcNullImage[X_JcNullImage_f_NULL__IMAGE];
            if jr_jeq(jt2, jt3) {
                jt1 = jr_getf(jthis, Q_f__IMAGE);
                if jxp return JNULL;
                jt2 = s_JcImageScaleUtil_m_jm__getInstance_0();
                if jxp return JNULL;
                jt3 = s_JcImageCacheFactory_m_jm__getInstance_0();
                if jxp return JNULL;
                jt4 = jr_conv(v_l__lastWidth, #char "d");
                if jxp return JNULL;
                jt5 = jr_send(v_l__image, Z_jm__getWidth_0, JV.[]);
                if jxp return JNULL;
                jt6 = jr_conv(jt5, #char "d");
                if jxp return JNULL;
                jt7 = jr_conv(v_l__lastHeight, #char "d");
                if jxp return JNULL;
                jt8 = jr_op_sub_d(jt7, jD(28.0));
                if jxp return JNULL;
                jt9 = jr_send(v_l__image, Z_jm__getHeight_0, JV.[]);
                if jxp return JNULL;
                jt10 = jr_conv(jt9, #char "d");
                if jxp return JNULL;
                jt11 = jr_send(jt2, Z_jm__createImage2_7, JV.[jt3, v_l__image, jt4, jt6, jt8, jt10, jB(false)]);
                if jxp return JNULL;
                jr_aset(jt1, v_l__nextIndex, jt11);
                if jxp return JNULL;
            }
        }
    }
    return JNULL;
}
i_JcAndroidBasicTitleProgressBar_m_jm__initOpenGL_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__preResourceImageUtil: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__INIT);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
    if jxp return JNULL;
    jt1 = s_JcGameFeatureImageCacheFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jsv_JcAndroidBasicTitleProgressBar[X_JcAndroidBasicTitleProgressBar_f_RESOURCE];
    jt3 = jr_send(jt1, Z_jm__getWithKey_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__image, jt3);
    if jxp return JNULL;
    jt1 = s_JcPreResourceImageUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__preResourceImageUtil = jt1;
    jt1 = jr_getf(jthis, Q_f__IMAGE);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__IMAGE);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        #if !jck_X_JcNullImage_f_NULL__IMAGE {
            jss_JcNullImage();
            if jxp return JNULL;
        }
        jt3 = jsv_JcNullImage[X_JcNullImage_f_NULL__IMAGE];
        if !jr_jeq(jt2, jt3) {
            jt1 = jr_getf(jthis, Q_f__IMAGE);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__IMAGE);
            if jxp return JNULL;
            jt3 = jr_aget(jt2, v_l__index);
            if jxp return JNULL;
            jt4 = jr_send(v_l__preResourceImageUtil, Z_jm__encapsulate_1, JV.[jt3]);
            if jxp return JNULL;
            jr_aset(jt1, v_l__index, jt4);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__updateCurrent_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidBasicTitleProgressBar_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__preResourceImageUtil: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcProgressCanvas(), Z_jm__update_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__UPDATE);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__initOpenGL_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = s_JcGameFeatureImageCacheFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jsv_JcAndroidBasicTitleProgressBar[X_JcAndroidBasicTitleProgressBar_f_RESOURCE];
    jt3 = jr_send(jt1, Z_jm__getWithKey_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__image, jt3);
    if jxp return JNULL;
    jt1 = s_JcPreResourceImageUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__preResourceImageUtil = jt1;
    jt1 = jr_getf(jthis, Q_f__IMAGE);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__IMAGE);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        #if !jck_X_JcNullImage_f_NULL__IMAGE {
            jss_JcNullImage();
            if jxp return JNULL;
        }
        jt3 = jsv_JcNullImage[X_JcNullImage_f_NULL__IMAGE];
        if !jr_jeq(jt2, jt3) {
            jt1 = jr_getf(jthis, Q_f__IMAGE);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__index);
            if jxp return JNULL;
            jt3 = jr_send(v_l__preResourceImageUtil, Z_jm__update_2, JV.[v_l__graphics, jt2]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcAndroidBasicTitleProgressBar_m_jm__getImage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    v_l__image: JV;
    jt1, jt2, jt3, jt4: JV;
    #if !jck_X_JcNullImage_f_NULL__IMAGE {
        jss_JcNullImage();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullImage[X_JcNullImage_f_NULL__IMAGE];
    v_l__image = jt1;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcMainFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__FULL__SCREEN);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__isFeature_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__IMAGE);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__image = jt2;
    } else {
        jt1 = jr_getf(jthis, Q_f__IMAGE);
        if jxp return JNULL;
        jt2 = jr_op_add_i(v_l__index, jI(1));
        if jxp return JNULL;
        jt3 = jr_aget(jt1, jt2);
        if jxp return JNULL;
        v_l__image = jt3;
    }
    return v_l__image;
}
i_JcAndroidBasicTitleProgressBar_m_jm__paint2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcProgressCanvas(), Z_jm__paint2_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__animation);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__paintXY_3, JV.[v_l__graphics, jI(0), jI(20)]);
        if jxp break jty1;
        jt1 = jr_supsend(jthis, jdesc_JcProgressCanvas(), Z_jm__paint2_1, JV.[v_l__graphics]);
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
            jt4 = jr_getf(jthis, Q_f__canvasStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__PAINT);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
s_JcAndroidBasicTitleProgressBar_m_jm__setBackgroundResource_1 :: (a1: JV) -> JV {
    v_l__background: JV = a1;
    s_JcAndroidBasicTitleProgressBar_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcAndroidBasicTitleProgressBar[X_JcAndroidBasicTitleProgressBar_f_background] = v_l__background;
    return JNULL;
}
i_JcAndroidBasicTitleProgressBar_m_jm__setBackground_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__background: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcProgressCanvas(), Z_jm__setBackground_1, JV.[v_l__background]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateCurrent_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidBasicTitleProgressBar_m_jm__setPortion_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__portion: JV = a1;
    jr_setf(jthis, Q_f__portion, v_l__portion);
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidBasicTitleProgressBar_m_jm__getPortion_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__portion);
    if jxp return JNULL;
    return jt1;
}
s_JcAndroidBasicTitleProgressBar_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcAndroidBasicTitleProgressBar[X_JcAndroidBasicTitleProgressBar_f_RESOURCE] = jr_s("ProgressImage");
    return JNULL;
}

