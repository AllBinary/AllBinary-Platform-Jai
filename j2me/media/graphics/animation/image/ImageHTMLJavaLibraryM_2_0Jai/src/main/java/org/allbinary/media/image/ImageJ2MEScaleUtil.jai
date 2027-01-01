// Generated Code Do Not Modify

//@class JcImageJ2MEScaleUtil class
//@sel Z_jinit__JcImageJ2MEScaleUtil_0
//@sel Z_jm__scaleArray_3
//@sel Z_jm__scale_3
//@fld Q_f__logUtil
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
    jr_add_slot(d, Q_f__logUtil, JNULL);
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
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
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
    v_l__originalPlayNImage: JV;
    v_l__originalHTMLImage: JV;
    v_l__scaledImage: JV;
    v_l__htmlImage: JV;
    v_l__scaledPlayNImage: JV;
    v_l__canvas: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    v_l__originalPlayNImage = JNULL;
    jt1 = jr_send(v_l__image, Z_jm__isMutable_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        v_l__originalHTMLImage = v_l__image;
        jt1 = jr_send(v_l__originalHTMLImage, Z_jm__getImage_0, JV.[]);
        if jxp return JNULL;
        v_l__originalPlayNImage = jt1;
    } else {
        v_l__originalHTMLImage = v_l__image;
        jt1 = jr_send(v_l__originalHTMLImage, Z_jm__getImage_0, JV.[]);
        if jxp return JNULL;
        v_l__originalPlayNImage = jt1;
    }
    jt1 = s_JcImage_m_jm__createImageWH_2(v_l__width, v_l__height);
    if jxp return JNULL;
    v_l__scaledImage = jt1;
    v_l__htmlImage = v_l__scaledImage;
    jt1 = jr_send(v_l__htmlImage, Z_jm__getImage_0, JV.[]);
    if jxp return JNULL;
    v_l__scaledPlayNImage = jt1;
    jt1 = s_JcPlayN_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__graphics_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__get_1, JV.[v_l__scaledPlayNImage]);
    if jxp return JNULL;
    v_l__canvas = jt3;
    jt1 = jr_send(v_l__scaledImage, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__scaledImage, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__image, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__image, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__canvas, Z_jm__drawScale_9, JV.[v_l__originalPlayNImage, jI(0), jI(0), jt1, jt2, jI(0), jI(0), jt3, jt4]);
    if jxp return JNULL;
    return v_l__scaledImage;
}

