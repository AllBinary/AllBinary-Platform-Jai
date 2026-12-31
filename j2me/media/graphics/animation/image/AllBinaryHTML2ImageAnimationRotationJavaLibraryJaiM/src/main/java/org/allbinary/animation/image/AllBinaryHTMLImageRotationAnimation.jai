// Generated Code Do Not Modify

//@class JcAllBinaryHTMLImageRotationAnimation class
//@sel Z_jinit__JcAllBinaryHTMLImageRotationAnimation_5
//@sel Z_jm__getCanvasSurface_1
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__setAlpha_1
//@sel Z_jm__nextRotation_0
//@sel Z_jm__previousRotation_0
//@sel Z_jm__updateImage_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__swap_0
//@sel Z_jm__paintXY_3
//@fld Q_f__imageRotationUtil
//@fld Q_f__imageModifierUtil
//@fld Q_f__originalImage
//@fld Q_f__twoImages
//@fld Q_f__canvasSurfaceArray
//@fld Q_f__imageToShow
//@fld Q_f__bufferedImageIndex
//@fld Q_f__alphaProcessor
jsv_JcAllBinaryHTMLImageRotationAnimation: [1] JV;
jsd_JcAllBinaryHTMLImageRotationAnimation :: () {
}
jci_JcAllBinaryHTMLImageRotationAnimation: bool;
jcf_JcAllBinaryHTMLImageRotationAnimation: bool;
jdc_JcAllBinaryHTMLImageRotationAnimation: *JDesc;
jdesc_JcAllBinaryHTMLImageRotationAnimation :: () -> *JDesc {
    if jdc_JcAllBinaryHTMLImageRotationAnimation return jdc_JcAllBinaryHTMLImageRotationAnimation;
    d := jr_desc_new("JcAllBinaryHTMLImageRotationAnimation", "org.allbinary.animation.image", "class", jhas_JcAllBinaryHTMLImageRotationAnimation, jdisp_JcAllBinaryHTMLImageRotationAnimation, jr_no_new_instance);
    jdc_JcAllBinaryHTMLImageRotationAnimation = d;
    jr_set_super(d, jdesc_JcImageBaseRotationAnimation());
    jr_add_slot(d, Q_f__imageRotationUtil, JNULL);
    jr_add_slot(d, Q_f__imageModifierUtil, JNULL);
    jr_add_slot(d, Q_f__originalImage, JNULL);
    jr_add_slot(d, Q_f__twoImages, JNULL);
    jr_add_slot(d, Q_f__canvasSurfaceArray, JNULL);
    jr_add_slot(d, Q_f__imageToShow, JNULL);
    jr_add_slot(d, Q_f__bufferedImageIndex, jI(0));
    jr_add_slot(d, Q_f__alphaProcessor, JNULL);
    jr_link(d);
    return d;
}
jss_JcAllBinaryHTMLImageRotationAnimation :: () {
    s_JcAllBinaryHTMLImageRotationAnimation_m_jclinit_0();
}
jhas_JcAllBinaryHTMLImageRotationAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAllBinaryHTMLImageRotationAnimation_5; return true;
        case Z_jm__getCanvasSurface_1; return true;
        case Z_jm__setBasicColorP_1; return true;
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
jdisp_JcAllBinaryHTMLImageRotationAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAllBinaryHTMLImageRotationAnimation_5; return i_JcAllBinaryHTMLImageRotationAnimation_m_jinit__JcAllBinaryHTMLImageRotationAnimation_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__getCanvasSurface_1; return i_JcAllBinaryHTMLImageRotationAnimation_m_jm__getCanvasSurface_1(jthis, a[0]);
        case Z_jm__setBasicColorP_1; return i_JcAllBinaryHTMLImageRotationAnimation_m_jm__setBasicColorP_1(jthis, a[0]);
        case Z_jm__setAlpha_1; return i_JcAllBinaryHTMLImageRotationAnimation_m_jm__setAlpha_1(jthis, a[0]);
        case Z_jm__nextRotation_0; return i_JcAllBinaryHTMLImageRotationAnimation_m_jm__nextRotation_0(jthis);
        case Z_jm__previousRotation_0; return i_JcAllBinaryHTMLImageRotationAnimation_m_jm__previousRotation_0(jthis);
        case Z_jm__updateImage_0; return i_JcAllBinaryHTMLImageRotationAnimation_m_jm__updateImage_0(jthis);
        case Z_jm__setFrame_1; return i_JcAllBinaryHTMLImageRotationAnimation_m_jm__setFrame_1(jthis, a[0]);
        case Z_jm__swap_0; return i_JcAllBinaryHTMLImageRotationAnimation_m_jm__swap_0(jthis);
        case Z_jm__paintXY_3; return i_JcAllBinaryHTMLImageRotationAnimation_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllBinaryHTMLImageRotationAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcImageBaseRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAllBinaryHTMLImageRotationAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcAllBinaryHTMLImageRotationAnimation {
        jr_init_failed(jdesc_JcAllBinaryHTMLImageRotationAnimation());
        return JNULL;
    }
    if !jci_JcAllBinaryHTMLImageRotationAnimation {
        jci_JcAllBinaryHTMLImageRotationAnimation = true;
        jcb_JcAllBinaryHTMLImageRotationAnimation();
        if jxp {
            jcf_JcAllBinaryHTMLImageRotationAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAllBinaryHTMLImageRotationAnimation_m_jnew_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__originalImage: JV = a1;
    v_l__image: JV = a2;
    v_l__angleInfo: JV = a3;
    v_l__totalAngle: JV = a4;
    v_l__animationBehavior: JV = a5;
    jt1: JV;
    s_JcAllBinaryHTMLImageRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcAllBinaryHTMLImageRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAllBinaryHTMLImageRotationAnimation(), false);
    i_JcAllBinaryHTMLImageRotationAnimation_m_jinit__JcAllBinaryHTMLImageRotationAnimation_5(jt1, v_l__originalImage, v_l__image, v_l__angleInfo, v_l__totalAngle, v_l__animationBehavior);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryHTMLImageRotationAnimation_m_jinit__JcAllBinaryHTMLImageRotationAnimation_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__originalImage: JV = a1;
    v_l__image: JV = a2;
    v_l__angleInfo: JV = a3;
    v_l__totalAngle: JV = a4;
    v_l__animationBehavior: JV = a5;
    jt1, jt2, jt3, jt4: JV;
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
    jt1 = jr_newarr(JV.[jI(2)], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__twoImages, jt1);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(2)], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__canvasSurfaceArray, jt1);
    if jxp return JNULL;
    jt1 = s_JcAlphaBaseProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__alphaProcessor, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__originalImage, v_l__originalImage);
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
    jt1 = jr_getf(jthis, Q_f__canvasSurfaceArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__twoImages);
    if jxp return JNULL;
    jt3 = jr_aget(jt2, jI(0));
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__getCanvasSurface_1, JV.[jt3]);
    if jxp return JNULL;
    jr_aset(jt1, jI(0), jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__canvasSurfaceArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__twoImages);
    if jxp return JNULL;
    jt3 = jr_aget(jt2, jI(1));
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__getCanvasSurface_1, JV.[jt3]);
    if jxp return JNULL;
    jr_aset(jt1, jI(1), jt4);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryHTMLImageRotationAnimation_m_jm__getCanvasSurface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__image: JV = a1;
    v_l__htmlImage: JV;
    v_l__canvasImage: JV;
    v_l__playN: JV;
    v_l__htmlGraphics: JV;
    v_l__canvas: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    v_l__htmlImage = v_l__image;
    jt1 = jr_send(v_l__htmlImage, Z_jm__getImage_0, JV.[]);
    if jxp return JNULL;
    v_l__canvasImage = jt1;
    jt1 = s_JcPlayN_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__playN = jt1;
    jt1 = jr_send(v_l__playN, Z_jm__graphics_0, JV.[]);
    if jxp return JNULL;
    v_l__htmlGraphics = jt1;
    jt1 = jr_send(v_l__htmlGraphics, Z_jm__get_1, JV.[v_l__canvasImage]);
    if jxp return JNULL;
    v_l__canvas = jt1;
    jt1 = jr_getf(jthis, Q_f__originalImage);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_div_i(jt2, jI(2));
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__originalImage);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_op_div_i(jt5, jI(2));
    if jxp return JNULL;
    jt7 = jr_send(v_l__canvas, Z_jm__translate_2, JV.[jt3, jt6]);
    if jxp return JNULL;
    return v_l__canvas;
}
i_JcAllBinaryHTMLImageRotationAnimation_m_jm__setBasicColorP_1 :: (jthis: JV, a1: JV) -> JV {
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
        jt1 = jr_send(jthis, Z_jm__updateImage_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcAllBinaryHTMLImageRotationAnimation_m_jm__setAlpha_1 :: (jthis: JV, a1: JV) -> JV {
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
i_JcAllBinaryHTMLImageRotationAnimation_m_jm__nextRotation_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcImageBaseRotationAnimation(), Z_jm__nextRotation_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateImage_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryHTMLImageRotationAnimation_m_jm__previousRotation_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcImageBaseRotationAnimation(), Z_jm__previousRotation_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateImage_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryHTMLImageRotationAnimation_m_jm__updateImage_0 :: (jthis: JV) -> JV {
    v_l__canvasSurface: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jt1 = jr_getf(jthis, Q_f__canvasSurfaceArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__bufferedImageIndex);
    if jxp return JNULL;
    jt3 = jr_aget(jt1, jt2);
    if jxp return JNULL;
    v_l__canvasSurface = jt3;
    jt1 = jr_send(v_l__canvasSurface, Z_jm__save_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__imageRotationUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__originalImage);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__twoImages);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__bufferedImageIndex);
    if jxp return JNULL;
    jt5 = jr_aget(jt3, jt4);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__angleInfo);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__getAngle_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_conv(jt7, #char "i");
    if jxp return JNULL;
    jt9 = jr_op_add_i(jt8, jI(90));
    if jxp return JNULL;
    jt10 = jr_send(jt1, Z_jm__rotateImageCanvasSurfaceClear_4, JV.[jt2, jt5, v_l__canvasSurface, jt9]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__alphaProcessor);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__imageModifierUtil);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__originalImage);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__twoImages);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__bufferedImageIndex);
    if jxp return JNULL;
    jt6 = jr_aget(jt4, jt5);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__alphaP);
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__setAlpha_4, JV.[jt2, jt3, jt6, jt7]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__imageRotationUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__originalImage);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__imageToShow);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__drawImage_3, JV.[jt2, jt3, v_l__canvasSurface]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__canvasSurface, Z_jm__restore_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__swap_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryHTMLImageRotationAnimation_m_jm__setFrame_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcImageBaseRotationAnimation(), Z_jm__setFrame_1, JV.[v_l__index]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateImage_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryHTMLImageRotationAnimation_m_jm__swap_0 :: (jthis: JV) -> JV {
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
i_JcAllBinaryHTMLImageRotationAnimation_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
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

