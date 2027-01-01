// Generated Code Do Not Modify

//@class JcImageCopyUtil class
//@sel Z_jinit__JcImageCopyUtil_0
//@sel Z_jm__createImageForRotation_1
//@sel Z_jm__createImage_1
//@sel Z_jm__createImageWH_4
//@sel Z_jm__createImage2_4
//@sel Z_jm__createImageScale_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__gameFeatureFactory
//@fld Q_f__features
//@fld Q_f__openGLFeatureFactory
//@fld Q_f__openGLUtil
//@fld Q_f__openGLESImageExclusionUtil
//@fld Q_f__NO__COPY
//@fld Q_f__UNABLE
//@fld Q_f__INFORMATION
//@fld Q_f__LEADERBOARD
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
    jr_add_slot(d, Q_f__gameFeatureFactory, JNULL);
    jr_add_slot(d, Q_f__features, JNULL);
    jr_add_slot(d, Q_f__openGLFeatureFactory, JNULL);
    jr_add_slot(d, Q_f__openGLUtil, JNULL);
    jr_add_slot(d, Q_f__openGLESImageExclusionUtil, JNULL);
    jr_add_slot(d, Q_f__NO__COPY, JNULL);
    jr_add_slot(d, Q_f__UNABLE, JNULL);
    jr_add_slot(d, Q_f__INFORMATION, JNULL);
    jr_add_slot(d, Q_f__LEADERBOARD, JNULL);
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
        case Z_jm__createImageWH_4; return true;
        case Z_jm__createImage2_4; return true;
        case Z_jm__createImageScale_3; return true;
    }
    return false;
}
jdisp_JcImageCopyUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageCopyUtil_0; return i_JcImageCopyUtil_m_jinit__JcImageCopyUtil_0(jthis);
        case Z_jm__createImageForRotation_1; return i_JcImageCopyUtil_m_jm__createImageForRotation_1(jthis, a[0]);
        case Z_jm__createImage_1; return i_JcImageCopyUtil_m_jm__createImage_1(jthis, a[0]);
        case Z_jm__createImageWH_4; return i_JcImageCopyUtil_m_jm__createImageWH_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__createImage2_4; return i_JcImageCopyUtil_m_jm__createImage2_4(jthis, a[0], a[1], a[2], a[3]);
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
    jt1 = s_JcGameFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameFeatureFactory, jt1);
    if jxp return JNULL;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__features, jt1);
    if jxp return JNULL;
    jt1 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__openGLFeatureFactory, jt1);
    if jxp return JNULL;
    jt1 = s_JcOpenGLUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__openGLUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcOpenGLESImageExclusionUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__openGLESImageExclusionUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NO__COPY, jr_s("SWT should not copy images after initial loading as the alpha is not honored"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UNABLE, jr_s("Unable to scale image without dimensions"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__INFORMATION, jr_s("about_"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LEADERBOARD, jr_s("leaderboard"));
    if jxp return JNULL;
    return JNULL;
}
i_JcImageCopyUtil_m_jm__createImageForRotation_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__originalImage: JV = a1;
    v_l__image: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__features);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__openGLFeatureFactory);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__OPENGL);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__isFeature_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        v_l__image = v_l__originalImage;
        jt1 = jr_getf(jthis, Q_f__openGLUtil);
        if jxp return JNULL;
        jt2 = s_JcSwtOpenGLESImageBridge_m_jm__addImage_2(jt1, v_l__image);
        if jxp return JNULL;
        v_l__image = jt2;
        return v_l__image;
    } else {
        jt1 = jr_send(jthis, Z_jm__createImage_1, JV.[v_l__originalImage]);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}
i_JcImageCopyUtil_m_jm__createImage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__originalImage: JV = a1;
    v_l__originalImage2: JV;
    v_l__openGLESImage: JV;
    v_l__image: JV;
    v_l__originalMutableImage: JV;
    v_l__originalImmutableImage: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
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
        jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt4]);
        if jxp return JNULL;
        return v_l__originalImage;
    }
    v_l__originalImage2 = v_l__originalImage;
    jt1 = jr_getf(jthis, Q_f__features);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__openGLFeatureFactory);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__OPENGL);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__isFeature_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_send(v_l__originalImage, Z_jm__getType_0, JV.[]);
        if jxp return JNULL;
        #if !jck_X_JcOpenGLESImage_f_TYPE {
            jss_JcOpenGLESImage();
            if jxp return JNULL;
        }
        jt2 = jsv_JcOpenGLESImage[X_JcOpenGLESImage_f_TYPE];
        jb1 = jr_ge(jt1, jt2);
        if jxp return JNULL;
        if jb1 {
            jt1 = s_JcSwtOpenGLESImageBridge_m_jm__getOpenGLESImage_1(v_l__originalImage);
            if jxp return JNULL;
            v_l__openGLESImage = jt1;
            jt1 = s_JcSwtOpenGLESImageBridge_m_jm__getBitmapImage_1(v_l__openGLESImage);
            if jxp return JNULL;
            v_l__originalImage2 = jt1;
        }
    }
    v_l__image = JNULL;
    jt1 = jr_send(v_l__originalImage2, Z_jm__isMutable_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        v_l__originalMutableImage = v_l__originalImage2;
        jt1 = jr_getf(v_l__originalMutableImage, Q_f__image);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getImageData_0, JV.[]);
        if jxp return JNULL;
        jt3 = s_JcSwtDeviceComponent_m_jm__createImage_1(jt2);
        if jxp return JNULL;
        jt4 = s_JcSwtMutableImage_m_jnew_1(jt3);
        if jxp return JNULL;
        v_l__image = jt4;
    } else {
        v_l__originalImmutableImage = v_l__originalImage2;
        jt1 = jr_getf(v_l__originalImmutableImage, Q_f__image);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getImageData_0, JV.[]);
        if jxp return JNULL;
        jt3 = s_JcSwtDeviceComponent_m_jm__createImage_1(jt2);
        if jxp return JNULL;
        jt4 = s_JcSwtMutableImage_m_jnew_1(jt3);
        if jxp return JNULL;
        v_l__image = jt4;
    }
    jt1 = jr_getf(jthis, Q_f__openGLUtil);
    if jxp return JNULL;
    jt2 = s_JcSwtOpenGLESImageBridge_m_jm__addImage_2(jt1, v_l__image);
    if jxp return JNULL;
    v_l__image = jt2;
    return v_l__image;
}
i_JcImageCopyUtil_m_jm__createImageWH_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__originalImage: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    v_l__mutable: JV = a4;
    v_l__originalImage2: JV;
    v_l__openGLESImage: JV;
    v_l__image: JV;
    v_l__originalMutableImage: JV;
    v_l__imageData2: JV;
    v_l__imageData: JV;
    v_l__originalImmutableImage: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1, jb2, jb3: bool;
    v_l__originalImage2 = v_l__originalImage;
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
        jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt4]);
        if jxp return JNULL;
        return v_l__originalImage;
    }
    jt1 = jr_getf(jthis, Q_f__features);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__openGLFeatureFactory);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__OPENGL);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__isFeature_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__openGLESImageExclusionUtil);
        if jxp return JNULL;
        jt2 = s_JcSwtOpenGLESImageBridge_m_jm__isCustomScaling_2(jt1, v_l__originalImage);
        if jxp return JNULL;
        if jr_tb(jt2) {
            jt1 = jr_send(jthis, Z_jm__createImage2_4, JV.[v_l__originalImage, v_l__width, v_l__height, v_l__mutable]);
            if jxp return JNULL;
            return jt1;
        }
        jt1 = jr_send(v_l__originalImage, Z_jm__getType_0, JV.[]);
        if jxp return JNULL;
        #if !jck_X_JcOpenGLESImage_f_TYPE {
            jss_JcOpenGLESImage();
            if jxp return JNULL;
        }
        jt2 = jsv_JcOpenGLESImage[X_JcOpenGLESImage_f_TYPE];
        jb1 = jr_ge(jt1, jt2);
        if jxp return JNULL;
        if jb1 {
            jt1 = s_JcSwtOpenGLESImageBridge_m_jm__getOpenGLESImage_1(v_l__originalImage);
            if jxp return JNULL;
            v_l__openGLESImage = jt1;
            jt1 = s_JcSwtOpenGLESImageBridge_m_jm__getBitmapImage_1(v_l__openGLESImage);
            if jxp return JNULL;
            v_l__originalImage2 = jt1;
        }
    }
    v_l__image = JNULL;
    jt1 = jr_send(v_l__originalImage2, Z_jm__isMutable_0, JV.[]);
    if jxp return JNULL;
    if (jr_tb(jt1) && jr_tb(v_l__mutable)) {
        v_l__originalMutableImage = v_l__originalImage2;
        jt1 = jr_send(v_l__originalMutableImage, Z_jm__getImage_0, JV.[]);
        if jxp return JNULL;
        if !jr_jeq(jt1, JNULL) {
            jt1 = jr_getf(v_l__originalMutableImage, Q_f__image);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getImageData_0, JV.[]);
            if jxp return JNULL;
            v_l__imageData2 = jt2;
            jt1 = jr_send(v_l__imageData2, Z_jm__scaledTo_2, JV.[v_l__width, v_l__height]);
            if jxp return JNULL;
            v_l__imageData = jt1;
            jt1 = s_JcSwtDeviceComponent_m_jm__createImage_1(v_l__imageData);
            if jxp return JNULL;
            jt2 = s_JcSwtMutableImage_m_jnew_1(jt1);
            if jxp return JNULL;
            v_l__image = jt2;
        } else {
            jt1 = jr_send(v_l__originalMutableImage, Z_jm__getName_0, JV.[]);
            if jxp return JNULL;
            jt2 = s_JcPostLoadSwtMutableImageProcessor_m_jnew_1(v_l__originalMutableImage);
            if jxp return JNULL;
            jt3 = s_JcSwtMutableImage_m_jnew_2(jt1, jt2);
            if jxp return JNULL;
            v_l__image = jt3;
        }
    } else {
        v_l__originalImmutableImage = v_l__originalImage2;
        jt1 = jr_send(v_l__originalImmutableImage, Z_jm__getImage_0, JV.[]);
        if jxp return JNULL;
        if !jr_jeq(jt1, JNULL) {
            jt1 = jr_getf(v_l__originalImmutableImage, Q_f__image);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getImageData_0, JV.[]);
            if jxp return JNULL;
            v_l__imageData2 = jt2;
            jb1 = jr_gt(v_l__width, jI(0));
            if jxp return JNULL;
            jb3 = jb1;
            if jb3 {
                jb2 = jr_gt(v_l__height, jI(0));
                if jxp return JNULL;
                jb3 = jb2;
            }
            if jb3 {
                jt1 = jr_send(v_l__imageData2, Z_jm__scaledTo_2, JV.[v_l__width, v_l__height]);
                if jxp return JNULL;
                v_l__imageData = jt1;
                jt1 = jr_send(v_l__originalImage, Z_jm__getName_0, JV.[]);
                if jxp return JNULL;
                jt2 = s_JcSwtDeviceComponent_m_jm__createImage_1(v_l__imageData);
                if jxp return JNULL;
                jt3 = s_JcSwtImmutableImage_m_jnew_2(jt1, jt2);
                if jxp return JNULL;
                v_l__image = jt3;
            } else {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__UNABLE);
                if jxp return JNULL;
                jt3 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt4 = jr_getf(jt3, Q_f__CONSTRUCTOR);
                if jxp return JNULL;
                jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt4]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__originalImmutableImage, Z_jm__getName_0, JV.[]);
                if jxp return JNULL;
                jt2 = s_JcPostLoadSwtImmutableImageProcessor_m_jnew_1(v_l__originalImmutableImage);
                if jxp return JNULL;
                jt3 = s_JcSwtImmutableImage_m_jnew_2(jt1, jt2);
                if jxp return JNULL;
                v_l__image = jt3;
            }
        } else {
            jt1 = jr_send(v_l__originalImmutableImage, Z_jm__getName_0, JV.[]);
            if jxp return JNULL;
            jt2 = s_JcPostLoadSwtImmutableImageProcessor_m_jnew_1(v_l__originalImmutableImage);
            if jxp return JNULL;
            jt3 = s_JcSwtImmutableImage_m_jnew_2(jt1, jt2);
            if jxp return JNULL;
            v_l__image = jt3;
        }
    }
    jt1 = jr_getf(jthis, Q_f__openGLUtil);
    if jxp return JNULL;
    jt2 = s_JcSwtOpenGLESImageBridge_m_jm__addImage_2(jt1, v_l__image);
    if jxp return JNULL;
    v_l__image = jt2;
    return v_l__image;
}
i_JcImageCopyUtil_m_jm__createImage2_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__originalImage: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    v_l__mutable: JV = a4;
    v_l__originalImage2: JV;
    v_l__image: JV;
    v_l__displayInfoSingleton: JV;
    v_l__openGLESImage: JV;
    v_l__openGLESImageProperties: JV;
    v_l__openGLWidth: JV;
    v_l__openGLHeight: JV;
    v_l__openGLESDeviceImageTranslate: JV;
    v_l__originalMutableImage: JV;
    v_l__imageData2: JV;
    v_l__imageData: JV;
    v_l__originalImmutableImage: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    v_l__originalImage2 = v_l__originalImage;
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
        jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt4]);
        if jxp return JNULL;
        return v_l__originalImage;
    }
    v_l__image = JNULL;
    jt1 = jr_getf(jthis, Q_f__features);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__openGLFeatureFactory);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__OPENGL);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__isFeature_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__displayInfoSingleton = jt1;
        jt1 = jr_send(v_l__originalImage, Z_jm__getType_0, JV.[]);
        if jxp return JNULL;
        #if !jck_X_JcOpenGLESImage_f_TYPE {
            jss_JcOpenGLESImage();
            if jxp return JNULL;
        }
        jt2 = jsv_JcOpenGLESImage[X_JcOpenGLESImage_f_TYPE];
        jb1 = jr_ge(jt1, jt2);
        if jxp return JNULL;
        if jb1 {
            jt1 = s_JcSwtOpenGLESImageBridge_m_jm__getOpenGLESImage_1(v_l__originalImage);
            if jxp return JNULL;
            v_l__openGLESImage = jt1;
            jt1 = jr_getf(v_l__openGLESImage, Q_f__openGLESImageProperties);
            if jxp return JNULL;
            v_l__openGLESImageProperties = jt1;
            jt1 = jr_getf(v_l__openGLESImage, Q_f__openGLBitmap);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getWidth_0, JV.[]);
            if jxp return JNULL;
            v_l__openGLWidth = jt2;
            jt1 = jr_getf(v_l__openGLESImage, Q_f__openGLBitmap);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getHeight_0, JV.[]);
            if jxp return JNULL;
            v_l__openGLHeight = jt2;
            jt1 = jr_conv(v_l__width, #char "d");
            if jxp return JNULL;
            jt2 = jr_conv(v_l__openGLWidth, #char "d");
            if jxp return JNULL;
            jt3 = jr_op_div_d(jt1, jt2);
            if jxp return JNULL;
            jt4 = jr_setf(v_l__openGLESImageProperties, Q_f__scaleX2, jt3);
            if jxp return JNULL;
            jr_setf(v_l__openGLESImageProperties, Q_f__scaleX, jt4);
            if jxp return JNULL;
            jt1 = jr_conv(v_l__height, #char "d");
            if jxp return JNULL;
            jt2 = jr_conv(v_l__openGLHeight, #char "d");
            if jxp return JNULL;
            jt3 = jr_op_div_d(jt1, jt2);
            if jxp return JNULL;
            jt4 = jr_setf(v_l__openGLESImageProperties, Q_f__scaleY2, jt3);
            if jxp return JNULL;
            jr_setf(v_l__openGLESImageProperties, Q_f__scaleY, jt4);
            if jxp return JNULL;
            jt1 = jr_getf(v_l__openGLESImageProperties, Q_f__scaleX);
            if jxp return JNULL;
            jt2 = jr_op_mul_d(jt1, jD(jr_dbl_bits(0x3fe8000000000000)));
            if jxp return JNULL;
            jr_setf(v_l__openGLESImageProperties, Q_f__scaleX, jt2);
            if jxp return JNULL;
            jt1 = jr_getf(v_l__openGLESImageProperties, Q_f__scaleY);
            if jxp return JNULL;
            jt2 = jr_op_mul_d(jt1, jD(jr_dbl_bits(0x3fe8000000000000)));
            if jxp return JNULL;
            jr_setf(v_l__openGLESImageProperties, Q_f__scaleY, jt2);
            if jxp return JNULL;
            jt1 = jr_send(v_l__originalImage, Z_jm__getHeight_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_op_rem_i(jt1, jI(2));
            if jxp return JNULL;
            if !jr_jeq(jt2, jI(0)) {
                jt1 = jr_getf(v_l__openGLESImageProperties, Q_f__scaleX2);
                if jxp return JNULL;
                jt2 = jr_conv(v_l__openGLWidth, #char "d");
                if jxp return JNULL;
                jt3 = jr_op_div_d(jD(1.0), jt2);
                if jxp return JNULL;
                jt4 = jr_op_add_d(jt1, jt3);
                if jxp return JNULL;
                jr_setf(v_l__openGLESImageProperties, Q_f__scaleX2, jt4);
                if jxp return JNULL;
                jt1 = jr_getf(v_l__openGLESImageProperties, Q_f__scaleY2);
                if jxp return JNULL;
                jt2 = jr_conv(v_l__openGLHeight, #char "d");
                if jxp return JNULL;
                jt3 = jr_op_div_d(jD(1.0), jt2);
                if jxp return JNULL;
                jt4 = jr_op_add_d(jt1, jt3);
                if jxp return JNULL;
                jr_setf(v_l__openGLESImageProperties, Q_f__scaleY2, jt4);
                if jxp return JNULL;
            }
            jt1 = s_JcSwtOpenGLESImageBridge_m_jm__asImage_1(v_l__openGLESImage);
            if jxp return JNULL;
            v_l__image = jt1;
        } else {
            v_l__image = v_l__originalImage;
            jt1 = jr_getf(jthis, Q_f__openGLUtil);
            if jxp return JNULL;
            jt2 = s_JcSwtOpenGLESImageBridge_m_jm__addImage_2(jt1, v_l__image);
            if jxp return JNULL;
            jt3 = s_JcSwtOpenGLESImageBridge_m_jm__getOpenGLESImage_1(jt2);
            if jxp return JNULL;
            v_l__openGLESImage = jt3;
            jt1 = jr_getf(v_l__openGLESImage, Q_f__openGLESImageProperties);
            if jxp return JNULL;
            v_l__openGLESImageProperties = jt1;
            jt1 = jr_conv(v_l__width, #char "d");
            if jxp return JNULL;
            jt2 = jr_send(v_l__openGLESImage, Z_jm__getWidth_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_conv(jt2, #char "d");
            if jxp return JNULL;
            jt4 = jr_op_div_d(jt1, jt3);
            if jxp return JNULL;
            jt5 = jr_setf(v_l__openGLESImageProperties, Q_f__scaleX2, jt4);
            if jxp return JNULL;
            jr_setf(v_l__openGLESImageProperties, Q_f__scaleX, jt5);
            if jxp return JNULL;
            jt1 = jr_conv(v_l__height, #char "d");
            if jxp return JNULL;
            jt2 = jr_send(v_l__openGLESImage, Z_jm__getHeight_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_conv(jt2, #char "d");
            if jxp return JNULL;
            jt4 = jr_op_div_d(jt1, jt3);
            if jxp return JNULL;
            jt5 = jr_setf(v_l__openGLESImageProperties, Q_f__scaleY2, jt4);
            if jxp return JNULL;
            jr_setf(v_l__openGLESImageProperties, Q_f__scaleY, jt5);
            if jxp return JNULL;
            jt1 = jr_send(v_l__image, Z_jm__getName_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__INFORMATION);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__startsWith_1, JV.[jt2]);
            if jxp return JNULL;
            if jr_tb(jt3) {
                jt1 = s_JcOpenGLESDeviceImageTranslate_m_jnew_0();
                if jxp return JNULL;
                jr_setf(v_l__openGLESImage, Q_f__openGLESImageTranslate, jt1);
                if jxp return JNULL;
                jt1 = jr_getf(v_l__openGLESImage, Q_f__openGLESImageTranslate);
                if jxp return JNULL;
                v_l__openGLESDeviceImageTranslate = jt1;
                jt1 = jr_send(v_l__displayInfoSingleton, Z_jm__getLastWidth_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_conv(jt1, #char "d");
                if jxp return JNULL;
                jt3 = jr_op_div_d(jt2, jD(jr_dbl_bits(0x3ff6666666666666)));
                if jxp return JNULL;
                jt4 = jr_getf(v_l__openGLESImageProperties, Q_f__scaleX);
                if jxp return JNULL;
                jt5 = jr_op_div_d(jt3, jt4);
                if jxp return JNULL;
                jr_setf(v_l__openGLESDeviceImageTranslate, Q_f__translateX, jt5);
                if jxp return JNULL;
                jt1 = jr_send(v_l__displayInfoSingleton, Z_jm__getLastHeight_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_op_div_i(jt1, jI(4));
                if jxp return JNULL;
                jt3 = jr_conv(jt2, #char "d");
                if jxp return JNULL;
                jt4 = jr_getf(v_l__openGLESImageProperties, Q_f__scaleY);
                if jxp return JNULL;
                jt5 = jr_op_div_d(jt3, jt4);
                if jxp return JNULL;
                jr_setf(v_l__openGLESDeviceImageTranslate, Q_f__translateY, jt5);
                if jxp return JNULL;
                jt1 = jr_getf(v_l__openGLESImageProperties, Q_f__scaleX);
                if jxp return JNULL;
                jt2 = jr_op_mul_d(jt1, jD(jr_dbl_bits(0x3fd0000000000000)));
                if jxp return JNULL;
                jr_setf(v_l__openGLESImageProperties, Q_f__scaleX, jt2);
                if jxp return JNULL;
                jt1 = jr_getf(v_l__openGLESImageProperties, Q_f__scaleY);
                if jxp return JNULL;
                jt2 = jr_op_mul_d(jt1, jD(jr_dbl_bits(0x3fd0000000000000)));
                if jxp return JNULL;
                jr_setf(v_l__openGLESImageProperties, Q_f__scaleY, jt2);
                if jxp return JNULL;
            } else {
                jt1 = jr_getf(v_l__openGLESImageProperties, Q_f__scaleX);
                if jxp return JNULL;
                jt2 = jr_op_mul_d(jt1, jD(jr_dbl_bits(0x3fe8000000000000)));
                if jxp return JNULL;
                jr_setf(v_l__openGLESImageProperties, Q_f__scaleX, jt2);
                if jxp return JNULL;
                jt1 = jr_getf(v_l__openGLESImageProperties, Q_f__scaleY);
                if jxp return JNULL;
                jt2 = jr_op_mul_d(jt1, jD(jr_dbl_bits(0x3fe8000000000000)));
                if jxp return JNULL;
                jr_setf(v_l__openGLESImageProperties, Q_f__scaleY, jt2);
                if jxp return JNULL;
                jt1 = jr_send(v_l__image, Z_jm__getName_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__LEADERBOARD);
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__startsWith_1, JV.[jt2]);
                if jxp return JNULL;
                if jr_tb(jt3) {
                    jt1 = s_JcOpenGLESDeviceImageTranslate_m_jnew_0();
                    if jxp return JNULL;
                    jr_setf(v_l__openGLESImage, Q_f__openGLESImageTranslate, jt1);
                    if jxp return JNULL;
                    jt1 = jr_getf(v_l__openGLESImage, Q_f__openGLESImageTranslate);
                    if jxp return JNULL;
                    v_l__openGLESDeviceImageTranslate = jt1;
                    jt1 = jr_send(v_l__displayInfoSingleton, Z_jm__getLastWidth_0, JV.[]);
                    if jxp return JNULL;
                    jt2 = jr_neg(jt1, #char "i");
                    if jxp return JNULL;
                    jt3 = jr_op_div_i(jt2, jI(40));
                    if jxp return JNULL;
                    jt4 = jr_conv(jt3, #char "d");
                    if jxp return JNULL;
                    jt5 = jr_getf(v_l__openGLESImageProperties, Q_f__scaleX);
                    if jxp return JNULL;
                    jt6 = jr_op_div_d(jt4, jt5);
                    if jxp return JNULL;
                    jr_setf(v_l__openGLESDeviceImageTranslate, Q_f__translateX, jt6);
                    if jxp return JNULL;
                }
                jt1 = jr_send(v_l__image, Z_jm__getName_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__LEADERBOARD);
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__startsWith_1, JV.[jt2]);
                if jxp return JNULL;
                if jr_tb(jt3) {
                } else {
                    jr_setf(v_l__openGLESImageProperties, Q_f__scaleX, jD(1.0));
                    if jxp return JNULL;
                    jr_setf(v_l__openGLESImageProperties, Q_f__scaleY, jD(1.0));
                    if jxp return JNULL;
                }
            }
            jt1 = s_JcSwtOpenGLESImageBridge_m_jm__asImage_1(v_l__openGLESImage);
            if jxp return JNULL;
            v_l__image = jt1;
        }
    } else {
        jt1 = jr_send(v_l__originalImage2, Z_jm__isMutable_0, JV.[]);
        if jxp return JNULL;
        if (jr_tb(jt1) && jr_tb(v_l__mutable)) {
            v_l__originalMutableImage = v_l__originalImage2;
            jt1 = jr_send(v_l__originalMutableImage, Z_jm__getImage_0, JV.[]);
            if jxp return JNULL;
            if !jr_jeq(jt1, JNULL) {
                jt1 = jr_getf(v_l__originalMutableImage, Q_f__image);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__getImageData_0, JV.[]);
                if jxp return JNULL;
                v_l__imageData2 = jt2;
                jt1 = jr_send(v_l__imageData2, Z_jm__scaledTo_2, JV.[v_l__width, v_l__height]);
                if jxp return JNULL;
                v_l__imageData = jt1;
                jt1 = s_JcSwtDeviceComponent_m_jm__createImage_1(v_l__imageData);
                if jxp return JNULL;
                jt2 = s_JcSwtMutableImage_m_jnew_1(jt1);
                if jxp return JNULL;
                v_l__image = jt2;
            } else {
                jt1 = jr_send(v_l__originalMutableImage, Z_jm__getName_0, JV.[]);
                if jxp return JNULL;
                jt2 = s_JcPostLoadSwtMutableImageProcessor_m_jnew_1(v_l__originalMutableImage);
                if jxp return JNULL;
                jt3 = s_JcSwtMutableImage_m_jnew_2(jt1, jt2);
                if jxp return JNULL;
                v_l__image = jt3;
            }
        } else {
            v_l__originalImmutableImage = v_l__originalImage2;
            jt1 = jr_send(v_l__originalImmutableImage, Z_jm__getImage_0, JV.[]);
            if jxp return JNULL;
            if !jr_jeq(jt1, JNULL) {
                jt1 = jr_getf(v_l__originalImmutableImage, Q_f__image);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__getImageData_0, JV.[]);
                if jxp return JNULL;
                v_l__imageData2 = jt2;
                jt1 = jr_send(v_l__imageData2, Z_jm__scaledTo_2, JV.[v_l__width, v_l__height]);
                if jxp return JNULL;
                v_l__imageData = jt1;
                jt1 = jr_send(v_l__originalImage, Z_jm__getName_0, JV.[]);
                if jxp return JNULL;
                jt2 = s_JcSwtDeviceComponent_m_jm__createImage_1(v_l__imageData);
                if jxp return JNULL;
                jt3 = s_JcSwtImmutableImage_m_jnew_2(jt1, jt2);
                if jxp return JNULL;
                v_l__image = jt3;
            } else {
                jt1 = jr_send(v_l__originalImmutableImage, Z_jm__getName_0, JV.[]);
                if jxp return JNULL;
                jt2 = s_JcPostLoadSwtImmutableImageProcessor_m_jnew_1(v_l__originalImmutableImage);
                if jxp return JNULL;
                jt3 = s_JcSwtImmutableImage_m_jnew_2(jt1, jt2);
                if jxp return JNULL;
                v_l__image = jt3;
            }
        }
        jt1 = jr_getf(jthis, Q_f__openGLUtil);
        if jxp return JNULL;
        jt2 = s_JcSwtOpenGLESImageBridge_m_jm__addImage_2(jt1, v_l__image);
        if jxp return JNULL;
        v_l__image = jt2;
    }
    return v_l__image;
}
i_JcImageCopyUtil_m_jm__createImageScale_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__originalImage: JV = a1;
    v_l__canvasScale: JV = a2;
    v_l__resize: JV = a3;
    v_l__newWidth: JV;
    v_l__newHeight: JV;
    v_l__image: JV;
    v_l__originalImageData: JV;
    v_l__mutableImage2: JV;
    v_l__halfWidthDelta: JV;
    v_l__halfHeightDelta: JV;
    v_l__originalPixelArray: JV;
    v_l__newPixelArray: JV;
    v_l__width: JV;
    v_l__height: JV;
    v_l__i: JV;
    v_l__index: JV;
    v_l__index2: JV;
    v_l__originalImmutableImage: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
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
        jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt4]);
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
    jt1 = jr_send(jthis, Z_jm__createImageWH_4, JV.[v_l__originalImage, v_l__newWidth, v_l__newHeight, jB(true)]);
    if jxp return JNULL;
    v_l__image = jt1;
    jt1 = jr_send(v_l__image, Z_jm__isMutable_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_send(v_l__originalImage, Z_jm__getImage_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getImageData_0, JV.[]);
        if jxp return JNULL;
        v_l__originalImageData = jt2;
        v_l__mutableImage2 = v_l__image;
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
        jt1 = jr_send(v_l__originalImage, Z_jm__getWidth_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__originalImage, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_op_mul_i(jt1, jt2);
        if jxp return JNULL;
        jt4 = jr_newarr(JV.[jt3], jI(0));
        if jxp return JNULL;
        v_l__originalPixelArray = jt4;
        jt1 = jr_send(v_l__image, Z_jm__getWidth_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__image, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_op_mul_i(jt1, jt2);
        if jxp return JNULL;
        jt4 = jr_newarr(JV.[jt3], jI(0));
        if jxp return JNULL;
        v_l__newPixelArray = jt4;
        jt1 = jr_send(v_l__originalImage, Z_jm__getWidth_0, JV.[]);
        if jxp return JNULL;
        v_l__width = jt1;
        jt1 = jr_send(v_l__originalImage, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        v_l__height = jt1;
        v_l__i = jI(0);
        while jl1 := true {
            jt1 = v_l__i;
            jb1 = jr_lt(jt1, v_l__height);
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_op_mul_i(v_l__i, v_l__width);
            if jxp return JNULL;
            jt2 = jr_send(v_l__originalImageData, Z_jm__getPixels_5, JV.[jI(0), v_l__i, v_l__width, v_l__originalPixelArray, jt1]);
            if jxp return JNULL;
            v_l__i = jr_inc(v_l__i, #char "i", jI(1));
            if jxp return JNULL;
        }
        v_l__index = v_l__halfWidthDelta;
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__width);
            if jxp return JNULL;
            if !(jb1) break jl2;
            v_l__index2 = v_l__halfHeightDelta;
            while jl3 := true {
                jt1 = v_l__index2;
                jb1 = jr_lt(jt1, v_l__height);
                if jxp return JNULL;
                if !(jb1) break jl3;
                jt1 = jr_op_mul_i(v_l__index2, v_l__width);
                if jxp return JNULL;
                jt2 = jr_op_add_i(v_l__index, jt1);
                if jxp return JNULL;
                jt3 = jr_op_sub_i(v_l__index, v_l__halfWidthDelta);
                if jxp return JNULL;
                jt4 = jr_op_sub_i(v_l__index2, v_l__halfHeightDelta);
                if jxp return JNULL;
                jt5 = jr_op_mul_i(jt4, v_l__width);
                if jxp return JNULL;
                jt6 = jr_op_add_i(jt3, jt5);
                if jxp return JNULL;
                jt7 = jr_aget(v_l__originalPixelArray, jt6);
                if jxp return JNULL;
                jr_aset(v_l__newPixelArray, jt2, jt7);
                if jxp return JNULL;
                v_l__index2 = jr_inc(v_l__index2, #char "i", jI(1));
                if jxp return JNULL;
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
        jt1 = jr_send(v_l__mutableImage2, Z_jm__getImage_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getImageData_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__image, Z_jm__getWidth_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt2, Z_jm__setPixels_5, JV.[jI(0), jI(0), jt3, v_l__newPixelArray, jI(0)]);
        if jxp return JNULL;
        return v_l__image;
    } else {
        v_l__originalImmutableImage = v_l__image;
        jt1 = jr_send(v_l__originalImage, Z_jm__getImage_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getImageData_0, JV.[]);
        if jxp return JNULL;
        v_l__originalImageData = jt2;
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
        jt1 = jr_send(v_l__originalImage, Z_jm__getWidth_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__originalImage, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_op_mul_i(jt1, jt2);
        if jxp return JNULL;
        jt4 = jr_newarr(JV.[jt3], jI(0));
        if jxp return JNULL;
        v_l__originalPixelArray = jt4;
        jt1 = jr_send(v_l__image, Z_jm__getWidth_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__image, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_op_mul_i(jt1, jt2);
        if jxp return JNULL;
        jt4 = jr_newarr(JV.[jt3], jI(0));
        if jxp return JNULL;
        v_l__newPixelArray = jt4;
        jt1 = jr_send(v_l__originalImage, Z_jm__getWidth_0, JV.[]);
        if jxp return JNULL;
        v_l__width = jt1;
        jt1 = jr_send(v_l__originalImage, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        v_l__height = jt1;
        v_l__i = jI(0);
        while jl4 := true {
            jt1 = v_l__i;
            jb1 = jr_lt(jt1, v_l__height);
            if jxp return JNULL;
            if !(jb1) break jl4;
            jt1 = jr_op_mul_i(v_l__i, v_l__width);
            if jxp return JNULL;
            jt2 = jr_send(v_l__originalImageData, Z_jm__getPixels_5, JV.[jI(0), v_l__i, v_l__width, v_l__originalPixelArray, jt1]);
            if jxp return JNULL;
            v_l__i = jr_inc(v_l__i, #char "i", jI(1));
            if jxp return JNULL;
        }
        v_l__index = v_l__halfWidthDelta;
        while jl5 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__width);
            if jxp return JNULL;
            if !(jb1) break jl5;
            v_l__index2 = v_l__halfHeightDelta;
            while jl6 := true {
                jt1 = v_l__index2;
                jb1 = jr_lt(jt1, v_l__height);
                if jxp return JNULL;
                if !(jb1) break jl6;
                jt1 = jr_op_mul_i(v_l__index2, v_l__width);
                if jxp return JNULL;
                jt2 = jr_op_add_i(v_l__index, jt1);
                if jxp return JNULL;
                jt3 = jr_op_sub_i(v_l__index, v_l__halfWidthDelta);
                if jxp return JNULL;
                jt4 = jr_op_sub_i(v_l__index2, v_l__halfHeightDelta);
                if jxp return JNULL;
                jt5 = jr_op_mul_i(jt4, v_l__width);
                if jxp return JNULL;
                jt6 = jr_op_add_i(jt3, jt5);
                if jxp return JNULL;
                jt7 = jr_aget(v_l__originalPixelArray, jt6);
                if jxp return JNULL;
                jr_aset(v_l__newPixelArray, jt2, jt7);
                if jxp return JNULL;
                v_l__index2 = jr_inc(v_l__index2, #char "i", jI(1));
                if jxp return JNULL;
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
        jt1 = jr_send(v_l__originalImmutableImage, Z_jm__getImage_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getImageData_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__image, Z_jm__getWidth_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt2, Z_jm__setPixels_5, JV.[jI(0), jI(0), jt3, v_l__newPixelArray, jI(0)]);
        if jxp return JNULL;
        return v_l__image;
    }
    return JNULL;
}

