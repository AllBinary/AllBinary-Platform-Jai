// Generated Code Do Not Modify

//@class JcImageScaleUtil class
//@sel Z_jinit__JcImageScaleUtil_0
//@sel Z_jm__createImage2_7
//@sel Z_jm__createImage3_8
//@sel Z_jm__createImage_5
//@sel Z_jm__createImageInternal_3
//@fld Q_f__playnUtil
jsv_JcImageScaleUtil: [1] JV;
X_JcImageScaleUtil_f_instance :: 0;
jck_X_JcImageScaleUtil_f_instance :: false;
jsd_JcImageScaleUtil :: () {
    jsv_JcImageScaleUtil[0] = JNULL;
}
jci_JcImageScaleUtil: bool;
jcf_JcImageScaleUtil: bool;
jdc_JcImageScaleUtil: *JDesc;
jdesc_JcImageScaleUtil :: () -> *JDesc {
    if jdc_JcImageScaleUtil return jdc_JcImageScaleUtil;
    d := jr_desc_new("JcImageScaleUtil", "org.allbinary.media.image", "class", jhas_JcImageScaleUtil, jdisp_JcImageScaleUtil, jnewi_JcImageScaleUtil);
    jdc_JcImageScaleUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__playnUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcImageScaleUtil :: () {
    s_JcImageScaleUtil_m_jclinit_0();
}
jnewi_JcImageScaleUtil :: () -> JV {
    return s_JcImageScaleUtil_m_jnew_0();
}
jhas_JcImageScaleUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageScaleUtil_0; return true;
        case Z_jm__createImage2_7; return true;
        case Z_jm__createImage3_8; return true;
        case Z_jm__createImage_5; return true;
        case Z_jm__createImageInternal_3; return true;
    }
    return false;
}
jdisp_JcImageScaleUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageScaleUtil_0; return i_JcImageScaleUtil_m_jinit__JcImageScaleUtil_0(jthis);
        case Z_jm__createImage2_7; return i_JcImageScaleUtil_m_jm__createImage2_7(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6]);
        case Z_jm__createImage3_8; return i_JcImageScaleUtil_m_jm__createImage3_8(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7]);
        case Z_jm__createImage_5; return i_JcImageScaleUtil_m_jm__createImage_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__createImageInternal_3; return i_JcImageScaleUtil_m_jm__createImageInternal_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageScaleUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcImageScaleUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcImageScaleUtil[X_JcImageScaleUtil_f_instance] = jt1;
    return JNULL;
}
s_JcImageScaleUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcImageScaleUtil {
        jr_init_failed(jdesc_JcImageScaleUtil());
        return JNULL;
    }
    if !jci_JcImageScaleUtil {
        jci_JcImageScaleUtil = true;
        jcb_JcImageScaleUtil();
        if jxp {
            jcf_JcImageScaleUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageScaleUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcImageScaleUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcImageScaleUtil[X_JcImageScaleUtil_f_instance];
    return jt1;
}
s_JcImageScaleUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcImageScaleUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageScaleUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageScaleUtil(), false);
    i_JcImageScaleUtil_m_jinit__JcImageScaleUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcImageScaleUtil_m_jinit__JcImageScaleUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcHTMLPlaynUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__playnUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageScaleUtil_m_jm__createImage2_7 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__imageCache: JV = a1;
    v_l__originalImage: JV = a2;
    v_l__scaleNominatorX: JV = a3;
    v_l__scaleDenominatorX: JV = a4;
    v_l__scaleNominatorY: JV = a5;
    v_l__scaleDenominatorY: JV = a6;
    v_l__cached: JV = a7;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__createImage3_8, JV.[v_l__imageCache, v_l__originalImage, v_l__scaleNominatorX, v_l__scaleDenominatorX, v_l__scaleNominatorY, v_l__scaleDenominatorY, v_l__cached, jB(true)]);
    if jxp return JNULL;
    return jt1;
}
i_JcImageScaleUtil_m_jm__createImage3_8 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV) -> JV {
    v_l__imageCache: JV = a1;
    v_l__originalImage: JV = a2;
    v_l__scaleNominatorX: JV = a3;
    v_l__scaleDenominatorX: JV = a4;
    v_l__scaleNominatorY: JV = a5;
    v_l__scaleDenominatorY: JV = a6;
    v_l__cached: JV = a7;
    v_l__mutable: JV = a8;
    v_l__scaleX: JV;
    v_l__scaleY: JV;
    jt1: JV;
    jt1 = jr_op_div_d(v_l__scaleNominatorX, v_l__scaleDenominatorX);
    if jxp return JNULL;
    v_l__scaleX = jt1;
    jt1 = jr_op_div_d(v_l__scaleNominatorY, v_l__scaleDenominatorY);
    if jxp return JNULL;
    v_l__scaleY = jt1;
    jt1 = jr_send(jthis, Z_jm__createImage_5, JV.[v_l__imageCache, v_l__originalImage, v_l__scaleX, v_l__scaleY, v_l__cached]);
    if jxp return JNULL;
    return jt1;
}
i_JcImageScaleUtil_m_jm__createImage_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__imageCache: JV = a1;
    v_l__originalImage: JV = a2;
    v_l__scaleX: JV = a3;
    v_l__scaleY: JV = a4;
    v_l__cached: JV = a5;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__createImageInternal_3, JV.[v_l__originalImage, v_l__scaleX, v_l__scaleY]);
    if jxp return JNULL;
    return jt1;
}
i_JcImageScaleUtil_m_jm__createImageInternal_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__originalImage: JV = a1;
    v_l__scaleX: JV = a2;
    v_l__scaleY: JV = a3;
    v_l__image: JV;
    v_l__originalPlayNImage: JV;
    v_l__originalHTMLImage: JV;
    v_l__htmlImage: JV;
    v_l__canvasImage: JV;
    v_l__canvas: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jt1 = s_JcImageCreationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__originalImage, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_conv(jt2, #char "d");
    if jxp return JNULL;
    jt4 = jr_op_mul_d(jt3, v_l__scaleX);
    if jxp return JNULL;
    jt5 = jr_conv(jt4, #char "i");
    if jxp return JNULL;
    jt6 = jr_send(v_l__originalImage, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_conv(jt6, #char "d");
    if jxp return JNULL;
    jt8 = jr_op_mul_d(jt7, v_l__scaleY);
    if jxp return JNULL;
    jt9 = jr_conv(jt8, #char "i");
    if jxp return JNULL;
    jt10 = jr_send(jt1, Z_jm__createImageWH_2, JV.[jt5, jt9]);
    if jxp return JNULL;
    v_l__image = jt10;
    jt1 = jr_send(v_l__image, Z_jm__isMutable_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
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
        v_l__htmlImage = v_l__image;
        jt1 = jr_send(v_l__htmlImage, Z_jm__getImage_0, JV.[]);
        if jxp return JNULL;
        v_l__canvasImage = jt1;
        jt1 = jr_getf(jthis, Q_f__playnUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getCanvas_1, JV.[v_l__canvasImage]);
        if jxp return JNULL;
        v_l__canvas = jt2;
        jt1 = jr_send(v_l__image, Z_jm__getWidth_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__image, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__originalImage, Z_jm__getWidth_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__originalImage, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_send(v_l__canvas, Z_jm__drawScale_9, JV.[v_l__originalPlayNImage, jI(0), jI(0), jt1, jt2, jI(0), jI(0), jt3, jt4]);
        if jxp return JNULL;
        return v_l__image;
    } else {
        jt1 = s_JcException_m_jnew_1(jr_s("Not Mutable"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    return JNULL;
}

