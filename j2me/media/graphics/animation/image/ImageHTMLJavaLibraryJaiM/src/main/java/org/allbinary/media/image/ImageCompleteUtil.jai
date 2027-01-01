// Generated Code Do Not Modify

//@class JcImageCompleteUtil class
//@sel Z_jinit__JcImageCompleteUtil_0
//@sel Z_jm__waitForImage_2
//@sel Z_jm__isReady_3
//@sel Z_jm__waitForATime_3
//@sel Z_jm__waitForAll_0
//@fld Q_f__timeDelayHelper
//@fld Q_f__allTimeDelayHelper
jsv_JcImageCompleteUtil: [1] JV;
X_JcImageCompleteUtil_f_instance :: 0;
jck_X_JcImageCompleteUtil_f_instance :: false;
jsd_JcImageCompleteUtil :: () {
    jsv_JcImageCompleteUtil[0] = JNULL;
}
jci_JcImageCompleteUtil: bool;
jcf_JcImageCompleteUtil: bool;
jdc_JcImageCompleteUtil: *JDesc;
jdesc_JcImageCompleteUtil :: () -> *JDesc {
    if jdc_JcImageCompleteUtil return jdc_JcImageCompleteUtil;
    d := jr_desc_new("JcImageCompleteUtil", "org.allbinary.media.image", "class", jhas_JcImageCompleteUtil, jdisp_JcImageCompleteUtil, jnewi_JcImageCompleteUtil);
    jdc_JcImageCompleteUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__timeDelayHelper, JNULL);
    jr_add_slot(d, Q_f__allTimeDelayHelper, JNULL);
    jr_link(d);
    return d;
}
jss_JcImageCompleteUtil :: () {
    s_JcImageCompleteUtil_m_jclinit_0();
}
jnewi_JcImageCompleteUtil :: () -> JV {
    return s_JcImageCompleteUtil_m_jnew_0();
}
jhas_JcImageCompleteUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageCompleteUtil_0; return true;
        case Z_jm__waitForImage_2; return true;
        case Z_jm__isReady_3; return true;
        case Z_jm__waitForATime_3; return true;
        case Z_jm__waitForAll_0; return true;
    }
    return false;
}
jdisp_JcImageCompleteUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageCompleteUtil_0; return i_JcImageCompleteUtil_m_jinit__JcImageCompleteUtil_0(jthis);
        case Z_jm__waitForImage_2; return i_JcImageCompleteUtil_m_jm__waitForImage_2(jthis, a[0], a[1]);
        case Z_jm__isReady_3; return i_JcImageCompleteUtil_m_jm__isReady_3(jthis, a[0], a[1], a[2]);
        case Z_jm__waitForATime_3; return i_JcImageCompleteUtil_m_jm__waitForATime_3(jthis, a[0], a[1], a[2]);
        case Z_jm__waitForAll_0; return i_JcImageCompleteUtil_m_jm__waitForAll_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageCompleteUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcImageCompleteUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcImageCompleteUtil[X_JcImageCompleteUtil_f_instance] = jt1;
    return JNULL;
}
s_JcImageCompleteUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcImageCompleteUtil {
        jr_init_failed(jdesc_JcImageCompleteUtil());
        return JNULL;
    }
    if !jci_JcImageCompleteUtil {
        jci_JcImageCompleteUtil = true;
        jcb_JcImageCompleteUtil();
        if jxp {
            jcf_JcImageCompleteUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageCompleteUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcImageCompleteUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageCompleteUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageCompleteUtil(), false);
    i_JcImageCompleteUtil_m_jinit__JcImageCompleteUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcImageCompleteUtil_m_jinit__JcImageCompleteUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcTimeDelayHelper_m_jnew_1(jI(18000));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__timeDelayHelper, jt1);
    if jxp return JNULL;
    jt1 = s_JcTimeDelayHelper_m_jnew_1(jI(120000));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__allTimeDelayHelper, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcImageCompleteUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcImageCompleteUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcImageCompleteUtil[X_JcImageCompleteUtil_f_instance];
    return jt1;
}
i_JcImageCompleteUtil_m_jm__waitForImage_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__image: JV = a1;
    v_l__name: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__timeDelayHelper);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setStartTime_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__timeDelayHelper);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__waitForATime_3, JV.[v_l__image, v_l__name, jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageCompleteUtil_m_jm__isReady_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__image: JV = a1;
    v_l__name: JV = a2;
    v_l__timeDelayHelper: JV = a3;
    v_l__playnImage: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    v_l__playnImage = v_l__image;
    jt1 = jr_send(v_l__playnImage, Z_jm__getImage_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isReady_0, JV.[]);
    if jxp return JNULL;
    jb1 = !(jr_tb(jt2));
    if jb1 {
        jt3 = jr_send(v_l__playnImage, Z_jm__getImage_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__width_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_send(v_l__playnImage, Z_jm__getImage_0, JV.[]);
        if jxp return JNULL;
        jt6 = jr_send(jt5, Z_jm__height_0, JV.[]);
        if jxp return JNULL;
        jt7 = jr_op_add_i(jt4, jt6);
        if jxp return JNULL;
        jb1 = jr_jeq(jt7, jI(0));
    }
    if jb1 {
        jt1 = jr_send(v_l__timeDelayHelper, Z_jm__isTime_0, JV.[]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = jr_str(jr_s("isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "));
            if jxp return JNULL;
            jt2 = jr_str(v_l__name);
            if jxp return JNULL;
            jt3 = jr_cat(jt1, jt2);
            if jxp return JNULL;
            jt4 = s_JcException_m_jnew_1(jt3);
            if jxp return JNULL;
            jr_throw(jt4);
            if jxp return JNULL;
        }
        return jB(false);
    }
    return jB(true);
}
i_JcImageCompleteUtil_m_jm__waitForATime_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__image: JV = a1;
    v_l__name: JV = a2;
    v_l__timeDelayHelper: JV = a3;
    v_l__playnImage: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    v_l__playnImage = v_l__image;
    while jl1 := true {
        jt1 = jr_send(v_l__playnImage, Z_jm__getImage_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__isReady_0, JV.[]);
        if jxp return JNULL;
        jb1 = !(jr_tb(jt2));
        if jb1 {
            jt3 = jr_send(v_l__playnImage, Z_jm__getImage_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_send(jt3, Z_jm__width_0, JV.[]);
            if jxp return JNULL;
            jt5 = jr_send(v_l__playnImage, Z_jm__getImage_0, JV.[]);
            if jxp return JNULL;
            jt6 = jr_send(jt5, Z_jm__height_0, JV.[]);
            if jxp return JNULL;
            jt7 = jr_op_add_i(jt4, jt6);
            if jxp return JNULL;
            jb1 = jr_jeq(jt7, jI(0));
        }
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__timeDelayHelper, Z_jm__isTime_0, JV.[]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = jr_str(jr_s("waitFor: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "));
            if jxp return JNULL;
            jt2 = jr_str(v_l__name);
            if jxp return JNULL;
            jt3 = jr_cat(jt1, jt2);
            if jxp return JNULL;
            jt4 = s_JcException_m_jnew_1(jt3);
            if jxp return JNULL;
            jr_throw(jt4);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcImageCompleteUtil_m_jm__waitForAll_0 :: (jthis: JV) -> JV {
    v_l__hashtable: JV;
    v_l__objectArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__allTimeDelayHelper);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setStartTime_0, JV.[]);
    if jxp return JNULL;
    jt1 = s_JcGameFeatureImageCacheFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getHashtable_0, JV.[]);
    if jxp return JNULL;
    v_l__hashtable = jt2;
    jt1 = s_JcHashtableUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getKeysAsArray_1, JV.[v_l__hashtable]);
    if jxp return JNULL;
    v_l__objectArray = jt2;
    jt1 = jr_alen(v_l__objectArray);
    if jxp return JNULL;
    v_l__size = jt1;
    jt1 = jr_str(jr_s("Total: "));
    if jxp return JNULL;
    jt2 = jr_str(v_l__size);
    if jxp return JNULL;
    jt3 = jr_cat(jt1, jt2);
    if jxp return JNULL;
    jt4 = s_JcPreLogUtil_m_jm__put_3(jt3, jthis, jr_s("waitForAll"));
    if jxp return JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__objectArray, v_l__index);
        if jxp return JNULL;
        jt2 = jr_send(v_l__hashtable, Z_jm__get_1, JV.[jt1]);
        if jxp return JNULL;
        jt3 = jr_aget(v_l__objectArray, v_l__index);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__allTimeDelayHelper);
        if jxp return JNULL;
        jt5 = jr_send(jthis, Z_jm__waitForATime_3, JV.[jt2, jt3, jt4]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}

