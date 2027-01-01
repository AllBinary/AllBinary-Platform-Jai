// Generated Code Do Not Modify

//@class JcDisplayInfoSingleton class
//@sel Z_jinit__JcDisplayInfoSingleton_0
//@sel Z_jm__getLastHalf_0
//@sel Z_jm__getLast_0
//@sel Z_jm__getFull_0
//@sel Z_jm__getScaleLargestTo_0
//@sel Z_jm__setScaleLargestTo_1
//@sel Z_jm__setLastSize_3
//@sel Z_jm__setLastSizeForce_3
//@sel Z_jm__isPortraitWH_2
//@sel Z_jm__isPortrait_0
//@sel Z_jm__add_1
//@sel Z_jm__process_0
//@sel Z_jm__processForced_0
//@sel Z_jm__update_2
//@sel Z_jm__toString_0
//@sel Z_jm__toStringAppend_1
//@sel Z_jm__getTop_0
//@sel Z_jm__getLeft_0
//@sel Z_jm__getLastWidth_0
//@sel Z_jm__getLastHeight_0
//@sel Z_jm__getLastHalfWidth_0
//@sel Z_jm__getLastHalfHeight_0
//@sel Z_jm__getCustomLastWidth_0
//@sel Z_jm__getCustomLastHeight_0
//@sel Z_jm__getRawLastWidth_0
//@sel Z_jm__getRawLastHeight_0
//@sel Z_jm__setCustom_2
//@sel Z_jm__setScalableListener_1
//@sel Z_jm__getScalableListener_0
//@sel Z_jm__getRatio_0
//@sel Z_jm__getDisplayRatio_0
//@sel Z_jm__setOffset_2
//@sel Z_jm__getxOffset_0
//@sel Z_jm__getyOffset_0
//@fld Q_f__logUtil
//@fld Q_f__commonLabels
//@fld Q_f__commonSeps
//@fld Q_f__commonStrings
//@fld Q_f__ORIENTATION
//@fld Q_f__ADJUSTING__FOR__SCALING__IN__PORTRAIT
//@fld Q_f__ADJUSTING__FOR__SCALING__IN__LANDSCAPE
//@fld Q_f__last
//@fld Q_f__lastHalf
//@fld Q_f__full
//@fld Q_f__top
//@fld Q_f__left
//@fld Q_f__xOffset
//@fld Q_f__yOffset
//@fld Q_f__scaleLargestTo
//@fld Q_f__WIDTH
//@fld Q_f__HEIGHT
//@fld Q_f__CUSTOM__WIDTH
//@fld Q_f__CUSTOM__HEIGHT
//@fld Q_f__scalableListener
//@fld Q_f__displayRatio
//@fld Q_f__ratio
//@fld Q_f__SET__LAST__SIZE__METHOD__NAME
//@fld Q_f__FULL__WIDTH
//@fld Q_f__FULL__HEIGHT
//@fld Q_f__LAST__WIDTH
//@fld Q_f__LAST__HEIGHT
//@fld Q_f__PORTRAIT
//@fld Q_f__LANDSCAPE
//@fld Q_f__displayChangeEvent
//@fld Q_f__FIRE__METHOD__NAME
//@fld Q_f__REASON
//@fld Q_f__UPDATE__FROM__ORIENTATION__CHANGE
//@fld Q_f__list
//@fld Q_f__DISPLAY__INFO
//@fld Q_f__FULL
//@fld Q_f__LAST
//@fld Q_f__LAST__HALF
jsv_JcDisplayInfoSingleton: [1] JV;
X_JcDisplayInfoSingleton_f_SINGLETON :: 0;
jck_X_JcDisplayInfoSingleton_f_SINGLETON :: false;
jsd_JcDisplayInfoSingleton :: () {
    jsv_JcDisplayInfoSingleton[0] = JNULL;
}
jci_JcDisplayInfoSingleton: bool;
jcf_JcDisplayInfoSingleton: bool;
jdc_JcDisplayInfoSingleton: *JDesc;
jdesc_JcDisplayInfoSingleton :: () -> *JDesc {
    if jdc_JcDisplayInfoSingleton return jdc_JcDisplayInfoSingleton;
    d := jr_desc_new("JcDisplayInfoSingleton", "org.allbinary.graphics.displayable", "class", jhas_JcDisplayInfoSingleton, jdisp_JcDisplayInfoSingleton, jnewi_JcDisplayInfoSingleton);
    jdc_JcDisplayInfoSingleton = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonLabels, JNULL);
    jr_add_slot(d, Q_f__commonSeps, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__ORIENTATION, JNULL);
    jr_add_slot(d, Q_f__ADJUSTING__FOR__SCALING__IN__PORTRAIT, JNULL);
    jr_add_slot(d, Q_f__ADJUSTING__FOR__SCALING__IN__LANDSCAPE, JNULL);
    jr_add_slot(d, Q_f__last, JNULL);
    jr_add_slot(d, Q_f__lastHalf, JNULL);
    jr_add_slot(d, Q_f__full, JNULL);
    jr_add_slot(d, Q_f__top, jI(0));
    jr_add_slot(d, Q_f__left, jI(0));
    jr_add_slot(d, Q_f__xOffset, jI(0));
    jr_add_slot(d, Q_f__yOffset, jI(0));
    jr_add_slot(d, Q_f__scaleLargestTo, jD(0.0));
    jr_add_slot(d, Q_f__WIDTH, jI(0));
    jr_add_slot(d, Q_f__HEIGHT, jI(0));
    jr_add_slot(d, Q_f__CUSTOM__WIDTH, jI(0));
    jr_add_slot(d, Q_f__CUSTOM__HEIGHT, jI(0));
    jr_add_slot(d, Q_f__scalableListener, JNULL);
    jr_add_slot(d, Q_f__displayRatio, jD(0.0));
    jr_add_slot(d, Q_f__ratio, jD(0.0));
    jr_add_slot(d, Q_f__SET__LAST__SIZE__METHOD__NAME, JNULL);
    jr_add_slot(d, Q_f__FULL__WIDTH, JNULL);
    jr_add_slot(d, Q_f__FULL__HEIGHT, JNULL);
    jr_add_slot(d, Q_f__LAST__WIDTH, JNULL);
    jr_add_slot(d, Q_f__LAST__HEIGHT, JNULL);
    jr_add_slot(d, Q_f__PORTRAIT, JNULL);
    jr_add_slot(d, Q_f__LANDSCAPE, JNULL);
    jr_add_slot(d, Q_f__displayChangeEvent, JNULL);
    jr_add_slot(d, Q_f__FIRE__METHOD__NAME, JNULL);
    jr_add_slot(d, Q_f__REASON, JNULL);
    jr_add_slot(d, Q_f__UPDATE__FROM__ORIENTATION__CHANGE, JNULL);
    jr_add_slot(d, Q_f__list, JNULL);
    jr_add_slot(d, Q_f__DISPLAY__INFO, JNULL);
    jr_add_slot(d, Q_f__FULL, JNULL);
    jr_add_slot(d, Q_f__LAST, JNULL);
    jr_add_slot(d, Q_f__LAST__HALF, JNULL);
    jr_link(d);
    return d;
}
jss_JcDisplayInfoSingleton :: () {
    s_JcDisplayInfoSingleton_m_jclinit_0();
}
jnewi_JcDisplayInfoSingleton :: () -> JV {
    return s_JcDisplayInfoSingleton_m_jnew_0();
}
jhas_JcDisplayInfoSingleton :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDisplayInfoSingleton_0; return true;
        case Z_jm__getLastHalf_0; return true;
        case Z_jm__getLast_0; return true;
        case Z_jm__getFull_0; return true;
        case Z_jm__getScaleLargestTo_0; return true;
        case Z_jm__setScaleLargestTo_1; return true;
        case Z_jm__setLastSize_3; return true;
        case Z_jm__setLastSizeForce_3; return true;
        case Z_jm__isPortraitWH_2; return true;
        case Z_jm__isPortrait_0; return true;
        case Z_jm__add_1; return true;
        case Z_jm__process_0; return true;
        case Z_jm__processForced_0; return true;
        case Z_jm__update_2; return true;
        case Z_jm__toString_0; return true;
        case Z_jm__toStringAppend_1; return true;
        case Z_jm__getTop_0; return true;
        case Z_jm__getLeft_0; return true;
        case Z_jm__getLastWidth_0; return true;
        case Z_jm__getLastHeight_0; return true;
        case Z_jm__getLastHalfWidth_0; return true;
        case Z_jm__getLastHalfHeight_0; return true;
        case Z_jm__getCustomLastWidth_0; return true;
        case Z_jm__getCustomLastHeight_0; return true;
        case Z_jm__getRawLastWidth_0; return true;
        case Z_jm__getRawLastHeight_0; return true;
        case Z_jm__setCustom_2; return true;
        case Z_jm__setScalableListener_1; return true;
        case Z_jm__getScalableListener_0; return true;
        case Z_jm__getRatio_0; return true;
        case Z_jm__getDisplayRatio_0; return true;
        case Z_jm__setOffset_2; return true;
        case Z_jm__getxOffset_0; return true;
        case Z_jm__getyOffset_0; return true;
    }
    return false;
}
jdisp_JcDisplayInfoSingleton :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDisplayInfoSingleton_0; return i_JcDisplayInfoSingleton_m_jinit__JcDisplayInfoSingleton_0(jthis);
        case Z_jm__getLastHalf_0; return i_JcDisplayInfoSingleton_m_jm__getLastHalf_0(jthis);
        case Z_jm__getLast_0; return i_JcDisplayInfoSingleton_m_jm__getLast_0(jthis);
        case Z_jm__getFull_0; return i_JcDisplayInfoSingleton_m_jm__getFull_0(jthis);
        case Z_jm__getScaleLargestTo_0; return i_JcDisplayInfoSingleton_m_jm__getScaleLargestTo_0(jthis);
        case Z_jm__setScaleLargestTo_1; return i_JcDisplayInfoSingleton_m_jm__setScaleLargestTo_1(jthis, a[0]);
        case Z_jm__setLastSize_3; return i_JcDisplayInfoSingleton_m_jm__setLastSize_3(jthis, a[0], a[1], a[2]);
        case Z_jm__setLastSizeForce_3; return i_JcDisplayInfoSingleton_m_jm__setLastSizeForce_3(jthis, a[0], a[1], a[2]);
        case Z_jm__isPortraitWH_2; return i_JcDisplayInfoSingleton_m_jm__isPortraitWH_2(jthis, a[0], a[1]);
        case Z_jm__isPortrait_0; return i_JcDisplayInfoSingleton_m_jm__isPortrait_0(jthis);
        case Z_jm__add_1; return i_JcDisplayInfoSingleton_m_jm__add_1(jthis, a[0]);
        case Z_jm__process_0; return i_JcDisplayInfoSingleton_m_jm__process_0(jthis);
        case Z_jm__processForced_0; return i_JcDisplayInfoSingleton_m_jm__processForced_0(jthis);
        case Z_jm__update_2; return i_JcDisplayInfoSingleton_m_jm__update_2(jthis, a[0], a[1]);
        case Z_jm__toString_0; return i_JcDisplayInfoSingleton_m_jm__toString_0(jthis);
        case Z_jm__toStringAppend_1; return i_JcDisplayInfoSingleton_m_jm__toStringAppend_1(jthis, a[0]);
        case Z_jm__getTop_0; return i_JcDisplayInfoSingleton_m_jm__getTop_0(jthis);
        case Z_jm__getLeft_0; return i_JcDisplayInfoSingleton_m_jm__getLeft_0(jthis);
        case Z_jm__getLastWidth_0; return i_JcDisplayInfoSingleton_m_jm__getLastWidth_0(jthis);
        case Z_jm__getLastHeight_0; return i_JcDisplayInfoSingleton_m_jm__getLastHeight_0(jthis);
        case Z_jm__getLastHalfWidth_0; return i_JcDisplayInfoSingleton_m_jm__getLastHalfWidth_0(jthis);
        case Z_jm__getLastHalfHeight_0; return i_JcDisplayInfoSingleton_m_jm__getLastHalfHeight_0(jthis);
        case Z_jm__getCustomLastWidth_0; return i_JcDisplayInfoSingleton_m_jm__getCustomLastWidth_0(jthis);
        case Z_jm__getCustomLastHeight_0; return i_JcDisplayInfoSingleton_m_jm__getCustomLastHeight_0(jthis);
        case Z_jm__getRawLastWidth_0; return i_JcDisplayInfoSingleton_m_jm__getRawLastWidth_0(jthis);
        case Z_jm__getRawLastHeight_0; return i_JcDisplayInfoSingleton_m_jm__getRawLastHeight_0(jthis);
        case Z_jm__setCustom_2; return i_JcDisplayInfoSingleton_m_jm__setCustom_2(jthis, a[0], a[1]);
        case Z_jm__setScalableListener_1; return i_JcDisplayInfoSingleton_m_jm__setScalableListener_1(jthis, a[0]);
        case Z_jm__getScalableListener_0; return i_JcDisplayInfoSingleton_m_jm__getScalableListener_0(jthis);
        case Z_jm__getRatio_0; return i_JcDisplayInfoSingleton_m_jm__getRatio_0(jthis);
        case Z_jm__getDisplayRatio_0; return i_JcDisplayInfoSingleton_m_jm__getDisplayRatio_0(jthis);
        case Z_jm__setOffset_2; return i_JcDisplayInfoSingleton_m_jm__setOffset_2(jthis, a[0], a[1]);
        case Z_jm__getxOffset_0; return i_JcDisplayInfoSingleton_m_jm__getxOffset_0(jthis);
        case Z_jm__getyOffset_0; return i_JcDisplayInfoSingleton_m_jm__getyOffset_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDisplayInfoSingleton :: () -> JV {
    jt1: JV;
    jt1 = s_JcDisplayInfoSingleton_m_jnew_0();
    if jxp return JNULL;
    jsv_JcDisplayInfoSingleton[X_JcDisplayInfoSingleton_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcDisplayInfoSingleton_m_jclinit_0 :: () -> JV {
    if jcf_JcDisplayInfoSingleton {
        jr_init_failed(jdesc_JcDisplayInfoSingleton());
        return JNULL;
    }
    if !jci_JcDisplayInfoSingleton {
        jci_JcDisplayInfoSingleton = true;
        jcb_JcDisplayInfoSingleton();
        if jxp {
            jcf_JcDisplayInfoSingleton = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDisplayInfoSingleton_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcDisplayInfoSingleton_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcDisplayInfoSingleton[X_JcDisplayInfoSingleton_f_SINGLETON];
    return jt1;
}
s_JcDisplayInfoSingleton_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDisplayInfoSingleton_m_jclinit_0();
    if jxp return JNULL;
    s_JcDisplayInfoSingleton_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDisplayInfoSingleton(), false);
    i_JcDisplayInfoSingleton_m_jinit__JcDisplayInfoSingleton_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDisplayInfoSingleton_m_jinit__JcDisplayInfoSingleton_0 :: (jthis: JV) -> JV {
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonLabels, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonSeps, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ORIENTATION, jr_s("ORIENTATION"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ADJUSTING__FOR__SCALING__IN__PORTRAIT, jr_s("Adjusting for Scaling in portrait display ratio: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ADJUSTING__FOR__SCALING__IN__LANDSCAPE, jr_s("Adjusting for Scaling in landscape display ratio: "));
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(4)], jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__last, jt1);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(4)], jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lastHalf, jt1);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(4)], jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__full, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__WIDTH, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__HEIGHT, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CUSTOM__WIDTH, jI(2));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CUSTOM__HEIGHT, jI(3));
    if jxp return JNULL;
    jt1 = s_JcBaseScalable_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__scalableListener, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ratio, jD(1.0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SET__LAST__SIZE__METHOD__NAME, jr_s("setLastSize"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FULL__WIDTH, jr_s(" FullWidth: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FULL__HEIGHT, jr_s(" FullHeight: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LAST__WIDTH, jr_s("LastWidth: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LAST__HEIGHT, jr_s(" LastHeight: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PORTRAIT, jr_s("Portrait"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LANDSCAPE, jr_s("Landscape"));
    if jxp return JNULL;
    jt1 = s_JcDisplayChangeEvent_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__displayChangeEvent, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FIRE__METHOD__NAME, jr_s("fire"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__REASON, jr_s("reason: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UPDATE__FROM__ORIENTATION__CHANGE, jr_s("Updating from Orientation Change "));
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__list, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DISPLAY__INFO, jr_s("Display Info: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FULL, jr_s("full"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LAST, jr_s("last"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LAST__HALF, jr_s("lastHalf"));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__last);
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
        jt1 = jr_getf(jthis, Q_f__last);
        if jxp return JNULL;
        jr_aset(jt1, v_l__index, jI(0));
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__lastHalf);
        if jxp return JNULL;
        jr_aset(jt1, v_l__index, jI(0));
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__full);
        if jxp return JNULL;
        jr_aset(jt1, v_l__index, jI(0));
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = s_JcAndroidUtil_m_jm__isAndroid_0();
    if jxp return JNULL;
    if jr_tb(jt1) {
        jr_setf(jthis, Q_f__scaleLargestTo, jD(640.0));
        if jxp return JNULL;
    } else {
        jr_setf(jthis, Q_f__scaleLargestTo, jD(1080.0));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcDisplayInfoSingleton_m_jm__getLastHalf_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lastHalf);
    if jxp return JNULL;
    return jt1;
}
i_JcDisplayInfoSingleton_m_jm__getLast_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__last);
    if jxp return JNULL;
    return jt1;
}
i_JcDisplayInfoSingleton_m_jm__getFull_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__full);
    if jxp return JNULL;
    return jt1;
}
i_JcDisplayInfoSingleton_m_jm__getScaleLargestTo_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__scaleLargestTo);
    if jxp return JNULL;
    return jt1;
}
i_JcDisplayInfoSingleton_m_jm__setScaleLargestTo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__scaleLargestTo: JV = a1;
    jt1: JV;
    jt1 = jr_conv(v_l__scaleLargestTo, #char "d");
    if jxp return JNULL;
    jr_setf(jthis, Q_f__scaleLargestTo, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcDisplayInfoSingleton_m_jm__setLastSize_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__aLastWidth: JV = a1;
    v_l__aLastHeight: JV = a2;
    v_l__reason: JV = a3;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__full);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__WIDTH);
    if jxp return JNULL;
    jt3 = jr_aget(jt1, jt2);
    if jxp return JNULL;
    jb1 = !jr_jeq(jt3, v_l__aLastWidth);
    if !jb1 {
        jt4 = jr_getf(jthis, Q_f__full);
        if jxp return JNULL;
        jt5 = jr_getf(jthis, Q_f__HEIGHT);
        if jxp return JNULL;
        jt6 = jr_aget(jt4, jt5);
        if jxp return JNULL;
        jb1 = !jr_jeq(jt6, v_l__aLastHeight);
    }
    if jb1 {
        jt1 = jr_send(jthis, Z_jm__setLastSizeForce_3, JV.[v_l__aLastWidth, v_l__aLastHeight, v_l__reason]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcDisplayInfoSingleton_m_jm__setLastSizeForce_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__aLastWidth: JV = a1;
    v_l__aLastHeight: JV = a2;
    v_l__reason: JV = a3;
    v_l__stringMaker: JV;
    v_l__aFullWidth: JV;
    v_l__aFullHeight: JV;
    v_l__operatingSystemInterface: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jb1: bool;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringMaker = jt1;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START__LABEL);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__append_1, JV.[v_l__reason]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__SET__LAST__SIZE__METHOD__NAME);
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt7]);
    if jxp return JNULL;
    v_l__aFullWidth = v_l__aLastWidth;
    v_l__aFullHeight = v_l__aLastHeight;
    jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, JV.[jI(0), jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__FULL__WIDTH);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__appendint_1, JV.[v_l__aFullWidth]);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__FULL__HEIGHT);
    if jxp return JNULL;
    jt6 = jr_send(jt4, Z_jm__append_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__appendint_1, JV.[v_l__aFullHeight]);
    if jxp return JNULL;
    jt8 = jr_send(jthis, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt9 = jr_send(jt7, Z_jm__append_1, JV.[jt8]);
    if jxp return JNULL;
    jt10 = jr_send(jt9, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt11 = jr_getf(jthis, Q_f__SET__LAST__SIZE__METHOD__NAME);
    if jxp return JNULL;
    jt12 = jr_send(jt1, Z_jm__putF_3, JV.[jt10, jthis, jt11]);
    if jxp return JNULL;
    jt1 = s_JcOperatingSystemFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getOperatingSystemInstance_0, JV.[]);
    if jxp return JNULL;
    v_l__operatingSystemInterface = jt2;
    jt1 = jr_send(v_l__operatingSystemInterface, Z_jm__isOverScan_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_send(v_l__operatingSystemInterface, Z_jm__getOverScanXPercent_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_mul_i(v_l__aLastWidth, jt1);
        if jxp return JNULL;
        jt3 = jr_op_div_i(jt2, jI(100));
        if jxp return JNULL;
        v_l__aLastWidth = jt3;
        jt1 = jr_send(v_l__operatingSystemInterface, Z_jm__getOverScanYPercent_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_mul_i(v_l__aLastHeight, jt1);
        if jxp return JNULL;
        jt3 = jr_op_div_i(jt2, jI(100));
        if jxp return JNULL;
        v_l__aLastHeight = jt3;
    }
    jt1 = jr_send(v_l__operatingSystemInterface, Z_jm__isScalable_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_send(jthis, Z_jm__isPortraitWH_2, JV.[v_l__aLastWidth, v_l__aLastHeight]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = jr_conv(v_l__aLastHeight, #char "d");
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__scaleLargestTo);
            if jxp return JNULL;
            jb1 = jr_gt(jt1, jt2);
            if jxp return JNULL;
            if jb1 {
                jt1 = jr_getf(jthis, Q_f__scaleLargestTo);
                if jxp return JNULL;
                jt2 = jr_conv(v_l__aLastHeight, #char "d");
                if jxp return JNULL;
                jt3 = jr_op_div_d(jt1, jt2);
                if jxp return JNULL;
                jr_setf(jthis, Q_f__displayRatio, jt3);
                if jxp return JNULL;
                jt1 = jr_conv(v_l__aLastHeight, #char "d");
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__scaleLargestTo);
                if jxp return JNULL;
                jt3 = jr_op_div_d(jt1, jt2);
                if jxp return JNULL;
                jr_setf(jthis, Q_f__ratio, jt3);
                if jxp return JNULL;
                jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, JV.[jI(0), jt1]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__ADJUSTING__FOR__SCALING__IN__PORTRAIT);
                if jxp return JNULL;
                jt3 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[jt2]);
                if jxp return JNULL;
                jt4 = jr_getf(jthis, Q_f__displayRatio);
                if jxp return JNULL;
                jt5 = jr_send(jt3, Z_jm__appendfloat_1, JV.[jt4]);
                if jxp return JNULL;
                jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt7 = jr_getf(jthis, Q_f__SET__LAST__SIZE__METHOD__NAME);
                if jxp return JNULL;
                jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt7]);
                if jxp return JNULL;
                jt1 = jr_conv(v_l__aLastWidth, #char "d");
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__displayRatio);
                if jxp return JNULL;
                jt3 = jr_op_mul_d(jt1, jt2);
                if jxp return JNULL;
                jt4 = jr_conv(jt3, #char "i");
                if jxp return JNULL;
                v_l__aLastWidth = jt4;
                jt1 = jr_conv(v_l__aLastHeight, #char "d");
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__displayRatio);
                if jxp return JNULL;
                jt3 = jr_op_mul_d(jt1, jt2);
                if jxp return JNULL;
                jt4 = jr_conv(jt3, #char "i");
                if jxp return JNULL;
                v_l__aLastHeight = jt4;
                jt1 = jr_getf(jthis, Q_f__scalableListener);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__ratio);
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__scale_1, JV.[jt2]);
                if jxp return JNULL;
            } else {
                jr_setf(jthis, Q_f__ratio, jD(1.0));
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__scalableListener);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__ratio);
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__scale_1, JV.[jt2]);
                if jxp return JNULL;
            }
        } else {
            jt1 = jr_conv(v_l__aLastWidth, #char "d");
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__scaleLargestTo);
            if jxp return JNULL;
            jb1 = jr_gt(jt1, jt2);
            if jxp return JNULL;
            if jb1 {
                jt1 = jr_getf(jthis, Q_f__scaleLargestTo);
                if jxp return JNULL;
                jt2 = jr_conv(v_l__aLastWidth, #char "d");
                if jxp return JNULL;
                jt3 = jr_op_div_d(jt1, jt2);
                if jxp return JNULL;
                jr_setf(jthis, Q_f__displayRatio, jt3);
                if jxp return JNULL;
                jt1 = jr_conv(v_l__aLastWidth, #char "d");
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__scaleLargestTo);
                if jxp return JNULL;
                jt3 = jr_op_div_d(jt1, jt2);
                if jxp return JNULL;
                jr_setf(jthis, Q_f__ratio, jt3);
                if jxp return JNULL;
                jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, JV.[jI(0), jt1]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__ADJUSTING__FOR__SCALING__IN__LANDSCAPE);
                if jxp return JNULL;
                jt3 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[jt2]);
                if jxp return JNULL;
                jt4 = jr_getf(jthis, Q_f__displayRatio);
                if jxp return JNULL;
                jt5 = jr_send(jt3, Z_jm__appendfloat_1, JV.[jt4]);
                if jxp return JNULL;
                jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt7 = jr_getf(jthis, Q_f__SET__LAST__SIZE__METHOD__NAME);
                if jxp return JNULL;
                jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt7]);
                if jxp return JNULL;
                jt1 = jr_conv(v_l__aLastWidth, #char "d");
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__displayRatio);
                if jxp return JNULL;
                jt3 = jr_op_mul_d(jt1, jt2);
                if jxp return JNULL;
                jt4 = jr_conv(jt3, #char "i");
                if jxp return JNULL;
                v_l__aLastWidth = jt4;
                jt1 = jr_conv(v_l__aLastHeight, #char "d");
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__displayRatio);
                if jxp return JNULL;
                jt3 = jr_op_mul_d(jt1, jt2);
                if jxp return JNULL;
                jt4 = jr_conv(jt3, #char "i");
                if jxp return JNULL;
                v_l__aLastHeight = jt4;
                jt1 = jr_getf(jthis, Q_f__scalableListener);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__ratio);
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__scale_1, JV.[jt2]);
                if jxp return JNULL;
            } else {
                jr_setf(jthis, Q_f__ratio, jD(1.0));
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__scalableListener);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__ratio);
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__scale_1, JV.[jt2]);
                if jxp return JNULL;
            }
        }
    }
    jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, JV.[jI(0), jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__LAST__WIDTH);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__appendint_1, JV.[v_l__aLastWidth]);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__LAST__HEIGHT);
    if jxp return JNULL;
    jt6 = jr_send(jt4, Z_jm__append_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__appendint_1, JV.[v_l__aLastHeight]);
    if jxp return JNULL;
    jt8 = jr_send(jt7, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt9 = jr_getf(jthis, Q_f__SET__LAST__SIZE__METHOD__NAME);
    if jxp return JNULL;
    jt10 = jr_send(jt1, Z_jm__putF_3, JV.[jt8, jthis, jt9]);
    if jxp return JNULL;
    jt1 = jr_op_sub_i(v_l__aFullWidth, v_l__aLastWidth);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__xOffset, jt1);
    if jxp return JNULL;
    jt1 = jr_op_sub_i(v_l__aFullHeight, v_l__aLastHeight);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__yOffset, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__scalableListener);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__xOffset);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__getLeft_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__left, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__scalableListener);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__yOffset);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__getTop_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__top, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__full);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__WIDTH);
    if jxp return JNULL;
    jr_aset(jt1, jt2, v_l__aFullWidth);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__full);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__HEIGHT);
    if jxp return JNULL;
    jr_aset(jt1, jt2, v_l__aFullHeight);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__last);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__WIDTH);
    if jxp return JNULL;
    jr_aset(jt1, jt2, v_l__aLastWidth);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__lastHalf);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__WIDTH);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__last);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__WIDTH);
    if jxp return JNULL;
    jt5 = jr_aget(jt3, jt4);
    if jxp return JNULL;
    jt6 = jr_op_shr_i(jt5, jI(1));
    if jxp return JNULL;
    jr_aset(jt1, jt2, jt6);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__last);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__HEIGHT);
    if jxp return JNULL;
    jr_aset(jt1, jt2, v_l__aLastHeight);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__lastHalf);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__HEIGHT);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__last);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__HEIGHT);
    if jxp return JNULL;
    jt5 = jr_aget(jt3, jt4);
    if jxp return JNULL;
    jt6 = jr_op_shr_i(jt5, jI(1));
    if jxp return JNULL;
    jr_aset(jt1, jt2, jt6);
    if jxp return JNULL;
    jt1 = s_JcSWTJOGLProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__ratio);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setCustom_3, JV.[v_l__aLastWidth, v_l__aLastHeight, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__SET__LAST__SIZE__METHOD__NAME);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcDisplayInfoSingleton_m_jm__isPortraitWH_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__lastWidth: JV = a1;
    v_l__lastHeight: JV = a2;
    jb1: bool;
    jb1 = jr_gt(v_l__lastHeight, v_l__lastWidth);
    if jxp return JNULL;
    if jb1 {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcDisplayInfoSingleton_m_jm__isPortrait_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = jr_getf(jthis, Q_f__last);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__WIDTH);
    if jxp return JNULL;
    jt3 = jr_aget(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__last);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__HEIGHT);
    if jxp return JNULL;
    jt6 = jr_aget(jt4, jt5);
    if jxp return JNULL;
    jt7 = jr_send(jthis, Z_jm__isPortraitWH_2, JV.[jt3, jt6]);
    if jxp return JNULL;
    return jt7;
}
i_JcDisplayInfoSingleton_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__reason: JV = a1;
    v_l__stringMaker: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringMaker = jt1;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__REASON);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__append_1, JV.[v_l__reason]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__FIRE__METHOD__NAME);
    if jxp return JNULL;
    jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt6]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, JV.[jI(0), jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__toStringAppend_1, JV.[v_l__stringMaker]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__FIRE__METHOD__NAME);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__reason]);
    if jxp return JNULL;
    return JNULL;
}
i_JcDisplayInfoSingleton_m_jm__process_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        jb1 = jr_gt(jt2, jI(0));
        if jxp break jty1;
        if jb1 {
            jt1 = jr_send(jthis, Z_jm__processForced_0, JV.[]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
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
            jt3 = jr_getf(jthis, Q_f__FIRE__METHOD__NAME);
            if jxp return JNULL;
            jt4 = s_JcPreLogUtil_m_jm__putOE_4(jt2, jthis, jt3, v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcDisplayInfoSingleton_m_jm__processForced_0 :: (jthis: JV) -> JV {
    v_l__swtJOGLProcessor: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcSWTJOGLProcessor_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__swtJOGLProcessor = jt1;
        jt1 = jr_send(v_l__swtJOGLProcessor, Z_jm__clear_0, JV.[]);
        if jxp break jty1;
        jt1 = s_JcDisplayChangeEventHandler_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__displayChangeEvent);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__fireEvent_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = s_JcLastDisplayChangeEventHandler_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__displayChangeEvent);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__fireEvent_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_send(v_l__swtJOGLProcessor, Z_jm__onSurfaceChanged_0, JV.[]);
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
            jt3 = jr_getf(jthis, Q_f__FIRE__METHOD__NAME);
            if jxp return JNULL;
            jt4 = s_JcPreLogUtil_m_jm__putOE_4(jt2, jthis, jt3, v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcDisplayInfoSingleton_m_jm__update_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__displayable: JV = a1;
    v_l__reason: JV = a2;
    v_l__aLastWidth: JV;
    v_l__aLastHeight: JV;
    v_l__aFullWidth: JV;
    v_l__aFullHeight: JV;
    v_l__stringMaker: JV;
    v_l__features: JV;
    v_l__openGLFeatureFactory: JV;
    v_l__operatingSystemInterface: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20: JV;
    jb1, jb2, jb3: bool;
    jt1 = jr_send(v_l__displayable, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    v_l__aLastWidth = jt1;
    jt1 = jr_send(v_l__displayable, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    v_l__aLastHeight = jt1;
    v_l__aFullWidth = v_l__aLastWidth;
    v_l__aFullHeight = v_l__aLastHeight;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringMaker = jt1;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START__LABEL);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__append_1, JV.[v_l__reason]);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__LAST__WIDTH);
    if jxp return JNULL;
    jt7 = jr_send(jt5, Z_jm__append_1, JV.[jt6]);
    if jxp return JNULL;
    jt8 = jr_send(jt7, Z_jm__appendint_1, JV.[v_l__aLastWidth]);
    if jxp return JNULL;
    jt9 = jr_getf(jthis, Q_f__LAST__HEIGHT);
    if jxp return JNULL;
    jt10 = jr_send(jt8, Z_jm__append_1, JV.[jt9]);
    if jxp return JNULL;
    jt11 = jr_send(jt10, Z_jm__appendint_1, JV.[v_l__aLastHeight]);
    if jxp return JNULL;
    jt12 = jr_getf(jthis, Q_f__commonSeps);
    if jxp return JNULL;
    jt13 = jr_getf(jt12, Q_f__SPACE);
    if jxp return JNULL;
    jt14 = jr_send(jt11, Z_jm__append_1, JV.[jt13]);
    if jxp return JNULL;
    jt15 = jr_send(jthis, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt16 = jr_send(jt14, Z_jm__append_1, JV.[jt15]);
    if jxp return JNULL;
    jt17 = jr_send(jt16, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt18 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt19 = jr_getf(jt18, Q_f__UPDATE);
    if jxp return JNULL;
    jt20 = jr_send(jt1, Z_jm__putF_3, JV.[jt17, jthis, jt19]);
    if jxp return JNULL;
    jb1 = jr_gt(v_l__aLastWidth, jI(0));
    if jxp return JNULL;
    jb3 = jb1;
    if jb3 {
        jb2 = jr_gt(v_l__aLastHeight, jI(0));
        if jxp return JNULL;
        jb3 = jb2;
    }
    if jb3 {
        jt1 = s_JcFeatures_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__features = jt1;
        jt1 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__openGLFeatureFactory = jt1;
        jt1 = jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL);
        if jxp return JNULL;
        jt2 = jr_send(v_l__features, Z_jm__isDefault_1, JV.[jt1]);
        if jxp return JNULL;
        jb1 = !(jr_tb(jt2));
        if !jb1 {
            jt3 = jr_getf(jthis, Q_f__last);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__WIDTH);
            if jxp return JNULL;
            jt5 = jr_aget(jt3, jt4);
            if jxp return JNULL;
            jb1 = !jr_jeq(jt5, v_l__aLastWidth);
        }
        jb2 = jb1;
        if !jb2 {
            jt6 = jr_getf(jthis, Q_f__last);
            if jxp return JNULL;
            jt7 = jr_getf(jthis, Q_f__HEIGHT);
            if jxp return JNULL;
            jt8 = jr_aget(jt6, jt7);
            if jxp return JNULL;
            jb2 = !jr_jeq(jt8, v_l__aLastHeight);
        }
        if jb2 {
            jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, JV.[jI(0), jt1]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__UPDATE__FROM__ORIENTATION__CHANGE);
            if jxp return JNULL;
            jt3 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[jt2]);
            if jxp return JNULL;
            jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt5 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt6 = jr_getf(jt5, Q_f__UPDATE);
            if jxp return JNULL;
            jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jt6]);
            if jxp return JNULL;
            jt1 = s_JcOperatingSystemFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getOperatingSystemInstance_0, JV.[]);
            if jxp return JNULL;
            v_l__operatingSystemInterface = jt2;
            jt1 = jr_send(v_l__operatingSystemInterface, Z_jm__isOverScan_0, JV.[]);
            if jxp return JNULL;
            if jr_tb(jt1) {
                jt1 = jr_send(v_l__operatingSystemInterface, Z_jm__getOverScanXPercent_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_op_mul_i(v_l__aLastWidth, jt1);
                if jxp return JNULL;
                jt3 = jr_op_div_i(jt2, jI(100));
                if jxp return JNULL;
                v_l__aLastWidth = jt3;
                jt1 = jr_send(v_l__operatingSystemInterface, Z_jm__getOverScanYPercent_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_op_mul_i(v_l__aLastHeight, jt1);
                if jxp return JNULL;
                jt3 = jr_op_div_i(jt2, jI(100));
                if jxp return JNULL;
                v_l__aLastHeight = jt3;
            }
            jt1 = jr_send(v_l__operatingSystemInterface, Z_jm__isScalable_0, JV.[]);
            if jxp return JNULL;
            if jr_tb(jt1) {
                jt1 = jr_send(jthis, Z_jm__isPortraitWH_2, JV.[v_l__aLastWidth, v_l__aLastHeight]);
                if jxp return JNULL;
                if jr_tb(jt1) {
                    jt1 = jr_conv(v_l__aLastHeight, #char "d");
                    if jxp return JNULL;
                    jt2 = jr_getf(jthis, Q_f__scaleLargestTo);
                    if jxp return JNULL;
                    jb1 = jr_gt(jt1, jt2);
                    if jxp return JNULL;
                    if jb1 {
                        jt1 = jr_getf(jthis, Q_f__scaleLargestTo);
                        if jxp return JNULL;
                        jt2 = jr_conv(v_l__aLastHeight, #char "d");
                        if jxp return JNULL;
                        jt3 = jr_op_div_d(jt1, jt2);
                        if jxp return JNULL;
                        jr_setf(jthis, Q_f__displayRatio, jt3);
                        if jxp return JNULL;
                        jt1 = jr_conv(v_l__aLastHeight, #char "d");
                        if jxp return JNULL;
                        jt2 = jr_getf(jthis, Q_f__scaleLargestTo);
                        if jxp return JNULL;
                        jt3 = jr_op_div_d(jt1, jt2);
                        if jxp return JNULL;
                        jr_setf(jthis, Q_f__ratio, jt3);
                        if jxp return JNULL;
                        jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, JV.[]);
                        if jxp return JNULL;
                        jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, JV.[jI(0), jt1]);
                        if jxp return JNULL;
                        jt1 = jr_getf(jthis, Q_f__logUtil);
                        if jxp return JNULL;
                        jt2 = jr_getf(jthis, Q_f__ADJUSTING__FOR__SCALING__IN__PORTRAIT);
                        if jxp return JNULL;
                        jt3 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[jt2]);
                        if jxp return JNULL;
                        jt4 = jr_getf(jthis, Q_f__displayRatio);
                        if jxp return JNULL;
                        jt5 = jr_send(jt3, Z_jm__appendfloat_1, JV.[jt4]);
                        if jxp return JNULL;
                        jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
                        if jxp return JNULL;
                        jt7 = jr_getf(jthis, Q_f__commonStrings);
                        if jxp return JNULL;
                        jt8 = jr_getf(jt7, Q_f__UPDATE);
                        if jxp return JNULL;
                        jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt8]);
                        if jxp return JNULL;
                        jt1 = jr_conv(v_l__aLastWidth, #char "d");
                        if jxp return JNULL;
                        jt2 = jr_getf(jthis, Q_f__displayRatio);
                        if jxp return JNULL;
                        jt3 = jr_op_mul_d(jt1, jt2);
                        if jxp return JNULL;
                        jt4 = jr_conv(jt3, #char "i");
                        if jxp return JNULL;
                        v_l__aLastWidth = jt4;
                        jt1 = jr_conv(v_l__aLastHeight, #char "d");
                        if jxp return JNULL;
                        jt2 = jr_getf(jthis, Q_f__displayRatio);
                        if jxp return JNULL;
                        jt3 = jr_op_mul_d(jt1, jt2);
                        if jxp return JNULL;
                        jt4 = jr_conv(jt3, #char "i");
                        if jxp return JNULL;
                        v_l__aLastHeight = jt4;
                        jt1 = jr_getf(jthis, Q_f__scalableListener);
                        if jxp return JNULL;
                        jt2 = jr_getf(jthis, Q_f__ratio);
                        if jxp return JNULL;
                        jt3 = jr_send(jt1, Z_jm__scale_1, JV.[jt2]);
                        if jxp return JNULL;
                    } else {
                        jr_setf(jthis, Q_f__ratio, jD(1.0));
                        if jxp return JNULL;
                        jt1 = jr_getf(jthis, Q_f__scalableListener);
                        if jxp return JNULL;
                        jt2 = jr_getf(jthis, Q_f__ratio);
                        if jxp return JNULL;
                        jt3 = jr_send(jt1, Z_jm__scale_1, JV.[jt2]);
                        if jxp return JNULL;
                    }
                } else {
                    jt1 = jr_conv(v_l__aLastWidth, #char "d");
                    if jxp return JNULL;
                    jt2 = jr_getf(jthis, Q_f__scaleLargestTo);
                    if jxp return JNULL;
                    jb1 = jr_gt(jt1, jt2);
                    if jxp return JNULL;
                    if jb1 {
                        jt1 = jr_getf(jthis, Q_f__scaleLargestTo);
                        if jxp return JNULL;
                        jt2 = jr_conv(v_l__aLastWidth, #char "d");
                        if jxp return JNULL;
                        jt3 = jr_op_div_d(jt1, jt2);
                        if jxp return JNULL;
                        jr_setf(jthis, Q_f__displayRatio, jt3);
                        if jxp return JNULL;
                        jt1 = jr_conv(v_l__aLastWidth, #char "d");
                        if jxp return JNULL;
                        jt2 = jr_getf(jthis, Q_f__scaleLargestTo);
                        if jxp return JNULL;
                        jt3 = jr_op_div_d(jt1, jt2);
                        if jxp return JNULL;
                        jr_setf(jthis, Q_f__ratio, jt3);
                        if jxp return JNULL;
                        jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, JV.[]);
                        if jxp return JNULL;
                        jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, JV.[jI(0), jt1]);
                        if jxp return JNULL;
                        jt1 = jr_getf(jthis, Q_f__logUtil);
                        if jxp return JNULL;
                        jt2 = jr_getf(jthis, Q_f__ADJUSTING__FOR__SCALING__IN__LANDSCAPE);
                        if jxp return JNULL;
                        jt3 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[jt2]);
                        if jxp return JNULL;
                        jt4 = jr_getf(jthis, Q_f__displayRatio);
                        if jxp return JNULL;
                        jt5 = jr_send(jt3, Z_jm__appendfloat_1, JV.[jt4]);
                        if jxp return JNULL;
                        jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
                        if jxp return JNULL;
                        jt7 = jr_getf(jthis, Q_f__commonStrings);
                        if jxp return JNULL;
                        jt8 = jr_getf(jt7, Q_f__UPDATE);
                        if jxp return JNULL;
                        jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt8]);
                        if jxp return JNULL;
                        jt1 = jr_conv(v_l__aLastWidth, #char "d");
                        if jxp return JNULL;
                        jt2 = jr_getf(jthis, Q_f__displayRatio);
                        if jxp return JNULL;
                        jt3 = jr_op_mul_d(jt1, jt2);
                        if jxp return JNULL;
                        jt4 = jr_conv(jt3, #char "i");
                        if jxp return JNULL;
                        v_l__aLastWidth = jt4;
                        jt1 = jr_conv(v_l__aLastHeight, #char "d");
                        if jxp return JNULL;
                        jt2 = jr_getf(jthis, Q_f__displayRatio);
                        if jxp return JNULL;
                        jt3 = jr_op_mul_d(jt1, jt2);
                        if jxp return JNULL;
                        jt4 = jr_conv(jt3, #char "i");
                        if jxp return JNULL;
                        v_l__aLastHeight = jt4;
                        jt1 = jr_getf(jthis, Q_f__scalableListener);
                        if jxp return JNULL;
                        jt2 = jr_getf(jthis, Q_f__ratio);
                        if jxp return JNULL;
                        jt3 = jr_send(jt1, Z_jm__scale_1, JV.[jt2]);
                        if jxp return JNULL;
                    } else {
                        jr_setf(jthis, Q_f__ratio, jD(1.0));
                        if jxp return JNULL;
                        jt1 = jr_getf(jthis, Q_f__scalableListener);
                        if jxp return JNULL;
                        jt2 = jr_getf(jthis, Q_f__ratio);
                        if jxp return JNULL;
                        jt3 = jr_send(jt1, Z_jm__scale_1, JV.[jt2]);
                        if jxp return JNULL;
                    }
                }
            }
            jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, JV.[jI(0), jt1]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__UPDATE__FROM__ORIENTATION__CHANGE);
            if jxp return JNULL;
            jt3 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[jt2]);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__LAST__WIDTH);
            if jxp return JNULL;
            jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
            if jxp return JNULL;
            jt6 = jr_send(jt5, Z_jm__appendint_1, JV.[v_l__aLastWidth]);
            if jxp return JNULL;
            jt7 = jr_getf(jthis, Q_f__LAST__HEIGHT);
            if jxp return JNULL;
            jt8 = jr_send(jt6, Z_jm__append_1, JV.[jt7]);
            if jxp return JNULL;
            jt9 = jr_send(jt8, Z_jm__appendint_1, JV.[v_l__aLastHeight]);
            if jxp return JNULL;
            jt10 = jr_send(jt9, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt11 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt12 = jr_getf(jt11, Q_f__UPDATE);
            if jxp return JNULL;
            jt13 = jr_send(jt1, Z_jm__putF_3, JV.[jt10, jthis, jt12]);
            if jxp return JNULL;
            jt1 = jr_op_sub_i(v_l__aFullWidth, v_l__aLastWidth);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__xOffset, jt1);
            if jxp return JNULL;
            jt1 = jr_op_sub_i(v_l__aFullHeight, v_l__aLastHeight);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__yOffset, jt1);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__scalableListener);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__xOffset);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__getLeft_1, JV.[jt2]);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__left, jt3);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__scalableListener);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__yOffset);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__getTop_1, JV.[jt2]);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__top, jt3);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__full);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__WIDTH);
            if jxp return JNULL;
            jr_aset(jt1, jt2, v_l__aFullWidth);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__full);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__HEIGHT);
            if jxp return JNULL;
            jr_aset(jt1, jt2, v_l__aFullHeight);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__last);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__WIDTH);
            if jxp return JNULL;
            jr_aset(jt1, jt2, v_l__aLastWidth);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__lastHalf);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__WIDTH);
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__last);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__WIDTH);
            if jxp return JNULL;
            jt5 = jr_aget(jt3, jt4);
            if jxp return JNULL;
            jt6 = jr_op_shr_i(jt5, jI(1));
            if jxp return JNULL;
            jr_aset(jt1, jt2, jt6);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__last);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__HEIGHT);
            if jxp return JNULL;
            jr_aset(jt1, jt2, v_l__aLastHeight);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__lastHalf);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__HEIGHT);
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__last);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__HEIGHT);
            if jxp return JNULL;
            jt5 = jr_aget(jt3, jt4);
            if jxp return JNULL;
            jt6 = jr_op_shr_i(jt5, jI(1));
            if jxp return JNULL;
            jr_aset(jt1, jt2, jt6);
            if jxp return JNULL;
            jt1 = s_JcSWTJOGLProcessor_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__ratio);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__setCustom_3, JV.[v_l__aLastWidth, v_l__aLastHeight, jt2]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__UPDATE);
            if jxp return JNULL;
            jt3 = jr_send(jthis, Z_jm__add_1, JV.[jt2]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcDisplayInfoSingleton_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(jthis, Z_jm__toStringAppend_1, JV.[v_l__stringBuffer]);
    if jxp return JNULL;
    return jt1;
}
i_JcDisplayInfoSingleton_m_jm__toStringAppend_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__stringBuffer: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__DISPLAY__INFO);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__FULL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__commonLabels);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__WIDTH__LABEL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__full);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__WIDTH);
    if jxp return JNULL;
    jt3 = jr_aget(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__commonSeps);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__FULL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__commonLabels);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__HEIGHT__LABEL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__full);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__HEIGHT);
    if jxp return JNULL;
    jt3 = jr_aget(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__commonSeps);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__LAST);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__commonLabels);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__WIDTH__LABEL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__last);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__WIDTH);
    if jxp return JNULL;
    jt3 = jr_aget(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__commonSeps);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__LAST);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__commonLabels);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__HEIGHT__LABEL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__last);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__HEIGHT);
    if jxp return JNULL;
    jt3 = jr_aget(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__commonSeps);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__LAST__HALF);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__commonLabels);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__WIDTH__LABEL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__lastHalf);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__WIDTH);
    if jxp return JNULL;
    jt3 = jr_aget(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__commonSeps);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__LAST__HALF);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__commonLabels);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__HEIGHT__LABEL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__lastHalf);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__HEIGHT);
    if jxp return JNULL;
    jt3 = jr_aget(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__commonSeps);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__isPortrait_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt3 = jr_getf(jthis, Q_f__PORTRAIT);
        if jxp return JNULL;
        jt2 = jt3;
    } else {
        jt4 = jr_getf(jthis, Q_f__LANDSCAPE);
        if jxp return JNULL;
        jt2 = jt4;
    }
    jt5 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcDisplayInfoSingleton_m_jm__getTop_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__top);
    if jxp return JNULL;
    return jt1;
}
i_JcDisplayInfoSingleton_m_jm__getLeft_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__left);
    if jxp return JNULL;
    return jt1;
}
i_JcDisplayInfoSingleton_m_jm__getLastWidth_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__last);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__WIDTH);
    if jxp return JNULL;
    jt3 = jr_aget(jt1, jt2);
    if jxp return JNULL;
    return jt3;
}
i_JcDisplayInfoSingleton_m_jm__getLastHeight_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__last);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__HEIGHT);
    if jxp return JNULL;
    jt3 = jr_aget(jt1, jt2);
    if jxp return JNULL;
    return jt3;
}
i_JcDisplayInfoSingleton_m_jm__getLastHalfWidth_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__lastHalf);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__WIDTH);
    if jxp return JNULL;
    jt3 = jr_aget(jt1, jt2);
    if jxp return JNULL;
    return jt3;
}
i_JcDisplayInfoSingleton_m_jm__getLastHalfHeight_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__lastHalf);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__HEIGHT);
    if jxp return JNULL;
    jt3 = jr_aget(jt1, jt2);
    if jxp return JNULL;
    return jt3;
}
i_JcDisplayInfoSingleton_m_jm__getCustomLastWidth_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__last);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__CUSTOM__WIDTH);
    if jxp return JNULL;
    jt3 = jr_aget(jt1, jt2);
    if jxp return JNULL;
    return jt3;
}
i_JcDisplayInfoSingleton_m_jm__getCustomLastHeight_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__last);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__CUSTOM__HEIGHT);
    if jxp return JNULL;
    jt3 = jr_aget(jt1, jt2);
    if jxp return JNULL;
    return jt3;
}
i_JcDisplayInfoSingleton_m_jm__getRawLastWidth_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__last);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__WIDTH);
    if jxp return JNULL;
    jt3 = jr_aget(jt1, jt2);
    if jxp return JNULL;
    return jt3;
}
i_JcDisplayInfoSingleton_m_jm__getRawLastHeight_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__last);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__HEIGHT);
    if jxp return JNULL;
    jt3 = jr_aget(jt1, jt2);
    if jxp return JNULL;
    return jt3;
}
i_JcDisplayInfoSingleton_m_jm__setCustom_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__width: JV = a1;
    v_l__height: JV = a2;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_getf(jthis, Q_f__last);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__CUSTOM__WIDTH);
    if jxp return JNULL;
    jr_aset(jt1, jt2, v_l__width);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__lastHalf);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__CUSTOM__WIDTH);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__last);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__CUSTOM__WIDTH);
    if jxp return JNULL;
    jt5 = jr_aget(jt3, jt4);
    if jxp return JNULL;
    jt6 = jr_op_shr_i(jt5, jI(1));
    if jxp return JNULL;
    jr_aset(jt1, jt2, jt6);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__last);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__CUSTOM__HEIGHT);
    if jxp return JNULL;
    jr_aset(jt1, jt2, v_l__height);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__lastHalf);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__CUSTOM__HEIGHT);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__last);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__CUSTOM__HEIGHT);
    if jxp return JNULL;
    jt5 = jr_aget(jt3, jt4);
    if jxp return JNULL;
    jt6 = jr_op_shr_i(jt5, jI(1));
    if jxp return JNULL;
    jr_aset(jt1, jt2, jt6);
    if jxp return JNULL;
    return JNULL;
}
i_JcDisplayInfoSingleton_m_jm__setScalableListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__scalableListener: JV = a1;
    jr_setf(jthis, Q_f__scalableListener, v_l__scalableListener);
    if jxp return JNULL;
    return JNULL;
}
i_JcDisplayInfoSingleton_m_jm__getScalableListener_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__scalableListener);
    if jxp return JNULL;
    return jt1;
}
i_JcDisplayInfoSingleton_m_jm__getRatio_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__ratio);
    if jxp return JNULL;
    return jt1;
}
i_JcDisplayInfoSingleton_m_jm__getDisplayRatio_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__displayRatio);
    if jxp return JNULL;
    return jt1;
}
i_JcDisplayInfoSingleton_m_jm__setOffset_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__left: JV = a1;
    v_l__top: JV = a2;
    jr_setf(jthis, Q_f__left, v_l__left);
    if jxp return JNULL;
    return JNULL;
}
i_JcDisplayInfoSingleton_m_jm__getxOffset_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__xOffset);
    if jxp return JNULL;
    return jt1;
}
i_JcDisplayInfoSingleton_m_jm__getyOffset_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__yOffset);
    if jxp return JNULL;
    return jt1;
}

