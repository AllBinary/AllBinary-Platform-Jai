// Generated Code Do Not Modify

//@class JcAnimationFactorySpriteScaleUtil class
//@sel Z_jinit__JcAnimationFactorySpriteScaleUtil_0
//@sel Z_jm__createImage_5
//@fld Q_f__imageCache
//@fld Q_f__imageScaleUtil
//@fld Q_f__openGLUtil
//@fld Q_f__j2seMath
//@fld Q_f__openGLESImageExclusionUtil
jsv_JcAnimationFactorySpriteScaleUtil: [1] JV;
X_JcAnimationFactorySpriteScaleUtil_f_instance :: 0;
jck_X_JcAnimationFactorySpriteScaleUtil_f_instance :: false;
jsd_JcAnimationFactorySpriteScaleUtil :: () {
    jsv_JcAnimationFactorySpriteScaleUtil[0] = JNULL;
}
jci_JcAnimationFactorySpriteScaleUtil: bool;
jcf_JcAnimationFactorySpriteScaleUtil: bool;
jdc_JcAnimationFactorySpriteScaleUtil: *JDesc;
jdesc_JcAnimationFactorySpriteScaleUtil :: () -> *JDesc {
    if jdc_JcAnimationFactorySpriteScaleUtil return jdc_JcAnimationFactorySpriteScaleUtil;
    d := jr_desc_new("JcAnimationFactorySpriteScaleUtil", "org.allbinary.image.sprite", "class", jhas_JcAnimationFactorySpriteScaleUtil, jdisp_JcAnimationFactorySpriteScaleUtil, jnewi_JcAnimationFactorySpriteScaleUtil);
    jdc_JcAnimationFactorySpriteScaleUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__imageCache, JNULL);
    jr_add_slot(d, Q_f__imageScaleUtil, JNULL);
    jr_add_slot(d, Q_f__openGLUtil, JNULL);
    jr_add_slot(d, Q_f__j2seMath, JNULL);
    jr_add_slot(d, Q_f__openGLESImageExclusionUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnimationFactorySpriteScaleUtil :: () {
    s_JcAnimationFactorySpriteScaleUtil_m_jclinit_0();
}
jnewi_JcAnimationFactorySpriteScaleUtil :: () -> JV {
    return s_JcAnimationFactorySpriteScaleUtil_m_jnew_0();
}
jhas_JcAnimationFactorySpriteScaleUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAnimationFactorySpriteScaleUtil_0; return true;
        case Z_jm__createImage_5; return true;
    }
    return false;
}
jdisp_JcAnimationFactorySpriteScaleUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAnimationFactorySpriteScaleUtil_0; return i_JcAnimationFactorySpriteScaleUtil_m_jinit__JcAnimationFactorySpriteScaleUtil_0(jthis);
        case Z_jm__createImage_5; return i_JcAnimationFactorySpriteScaleUtil_m_jm__createImage_5(jthis, a[0], a[1], a[2], a[3], a[4]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAnimationFactorySpriteScaleUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcAnimationFactorySpriteScaleUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAnimationFactorySpriteScaleUtil[X_JcAnimationFactorySpriteScaleUtil_f_instance] = jt1;
    return JNULL;
}
s_JcAnimationFactorySpriteScaleUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcAnimationFactorySpriteScaleUtil {
        jr_init_failed(jdesc_JcAnimationFactorySpriteScaleUtil());
        return JNULL;
    }
    if !jci_JcAnimationFactorySpriteScaleUtil {
        jci_JcAnimationFactorySpriteScaleUtil = true;
        jcb_JcAnimationFactorySpriteScaleUtil();
        if jxp {
            jcf_JcAnimationFactorySpriteScaleUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAnimationFactorySpriteScaleUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAnimationFactorySpriteScaleUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcAnimationFactorySpriteScaleUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAnimationFactorySpriteScaleUtil(), false);
    i_JcAnimationFactorySpriteScaleUtil_m_jinit__JcAnimationFactorySpriteScaleUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAnimationFactorySpriteScaleUtil_m_jinit__JcAnimationFactorySpriteScaleUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcImageCacheFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageCache, jt1);
    if jxp return JNULL;
    jt1 = s_JcImageScaleUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageScaleUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcOpenGLUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__openGLUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcJ2SEMath_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__j2seMath, jt1);
    if jxp return JNULL;
    jt1 = s_JcOpenGLESImageExclusionUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__openGLESImageExclusionUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcAnimationFactorySpriteScaleUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAnimationFactorySpriteScaleUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAnimationFactorySpriteScaleUtil[X_JcAnimationFactorySpriteScaleUtil_f_instance];
    return jt1;
}
i_JcAnimationFactorySpriteScaleUtil_m_jm__createImage_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__image: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    v_l__scaleWidth: JV = a4;
    v_l__scaleHeight: JV = a5;
    v_l__spriteFactory: JV;
    v_l__sprite: JV;
    v_l__scaledImage: JV;
    v_l__scaleX: JV;
    v_l__scaleY: JV;
    v_l__width2: JV;
    v_l__height2: JV;
    v_l__multiplesOf16Width: JV;
    v_l__by16Width: JV;
    v_l__multiplesOf16Height: JV;
    v_l__by16Height: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jt1 = s_JcSpriteFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__spriteFactory = jt1;
    v_l__sprite = JNULL;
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
            jt1 = jr_getf(jthis, Q_f__openGLUtil);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__addImage_1, JV.[v_l__image]);
            if jxp return JNULL;
            v_l__scaledImage = jt2;
            jt1 = jr_send(v_l__spriteFactory, Z_jm__createSprite_3, JV.[v_l__scaledImage, v_l__width, v_l__height]);
            if jxp return JNULL;
            v_l__sprite = jt1;
        } else {
            jt1 = jr_getf(jthis, Q_f__openGLESImageExclusionUtil);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__isCustomScaling_1, JV.[v_l__image]);
            if jxp return JNULL;
            if jr_tb(jt2) {
                jt1 = jr_getf(jthis, Q_f__j2seMath);
                if jxp return JNULL;
                jt2 = jr_conv(v_l__scaleWidth, #char "d");
                if jxp return JNULL;
                jt3 = jr_op_sub_d(jt2, jD(jr_dbl_bits(0x3fe0000000000000)));
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__round_1, JV.[jt3]);
                if jxp return JNULL;
                v_l__width2 = jt4;
                jt1 = jr_getf(jthis, Q_f__j2seMath);
                if jxp return JNULL;
                jt2 = jr_conv(v_l__scaleHeight, #char "d");
                if jxp return JNULL;
                jt3 = jr_op_sub_d(jt2, jD(jr_dbl_bits(0x3fe0000000000000)));
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__round_1, JV.[jt3]);
                if jxp return JNULL;
                v_l__height2 = jt4;
                jt1 = jr_op_div_i(v_l__width2, jI(16));
                if jxp return JNULL;
                v_l__multiplesOf16Width = jt1;
                jt1 = jr_op_mul_i(v_l__multiplesOf16Width, jI(16));
                if jxp return JNULL;
                v_l__by16Width = jt1;
                jt1 = jr_conv(v_l__by16Width, #char "d");
                if jxp return JNULL;
                jt2 = jr_conv(v_l__width, #char "d");
                if jxp return JNULL;
                jt3 = jr_op_div_d(jt1, jt2);
                if jxp return JNULL;
                v_l__scaleX = jt3;
                jt1 = jr_op_div_i(v_l__height2, jI(16));
                if jxp return JNULL;
                v_l__multiplesOf16Height = jt1;
                jt1 = jr_op_mul_i(v_l__multiplesOf16Height, jI(16));
                if jxp return JNULL;
                v_l__by16Height = jt1;
                jt1 = jr_conv(v_l__by16Height, #char "d");
                if jxp return JNULL;
                jt2 = jr_conv(v_l__height, #char "d");
                if jxp return JNULL;
                jt3 = jr_op_div_d(jt1, jt2);
                if jxp return JNULL;
                v_l__scaleY = jt3;
                jb1 = jr_lt(v_l__scaleWidth, v_l__width);
                if jxp return JNULL;
                if jb1 {
                    jt1 = jr_op_mul_d(v_l__scaleX, jD(jr_dbl_bits(0x4002cccccccccccd)));
                    if jxp return JNULL;
                    v_l__scaleX = jt1;
                }
                jb1 = jr_lt(v_l__scaleHeight, v_l__height);
                if jxp return JNULL;
                if jb1 {
                    jt1 = jr_op_mul_d(v_l__scaleY, jD(jr_dbl_bits(0x4002cccccccccccd)));
                    if jxp return JNULL;
                    v_l__scaleY = jt1;
                }
            }
            jt1 = jr_getf(jthis, Q_f__imageScaleUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__imageCache);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__createImage2_7, JV.[jt2, v_l__image, v_l__scaleX, jD(1.0), v_l__scaleY, jD(1.0), jB(true)]);
            if jxp return JNULL;
            v_l__scaledImage = jt3;
            jt1 = jr_conv(v_l__width, #char "d");
            if jxp return JNULL;
            jt2 = jr_op_mul_d(jt1, v_l__scaleX);
            if jxp return JNULL;
            jt3 = jr_conv(jt2, #char "i");
            if jxp return JNULL;
            jt4 = jr_conv(v_l__height, #char "d");
            if jxp return JNULL;
            jt5 = jr_op_mul_d(jt4, v_l__scaleY);
            if jxp return JNULL;
            jt6 = jr_conv(jt5, #char "i");
            if jxp return JNULL;
            jt7 = jr_send(v_l__spriteFactory, Z_jm__createSprite_3, JV.[v_l__scaledImage, jt3, jt6]);
            if jxp return JNULL;
            v_l__sprite = jt7;
        }
    } else {
        jt1 = jr_getf(jthis, Q_f__openGLUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__addImage_1, JV.[v_l__image]);
        if jxp return JNULL;
        v_l__scaledImage = jt2;
        jt1 = jr_send(v_l__spriteFactory, Z_jm__createSprite_3, JV.[v_l__scaledImage, v_l__width, v_l__height]);
        if jxp return JNULL;
        v_l__sprite = jt1;
    }
    return v_l__sprite;
}

