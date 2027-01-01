// Generated Code Do Not Modify

//@class JcImageJ2MEScaleUtil class
//@sel Z_jinit__JcImageJ2MEScaleUtil_0
//@sel Z_jm__scaleArray_3
//@sel Z_jm__scale_3
jsv_JcImageJ2MEScaleUtil: [1] JV;
X_JcImageJ2MEScaleUtil_f_instance :: 0;
jck_X_JcImageJ2MEScaleUtil_f_instance :: false;
jsd_JcImageJ2MEScaleUtil :: () {
    jsv_JcImageJ2MEScaleUtil[0] = JNULL;
}
jci_JcImageJ2MEScaleUtil: bool;
jcf_JcImageJ2MEScaleUtil: bool;
jdc_JcImageJ2MEScaleUtil: *JDesc;
jdesc_JcImageJ2MEScaleUtil :: () -> *JDesc {
    if jdc_JcImageJ2MEScaleUtil return jdc_JcImageJ2MEScaleUtil;
    d := jr_desc_new("JcImageJ2MEScaleUtil", "org.allbinary.media.image", "class", jhas_JcImageJ2MEScaleUtil, jdisp_JcImageJ2MEScaleUtil, jnewi_JcImageJ2MEScaleUtil);
    jdc_JcImageJ2MEScaleUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcImageJ2MEScaleUtil :: () {
    s_JcImageJ2MEScaleUtil_m_jclinit_0();
}
jnewi_JcImageJ2MEScaleUtil :: () -> JV {
    return s_JcImageJ2MEScaleUtil_m_jnew_0();
}
jhas_JcImageJ2MEScaleUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageJ2MEScaleUtil_0; return true;
        case Z_jm__scaleArray_3; return true;
        case Z_jm__scale_3; return true;
    }
    return false;
}
jdisp_JcImageJ2MEScaleUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageJ2MEScaleUtil_0; return i_JcImageJ2MEScaleUtil_m_jinit__JcImageJ2MEScaleUtil_0(jthis);
        case Z_jm__scaleArray_3; return i_JcImageJ2MEScaleUtil_m_jm__scaleArray_3(jthis, a[0], a[1], a[2]);
        case Z_jm__scale_3; return i_JcImageJ2MEScaleUtil_m_jm__scale_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageJ2MEScaleUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcImageJ2MEScaleUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcImageJ2MEScaleUtil[X_JcImageJ2MEScaleUtil_f_instance] = jt1;
    return JNULL;
}
s_JcImageJ2MEScaleUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcImageJ2MEScaleUtil {
        jr_init_failed(jdesc_JcImageJ2MEScaleUtil());
        return JNULL;
    }
    if !jci_JcImageJ2MEScaleUtil {
        jci_JcImageJ2MEScaleUtil = true;
        jcb_JcImageJ2MEScaleUtil();
        if jxp {
            jcf_JcImageJ2MEScaleUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageJ2MEScaleUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcImageJ2MEScaleUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcImageJ2MEScaleUtil[X_JcImageJ2MEScaleUtil_f_instance];
    return jt1;
}
s_JcImageJ2MEScaleUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcImageJ2MEScaleUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageJ2MEScaleUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageJ2MEScaleUtil(), false);
    i_JcImageJ2MEScaleUtil_m_jinit__JcImageJ2MEScaleUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcImageJ2MEScaleUtil_m_jinit__JcImageJ2MEScaleUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageJ2MEScaleUtil_m_jm__scaleArray_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__images: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    v_l__scaledImages: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_alen(v_l__images);
    if jxp return JNULL;
    jt2 = jr_newarr(JV.[jt1], JNULL);
    if jxp return JNULL;
    v_l__scaledImages = jt2;
    jt1 = jr_alen(v_l__images);
    if jxp return JNULL;
    v_l__index = jt1;
    while jl1 := true {
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__images, v_l__index);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__scale_3, JV.[jt1, v_l__width, v_l__height]);
        if jxp return JNULL;
        jr_aset(v_l__scaledImages, v_l__index, jt2);
        if jxp return JNULL;
    }
    return v_l__scaledImages;
}
i_JcImageJ2MEScaleUtil_m_jm__scale_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__image: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    v_l__sourceWidth: JV;
    v_l__sourceHeight: JV;
    v_l__originalData: JV;
    v_l__scaledData: JV;
    v_l__heightRatioFactor: JV;
    v_l__widthRatioFactor: JV;
    v_l__scaledIndex: JV;
    v_l__dx: JV;
    v_l__dy: JV;
    v_l__index: JV;
    v_l__index2: JV;
    v_l__scaledImage: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_send(v_l__image, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    v_l__sourceWidth = jt1;
    jt1 = jr_send(v_l__image, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    v_l__sourceHeight = jt1;
    jt1 = jr_send(v_l__image, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__image, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_mul_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_newarr(JV.[jt3], jI(0));
    if jxp return JNULL;
    v_l__originalData = jt4;
    jt1 = jr_send(v_l__image, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__image, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__image, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__image, Z_jm__getRGB_7, JV.[v_l__originalData, jI(0), jt1, jI(0), jI(0), jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_op_mul_i(v_l__width, v_l__height);
    if jxp return JNULL;
    jt2 = jr_newarr(JV.[jt1], jI(0));
    if jxp return JNULL;
    v_l__scaledData = jt2;
    jt1 = jr_op_mul_i(jI(8), v_l__sourceHeight);
    if jxp return JNULL;
    jt2 = jr_op_div_i(jt1, v_l__height);
    if jxp return JNULL;
    v_l__heightRatioFactor = jt2;
    jt1 = jr_op_mul_i(jI(8), v_l__sourceWidth);
    if jxp return JNULL;
    jt2 = jr_op_div_i(jt1, v_l__width);
    if jxp return JNULL;
    v_l__widthRatioFactor = jt2;
    jt1 = jr_alen(v_l__scaledData);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    v_l__scaledIndex = jt2;
    v_l__dx = jI(0);
    v_l__dy = jI(0);
    v_l__index = v_l__height;
    while jl1 := true {
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_op_mul_i(v_l__index, v_l__heightRatioFactor);
        if jxp return JNULL;
        jt2 = jr_op_shr_i(jt1, jI(3));
        if jxp return JNULL;
        v_l__dy = jt2;
        v_l__index2 = v_l__width;
        while jl2 := true {
            v_l__index2 = jr_inc(v_l__index2, #char "i", jI(-1));
            if jxp return JNULL;
            jt1 = v_l__index2;
            jb1 = jr_ge(jt1, jI(0));
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_op_mul_i(v_l__index2, v_l__widthRatioFactor);
            if jxp return JNULL;
            jt2 = jr_op_shr_i(jt1, jI(3));
            if jxp return JNULL;
            v_l__dx = jt2;
            jt1 = v_l__scaledIndex;
            v_l__scaledIndex = jr_inc(jt1, #char "i", jI(-1));
            if jxp return JNULL;
            jt2 = jr_op_mul_i(v_l__sourceWidth, v_l__dy);
            if jxp return JNULL;
            jt3 = jr_op_add_i(jt2, v_l__dx);
            if jxp return JNULL;
            jt4 = jr_aget(v_l__originalData, jt3);
            if jxp return JNULL;
            jr_aset(v_l__scaledData, jt1, jt4);
            if jxp return JNULL;
        }
    }
    jt1 = s_JcImage_m_jm__createRGBImage_4(v_l__scaledData, v_l__width, v_l__height, jB(true));
    if jxp return JNULL;
    v_l__scaledImage = jt1;
    return v_l__scaledImage;
}

