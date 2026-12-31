// Generated Code Do Not Modify

//@class JcAllBinaryNoFlickerAndroidImageRotationAnimation class
//@sel Z_jinit__JcAllBinaryNoFlickerAndroidImageRotationAnimation_5
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__changeBasicColor_1
//@sel Z_jm__setAlpha_1
//@sel Z_jm__nextRotation_0
//@sel Z_jm__previousRotation_0
//@sel Z_jm__updateImage_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__swap_0
//@sel Z_jm__paintXY_3
//@fld Q_f__imageModifierUtil
//@fld Q_f__androidImageUtil
//@fld Q_f__matrix
//@fld Q_f__halfWidth
//@fld Q_f__halfHeight
//@fld Q_f__increment
//@fld Q_f__originalImage
//@fld Q_f__twoImages
//@fld Q_f__imageToShow
//@fld Q_f__bufferedImageIndex
jsv_JcAllBinaryNoFlickerAndroidImageRotationAnimation: [1] JV;
jsd_JcAllBinaryNoFlickerAndroidImageRotationAnimation :: () {
}
jci_JcAllBinaryNoFlickerAndroidImageRotationAnimation: bool;
jcf_JcAllBinaryNoFlickerAndroidImageRotationAnimation: bool;
jdc_JcAllBinaryNoFlickerAndroidImageRotationAnimation: *JDesc;
jdesc_JcAllBinaryNoFlickerAndroidImageRotationAnimation :: () -> *JDesc {
    if jdc_JcAllBinaryNoFlickerAndroidImageRotationAnimation return jdc_JcAllBinaryNoFlickerAndroidImageRotationAnimation;
    d := jr_desc_new("JcAllBinaryNoFlickerAndroidImageRotationAnimation", "org.allbinary.animation.image", "class", jhas_JcAllBinaryNoFlickerAndroidImageRotationAnimation, jdisp_JcAllBinaryNoFlickerAndroidImageRotationAnimation, jr_no_new_instance);
    jdc_JcAllBinaryNoFlickerAndroidImageRotationAnimation = d;
    jr_set_super(d, jdesc_JcImageBaseRotationAnimation());
    jr_add_slot(d, Q_f__imageModifierUtil, JNULL);
    jr_add_slot(d, Q_f__androidImageUtil, JNULL);
    jr_add_slot(d, Q_f__matrix, JNULL);
    jr_add_slot(d, Q_f__halfWidth, jI(0));
    jr_add_slot(d, Q_f__halfHeight, jI(0));
    jr_add_slot(d, Q_f__increment, jI(0));
    jr_add_slot(d, Q_f__originalImage, JNULL);
    jr_add_slot(d, Q_f__twoImages, JNULL);
    jr_add_slot(d, Q_f__imageToShow, JNULL);
    jr_add_slot(d, Q_f__bufferedImageIndex, jI(0));
    jr_link(d);
    return d;
}
jss_JcAllBinaryNoFlickerAndroidImageRotationAnimation :: () {
    s_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jclinit_0();
}
jhas_JcAllBinaryNoFlickerAndroidImageRotationAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAllBinaryNoFlickerAndroidImageRotationAnimation_5; return true;
        case Z_jm__setBasicColorP_1; return true;
        case Z_jm__changeBasicColor_1; return true;
        case Z_jm__setAlpha_1; return true;
        case Z_jm__nextRotation_0; return true;
        case Z_jm__previousRotation_0; return true;
        case Z_jm__updateImage_0; return true;
        case Z_jm__setFrame_1; return true;
        case Z_jm__swap_0; return true;
        case Z_jm__paintXY_3; return true;
    }
    return false;
}
jdisp_JcAllBinaryNoFlickerAndroidImageRotationAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAllBinaryNoFlickerAndroidImageRotationAnimation_5; return i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jinit__JcAllBinaryNoFlickerAndroidImageRotationAnimation_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__setBasicColorP_1; return i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__setBasicColorP_1(jthis, a[0]);
        case Z_jm__changeBasicColor_1; return i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__changeBasicColor_1(jthis, a[0]);
        case Z_jm__setAlpha_1; return i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__setAlpha_1(jthis, a[0]);
        case Z_jm__nextRotation_0; return i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__nextRotation_0(jthis);
        case Z_jm__previousRotation_0; return i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__previousRotation_0(jthis);
        case Z_jm__updateImage_0; return i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__updateImage_0(jthis);
        case Z_jm__setFrame_1; return i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__setFrame_1(jthis, a[0]);
        case Z_jm__swap_0; return i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__swap_0(jthis);
        case Z_jm__paintXY_3; return i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllBinaryNoFlickerAndroidImageRotationAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcImageBaseRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcAllBinaryNoFlickerAndroidImageRotationAnimation {
        jr_init_failed(jdesc_JcAllBinaryNoFlickerAndroidImageRotationAnimation());
        return JNULL;
    }
    if !jci_JcAllBinaryNoFlickerAndroidImageRotationAnimation {
        jci_JcAllBinaryNoFlickerAndroidImageRotationAnimation = true;
        jcb_JcAllBinaryNoFlickerAndroidImageRotationAnimation();
        if jxp {
            jcf_JcAllBinaryNoFlickerAndroidImageRotationAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jnew_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__originalImage: JV = a1;
    v_l__image: JV = a2;
    v_l__angleInfo: JV = a3;
    v_l__totalAngle: JV = a4;
    v_l__animationBehavior: JV = a5;
    jt1: JV;
    s_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAllBinaryNoFlickerAndroidImageRotationAnimation(), false);
    i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jinit__JcAllBinaryNoFlickerAndroidImageRotationAnimation_5(jt1, v_l__originalImage, v_l__image, v_l__angleInfo, v_l__totalAngle, v_l__animationBehavior);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jinit__JcAllBinaryNoFlickerAndroidImageRotationAnimation_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__originalImage: JV = a1;
    v_l__image: JV = a2;
    v_l__angleInfo: JV = a3;
    v_l__totalAngle: JV = a4;
    v_l__animationBehavior: JV = a5;
    jt1, jt2, jt3: JV;
    jt1 = i_JcImageBaseRotationAnimation_m_jinit__JcImageBaseRotationAnimation_4(jthis, v_l__image, v_l__angleInfo, v_l__totalAngle, v_l__animationBehavior);
    if jxp return JNULL;
    jt1 = s_JcImageModifierUtil_m_jm__getInstanceOrCreate_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageModifierUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcAndroidImageUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__androidImageUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcMatrix_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__matrix, jt1);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(2)], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__twoImages, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__originalImage, v_l__originalImage);
    if jxp return JNULL;
    jt1 = jr_send(v_l__image, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_shr_i(jt1, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__halfWidth, jt2);
    if jxp return JNULL;
    jt1 = jr_send(v_l__image, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_shr_i(jt1, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__halfHeight, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__angleInfo);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAngleIncrementInfo_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getAngleIncrement_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__increment, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageToShow, v_l__image);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__twoImages);
    if jxp return JNULL;
    jr_aset(jt1, jI(0), v_l__image);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__twoImages);
    if jxp return JNULL;
    jt2 = s_JcImageCopyUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__createImage_1, JV.[v_l__image]);
    if jxp return JNULL;
    jr_aset(jt1, jI(1), jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__setBasicColorP_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    v_l__changed: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    v_l__changed = jB(false);
    jt1 = jr_send(jthis, Z_jm__getBasicColorP_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_jeq(jt1, JNULL);
    if !jb1 {
        jt2 = jr_send(jthis, Z_jm__getBasicColorP_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__basicColor, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jb1 = !jr_jeq(jt3, jt4);
    }
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__imageModifierUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__originalImage);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__imageToShow);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__setColor_4, JV.[jt2, jt3, jI(0), v_l__basicColor]);
        if jxp return JNULL;
        v_l__changed = jB(true);
    }
    jt1 = jr_supsend(jthis, jdesc_JcImageBaseRotationAnimation(), Z_jm__setBasicColorP_1, JV.[v_l__basicColor]);
    if jxp return JNULL;
    if jr_tb(v_l__changed) {
        jt1 = jr_getf(jthis, Q_f__matrix);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__halfWidth);
        if jxp return JNULL;
        jt3 = jr_conv(jt2, #char "d");
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__halfHeight);
        if jxp return JNULL;
        jt5 = jr_conv(jt4, #char "d");
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__setRotate_3, JV.[jD(0.0), jt3, jt5]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__updateImage_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__changeBasicColor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__setBasicColorP_1, JV.[v_l__basicColor]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__setAlpha_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__alpha: JV = a1;
    v_l__changed: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    v_l__changed = jB(false);
    jt1 = jr_getf(jthis, Q_f__alphaP);
    if jxp return JNULL;
    if !jr_jeq(jt1, v_l__alpha) {
        v_l__changed = jB(true);
    }
    jt1 = jr_supsend(jthis, jdesc_JcImageBaseRotationAnimation(), Z_jm__setAlpha_1, JV.[v_l__alpha]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__imageModifierUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__originalImage);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__imageToShow);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__alphaP);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__setAlpha_4, JV.[jt2, jt3, jI(0), jt4]);
    if jxp return JNULL;
    if jr_tb(v_l__changed) {
        jt1 = jr_getf(jthis, Q_f__matrix);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__halfWidth);
        if jxp return JNULL;
        jt3 = jr_conv(jt2, #char "d");
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__halfHeight);
        if jxp return JNULL;
        jt5 = jr_conv(jt4, #char "d");
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__setRotate_3, JV.[jD(0.0), jt3, jt5]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__updateImage_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__nextRotation_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = jr_supsend(jthis, jdesc_JcImageBaseRotationAnimation(), Z_jm__nextRotation_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__matrix);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__increment);
    if jxp return JNULL;
    jt3 = jr_conv(jt2, #char "d");
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__halfWidth);
    if jxp return JNULL;
    jt5 = jr_conv(jt4, #char "d");
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__halfHeight);
    if jxp return JNULL;
    jt7 = jr_conv(jt6, #char "d");
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__setRotate_3, JV.[jt3, jt5, jt7]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateImage_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__previousRotation_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jt1 = jr_supsend(jthis, jdesc_JcImageBaseRotationAnimation(), Z_jm__previousRotation_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__matrix);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__increment);
    if jxp return JNULL;
    jt3 = jr_neg(jt2, #char "i");
    if jxp return JNULL;
    jt4 = jr_conv(jt3, #char "d");
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__halfWidth);
    if jxp return JNULL;
    jt6 = jr_conv(jt5, #char "d");
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__halfHeight);
    if jxp return JNULL;
    jt8 = jr_conv(jt7, #char "d");
    if jxp return JNULL;
    jt9 = jr_send(jt1, Z_jm__setRotate_3, JV.[jt4, jt6, jt8]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateImage_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__updateImage_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jt1 = jr_getf(jthis, Q_f__androidImageUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__twoImages);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__bufferedImageIndex);
    if jxp return JNULL;
    jt4 = jr_aget(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__originalImage);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__matrix);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__imageModifierUtil);
    if jxp return JNULL;
    jt8 = jr_getf(jt7, Q_f__paint);
    if jxp return JNULL;
    jt9 = jr_send(jt1, Z_jm__rotate_4, JV.[jt4, jt5, jt6, jt8]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__swap_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__setFrame_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    v_l__currentFrame: JV;
    v_l__newFrame: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getIndex_0, JV.[]);
    if jxp return JNULL;
    v_l__currentFrame = jt2;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setIndex_1, JV.[v_l__index]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getIndex_0, JV.[]);
    if jxp return JNULL;
    v_l__newFrame = jt2;
    jt1 = jr_getf(jthis, Q_f__angleInfo);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__adjustAngle_1, JV.[v_l__newFrame]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__matrix);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(v_l__newFrame, v_l__currentFrame);
    if jxp return JNULL;
    jt3 = jr_conv(jt2, #char "d");
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__increment);
    if jxp return JNULL;
    jt5 = jr_conv(jt4, #char "d");
    if jxp return JNULL;
    jt6 = jr_op_mul_d(jt3, jt5);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__halfWidth);
    if jxp return JNULL;
    jt8 = jr_conv(jt7, #char "d");
    if jxp return JNULL;
    jt9 = jr_getf(jthis, Q_f__halfHeight);
    if jxp return JNULL;
    jt10 = jr_conv(jt9, #char "d");
    if jxp return JNULL;
    jt11 = jr_send(jt1, Z_jm__setRotate_3, JV.[jt6, jt8, jt10]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateImage_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__swap_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__twoImages);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__bufferedImageIndex);
    if jxp return JNULL;
    jt3 = jr_aget(jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageToShow, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__bufferedImageIndex);
    if jxp return JNULL;
    if jr_jeq(jt1, jI(0)) {
        jr_setf(jthis, Q_f__bufferedImageIndex, jI(1));
        if jxp return JNULL;
    } else {
        jr_setf(jthis, Q_f__bufferedImageIndex, jI(0));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    jt1, jt2, jt3: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcImageBaseRotationAnimation(), Z_jm__paintXY_3, JV.[v_l__graphics, v_l__x, v_l__y]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__imageToShow);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__anchor);
    if jxp return JNULL;
    jt3 = jr_send(v_l__graphics, Z_jm__drawImage_4, JV.[jt1, v_l__x, v_l__y, jt2]);
    if jxp return JNULL;
    return JNULL;
}

