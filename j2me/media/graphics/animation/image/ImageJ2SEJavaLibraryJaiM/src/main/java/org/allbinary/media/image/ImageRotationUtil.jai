// Generated Code Do Not Modify

//@class JcImageRotationUtil class
//@sel Z_jinit__JcImageRotationUtil_0
//@sel Z_jm__rotateImage_3
//@sel Z_jm__createRotatedImage_2
//@fld Q_f__imageJ2SERotationUtil
jsv_JcImageRotationUtil: [1] JV;
X_JcImageRotationUtil_f_instance :: 0;
jck_X_JcImageRotationUtil_f_instance :: false;
jsd_JcImageRotationUtil :: () {
    jsv_JcImageRotationUtil[0] = JNULL;
}
jci_JcImageRotationUtil: bool;
jcf_JcImageRotationUtil: bool;
jdc_JcImageRotationUtil: *JDesc;
jdesc_JcImageRotationUtil :: () -> *JDesc {
    if jdc_JcImageRotationUtil return jdc_JcImageRotationUtil;
    d := jr_desc_new("JcImageRotationUtil", "org.allbinary.media.image", "class", jhas_JcImageRotationUtil, jdisp_JcImageRotationUtil, jnewi_JcImageRotationUtil);
    jdc_JcImageRotationUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__imageJ2SERotationUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcImageRotationUtil :: () {
    s_JcImageRotationUtil_m_jclinit_0();
}
jnewi_JcImageRotationUtil :: () -> JV {
    return s_JcImageRotationUtil_m_jnew_0();
}
jhas_JcImageRotationUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageRotationUtil_0; return true;
        case Z_jm__rotateImage_3; return true;
        case Z_jm__createRotatedImage_2; return true;
    }
    return false;
}
jdisp_JcImageRotationUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageRotationUtil_0; return i_JcImageRotationUtil_m_jinit__JcImageRotationUtil_0(jthis);
        case Z_jm__rotateImage_3; return i_JcImageRotationUtil_m_jm__rotateImage_3(jthis, a[0], a[1], a[2]);
        case Z_jm__createRotatedImage_2; return i_JcImageRotationUtil_m_jm__createRotatedImage_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageRotationUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcImageRotationUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcImageRotationUtil[X_JcImageRotationUtil_f_instance] = jt1;
    return JNULL;
}
s_JcImageRotationUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcImageRotationUtil {
        jr_init_failed(jdesc_JcImageRotationUtil());
        return JNULL;
    }
    if !jci_JcImageRotationUtil {
        jci_JcImageRotationUtil = true;
        jcb_JcImageRotationUtil();
        if jxp {
            jcf_JcImageRotationUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageRotationUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcImageRotationUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcImageRotationUtil[X_JcImageRotationUtil_f_instance];
    return jt1;
}
s_JcImageRotationUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcImageRotationUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageRotationUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageRotationUtil(), false);
    i_JcImageRotationUtil_m_jinit__JcImageRotationUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcImageRotationUtil_m_jinit__JcImageRotationUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcImageJ2SERotationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageJ2SERotationUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageRotationUtil_m_jm__rotateImage_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__originalImage: JV = a1;
    v_l__image: JV = a2;
    v_l__totalAngle: JV = a3;
    v_l__j2seImage: JV;
    v_l__newBufferedImage: JV;
    v_l__originalAwtImage: JV;
    v_l__originalJ2SEImage: JV;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__image, Z_jm__isMutable_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        v_l__j2seImage = v_l__image;
        jt1 = jr_send(v_l__j2seImage, Z_jm__getImage_0, JV.[]);
        if jxp return JNULL;
        v_l__newBufferedImage = jt1;
        v_l__originalAwtImage = JNULL;
        jt1 = jr_send(v_l__originalImage, Z_jm__isMutable_0, JV.[]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            v_l__originalJ2SEImage = v_l__originalImage;
            jt1 = jr_send(v_l__originalJ2SEImage, Z_jm__getImage_0, JV.[]);
            if jxp return JNULL;
            v_l__originalAwtImage = jt1;
        } else {
            v_l__originalJ2SEImage = v_l__originalImage;
            jt1 = jr_send(v_l__originalJ2SEImage, Z_jm__getImage_0, JV.[]);
            if jxp return JNULL;
            v_l__originalAwtImage = jt1;
        }
        jt1 = jr_getf(jthis, Q_f__imageJ2SERotationUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__rotateImage_3, JV.[v_l__originalAwtImage, v_l__newBufferedImage, v_l__totalAngle]);
        if jxp return JNULL;
    } else {
        jt1 = s_JcException_m_jnew_0();
        if jxp return JNULL;
        jt2 = s_JcPreLogUtil_m_jm__putOE_4(jr_s("Not Mutable"), jthis, jr_s("getRotatedImage"), jt1);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcImageRotationUtil_m_jm__createRotatedImage_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__originalImage: JV = a1;
    v_l__rotationInDegrees: JV = a2;
    v_l__image: JV;
    v_l__originalAwtImage: JV;
    v_l__originalJ2SEImage: JV;
    v_l__j2seImage: JV;
    v_l__newBufferedImage: JV;
    v_l__bufferedImage: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcImageCreationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__originalImage, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__originalImage, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__createImageWH_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    v_l__image = jt4;
    jt1 = jr_send(v_l__image, Z_jm__isMutable_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        v_l__originalAwtImage = JNULL;
        jt1 = jr_send(v_l__originalImage, Z_jm__isMutable_0, JV.[]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            v_l__originalJ2SEImage = v_l__originalImage;
            jt1 = jr_send(v_l__originalJ2SEImage, Z_jm__getImage_0, JV.[]);
            if jxp return JNULL;
            v_l__originalAwtImage = jt1;
        } else {
            v_l__originalJ2SEImage = v_l__originalImage;
            jt1 = jr_send(v_l__originalJ2SEImage, Z_jm__getImage_0, JV.[]);
            if jxp return JNULL;
            v_l__originalAwtImage = jt1;
        }
        v_l__j2seImage = v_l__image;
        jt1 = jr_send(v_l__j2seImage, Z_jm__getImage_0, JV.[]);
        if jxp return JNULL;
        v_l__newBufferedImage = jt1;
        jt1 = jr_getf(jthis, Q_f__imageJ2SERotationUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__createRotatedImage_3, JV.[v_l__originalAwtImage, v_l__newBufferedImage, v_l__rotationInDegrees]);
        if jxp return JNULL;
        v_l__bufferedImage = jt2;
        return v_l__image;
    } else {
        jt1 = s_JcException_m_jnew_1(jr_s("Not Mutable"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    return JNULL;
}

