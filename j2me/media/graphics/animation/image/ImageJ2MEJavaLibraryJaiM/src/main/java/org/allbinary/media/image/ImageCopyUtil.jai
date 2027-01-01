// Generated Code Do Not Modify

//@class JcImageCopyUtil class
//@sel Z_jinit__JcImageCopyUtil_0
//@sel Z_jm__createImageForRotation_1
//@sel Z_jm__createImage_1
//@sel Z_jm__createImageScale_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__imageCreationUtil
//@fld Q_f__anchor
//@fld Q_f__gameFeatureFactory
//@fld Q_f__features
//@fld Q_f__NO__COPY
jsv_JcImageCopyUtil: [1] JV;
X_JcImageCopyUtil_f_instance :: 0;
jck_X_JcImageCopyUtil_f_instance :: false;
jsd_JcImageCopyUtil :: () {
    jsv_JcImageCopyUtil[0] = JNULL;
}
jci_JcImageCopyUtil: bool;
jcf_JcImageCopyUtil: bool;
jdc_JcImageCopyUtil: *JDesc;
jdesc_JcImageCopyUtil :: () -> *JDesc {
    if jdc_JcImageCopyUtil return jdc_JcImageCopyUtil;
    d := jr_desc_new("JcImageCopyUtil", "org.allbinary.media.image", "class", jhas_JcImageCopyUtil, jdisp_JcImageCopyUtil, jnewi_JcImageCopyUtil);
    jdc_JcImageCopyUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__imageCreationUtil, JNULL);
    jr_add_slot(d, Q_f__anchor, jI(0));
    jr_add_slot(d, Q_f__gameFeatureFactory, JNULL);
    jr_add_slot(d, Q_f__features, JNULL);
    jr_add_slot(d, Q_f__NO__COPY, JNULL);
    jr_link(d);
    return d;
}
jss_JcImageCopyUtil :: () {
    s_JcImageCopyUtil_m_jclinit_0();
}
jnewi_JcImageCopyUtil :: () -> JV {
    return s_JcImageCopyUtil_m_jnew_0();
}
jhas_JcImageCopyUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageCopyUtil_0; return true;
        case Z_jm__createImageForRotation_1; return true;
        case Z_jm__createImage_1; return true;
        case Z_jm__createImageScale_3; return true;
    }
    return false;
}
jdisp_JcImageCopyUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageCopyUtil_0; return i_JcImageCopyUtil_m_jinit__JcImageCopyUtil_0(jthis);
        case Z_jm__createImageForRotation_1; return i_JcImageCopyUtil_m_jm__createImageForRotation_1(jthis, a[0]);
        case Z_jm__createImage_1; return i_JcImageCopyUtil_m_jm__createImage_1(jthis, a[0]);
        case Z_jm__createImageScale_3; return i_JcImageCopyUtil_m_jm__createImageScale_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageCopyUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcImageCopyUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcImageCopyUtil[X_JcImageCopyUtil_f_instance] = jt1;
    return JNULL;
}
s_JcImageCopyUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcImageCopyUtil {
        jr_init_failed(jdesc_JcImageCopyUtil());
        return JNULL;
    }
    if !jci_JcImageCopyUtil {
        jci_JcImageCopyUtil = true;
        jcb_JcImageCopyUtil();
        if jxp {
            jcf_JcImageCopyUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageCopyUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcImageCopyUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcImageCopyUtil[X_JcImageCopyUtil_f_instance];
    return jt1;
}
s_JcImageCopyUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcImageCopyUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageCopyUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageCopyUtil(), false);
    i_JcImageCopyUtil_m_jinit__JcImageCopyUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcImageCopyUtil_m_jinit__JcImageCopyUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcImageCreationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageCreationUtil, jt1);
    if jxp return JNULL;
    #if !jck_X_JcAnchor_f_TOP__LEFT {
        jss_JcAnchor();
        if jxp return JNULL;
    }
    jt1 = jsv_JcAnchor[X_JcAnchor_f_TOP__LEFT];
    jr_setf(jthis, Q_f__anchor, jt1);
    if jxp return JNULL;
    jt1 = s_JcGameFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameFeatureFactory, jt1);
    if jxp return JNULL;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__features, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NO__COPY, jr_s("J2ME does not need to copy images after initial loading"));
    if jxp return JNULL;
    return JNULL;
}
i_JcImageCopyUtil_m_jm__createImageForRotation_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__originalImage: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__createImage_1, JV.[v_l__originalImage]);
    if jxp return JNULL;
    return jt1;
}
i_JcImageCopyUtil_m_jm__createImage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__originalImage: JV = a1;
    v_l__image: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_getf(jthis, Q_f__features);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__gameFeatureFactory);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__POST__IMAGE__LOADING__MODIFICATION);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__isFeature_1, JV.[jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__NO__COPY);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt4 = jr_getf(jt3, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt5 = s_JcException_m_jnew_0();
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt4, jt5]);
        if jxp return JNULL;
        return v_l__originalImage;
    }
    jt1 = jr_getf(jthis, Q_f__imageCreationUtil);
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
        jt1 = jr_send(v_l__image, Z_jm__getGraphics_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__anchor);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__drawImage_4, JV.[v_l__originalImage, jI(0), jI(0), jt2]);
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
i_JcImageCopyUtil_m_jm__createImageScale_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__originalImage: JV = a1;
    v_l__canvasScale: JV = a2;
    v_l__resize: JV = a3;
    v_l__newWidth: JV;
    v_l__newHeight: JV;
    v_l__image: JV;
    v_l__halfWidthDelta: JV;
    v_l__halfHeightDelta: JV;
    v_l__graphics: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__features);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__gameFeatureFactory);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__POST__IMAGE__LOADING__MODIFICATION);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__isFeature_1, JV.[jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__NO__COPY);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt4 = jr_getf(jt3, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt5 = s_JcException_m_jnew_0();
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt4, jt5]);
        if jxp return JNULL;
        return v_l__originalImage;
    }
    jt1 = jr_send(v_l__originalImage, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "d");
    if jxp return JNULL;
    jt3 = jr_op_mul_d(jt2, v_l__canvasScale);
    if jxp return JNULL;
    jt4 = jr_conv(jt3, #char "i");
    if jxp return JNULL;
    v_l__newWidth = jt4;
    jt1 = jr_send(v_l__originalImage, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "d");
    if jxp return JNULL;
    jt3 = jr_op_mul_d(jt2, v_l__canvasScale);
    if jxp return JNULL;
    jt4 = jr_conv(jt3, #char "i");
    if jxp return JNULL;
    v_l__newHeight = jt4;
    if jr_tb(v_l__resize) {
        jb1 = jr_lt(v_l__newWidth, v_l__newHeight);
        if jxp return JNULL;
        if jb1 {
            v_l__newWidth = v_l__newHeight;
        }
        jb1 = jr_lt(v_l__newHeight, v_l__newWidth);
        if jxp return JNULL;
        if jb1 {
            v_l__newHeight = v_l__newWidth;
        }
    }
    jt1 = jr_getf(jthis, Q_f__imageCreationUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createImageWH_2, JV.[v_l__newWidth, v_l__newHeight]);
    if jxp return JNULL;
    v_l__image = jt2;
    jt1 = jr_send(v_l__image, Z_jm__isMutable_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_send(v_l__originalImage, Z_jm__getWidth_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(v_l__newWidth, jt1);
        if jxp return JNULL;
        jt3 = jr_op_div_i(jt2, jI(2));
        if jxp return JNULL;
        v_l__halfWidthDelta = jt3;
        jt1 = jr_send(v_l__originalImage, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(v_l__newHeight, jt1);
        if jxp return JNULL;
        jt3 = jr_op_div_i(jt2, jI(2));
        if jxp return JNULL;
        v_l__halfHeightDelta = jt3;
        jt1 = jr_send(v_l__image, Z_jm__getGraphics_0, JV.[]);
        if jxp return JNULL;
        v_l__graphics = jt1;
        jt1 = jr_getf(jthis, Q_f__anchor);
        if jxp return JNULL;
        jt2 = jr_send(v_l__graphics, Z_jm__drawImage_4, JV.[v_l__originalImage, v_l__halfWidthDelta, v_l__halfHeightDelta, jt1]);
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

