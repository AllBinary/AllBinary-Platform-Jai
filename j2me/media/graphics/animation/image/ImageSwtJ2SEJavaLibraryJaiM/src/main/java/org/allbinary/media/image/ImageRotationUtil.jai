// Generated Code Do Not Modify

//@class JcImageRotationUtil class
//@sel Z_jinit__JcImageRotationUtil_0
//@sel Z_jm__rotateImage_3
//@sel Z_jm__createRotatedImage_2
//@fld Q_f__imageSwtRotationUtil
//@fld Q_f__features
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
    jr_add_slot(d, Q_f__imageSwtRotationUtil, JNULL);
    jr_add_slot(d, Q_f__features, JNULL);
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
    jt1 = s_JcImageSwtRotationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageSwtRotationUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__features, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageRotationUtil_m_jm__rotateImage_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__originalImage: JV = a1;
    v_l__image: JV = a2;
    v_l__totalAngle: JV = a3;
    v_l__originalImage2: JV;
    v_l__openGLESImage: JV;
    v_l__originalSwtImage: JV;
    v_l__gc: JV;
    v_l__copySwtImage: JV;
    v_l__swtImage: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jb1: bool;
    v_l__originalImage2 = v_l__originalImage;
    jt1 = jr_getf(jthis, Q_f__features);
    if jxp return JNULL;
    jt2 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__OPENGL);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__isFeature_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_send(v_l__image, Z_jm__getType_0, JV.[]);
        if jxp return JNULL;
        #if !jck_X_JcOpenGLESImage_f_TYPE {
            jss_JcOpenGLESImage();
            if jxp return JNULL;
        }
        jt2 = jsv_JcOpenGLESImage[X_JcOpenGLESImage_f_TYPE];
        jb1 = jr_ge(jt1, jt2);
        if jxp return JNULL;
        if jb1 {
            jt1 = s_JcSwtOpenGLESImageBridge_m_jm__getOpenGLESImage_1(v_l__image);
            if jxp return JNULL;
            v_l__openGLESImage = jt1;
            jt1 = jr_getf(v_l__openGLESImage, Q_f__openGLESImageProperties);
            if jxp return JNULL;
            jr_setf(jt1, Q_f__angle, v_l__totalAngle);
            if jxp return JNULL;
            return JNULL;
        } else {
            jt1 = jr_str(jr_s("OpenGL but image is: "));
            if jxp return JNULL;
            jt2 = jr_str(v_l__image);
            if jxp return JNULL;
            jt3 = jr_cat(jt1, jt2);
            if jxp return JNULL;
            jt4 = jr_str(jt3);
            if jxp return JNULL;
            jt5 = jr_str(jr_s(" type: "));
            if jxp return JNULL;
            jt6 = jr_cat(jt4, jt5);
            if jxp return JNULL;
            jt7 = jr_str(jt6);
            if jxp return JNULL;
            jt8 = jr_send(v_l__image, Z_jm__getType_0, JV.[]);
            if jxp return JNULL;
            jt9 = jr_str(jt8);
            if jxp return JNULL;
            jt10 = jr_cat(jt7, jt9);
            if jxp return JNULL;
            jt11 = s_JcPreLogUtil_m_jm__put_3(jt10, jthis, jr_s("rotateImage"));
            if jxp return JNULL;
        }
    }
    jt1 = jr_send(v_l__originalImage2, Z_jm__getImage_0, JV.[]);
    if jxp return JNULL;
    v_l__originalSwtImage = jt1;
    v_l__gc = JNULL;
    v_l__copySwtImage = JNULL;
    jt1 = jr_send(v_l__image, Z_jm__isMutable_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        v_l__swtImage = v_l__image;
        jt1 = jr_send(v_l__swtImage, Z_jm__getImage_0, JV.[]);
        if jxp return JNULL;
        v_l__copySwtImage = jt1;
        jt1 = jr_send(v_l__swtImage, Z_jm__getGc_0, JV.[]);
        if jxp return JNULL;
        v_l__gc = jt1;
        jt1 = jr_getf(jthis, Q_f__imageSwtRotationUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__rotateImage_4, JV.[v_l__originalSwtImage, v_l__copySwtImage, v_l__gc, v_l__totalAngle]);
        if jxp return JNULL;
    } else {
        jt1 = jr_str(jr_s("No rotation for: "));
        if jxp return JNULL;
        jt2 = jr_send(v_l__image, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_str(jt2);
        if jxp return JNULL;
        jt4 = jr_cat(jt1, jt3);
        if jxp return JNULL;
        jt5 = s_JcPreLogUtil_m_jm__put_3(jt4, jthis, jr_s("rotateImage"));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcImageRotationUtil_m_jm__createRotatedImage_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__originalImage: JV = a1;
    v_l__rotationInDegrees: JV = a2;
    return v_l__originalImage;
}

