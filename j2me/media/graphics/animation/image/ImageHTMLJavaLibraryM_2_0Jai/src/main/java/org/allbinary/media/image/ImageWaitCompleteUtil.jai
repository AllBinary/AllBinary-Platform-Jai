// Generated Code Do Not Modify

//@class JcImageWaitCompleteUtil class
//@sel Z_jinit__JcImageWaitCompleteUtil_0
//@sel Z_jm__waitForImage_2
//@sel Z_jm__handleTimeout_1
//@sel Z_jm__waitForATime_3
//@sel Z_jm__waitForAll_0
//@fld Q_f__logUtil
//@fld Q_f__timeDelayHelper__ImageWaitCompleteUtil
//@fld Q_f__allTimeDelayHelper__ImageWaitCompleteUtil
jsv_JcImageWaitCompleteUtil: [1] JV;
jsd_JcImageWaitCompleteUtil :: () {
}
jci_JcImageWaitCompleteUtil: bool;
jcf_JcImageWaitCompleteUtil: bool;
jdc_JcImageWaitCompleteUtil: *JDesc;
jdesc_JcImageWaitCompleteUtil :: () -> *JDesc {
    if jdc_JcImageWaitCompleteUtil return jdc_JcImageWaitCompleteUtil;
    d := jr_desc_new("JcImageWaitCompleteUtil", "org.allbinary.media.image", "class", jhas_JcImageWaitCompleteUtil, jdisp_JcImageWaitCompleteUtil, jnewi_JcImageWaitCompleteUtil);
    jdc_JcImageWaitCompleteUtil = d;
    jr_set_super(d, jdesc_JcImageCompleteUtil());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__timeDelayHelper__ImageWaitCompleteUtil, JNULL);
    jr_add_slot(d, Q_f__allTimeDelayHelper__ImageWaitCompleteUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcImageWaitCompleteUtil :: () {
    s_JcImageWaitCompleteUtil_m_jclinit_0();
}
jnewi_JcImageWaitCompleteUtil :: () -> JV {
    return s_JcImageWaitCompleteUtil_m_jnew_0();
}
jhas_JcImageWaitCompleteUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageWaitCompleteUtil_0; return true;
        case Z_jm__waitForImage_2; return true;
        case Z_jm__handleTimeout_1; return true;
        case Z_jm__waitForATime_3; return true;
        case Z_jm__waitForAll_0; return true;
    }
    return false;
}
jdisp_JcImageWaitCompleteUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageWaitCompleteUtil_0; return i_JcImageWaitCompleteUtil_m_jinit__JcImageWaitCompleteUtil_0(jthis);
        case Z_jm__waitForImage_2; return i_JcImageWaitCompleteUtil_m_jm__waitForImage_2(jthis, a[0], a[1]);
        case Z_jm__handleTimeout_1; return i_JcImageWaitCompleteUtil_m_jm__handleTimeout_1(jthis, a[0]);
        case Z_jm__waitForATime_3; return i_JcImageWaitCompleteUtil_m_jm__waitForATime_3(jthis, a[0], a[1], a[2]);
        case Z_jm__waitForAll_0; return i_JcImageWaitCompleteUtil_m_jm__waitForAll_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageWaitCompleteUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcImageCompleteUtil_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcImageWaitCompleteUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcImageWaitCompleteUtil {
        jr_init_failed(jdesc_JcImageWaitCompleteUtil());
        return JNULL;
    }
    if !jci_JcImageWaitCompleteUtil {
        jci_JcImageWaitCompleteUtil = true;
        jcb_JcImageWaitCompleteUtil();
        if jxp {
            jcf_JcImageWaitCompleteUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageWaitCompleteUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcImageWaitCompleteUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageWaitCompleteUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageWaitCompleteUtil(), false);
    i_JcImageWaitCompleteUtil_m_jinit__JcImageWaitCompleteUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcImageWaitCompleteUtil_m_jinit__JcImageWaitCompleteUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcImageCompleteUtil_m_jinit__JcImageCompleteUtil_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcTimeDelayHelper_m_jnew_1(jI(18000));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__timeDelayHelper__ImageWaitCompleteUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcTimeDelayHelper_m_jnew_1(jI(120000));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__allTimeDelayHelper__ImageWaitCompleteUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageWaitCompleteUtil_m_jm__waitForImage_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__image: JV = a1;
    v_l__name: JV = a2;
    jt1, jt2: JV;
    if (!jr_jeq(v_l__image, JNULL) && !(jr_inst(v_l__image, "JcImage"))) {
        jt1 = jr_supsend(jthis, jdesc_JcImageCompleteUtil(), Z_jm__waitForImage_2, JV.[v_l__image, v_l__name]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__timeDelayHelper__ImageWaitCompleteUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setStartTimeTNT_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__timeDelayHelper__ImageWaitCompleteUtil);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__waitForATime_3, JV.[v_l__image, v_l__name, jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageWaitCompleteUtil_m_jm__handleTimeout_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__timeDelayHelper__ImageWaitCompleteUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isTimeTNT_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt2) {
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
    return JNULL;
}
i_JcImageWaitCompleteUtil_m_jm__waitForATime_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__image: JV = a1;
    v_l__name: JV = a2;
    v_l__timeDelayHelper: JV = a3;
    v_l__playnImage: JV;
    v_l__playnCoreImage: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1, jb2: bool;
    if ((!jr_jeq(v_l__image, JNULL) && !(jr_inst(v_l__image, "JcImage"))) || (!jr_jeq(v_l__timeDelayHelper, JNULL) && !(jr_inst(v_l__timeDelayHelper, "JcTimeDelayHelper")))) {
        jt1 = jr_supsend(jthis, jdesc_JcImageCompleteUtil(), Z_jm__waitForATime_3, JV.[v_l__image, v_l__name, v_l__timeDelayHelper]);
        if jxp return JNULL;
        return jt1;
    }
    v_l__playnImage = v_l__image;
    jt1 = jr_send(v_l__playnImage, Z_jm__getImage_0, JV.[]);
    if jxp return JNULL;
    v_l__playnCoreImage = jt1;
    while jl1 := true {
        jt1 = jr_send(v_l__playnCoreImage, Z_jm__isReady_0, JV.[]);
        if jxp return JNULL;
        jb2 = !(jr_tb(jt1));
        if !jb2 {
            jt2 = jr_send(v_l__playnCoreImage, Z_jm__width_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(v_l__playnCoreImage, Z_jm__height_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_op_add_i(jt2, jt3);
            if jxp return JNULL;
            jb1 = jr_le(jt4, jI(0));
            if jxp return JNULL;
            jb2 = jb1;
        }
        if !(jb2) break jl1;
        jt1 = jr_send(v_l__timeDelayHelper, Z_jm__isTimeTNT_0, JV.[]);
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
    jt1 = jr_send(v_l__image, Z_jm__isReady_0, JV.[]);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        jt1 = jr_send(v_l__image, Z_jm__getImage_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__image, Z_jm__init_1, JV.[jt1]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcImageWaitCompleteUtil_m_jm__waitForAll_0 :: (jthis: JV) -> JV {
    v_l__hashtable: JV;
    v_l__objectArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__allTimeDelayHelper__ImageWaitCompleteUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setStartTimeTNT_0, JV.[]);
    if jxp return JNULL;
    jt1 = s_JcGameFeatureImageCacheFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getHashtableP_0, JV.[]);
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
    jt1 = jr_str(jr_s("Image Total: "));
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
        jt4 = jr_getf(jthis, Q_f__allTimeDelayHelper__ImageWaitCompleteUtil);
        if jxp return JNULL;
        jt5 = jr_send(jthis, Z_jm__waitForATime_3, JV.[jt2, jt3, jt4]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}

