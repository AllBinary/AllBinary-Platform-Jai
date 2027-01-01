// Generated Code Do Not Modify

//@class JcImageRotationUtil class
//@sel Z_jinit__JcImageRotationUtil_0
//@sel Z_jm__rotateImage_3
//@sel Z_jm__rotateImageCanvasSurfaceClear_4
//@sel Z_jm__rotateImageCanvasSurface_4
//@sel Z_jm__drawImage_3
//@sel Z_jm__createRotatedImage_2
//@fld Q_f__playnUtil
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
    jr_add_slot(d, Q_f__playnUtil, JNULL);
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
        case Z_jm__rotateImageCanvasSurfaceClear_4; return true;
        case Z_jm__rotateImageCanvasSurface_4; return true;
        case Z_jm__drawImage_3; return true;
        case Z_jm__createRotatedImage_2; return true;
    }
    return false;
}
jdisp_JcImageRotationUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageRotationUtil_0; return i_JcImageRotationUtil_m_jinit__JcImageRotationUtil_0(jthis);
        case Z_jm__rotateImage_3; return i_JcImageRotationUtil_m_jm__rotateImage_3(jthis, a[0], a[1], a[2]);
        case Z_jm__rotateImageCanvasSurfaceClear_4; return i_JcImageRotationUtil_m_jm__rotateImageCanvasSurfaceClear_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__rotateImageCanvasSurface_4; return i_JcImageRotationUtil_m_jm__rotateImageCanvasSurface_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__drawImage_3; return i_JcImageRotationUtil_m_jm__drawImage_3(jthis, a[0], a[1], a[2]);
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
    jt1 = s_JcHTMLPlaynUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__playnUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageRotationUtil_m_jm__rotateImage_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__originalImage: JV = a1;
    v_l__image: JV = a2;
    v_l__totalAngle: JV = a3;
    v_l__htmlImage: JV;
    v_l__canvasImage: JV;
    v_l__canvas: JV;
    v_l__image2: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_send(v_l__image, Z_jm__isMutable_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        v_l__htmlImage = v_l__image;
        jt1 = jr_send(v_l__htmlImage, Z_jm__getImage_0, JV.[]);
        if jxp return JNULL;
        v_l__canvasImage = jt1;
        jt1 = jr_getf(jthis, Q_f__playnUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getCanvas_1, JV.[v_l__canvasImage]);
        if jxp return JNULL;
        v_l__canvas = jt2;
        jt1 = jr_send(v_l__canvas, Z_jm__save_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__canvas, Z_jm__clear_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__originalImage, Z_jm__getWidth_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_div_i(jt1, jI(2));
        if jxp return JNULL;
        jt3 = jr_send(v_l__originalImage, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_op_div_i(jt3, jI(2));
        if jxp return JNULL;
        jt5 = jr_send(v_l__canvas, Z_jm__translate_2, JV.[jt2, jt4]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__rotateImageCanvasSurface_4, JV.[v_l__originalImage, v_l__image, v_l__canvas, v_l__totalAngle]);
        if jxp return JNULL;
        v_l__image2 = jt1;
        jt1 = jr_send(jthis, Z_jm__drawImage_3, JV.[v_l__originalImage, v_l__image, v_l__canvas]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__canvas, Z_jm__restore_0, JV.[]);
        if jxp return JNULL;
        return v_l__image2;
    } else {
        return JNULL;
    }
    return JNULL;
}
i_JcImageRotationUtil_m_jm__rotateImageCanvasSurfaceClear_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__originalImage: JV = a1;
    v_l__image: JV = a2;
    v_l__canvasSurface: JV = a3;
    v_l__totalAngle: JV = a4;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = jr_send(v_l__image, Z_jm__isMutable_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_send(v_l__originalImage, Z_jm__getWidth_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_neg(jt1, #char "i");
        if jxp return JNULL;
        jt3 = jr_op_div_i(jt2, jI(2));
        if jxp return JNULL;
        jt4 = jr_send(v_l__originalImage, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_neg(jt4, #char "i");
        if jxp return JNULL;
        jt6 = jr_op_div_i(jt5, jI(2));
        if jxp return JNULL;
        jt7 = jr_send(v_l__canvasSurface, Z_jm__translate_2, JV.[jt3, jt6]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__canvasSurface, Z_jm__clear_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__originalImage, Z_jm__getWidth_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_div_i(jt1, jI(2));
        if jxp return JNULL;
        jt3 = jr_send(v_l__originalImage, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_op_div_i(jt3, jI(2));
        if jxp return JNULL;
        jt5 = jr_send(v_l__canvasSurface, Z_jm__translate_2, JV.[jt2, jt4]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__rotateImageCanvasSurface_4, JV.[v_l__originalImage, v_l__image, v_l__canvasSurface, v_l__totalAngle]);
        if jxp return JNULL;
        return jt1;
    } else {
        return JNULL;
    }
    return JNULL;
}
i_JcImageRotationUtil_m_jm__rotateImageCanvasSurface_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__originalImage: JV = a1;
    v_l__image: JV = a2;
    v_l__canvasSurface: JV = a3;
    v_l__totalAngle: JV = a4;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(v_l__image, Z_jm__isMutable_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_rt_math__toRadians_1(v_l__totalAngle);
        if jxp return JNULL;
        jt2 = jr_conv(jt1, #char "d");
        if jxp return JNULL;
        jt3 = jr_send(v_l__canvasSurface, Z_jm__rotate_1, JV.[jt2]);
        if jxp return JNULL;
        return v_l__image;
    } else {
        return JNULL;
    }
    return JNULL;
}
i_JcImageRotationUtil_m_jm__drawImage_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__originalImage: JV = a1;
    v_l__image: JV = a2;
    v_l__canvasSurface: JV = a3;
    v_l__originalPlayNImage: JV;
    v_l__originalHTMLImage: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    v_l__originalPlayNImage = JNULL;
    jt1 = jr_send(v_l__originalImage, Z_jm__isMutable_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        v_l__originalHTMLImage = v_l__originalImage;
        jt1 = jr_send(v_l__originalHTMLImage, Z_jm__getImage_0, JV.[]);
        if jxp return JNULL;
        v_l__originalPlayNImage = jt1;
    } else {
        v_l__originalHTMLImage = v_l__originalImage;
        jt1 = jr_send(v_l__originalHTMLImage, Z_jm__getImage_0, JV.[]);
        if jxp return JNULL;
        v_l__originalPlayNImage = jt1;
    }
    jt1 = jr_send(v_l__originalImage, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_neg(jt1, #char "i");
    if jxp return JNULL;
    jt3 = jr_op_div_i(jt2, jI(2));
    if jxp return JNULL;
    jt4 = jr_send(v_l__originalImage, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_neg(jt4, #char "i");
    if jxp return JNULL;
    jt6 = jr_op_div_i(jt5, jI(2));
    if jxp return JNULL;
    jt7 = jr_send(v_l__canvasSurface, Z_jm__draw_3, JV.[v_l__originalPlayNImage, jt3, jt6]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageRotationUtil_m_jm__createRotatedImage_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__originalImage: JV = a1;
    v_l__rotationInDegrees: JV = a2;
    v_l__image: JV;
    v_l__rotatedImage: JV;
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
    jt1 = jr_send(jthis, Z_jm__rotateImage_3, JV.[v_l__originalImage, v_l__image, v_l__rotationInDegrees]);
    if jxp return JNULL;
    v_l__rotatedImage = jt1;
    if jr_jeq(v_l__rotatedImage, JNULL) {
        jt1 = s_JcException_m_jnew_1(jr_s("Not Mutable"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    return v_l__rotatedImage;
}

