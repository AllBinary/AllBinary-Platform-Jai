// Generated Code Do Not Modify

//@class JcBasicPopupMenuPaintable class
//@sel Z_jinit__JcBasicPopupMenuPaintable_3
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__init_1
//@sel Z_jm__paint_1
//@fld Q_f__basicSetColorUtil
//@fld Q_f__drawStringUtil
//@fld Q_f__label
//@fld Q_f__foregroundBasicColor
//@fld Q_f__myFontProcessor
//@fld Q_f__rectangle
//@fld Q_f__BORDER
//@fld Q_f__heightOffset
//@fld Q_f__offset
//@fld Q_f__animationInterface
jsv_JcBasicPopupMenuPaintable: [1] JV;
X_JcBasicPopupMenuPaintable_f_NAME :: 0;
jck_X_JcBasicPopupMenuPaintable_f_NAME :: true;
jsd_JcBasicPopupMenuPaintable :: () {
    jsv_JcBasicPopupMenuPaintable[0] = JNULL;
    s_JcBasicPopupMenuPaintable_m_jclinitBlockConst_0();
}
jci_JcBasicPopupMenuPaintable: bool;
jcf_JcBasicPopupMenuPaintable: bool;
jdc_JcBasicPopupMenuPaintable: *JDesc;
jdesc_JcBasicPopupMenuPaintable :: () -> *JDesc {
    if jdc_JcBasicPopupMenuPaintable return jdc_JcBasicPopupMenuPaintable;
    d := jr_desc_new("JcBasicPopupMenuPaintable", "org.allbinary.game.displayable.canvas", "class", jhas_JcBasicPopupMenuPaintable, jdisp_JcBasicPopupMenuPaintable, jr_no_new_instance);
    jdc_JcBasicPopupMenuPaintable = d;
    jr_set_super(d, jdesc_JcPaintable());
    jr_add_interface_name(d, "JcUpdateMyFontInterface");
    jr_add_slot(d, Q_f__basicSetColorUtil, JNULL);
    jr_add_slot(d, Q_f__drawStringUtil, JNULL);
    jr_add_slot(d, Q_f__label, JNULL);
    jr_add_slot(d, Q_f__foregroundBasicColor, JNULL);
    jr_add_slot(d, Q_f__myFontProcessor, JNULL);
    jr_add_slot(d, Q_f__rectangle, JNULL);
    jr_add_slot(d, Q_f__BORDER, jI(0));
    jr_add_slot(d, Q_f__heightOffset, jI(0));
    jr_add_slot(d, Q_f__offset, jI(0));
    jr_add_slot(d, Q_f__animationInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicPopupMenuPaintable :: () {
    s_JcBasicPopupMenuPaintable_m_jclinit_0();
}
jhas_JcBasicPopupMenuPaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicPopupMenuPaintable_3; return true;
        case Z_jm__updateMeasurement_1; return true;
        case Z_jm__init_1; return true;
        case Z_jm__paint_1; return true;
    }
    return false;
}
jdisp_JcBasicPopupMenuPaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicPopupMenuPaintable_3; return i_JcBasicPopupMenuPaintable_m_jinit__JcBasicPopupMenuPaintable_3(jthis, a[0], a[1], a[2]);
        case Z_jm__updateMeasurement_1; return i_JcBasicPopupMenuPaintable_m_jm__updateMeasurement_1(jthis, a[0]);
        case Z_jm__init_1; return i_JcBasicPopupMenuPaintable_m_jm__init_1(jthis, a[0]);
        case Z_jm__paint_1; return i_JcBasicPopupMenuPaintable_m_jm__paint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicPopupMenuPaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcPaintable_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcBasicPopupMenuPaintable[X_JcBasicPopupMenuPaintable_f_NAME] = jr_s("MENU");
    return JNULL;
}
s_JcBasicPopupMenuPaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicPopupMenuPaintable {
        jr_init_failed(jdesc_JcBasicPopupMenuPaintable());
        return JNULL;
    }
    if !jci_JcBasicPopupMenuPaintable {
        jci_JcBasicPopupMenuPaintable = true;
        jcb_JcBasicPopupMenuPaintable();
        if jxp {
            jcf_JcBasicPopupMenuPaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicPopupMenuPaintable_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__rectangle: JV = a1;
    v_l__backgroundBasicColor: JV = a2;
    v_l__foregroundBasicColor: JV = a3;
    jt1: JV;
    s_JcBasicPopupMenuPaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicPopupMenuPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicPopupMenuPaintable(), false);
    i_JcBasicPopupMenuPaintable_m_jinit__JcBasicPopupMenuPaintable_3(jt1, v_l__rectangle, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicPopupMenuPaintable_m_jinit__JcBasicPopupMenuPaintable_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__rectangle: JV = a1;
    v_l__backgroundBasicColor: JV = a2;
    v_l__foregroundBasicColor: JV = a3;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jt1 = i_JcPaintable_m_jinit__JcPaintable_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicColorSetUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicSetColorUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcDrawVerticalStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__drawStringUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcUpdateMyFontProcessor_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__foregroundBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    jt1 = jsv_JcBasicPopupMenuPaintable[X_JcBasicPopupMenuPaintable_f_NAME];
    jr_setf(jthis, Q_f__label, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rectangle, v_l__rectangle);
    if jxp return JNULL;
    jt1 = s_JcJ2MEUtil_m_jm__isJ2ME_0();
    if jxp return JNULL;
    jb1 = jr_tb(jt1);
    if !jb1 {
        jt2 = s_JcJ2MEUtil_m_jm__isHTML_0();
        if jxp return JNULL;
        jb1 = jr_tb(jt2);
    }
    if jb1 {
        jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getInstance_1, JV.[jI(0)]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__animationInterface, jt2);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__rectangle);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getWidth_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__rectangle);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        jt5 = s_JcBasicColorFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt6 = jr_getf(jt5, Q_f__TRANSPARENT__GREY);
        if jxp return JNULL;
        jt7 = s_JcRectangleFilledAnimation_m_jnew_3(jt2, jt4, jt6);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__animationInterface, jt7);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__init_1, JV.[v_l__rectangle]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicPopupMenuPaintable_m_jm__updateMeasurement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__font: JV;
    v_l__features: JV;
    v_l__isOpenGL: JV;
    v_l__BORDER: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jb1, jb2: bool;
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, JV.[]);
    if jxp return JNULL;
    v_l__font = jt1;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__features = jt1;
    jt1 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__OPENGL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__features, Z_jm__isDefault_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__isOpenGL = jt3;
    jt1 = jr_getf(jthis, Q_f__drawStringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__label);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__updateMeasurement_2, JV.[v_l__graphics, jt2]);
    if jxp return JNULL;
    v_l__BORDER = jI(0);
    jt1 = s_JcJ2MEUtil_m_jm__isHTML_0();
    if jxp return JNULL;
    jb1 = (jr_tb(jt1) || jr_tb(v_l__isOpenGL));
    if !jb1 {
        jt2 = s_JcMyFontProcessor_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__isFontLoaded_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_tb(jt3);
    }
    if jb1 {
        jt1 = s_JcMyFontProcessor_m_jm__defaultCharWidth_1(v_l__font);
        if jxp return JNULL;
        jt2 = jr_op_div_i(jt1, jI(2));
        if jxp return JNULL;
        v_l__BORDER = jt2;
    } else {
        jt1 = s_JcAndroidUtil_m_jm__isAndroid_0();
        if jxp return JNULL;
        jb1 = jr_tb(jt1);
        if !jb1 {
            jt2 = s_JcJ2MEUtil_m_jm__isJ2SE_0();
            if jxp return JNULL;
            jb1 = jr_tb(jt2);
        }
        jb2 = jb1;
        if !jb2 {
            #if !jck_X_JcSWTUtil_f_isSWT {
                jss_JcSWTUtil();
                if jxp return JNULL;
            }
            jt3 = jsv_JcSWTUtil[X_JcSWTUtil_f_isSWT];
            jb2 = jr_tb(jt3);
        }
        if jb2 {
            jt1 = s_JcMyFontProcessor_m_jm__defaultCharWidth_1(v_l__font);
            if jxp return JNULL;
            v_l__BORDER = jt1;
        } else {
            jt1 = s_JcMyFontProcessor_m_jm__defaultCharWidth_1(v_l__font);
            if jxp return JNULL;
            jt2 = jr_op_mul_i(jt1, jI(2));
            if jxp return JNULL;
            v_l__BORDER = jt2;
        }
    }
    jr_setf(jthis, Q_f__BORDER, v_l__BORDER);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__rectangle);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__font, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt4 = jsv_JcBasicPopupMenuPaintable[X_JcBasicPopupMenuPaintable_f_NAME];
    jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_op_mul_i(jt3, jt5);
    if jxp return JNULL;
    jt7 = jr_op_sub_i(jt2, jt6);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__heightOffset, jt7);
    if jxp return JNULL;
    jt1 = s_JcOpenGLFeatureUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isAnyThreed_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_getf(jthis, Q_f__heightOffset);
        if jxp return JNULL;
        jt2 = jr_send(v_l__font, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_op_add_i(jt2, jI(2));
        if jxp return JNULL;
        jt4 = jr_op_sub_i(jt1, jt3);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__heightOffset, jt4);
        if jxp return JNULL;
        jt1 = s_JcAndroidUtil_m_jm__isAndroid_0();
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = jr_send(v_l__font, Z_jm__getHeight_0, JV.[]);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__heightOffset, jt1);
            if jxp return JNULL;
        } else {
            jt1 = jr_getf(jthis, Q_f__heightOffset);
            if jxp return JNULL;
            jt2 = jr_send(v_l__font, Z_jm__getHeight_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_op_add_i(jt2, jI(2));
            if jxp return JNULL;
            jt4 = jr_op_sub_i(jt1, jt3);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__heightOffset, jt4);
            if jxp return JNULL;
        }
    }
    jt1 = jr_getf(jthis, Q_f__heightOffset);
    if jxp return JNULL;
    jt2 = jr_op_shr_i(jt1, jI(1));
    if jxp return JNULL;
    jt3 = s_JcSWTJOGLProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__isJOGL_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt5 = jI(4);
    } else {
        jt5 = jI(0);
    }
    jt6 = jr_op_add_i(jt2, jt5);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__offset, jt6);
    if jxp return JNULL;
    jt1 = s_JcTextAnimation_m_jm__isFontTextureOffset_0();
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        jt1 = jr_getf(jthis, Q_f__rectangle);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getWidth_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_op_shr_i(jt2, jI(1));
        if jxp return JNULL;
        jr_setf(jthis, Q_f__BORDER, jt3);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__rectangle);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__font, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__label);
        if jxp return JNULL;
        jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jt6 = jr_op_mul_i(jt3, jt5);
        if jxp return JNULL;
        jt7 = jr_op_sub_i(jt2, jt6);
        if jxp return JNULL;
        jt8 = jr_op_shr_i(jt7, jI(1));
        if jxp return JNULL;
        jr_setf(jthis, Q_f__offset, jt8);
        if jxp return JNULL;
    }
    jt1 = s_JcMyFontProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicPopupMenuPaintable_m_jm__init_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rectangle: JV = a1;
    v_l__width: JV;
    v_l__height: JV;
    v_l__rectangleFilledAnimation: JV;
    jt1, jt2: JV;
    jb1: bool;
    jr_setf(jthis, Q_f__rectangle, v_l__rectangle);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__rectangle);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    v_l__width = jt2;
    jt1 = jr_getf(jthis, Q_f__rectangle);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    v_l__height = jt2;
    jt1 = s_JcJ2MEUtil_m_jm__isJ2ME_0();
    if jxp return JNULL;
    jb1 = jr_tb(jt1);
    if !jb1 {
        jt2 = s_JcJ2MEUtil_m_jm__isHTML_0();
        if jxp return JNULL;
        jb1 = jr_tb(jt2);
    }
    if jb1 {
    } else {
        jt1 = jr_getf(jthis, Q_f__animationInterface);
        if jxp return JNULL;
        v_l__rectangleFilledAnimation = jt1;
        jt1 = jr_send(v_l__rectangleFilledAnimation, Z_jm__setWidth_1, JV.[v_l__width]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__rectangleFilledAnimation, Z_jm__setHeight_1, JV.[v_l__height]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcBasicPopupMenuPaintable_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__point: JV;
    v_l__x: JV;
    v_l__y: JV;
    v_l__width: JV;
    v_l__height: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcPaintable(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__myFontProcessor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__process_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__rectangle);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getPoint_0, JV.[]);
    if jxp return JNULL;
    v_l__point = jt2;
    jt1 = jr_send(v_l__point, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    v_l__x = jt1;
    jt1 = jr_send(v_l__point, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    v_l__y = jt1;
    jt1 = jr_getf(jthis, Q_f__rectangle);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    v_l__width = jt2;
    jt1 = jr_getf(jthis, Q_f__rectangle);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    v_l__height = jt2;
    jt1 = jr_getf(jthis, Q_f__animationInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paintXY_3, JV.[v_l__graphics, v_l__x, v_l__y]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicSetColorUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__foregroundBasicColor);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setBasicColorP_2, JV.[v_l__graphics, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__drawStringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__label);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__BORDER);
    if jxp return JNULL;
    jt4 = jr_op_add_i(v_l__x, jt3);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__offset);
    if jxp return JNULL;
    jt6 = jr_op_add_i(v_l__y, jt5);
    if jxp return JNULL;
    jt7 = jr_send(jt1, Z_jm__paintVerticle_5, JV.[v_l__graphics, jt2, jt4, jt6, jI(0)]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__graphics, Z_jm__drawRect_4, JV.[v_l__x, v_l__y, v_l__width, v_l__height]);
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicPopupMenuPaintable_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcBasicPopupMenuPaintable[X_JcBasicPopupMenuPaintable_f_NAME] = jr_s("MENU");
    return JNULL;
}

