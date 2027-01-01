// Generated Code Do Not Modify

//@class JcChangedPixelsUtil class
//@sel Z_jinit__JcChangedPixelsUtil_0
jsv_JcChangedPixelsUtil: [5] JV;
X_JcChangedPixelsUtil_f_START__X :: 0;
jck_X_JcChangedPixelsUtil_f_START__X :: true;
X_JcChangedPixelsUtil_f_START__Y :: 1;
jck_X_JcChangedPixelsUtil_f_START__Y :: true;
X_JcChangedPixelsUtil_f_OFFSET :: 2;
jck_X_JcChangedPixelsUtil_f_OFFSET :: true;
X_JcChangedPixelsUtil_f_SCAN__SIZE :: 3;
jck_X_JcChangedPixelsUtil_f_SCAN__SIZE :: true;
X_JcChangedPixelsUtil_f_CLEAR__INT__ARRAY :: 4;
jck_X_JcChangedPixelsUtil_f_CLEAR__INT__ARRAY :: false;
jsd_JcChangedPixelsUtil :: () {
    jsv_JcChangedPixelsUtil[0] = jI(0);
    jsv_JcChangedPixelsUtil[1] = jI(0);
    jsv_JcChangedPixelsUtil[2] = jI(0);
    jsv_JcChangedPixelsUtil[3] = jI(0);
    jsv_JcChangedPixelsUtil[4] = JNULL;
    s_JcChangedPixelsUtil_m_jclinitBlockConst_0();
}
jci_JcChangedPixelsUtil: bool;
jcf_JcChangedPixelsUtil: bool;
jdc_JcChangedPixelsUtil: *JDesc;
jdesc_JcChangedPixelsUtil :: () -> *JDesc {
    if jdc_JcChangedPixelsUtil return jdc_JcChangedPixelsUtil;
    d := jr_desc_new("JcChangedPixelsUtil", "org.allbinary.media.image.comparison", "class", jhas_JcChangedPixelsUtil, jdisp_JcChangedPixelsUtil, jnewi_JcChangedPixelsUtil);
    jdc_JcChangedPixelsUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcChangedPixelsUtil :: () {
    s_JcChangedPixelsUtil_m_jclinit_0();
}
jnewi_JcChangedPixelsUtil :: () -> JV {
    return s_JcChangedPixelsUtil_m_jnew_0();
}
jhas_JcChangedPixelsUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcChangedPixelsUtil_0; return true;
    }
    return false;
}
jdisp_JcChangedPixelsUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcChangedPixelsUtil_0; return i_JcChangedPixelsUtil_m_jinit__JcChangedPixelsUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcChangedPixelsUtil :: () -> JV {
    jt1, jt2: JV;
    jsv_JcChangedPixelsUtil[X_JcChangedPixelsUtil_f_START__X] = jI(0);
    jsv_JcChangedPixelsUtil[X_JcChangedPixelsUtil_f_START__Y] = jI(0);
    jsv_JcChangedPixelsUtil[X_JcChangedPixelsUtil_f_OFFSET] = jI(0);
    jsv_JcChangedPixelsUtil[X_JcChangedPixelsUtil_f_SCAN__SIZE] = jI(0);
    jt1 = jr_op_mul_i(jI(1800), jI(1600));
    if jxp return JNULL;
    jt2 = jr_newarr(JV.[jt1], jI(0));
    if jxp return JNULL;
    jsv_JcChangedPixelsUtil[X_JcChangedPixelsUtil_f_CLEAR__INT__ARRAY] = jt2;
    return JNULL;
}
s_JcChangedPixelsUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcChangedPixelsUtil {
        jr_init_failed(jdesc_JcChangedPixelsUtil());
        return JNULL;
    }
    if !jci_JcChangedPixelsUtil {
        jci_JcChangedPixelsUtil = true;
        jcb_JcChangedPixelsUtil();
        if jxp {
            jcf_JcChangedPixelsUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcChangedPixelsUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcChangedPixelsUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcChangedPixelsUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcChangedPixelsUtil(), false);
    i_JcChangedPixelsUtil_m_jinit__JcChangedPixelsUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcChangedPixelsUtil_m_jinit__JcChangedPixelsUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcChangedPixelsUtil_m_jm__generateBufferedImageChacheables_1 :: (a1: JV) -> JV {
    v_l__imageComparisonInfo: JV = a1;
    v_l__bufferedImageCacheables: JV;
    v_l__originalBufferedImage: JV;
    v_l__bufferedImageInfo: JV;
    v_l__poolInterface: JV;
    v_l__index: JV;
    v_l__bufferedImageCacheable: JV;
    v_l__vector: JV;
    v_l__size: JV;
    v_l__pixelDelta: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jb1: bool;
    s_JcChangedPixelsUtil_m_jclinit_0();
    if jxp return JNULL;
    v_l__bufferedImageCacheables = JNULL;
    jt1 = jr_send(v_l__imageComparisonInfo, Z_jm__getBufferedImages_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    v_l__originalBufferedImage = jt2;
    jt1 = jr_newarr(JV.[jI(2)], JNULL);
    if jxp return JNULL;
    v_l__bufferedImageCacheables = jt1;
    jt1 = jr_getf(v_l__imageComparisonInfo, Q_f__imageWidth);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__imageComparisonInfo, Q_f__imageHeight);
    if jxp return JNULL;
    jt3 = jr_send(v_l__originalBufferedImage, Z_jm__getType_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcBufferedImageInfoFactory_m_jm__getInstance_3(jt1, jt2, jt3);
    if jxp return JNULL;
    v_l__bufferedImageInfo = jt4;
    jt1 = s_JcBufferedImagePoolSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__poolInterface = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_alen(v_l__bufferedImageCacheables);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__poolInterface, Z_jm__remove_1, JV.[v_l__bufferedImageInfo]);
        if jxp return JNULL;
        v_l__bufferedImageCacheable = jt1;
        jr_aset(v_l__bufferedImageCacheables, v_l__index, v_l__bufferedImageCacheable);
        if jxp return JNULL;
        jt1 = jr_aget(v_l__bufferedImageCacheables, v_l__index);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getBufferedImage_0, JV.[]);
        if jxp return JNULL;
        jt3 = jsv_JcChangedPixelsUtil[X_JcChangedPixelsUtil_f_START__X];
        jt4 = jsv_JcChangedPixelsUtil[X_JcChangedPixelsUtil_f_START__Y];
        jt5 = jr_send(v_l__bufferedImageInfo, Z_jm__getWidth_0, JV.[]);
        if jxp return JNULL;
        jt6 = jr_send(v_l__bufferedImageInfo, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        jt7 = jsv_JcChangedPixelsUtil[X_JcChangedPixelsUtil_f_CLEAR__INT__ARRAY];
        jt8 = jsv_JcChangedPixelsUtil[X_JcChangedPixelsUtil_f_OFFSET];
        jt9 = jsv_JcChangedPixelsUtil[X_JcChangedPixelsUtil_f_SCAN__SIZE];
        jt10 = jr_send(jt2, Z_jm__setRGB_7, JV.[jt3, jt4, jt5, jt6, jt7, jt8, jt9]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__imageComparisonInfo, Z_jm__getNonMatchingPixelVector_0, JV.[]);
    if jxp return JNULL;
    v_l__vector = jt1;
    jt1 = jr_send(v_l__vector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl2 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl2;
        jt1 = jr_send(v_l__vector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__pixelDelta = jt1;
        jt1 = jr_send(v_l__pixelDelta, Z_jm__getColorDelta_0, JV.[]);
        if jxp return JNULL;
        if jr_jeq(jt1, JNULL) {
            jt1 = jr_str(jr_s("ColorDelta"));
            if jxp return JNULL;
            jt2 = jr_rt_print_1(jt1);
            if jxp return JNULL;
            jt1 = s_JcSystem_m_jm__exit_1(jI(0));
            if jxp return JNULL;
        }
        jt1 = jr_aget(v_l__bufferedImageCacheables, jI(0));
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getBufferedImage_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__pixelDelta, Z_jm__getPoint_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__getX_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_send(v_l__pixelDelta, Z_jm__getPoint_0, JV.[]);
        if jxp return JNULL;
        jt6 = jr_send(jt5, Z_jm__getY_0, JV.[]);
        if jxp return JNULL;
        jt7 = jr_send(v_l__pixelDelta, Z_jm__getColorDelta_0, JV.[]);
        if jxp return JNULL;
        jt8 = jr_send(jt7, Z_jm__getRgb1_0, JV.[]);
        if jxp return JNULL;
        jt9 = jr_send(jt2, Z_jm__setRGB_3, JV.[jt4, jt6, jt8]);
        if jxp return JNULL;
        jt1 = jr_aget(v_l__bufferedImageCacheables, jI(1));
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getBufferedImage_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__pixelDelta, Z_jm__getPoint_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__getX_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_send(v_l__pixelDelta, Z_jm__getPoint_0, JV.[]);
        if jxp return JNULL;
        jt6 = jr_send(jt5, Z_jm__getY_0, JV.[]);
        if jxp return JNULL;
        jt7 = jr_send(v_l__pixelDelta, Z_jm__getColorDelta_0, JV.[]);
        if jxp return JNULL;
        jt8 = jr_send(jt7, Z_jm__getRgb2_0, JV.[]);
        if jxp return JNULL;
        jt9 = jr_send(jt2, Z_jm__setRGB_3, JV.[jt4, jt6, jt8]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__bufferedImageCacheables;
}
s_JcChangedPixelsUtil_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcChangedPixelsUtil[X_JcChangedPixelsUtil_f_START__X] = jI(0);
    jsv_JcChangedPixelsUtil[X_JcChangedPixelsUtil_f_START__Y] = jI(0);
    jsv_JcChangedPixelsUtil[X_JcChangedPixelsUtil_f_OFFSET] = jI(0);
    jsv_JcChangedPixelsUtil[X_JcChangedPixelsUtil_f_SCAN__SIZE] = jI(0);
    return JNULL;
}

