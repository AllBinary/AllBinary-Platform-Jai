// Generated Code Do Not Modify

//@class JcAllBinaryJ2SEImageRotationAnimation class
//@sel Z_jinit__JcAllBinaryJ2SEImageRotationAnimation_5
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__changeBasicColor_1
//@sel Z_jm__setAlpha_1
//@sel Z_jm__setScale_2
//@sel Z_jm__setMaxScale_2
//@sel Z_jm__nextRotation_0
//@sel Z_jm__previousRotation_0
//@sel Z_jm__updateImage_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__swap_0
//@sel Z_jm__paintXY_3
//@sel Z_jm__close_0
//@sel Z_jm__finalize_0
//@fld Q_f__imageRotationUtil
//@fld Q_f__imageModifierUtil
//@fld Q_f__realOriginalImage
//@fld Q_f__originalImageArray
//@fld Q_f__twoImages
//@fld Q_f__imageToShow
//@fld Q_f__bufferedImageIndex
//@fld Q_f__lastScaleX
//@fld Q_f__lastScaleY
//@fld Q_f__scaleX
//@fld Q_f__scaleY
//@fld Q_f__maxScaleX
//@fld Q_f__maxScaleY
//@fld Q_f__alphaProcessor
//@fld Q_f__setColorProcessor
//@fld Q_f__changeColorProcessor
//@fld Q_f__scaleProcessor
jsv_JcAllBinaryJ2SEImageRotationAnimation: [1] JV;
jsd_JcAllBinaryJ2SEImageRotationAnimation :: () {
}
jci_JcAllBinaryJ2SEImageRotationAnimation: bool;
jcf_JcAllBinaryJ2SEImageRotationAnimation: bool;
jdc_JcAllBinaryJ2SEImageRotationAnimation: *JDesc;
jdesc_JcAllBinaryJ2SEImageRotationAnimation :: () -> *JDesc {
    if jdc_JcAllBinaryJ2SEImageRotationAnimation return jdc_JcAllBinaryJ2SEImageRotationAnimation;
    d := jr_desc_new("JcAllBinaryJ2SEImageRotationAnimation", "org.allbinary.animation.image", "class", jhas_JcAllBinaryJ2SEImageRotationAnimation, jdisp_JcAllBinaryJ2SEImageRotationAnimation, jr_no_new_instance);
    jdc_JcAllBinaryJ2SEImageRotationAnimation = d;
    jr_set_super(d, jdesc_JcImageBaseRotationAnimation());
    jr_add_slot(d, Q_f__imageRotationUtil, JNULL);
    jr_add_slot(d, Q_f__imageModifierUtil, JNULL);
    jr_add_slot(d, Q_f__realOriginalImage, JNULL);
    jr_add_slot(d, Q_f__originalImageArray, JNULL);
    jr_add_slot(d, Q_f__twoImages, JNULL);
    jr_add_slot(d, Q_f__imageToShow, JNULL);
    jr_add_slot(d, Q_f__bufferedImageIndex, jI(0));
    jr_add_slot(d, Q_f__lastScaleX, jD(0.0));
    jr_add_slot(d, Q_f__lastScaleY, jD(0.0));
    jr_add_slot(d, Q_f__scaleX, jD(0.0));
    jr_add_slot(d, Q_f__scaleY, jD(0.0));
    jr_add_slot(d, Q_f__maxScaleX, jD(0.0));
    jr_add_slot(d, Q_f__maxScaleY, jD(0.0));
    jr_add_slot(d, Q_f__alphaProcessor, JNULL);
    jr_add_slot(d, Q_f__setColorProcessor, JNULL);
    jr_add_slot(d, Q_f__changeColorProcessor, JNULL);
    jr_add_slot(d, Q_f__scaleProcessor, JNULL);
    jr_link(d);
    return d;
}
jss_JcAllBinaryJ2SEImageRotationAnimation :: () {
    s_JcAllBinaryJ2SEImageRotationAnimation_m_jclinit_0();
}
jhas_JcAllBinaryJ2SEImageRotationAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAllBinaryJ2SEImageRotationAnimation_5; return true;
        case Z_jm__setBasicColorP_1; return true;
        case Z_jm__changeBasicColor_1; return true;
        case Z_jm__setAlpha_1; return true;
        case Z_jm__setScale_2; return true;
        case Z_jm__setMaxScale_2; return true;
        case Z_jm__nextRotation_0; return true;
        case Z_jm__previousRotation_0; return true;
        case Z_jm__updateImage_0; return true;
        case Z_jm__setFrame_1; return true;
        case Z_jm__swap_0; return true;
        case Z_jm__paintXY_3; return true;
        case Z_jm__close_0; return true;
        case Z_jm__finalize_0; return true;
    }
    return false;
}
jdisp_JcAllBinaryJ2SEImageRotationAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAllBinaryJ2SEImageRotationAnimation_5; return i_JcAllBinaryJ2SEImageRotationAnimation_m_jinit__JcAllBinaryJ2SEImageRotationAnimation_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__setBasicColorP_1; return i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__setBasicColorP_1(jthis, a[0]);
        case Z_jm__changeBasicColor_1; return i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__changeBasicColor_1(jthis, a[0]);
        case Z_jm__setAlpha_1; return i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__setAlpha_1(jthis, a[0]);
        case Z_jm__setScale_2; return i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__setScale_2(jthis, a[0], a[1]);
        case Z_jm__setMaxScale_2; return i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__setMaxScale_2(jthis, a[0], a[1]);
        case Z_jm__nextRotation_0; return i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__nextRotation_0(jthis);
        case Z_jm__previousRotation_0; return i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__previousRotation_0(jthis);
        case Z_jm__updateImage_0; return i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__updateImage_0(jthis);
        case Z_jm__setFrame_1; return i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__setFrame_1(jthis, a[0]);
        case Z_jm__swap_0; return i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__swap_0(jthis);
        case Z_jm__paintXY_3; return i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
        case Z_jm__close_0; return i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__close_0(jthis);
        case Z_jm__finalize_0; return i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__finalize_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllBinaryJ2SEImageRotationAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcImageBaseRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAllBinaryJ2SEImageRotationAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcAllBinaryJ2SEImageRotationAnimation {
        jr_init_failed(jdesc_JcAllBinaryJ2SEImageRotationAnimation());
        return JNULL;
    }
    if !jci_JcAllBinaryJ2SEImageRotationAnimation {
        jci_JcAllBinaryJ2SEImageRotationAnimation = true;
        jcb_JcAllBinaryJ2SEImageRotationAnimation();
        if jxp {
            jcf_JcAllBinaryJ2SEImageRotationAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAllBinaryJ2SEImageRotationAnimation_m_jnew_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__originalImage: JV = a1;
    v_l__image: JV = a2;
    v_l__angleInfo: JV = a3;
    v_l__totalAngle: JV = a4;
    v_l__animationBehavior: JV = a5;
    jt1: JV;
    s_JcAllBinaryJ2SEImageRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcAllBinaryJ2SEImageRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAllBinaryJ2SEImageRotationAnimation(), false);
    i_JcAllBinaryJ2SEImageRotationAnimation_m_jinit__JcAllBinaryJ2SEImageRotationAnimation_5(jt1, v_l__originalImage, v_l__image, v_l__angleInfo, v_l__totalAngle, v_l__animationBehavior);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryJ2SEImageRotationAnimation_m_jinit__JcAllBinaryJ2SEImageRotationAnimation_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__originalImage: JV = a1;
    v_l__image: JV = a2;
    v_l__angleInfo: JV = a3;
    v_l__totalAngle: JV = a4;
    v_l__animationBehavior: JV = a5;
    jt1, jt2, jt3: JV;
    jt1 = i_JcImageBaseRotationAnimation_m_jinit__JcImageBaseRotationAnimation_4(jthis, v_l__image, v_l__angleInfo, v_l__totalAngle, v_l__animationBehavior);
    if jxp return JNULL;
    jt1 = s_JcImageRotationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageRotationUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcImageModifierUtil_m_jm__getInstanceOrCreate_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageModifierUtil, jt1);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(1)], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__originalImageArray, jt1);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(2)], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__twoImages, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lastScaleX, jD(1.0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lastScaleY, jD(1.0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__scaleX, jD(1.0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__scaleY, jD(1.0));
    if jxp return JNULL;
    jt1 = s_JcModifierBaseProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__alphaProcessor, jt1);
    if jxp return JNULL;
    jt1 = s_JcModifierBaseProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__setColorProcessor, jt1);
    if jxp return JNULL;
    jt1 = s_JcModifierBaseProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__changeColorProcessor, jt1);
    if jxp return JNULL;
    jt1 = s_JcScaleProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__scaleProcessor, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__realOriginalImage, v_l__originalImage);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__originalImageArray);
    if jxp return JNULL;
    jr_aset(jt1, jI(0), v_l__originalImage);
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
    jt3 = jr_send(jt2, Z_jm__createImageForRotation_1, JV.[v_l__image]);
    if jxp return JNULL;
    jr_aset(jt1, jI(1), jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__setBasicColorP_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    v_l__changed: JV;
    jt1, jt2, jt3, jt4: JV;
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
        v_l__changed = jB(true);
    }
    jt1 = jr_supsend(jthis, jdesc_JcImageBaseRotationAnimation(), Z_jm__setBasicColorP_1, JV.[v_l__basicColor]);
    if jxp return JNULL;
    if jr_tb(v_l__changed) {
        jt1 = s_JcSetColorProcessor_m_jm__getInstance_0();
        if jxp return JNULL;
        jr_setf(jthis, Q_f__setColorProcessor, jt1);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__updateImage_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__changeBasicColor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    v_l__changed: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    v_l__changed = jB(false);
    jt1 = jr_send(jthis, Z_jm__getChangeBasicColor_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_jeq(jt1, JNULL);
    if !jb1 {
        jt2 = jr_send(jthis, Z_jm__getChangeBasicColor_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__basicColor, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jb1 = !jr_jeq(jt3, jt4);
    }
    if jb1 {
        v_l__changed = jB(true);
    }
    jt1 = jr_supsend(jthis, jdesc_JcImageBaseRotationAnimation(), Z_jm__changeBasicColor_1, JV.[v_l__basicColor]);
    if jxp return JNULL;
    if jr_tb(v_l__changed) {
        jt1 = s_JcChangeColorProcessor_m_jm__getInstance_0();
        if jxp return JNULL;
        jr_setf(jthis, Q_f__changeColorProcessor, jt1);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__updateImage_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__setAlpha_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__alpha: JV = a1;
    v_l__changed: JV;
    jt1: JV;
    v_l__changed = jB(false);
    jt1 = jr_getf(jthis, Q_f__alphaP);
    if jxp return JNULL;
    if !jr_jeq(jt1, v_l__alpha) {
        v_l__changed = jB(true);
    }
    jt1 = jr_supsend(jthis, jdesc_JcImageBaseRotationAnimation(), Z_jm__setAlpha_1, JV.[v_l__alpha]);
    if jxp return JNULL;
    if jr_tb(v_l__changed) {
        jt1 = s_JcAlphaProcessor_m_jm__getInstance_0();
        if jxp return JNULL;
        jr_setf(jthis, Q_f__alphaProcessor, jt1);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__updateImage_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__setScale_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__scaleX: JV = a1;
    v_l__scaleY: JV = a2;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jb1: bool;
    jr_setf(jthis, Q_f__scaleX, v_l__scaleX);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__scaleY, v_l__scaleY);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__scaleX);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__lastScaleX);
    if jxp return JNULL;
    jb1 = !jr_jeq(jt1, jt2);
    if !jb1 {
        jt3 = jr_getf(jthis, Q_f__scaleY);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__lastScaleY);
        if jxp return JNULL;
        jb1 = !jr_jeq(jt3, jt4);
    }
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__scaleProcessor);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__realOriginalImage);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__originalImageArray);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__twoImages);
        if jxp return JNULL;
        jt5 = jr_getf(jthis, Q_f__bufferedImageIndex);
        if jxp return JNULL;
        jt6 = jr_getf(jthis, Q_f__scaleX);
        if jxp return JNULL;
        jt7 = jr_getf(jthis, Q_f__scaleY);
        if jxp return JNULL;
        jt8 = jr_getf(jthis, Q_f__maxScaleX);
        if jxp return JNULL;
        jt9 = jr_getf(jthis, Q_f__maxScaleY);
        if jxp return JNULL;
        jt10 = jr_send(jt1, Z_jm__update_8, JV.[jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__updateImage_0, JV.[]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__scaleX);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lastScaleX, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__scaleY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lastScaleY, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__setMaxScale_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__maxScaleX: JV = a1;
    v_l__maxScaleY: JV = a2;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jr_setf(jthis, Q_f__maxScaleX, v_l__maxScaleX);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__maxScaleY, v_l__maxScaleY);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__scaleProcessor);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__realOriginalImage);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__originalImageArray);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__twoImages);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__bufferedImageIndex);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__scaleX);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__scaleY);
    if jxp return JNULL;
    jt8 = jr_getf(jthis, Q_f__maxScaleX);
    if jxp return JNULL;
    jt9 = jr_getf(jthis, Q_f__maxScaleY);
    if jxp return JNULL;
    jt10 = jr_send(jt1, Z_jm__update_8, JV.[jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateImage_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__nextRotation_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcImageBaseRotationAnimation(), Z_jm__nextRotation_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateImage_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__previousRotation_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcImageBaseRotationAnimation(), Z_jm__previousRotation_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateImage_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__updateImage_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jt1 = jr_getf(jthis, Q_f__imageRotationUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__originalImageArray);
    if jxp return JNULL;
    jt3 = jr_aget(jt2, jI(0));
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__twoImages);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__bufferedImageIndex);
    if jxp return JNULL;
    jt6 = jr_aget(jt4, jt5);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__angleInfo);
    if jxp return JNULL;
    jt8 = jr_send(jt7, Z_jm__getAngle_0, JV.[]);
    if jxp return JNULL;
    jt9 = jr_conv(jt8, #char "i");
    if jxp return JNULL;
    jt10 = jr_op_add_i(jt9, jI(90));
    if jxp return JNULL;
    jt11 = jr_send(jt1, Z_jm__rotateImage_3, JV.[jt3, jt6, jt10]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__alphaProcessor);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__imageModifierUtil);
    if jxp return JNULL;
    #if !jck_X_JcNullImage_f_NULL__IMAGE {
        jss_JcNullImage();
        if jxp return JNULL;
    }
    jt3 = jsv_JcNullImage[X_JcNullImage_f_NULL__IMAGE];
    jt4 = jr_getf(jthis, Q_f__twoImages);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__bufferedImageIndex);
    if jxp return JNULL;
    jt6 = jr_aget(jt4, jt5);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__alphaP);
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__updateAlpha_5, JV.[jt2, jt3, jt6, jI(0), jt7]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__setColorProcessor);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__imageModifierUtil);
    if jxp return JNULL;
    #if !jck_X_JcNullImage_f_NULL__IMAGE {
        jss_JcNullImage();
        if jxp return JNULL;
    }
    jt3 = jsv_JcNullImage[X_JcNullImage_f_NULL__IMAGE];
    jt4 = jr_getf(jthis, Q_f__twoImages);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__bufferedImageIndex);
    if jxp return JNULL;
    jt6 = jr_aget(jt4, jt5);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__basicColor);
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__updateColor_5, JV.[jt2, jt3, jt6, jI(0), jt7]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__changeColorProcessor);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__imageModifierUtil);
    if jxp return JNULL;
    #if !jck_X_JcNullImage_f_NULL__IMAGE {
        jss_JcNullImage();
        if jxp return JNULL;
    }
    jt3 = jsv_JcNullImage[X_JcNullImage_f_NULL__IMAGE];
    jt4 = jr_getf(jthis, Q_f__twoImages);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__bufferedImageIndex);
    if jxp return JNULL;
    jt6 = jr_aget(jt4, jt5);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__changeBasicColorP);
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__updateColor_5, JV.[jt2, jt3, jt6, jI(0), jt7]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__swap_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__setFrame_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcImageBaseRotationAnimation(), Z_jm__setFrame_1, JV.[v_l__index]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateImage_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__swap_0 :: (jthis: JV) -> JV {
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
i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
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
i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__close_0 :: (jthis: JV) -> JV {
    v_l__disposalUtil: JV;
    v_l__size2: JV;
    v_l__index: JV;
    v_l__size: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_supsend(jthis, jdesc_JcImageBaseRotationAnimation(), Z_jm__close_0, JV.[]);
    if jxp return JNULL;
    jt1 = s_JcDisposalUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__disposalUtil = jt1;
    jt1 = jr_getf(jthis, Q_f__twoImages);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__size2 = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__twoImages);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(v_l__disposalUtil, Z_jm__disposeImage_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__originalImageArray);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl2 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl2;
        jt1 = jr_getf(jthis, Q_f__originalImageArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(v_l__disposalUtil, Z_jm__disposeImage_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__realOriginalImage);
    if jxp return JNULL;
    jt2 = jr_send(v_l__disposalUtil, Z_jm__disposeImage_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__imageToShow);
    if jxp return JNULL;
    jt2 = jr_send(v_l__disposalUtil, Z_jm__disposeImage_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__finalize_0 :: (jthis: JV) -> JV {
    v_l__disposalUtil: JV;
    v_l__size2: JV;
    v_l__index: JV;
    v_l__size: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_supsend(jthis, jdesc_JcImageBaseRotationAnimation(), Z_jm__finalize_0, JV.[]);
    if jxp return JNULL;
    jt1 = s_JcDisposalUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__disposalUtil = jt1;
    jt1 = jr_getf(jthis, Q_f__twoImages);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__size2 = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__twoImages);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(v_l__disposalUtil, Z_jm__disposeImage_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__originalImageArray);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl2 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl2;
        jt1 = jr_getf(jthis, Q_f__originalImageArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(v_l__disposalUtil, Z_jm__disposeImage_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__realOriginalImage);
    if jxp return JNULL;
    jt2 = jr_send(v_l__disposalUtil, Z_jm__disposeImage_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__imageToShow);
    if jxp return JNULL;
    jt2 = jr_send(v_l__disposalUtil, Z_jm__disposeImage_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}

