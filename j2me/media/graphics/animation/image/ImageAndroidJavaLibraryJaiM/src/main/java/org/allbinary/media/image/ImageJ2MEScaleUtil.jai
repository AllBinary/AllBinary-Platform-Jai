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
    v_l__index: JV;
    v_l__image: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jb1: bool;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_alen(v_l__images);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__images, v_l__index);
        if jxp return JNULL;
        v_l__image = jt1;
        jt1 = s_JcImageScaleUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = s_JcGameFeatureImageCacheFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_conv(v_l__width, #char "d");
        if jxp return JNULL;
        jt4 = jr_op_div_d(jt3, jD(2.0));
        if jxp return JNULL;
        jt5 = jr_send(v_l__image, Z_jm__getWidth_0, JV.[]);
        if jxp return JNULL;
        jt6 = jr_conv(jt5, #char "d");
        if jxp return JNULL;
        jt7 = jr_conv(v_l__height, #char "d");
        if jxp return JNULL;
        jt8 = jr_send(v_l__image, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        jt9 = jr_conv(jt8, #char "d");
        if jxp return JNULL;
        jt10 = jr_send(jt1, Z_jm__createImage2_7, JV.[jt2, v_l__image, jt4, jt6, jt7, jt9, jB(false)]);
        if jxp return JNULL;
        jr_aset(v_l__images, v_l__index, jt10);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__images;
}
i_JcImageJ2MEScaleUtil_m_jm__scale_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__image: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jt1 = s_JcImageScaleUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcGameFeatureImageCacheFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_conv(v_l__width, #char "d");
    if jxp return JNULL;
    jt4 = jr_send(v_l__image, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_conv(jt4, #char "d");
    if jxp return JNULL;
    jt6 = jr_conv(v_l__height, #char "d");
    if jxp return JNULL;
    jt7 = jr_send(v_l__image, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_conv(jt7, #char "d");
    if jxp return JNULL;
    jt9 = jr_send(jt1, Z_jm__createImage2_7, JV.[jt2, v_l__image, jt3, jt5, jt6, jt8, jB(false)]);
    if jxp return JNULL;
    return jt9;
}

