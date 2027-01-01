// Generated Code Do Not Modify

//@class JcAnimationFactoryImageScaleUtil class
//@sel Z_jinit__JcAnimationFactoryImageScaleUtil_0
//@sel Z_jm__createImage_5
//@sel Z_jm__processAdjust_1
//@fld Q_f__imageScaleUtil
jsv_JcAnimationFactoryImageScaleUtil: [1] JV;
X_JcAnimationFactoryImageScaleUtil_f_instance :: 0;
jck_X_JcAnimationFactoryImageScaleUtil_f_instance :: false;
jsd_JcAnimationFactoryImageScaleUtil :: () {
    jsv_JcAnimationFactoryImageScaleUtil[0] = JNULL;
}
jci_JcAnimationFactoryImageScaleUtil: bool;
jcf_JcAnimationFactoryImageScaleUtil: bool;
jdc_JcAnimationFactoryImageScaleUtil: *JDesc;
jdesc_JcAnimationFactoryImageScaleUtil :: () -> *JDesc {
    if jdc_JcAnimationFactoryImageScaleUtil return jdc_JcAnimationFactoryImageScaleUtil;
    d := jr_desc_new("JcAnimationFactoryImageScaleUtil", "org.allbinary.image", "class", jhas_JcAnimationFactoryImageScaleUtil, jdisp_JcAnimationFactoryImageScaleUtil, jnewi_JcAnimationFactoryImageScaleUtil);
    jdc_JcAnimationFactoryImageScaleUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__imageScaleUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnimationFactoryImageScaleUtil :: () {
    s_JcAnimationFactoryImageScaleUtil_m_jclinit_0();
}
jnewi_JcAnimationFactoryImageScaleUtil :: () -> JV {
    return s_JcAnimationFactoryImageScaleUtil_m_jnew_0();
}
jhas_JcAnimationFactoryImageScaleUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAnimationFactoryImageScaleUtil_0; return true;
        case Z_jm__createImage_5; return true;
        case Z_jm__processAdjust_1; return true;
    }
    return false;
}
jdisp_JcAnimationFactoryImageScaleUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAnimationFactoryImageScaleUtil_0; return i_JcAnimationFactoryImageScaleUtil_m_jinit__JcAnimationFactoryImageScaleUtil_0(jthis);
        case Z_jm__createImage_5; return i_JcAnimationFactoryImageScaleUtil_m_jm__createImage_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__processAdjust_1; return i_JcAnimationFactoryImageScaleUtil_m_jm__processAdjust_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAnimationFactoryImageScaleUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcAnimationFactoryImageScaleUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAnimationFactoryImageScaleUtil[X_JcAnimationFactoryImageScaleUtil_f_instance] = jt1;
    return JNULL;
}
s_JcAnimationFactoryImageScaleUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcAnimationFactoryImageScaleUtil {
        jr_init_failed(jdesc_JcAnimationFactoryImageScaleUtil());
        return JNULL;
    }
    if !jci_JcAnimationFactoryImageScaleUtil {
        jci_JcAnimationFactoryImageScaleUtil = true;
        jcb_JcAnimationFactoryImageScaleUtil();
        if jxp {
            jcf_JcAnimationFactoryImageScaleUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAnimationFactoryImageScaleUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAnimationFactoryImageScaleUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcAnimationFactoryImageScaleUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAnimationFactoryImageScaleUtil(), false);
    i_JcAnimationFactoryImageScaleUtil_m_jinit__JcAnimationFactoryImageScaleUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAnimationFactoryImageScaleUtil_m_jinit__JcAnimationFactoryImageScaleUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcImageJ2MEScaleUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageScaleUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcAnimationFactoryImageScaleUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAnimationFactoryImageScaleUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAnimationFactoryImageScaleUtil[X_JcAnimationFactoryImageScaleUtil_f_instance];
    return jt1;
}
i_JcAnimationFactoryImageScaleUtil_m_jm__createImage_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__image: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    v_l__scaleWidth: JV = a4;
    v_l__scaleHeight: JV = a5;
    v_l__scaledImage: JV;
    v_l__scaleX: JV;
    v_l__scaleY: JV;
    v_l__scaledWidth: JV;
    v_l__scaledHeight: JV;
    jt1, jt2, jt3: JV;
    v_l__scaledImage = JNULL;
    if (!jr_jeq(v_l__scaleWidth, jI(0)) && !jr_jeq(v_l__scaleHeight, jI(0))) {
        jt1 = jr_conv(v_l__scaleWidth, #char "d");
        if jxp return JNULL;
        jt2 = jr_conv(v_l__width, #char "d");
        if jxp return JNULL;
        jt3 = jr_op_div_d(jt1, jt2);
        if jxp return JNULL;
        v_l__scaleX = jt3;
        jt1 = jr_conv(v_l__scaleHeight, #char "d");
        if jxp return JNULL;
        jt2 = jr_conv(v_l__height, #char "d");
        if jxp return JNULL;
        jt3 = jr_op_div_d(jt1, jt2);
        if jxp return JNULL;
        v_l__scaleY = jt3;
        if ((jr_jeq(v_l__scaleX, jD(1.0)) && jr_jeq(v_l__scaleY, jD(1.0))) || (jr_jeq(v_l__scaleX, jD(0.0)) || jr_jeq(v_l__scaleY, jD(0.0)))) {
            v_l__scaledImage = v_l__image;
        } else {
            jt1 = jr_conv(v_l__width, #char "d");
            if jxp return JNULL;
            jt2 = jr_op_mul_d(v_l__scaleX, jt1);
            if jxp return JNULL;
            jt3 = jr_conv(jt2, #char "i");
            if jxp return JNULL;
            v_l__scaledWidth = jt3;
            jt1 = jr_conv(v_l__height, #char "d");
            if jxp return JNULL;
            jt2 = jr_op_mul_d(v_l__scaleY, jt1);
            if jxp return JNULL;
            jt3 = jr_conv(jt2, #char "i");
            if jxp return JNULL;
            v_l__scaledHeight = jt3;
            jt1 = jr_getf(jthis, Q_f__imageScaleUtil);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__scale_3, JV.[v_l__image, v_l__scaledWidth, v_l__scaledHeight]);
            if jxp return JNULL;
            v_l__scaledImage = jt2;
        }
    } else {
        v_l__scaledImage = v_l__image;
    }
    return v_l__scaledImage;
}
i_JcAnimationFactoryImageScaleUtil_m_jm__processAdjust_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__baseImageAnimationFactory: JV = a1;
    v_l__scaleProperties: JV;
    v_l__animationFactoryInitializationVisitor: JV;
    v_l__scaleX: JV;
    v_l__scaleY: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = jr_send(v_l__baseImageAnimationFactory, Z_jm__getScalePropertiesP_0, JV.[]);
    if jxp return JNULL;
    v_l__scaleProperties = jt1;
    jt1 = jr_getf(v_l__scaleProperties, Q_f__scaleWidth);
    if jxp return JNULL;
    jb1 = !jr_jeq(jt1, jI(0));
    if jb1 {
        jt2 = jr_getf(v_l__scaleProperties, Q_f__scaleHeight);
        if jxp return JNULL;
        jb1 = !jr_jeq(jt2, jI(0));
    }
    if jb1 {
        jt1 = jr_send(v_l__baseImageAnimationFactory, Z_jm__getAnimationFactoryInitializationVisitorP_0, JV.[]);
        if jxp return JNULL;
        v_l__animationFactoryInitializationVisitor = jt1;
        jt1 = jr_getf(v_l__scaleProperties, Q_f__scaleWidth);
        if jxp return JNULL;
        jt2 = jr_conv(jt1, #char "d");
        if jxp return JNULL;
        jt3 = jr_getf(v_l__animationFactoryInitializationVisitor, Q_f__width);
        if jxp return JNULL;
        jt4 = jr_conv(jt3, #char "d");
        if jxp return JNULL;
        jt5 = jr_op_div_d(jt2, jt4);
        if jxp return JNULL;
        v_l__scaleX = jt5;
        jt1 = jr_getf(v_l__scaleProperties, Q_f__scaleHeight);
        if jxp return JNULL;
        jt2 = jr_conv(jt1, #char "d");
        if jxp return JNULL;
        jt3 = jr_getf(v_l__animationFactoryInitializationVisitor, Q_f__height);
        if jxp return JNULL;
        jt4 = jr_conv(jt3, #char "d");
        if jxp return JNULL;
        jt5 = jr_op_div_d(jt2, jt4);
        if jxp return JNULL;
        v_l__scaleY = jt5;
        if ((jr_jeq(v_l__scaleX, jD(1.0)) && jr_jeq(v_l__scaleY, jD(1.0))) || (jr_jeq(v_l__scaleX, jD(0.0)) || jr_jeq(v_l__scaleY, jD(0.0)))) {
        } else {
            jt1 = jr_getf(v_l__animationFactoryInitializationVisitor, Q_f__originalDx);
            if jxp return JNULL;
            jt2 = jr_conv(jt1, #char "d");
            if jxp return JNULL;
            jt3 = jr_op_mul_d(jt2, v_l__scaleX);
            if jxp return JNULL;
            jt4 = jr_conv(jt3, #char "i");
            if jxp return JNULL;
            jr_setf(v_l__animationFactoryInitializationVisitor, Q_f__dx, jt4);
            if jxp return JNULL;
            jt1 = jr_getf(v_l__animationFactoryInitializationVisitor, Q_f__originalDy);
            if jxp return JNULL;
            jt2 = jr_conv(jt1, #char "d");
            if jxp return JNULL;
            jt3 = jr_op_mul_d(jt2, v_l__scaleY);
            if jxp return JNULL;
            jt4 = jr_conv(jt3, #char "i");
            if jxp return JNULL;
            jr_setf(v_l__animationFactoryInitializationVisitor, Q_f__dy, jt4);
            if jxp return JNULL;
        }
    }
    return JNULL;
}

