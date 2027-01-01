// Generated Code Do Not Modify

//@class JcTrueTypeFontUtil class
//@sel Z_jinit__JcTrueTypeFontUtil_0
//@sel Z_jm__getFontBitmapGL_4
//@sel Z_jm__saveFontAtlasAsFile_0
//@sel Z_jm__getFontBitmap_3
//@sel Z_jm__getFontWidths_2
//@fld Q_f__preResourceImageUtil
//@fld Q_f__widthFloatArray
//@fld Q_f__fontImage
//@fld Q_f__widthScale
jsv_JcTrueTypeFontUtil: [1] JV;
X_JcTrueTypeFontUtil_f_instance :: 0;
jck_X_JcTrueTypeFontUtil_f_instance :: false;
jsd_JcTrueTypeFontUtil :: () {
    jsv_JcTrueTypeFontUtil[0] = JNULL;
}
jci_JcTrueTypeFontUtil: bool;
jcf_JcTrueTypeFontUtil: bool;
jdc_JcTrueTypeFontUtil: *JDesc;
jdesc_JcTrueTypeFontUtil :: () -> *JDesc {
    if jdc_JcTrueTypeFontUtil return jdc_JcTrueTypeFontUtil;
    d := jr_desc_new("JcTrueTypeFontUtil", "org.allbinary.emulator.device", "class", jhas_JcTrueTypeFontUtil, jdisp_JcTrueTypeFontUtil, jnewi_JcTrueTypeFontUtil);
    jdc_JcTrueTypeFontUtil = d;
    jr_set_super(d, jdesc_JcTrueTypeFontUtilBase());
    jr_add_slot(d, Q_f__preResourceImageUtil, JNULL);
    jr_add_slot(d, Q_f__widthFloatArray, JNULL);
    jr_add_slot(d, Q_f__fontImage, JNULL);
    jr_add_slot(d, Q_f__widthScale, jD(0.0));
    jr_link(d);
    return d;
}
jss_JcTrueTypeFontUtil :: () {
    s_JcTrueTypeFontUtil_m_jclinit_0();
}
jnewi_JcTrueTypeFontUtil :: () -> JV {
    return s_JcTrueTypeFontUtil_m_jnew_0();
}
jhas_JcTrueTypeFontUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTrueTypeFontUtil_0; return true;
        case Z_jm__getFontBitmapGL_4; return true;
        case Z_jm__saveFontAtlasAsFile_0; return true;
        case Z_jm__getFontBitmap_3; return true;
        case Z_jm__getFontWidths_2; return true;
    }
    return false;
}
jdisp_JcTrueTypeFontUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTrueTypeFontUtil_0; return i_JcTrueTypeFontUtil_m_jinit__JcTrueTypeFontUtil_0(jthis);
        case Z_jm__getFontBitmapGL_4; return i_JcTrueTypeFontUtil_m_jm__getFontBitmapGL_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__saveFontAtlasAsFile_0; return i_JcTrueTypeFontUtil_m_jm__saveFontAtlasAsFile_0(jthis);
        case Z_jm__getFontBitmap_3; return i_JcTrueTypeFontUtil_m_jm__getFontBitmap_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getFontWidths_2; return i_JcTrueTypeFontUtil_m_jm__getFontWidths_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTrueTypeFontUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcTrueTypeFontUtilBase_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcTrueTypeFontUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTrueTypeFontUtil[X_JcTrueTypeFontUtil_f_instance] = jt1;
    return JNULL;
}
s_JcTrueTypeFontUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcTrueTypeFontUtil {
        jr_init_failed(jdesc_JcTrueTypeFontUtil());
        return JNULL;
    }
    if !jci_JcTrueTypeFontUtil {
        jci_JcTrueTypeFontUtil = true;
        jcb_JcTrueTypeFontUtil();
        if jxp {
            jcf_JcTrueTypeFontUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTrueTypeFontUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTrueTypeFontUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTrueTypeFontUtil[X_JcTrueTypeFontUtil_f_instance];
    return jt1;
}
s_JcTrueTypeFontUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTrueTypeFontUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcTrueTypeFontUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTrueTypeFontUtil(), false);
    i_JcTrueTypeFontUtil_m_jinit__JcTrueTypeFontUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTrueTypeFontUtil_m_jinit__JcTrueTypeFontUtil_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JcTrueTypeFontUtilBase_m_jinit__JcTrueTypeFontUtilBase_1(jthis, jI(2));
    if jxp return JNULL;
    jt1 = s_JcPreResourceImageUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__preResourceImageUtil, jt1);
    if jxp return JNULL;
    #if !jck_X_JcOpenGLESImage_f_NULL__OPENGL__IMAGE {
        jss_JcOpenGLESImage();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOpenGLESImage[X_JcOpenGLESImage_f_NULL__OPENGL__IMAGE];
    jr_setf(jthis, Q_f__fontImage, jt1);
    if jxp return JNULL;
    jt1 = s_JcAvianUtil_m_jm__isAvian_0();
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_arr(JV.[jD(1504.0), jD(967.0), jD(527.0), jD(961.0), jD(957.0), jD(1087.0), jD(920.0), jD(954.0), jD(973.0), jD(961.0), jD(955.0), jD(1296.0), jD(1013.0), jD(1106.0), jD(1167.0), jD(815.0), jD(815.0), jD(1216.0), jD(1110.0), jD(170.0), jD(520.0), jD(1056.0), jD(815.0), jD(1448.0), jD(1142.0), jD(1345.0), jD(927.0), jD(1345.0), jD(1030.0), jD(920.0), jD(1096.0), jD(1119.0), jD(1219.0), jD(1841.0), jD(1166.0), jD(1147.0), jD(1005.0), jD(879.0), jD(965.0), jD(792.0), jD(964.0), jD(927.0), jD(753.0), jD(1034.0), jD(916.0), jD(196.0), jD(469.0), jD(877.0), jD(166.0), jD(1563.0), jD(916.0), jD(1007.0), jD(965.0), jD(964.0), jD(631.0), jD(777.0), jD(649.0), jD(917.0), jD(1026.0), jD(1548.0), jD(993.0), jD(1028.0), jD(795.0), jD(241.0), jD(798.0), jD(241.0), jD(905.0), jD(1477.0), jD(393.0), jD(961.0), jD(961.0), jD(961.0), jD(961.0), jD(555.0), jD(1029.0), jD(1010.0), jD(1378.0), jD(952.0), jD(952.0), jD(952.0), jD(952.0), jD(463.0), jD(463.0), jD(926.0), jD(961.0), jD(491.0), jD(930.0), jD(457.0), jD(457.0), jD(644.0), jD(643.0), jD(326.0), jD(186.0), jD(1219.0), jD(241.0), jD(1599.0), jD(961.0), jD(302.0), jD(711.0), jD(961.0), jD(961.0), jD(710.0), jD(141.0), jD(1504.0), jD(1504.0), jD(1504.0), jD(1504.0), jD(1504.0), jD(1504.0), jD(1504.0), jD(1504.0)]);
        jr_setf(jthis, Q_f__widthFloatArray, jt1);
        if jxp return JNULL;
    } else {
        jt1 = jr_arr(JV.[jD(1504.0), jD(967.0), jD(527.0), jD(961.0), jD(957.0), jD(1087.0), jD(920.0), jD(954.0), jD(973.0), jD(961.0), jD(955.0), jD(1296.0), jD(1013.0), jD(1106.0), jD(1167.0), jD(815.0), jD(815.0), jD(1216.0), jD(1110.0), jD(170.0), jD(520.0), jD(1056.0), jD(815.0), jD(1448.0), jD(1142.0), jD(1345.0), jD(927.0), jD(1345.0), jD(1030.0), jD(920.0), jD(1096.0), jD(1119.0), jD(1219.0), jD(1841.0), jD(1166.0), jD(1147.0), jD(1005.0), jD(879.0), jD(965.0), jD(792.0), jD(964.0), jD(927.0), jD(753.0), jD(1034.0), jD(916.0), jD(196.0), jD(469.0), jD(877.0), jD(166.0), jD(1563.0), jD(916.0), jD(1007.0), jD(965.0), jD(964.0), jD(631.0), jD(777.0), jD(649.0), jD(917.0), jD(1026.0), jD(1548.0), jD(993.0), jD(1028.0), jD(795.0), jD(241.0), jD(798.0), jD(241.0), jD(905.0), jD(1477.0), jD(393.0), jD(961.0), jD(555.0), jD(1029.0), jD(1010.0), jD(1378.0), jD(952.0), jD(463.0), jD(463.0), jD(926.0), jD(961.0), jD(491.0), jD(930.0), jD(457.0), jD(457.0), jD(644.0), jD(643.0), jD(326.0), jD(186.0), jD(1219.0), jD(241.0), jD(1599.0), jD(961.0), jD(302.0), jD(711.0), jD(961.0), jD(961.0), jD(710.0), jD(141.0), jD(1504.0), jD(1504.0)]);
        jr_setf(jthis, Q_f__widthFloatArray, jt1);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__scale);
    if jxp return JNULL;
    if jr_jeq(jt1, jI(2)) {
        jt2 = jD(jr_dbl_bits(0x3ff3333333333333));
    } else {
        jt2 = jD(1.0);
    }
    jr_setf(jthis, Q_f__widthScale, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcTrueTypeFontUtil_m_jm__getFontBitmapGL_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__filename: JV = a2;
    v_l__cellSize: JV = a3;
    v_l__basicColor: JV = a4;
    v_l__canvasStrings: JV;
    v_l__openGLCapabilities: JV;
    v_l__FONT__ATLAS__1024: JV;
    v_l__image: JV;
    v_l__FONT__ATLAS__512: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__fontImage);
        if jxp break jty1;
        #if !jck_X_JcOpenGLESImage_f_NULL__OPENGL__IMAGE {
            jss_JcOpenGLESImage();
            if jxp break jty1;
        }
        jt2 = jsv_JcOpenGLESImage[X_JcOpenGLESImage_f_NULL__OPENGL__IMAGE];
        if jr_jeq(jt1, jt2) {
            jt1 = s_JcCanvasStrings_m_jm__getInstance_0();
            if jxp break jty1;
            v_l__canvasStrings = jt1;
            jt1 = s_JcOpenGLCapabilities_m_jm__getInstance_0();
            if jxp break jty1;
            v_l__openGLCapabilities = jt1;
            jt1 = jr_send(v_l__openGLCapabilities, Z_jm__isTextureSizeValid_1, JV.[jI(1024)]);
            if jxp break jty1;
            jb1 = jr_tb(jt1);
            if jb1 {
                jt2 = jr_getf(jthis, Q_f__scale);
                if jxp break jty1;
                jb1 = jr_jeq(jt2, jI(2));
            }
            if jb1 {
                v_l__FONT__ATLAS__1024 = jr_s("/font_1024.png");
                jt1 = s_JcResourceUtil_m_jm__getInstance_0();
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__getResourceAsStream_1, JV.[v_l__FONT__ATLAS__1024]);
                if jxp break jty1;
                jt3 = s_JcImage_m_jm__createImageFromInputStream_1(jt2);
                if jxp break jty1;
                v_l__image = jt3;
                jt1 = jr_getf(v_l__canvasStrings, Q_f__FONT__ATLAS);
                if jxp break jty1;
                jt2 = jr_send(v_l__image, Z_jm__setName_1, JV.[jt1]);
                if jxp break jty1;
                jt1 = jr_getf(jthis, Q_f__preResourceImageUtil);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__encapsulate_1, JV.[v_l__image]);
                if jxp break jty1;
                jr_setf(jthis, Q_f__fontImage, jt2);
                if jxp break jty1;
            } else {
                jt1 = jr_send(v_l__openGLCapabilities, Z_jm__isTextureSizeValid_1, JV.[jI(512)]);
                if jxp break jty1;
                if jr_tb(jt1) {
                    v_l__FONT__ATLAS__512 = jr_s("/font_512.png");
                    jt1 = s_JcResourceUtil_m_jm__getInstance_0();
                    if jxp break jty1;
                    jt2 = jr_send(jt1, Z_jm__getResourceAsStream_1, JV.[v_l__FONT__ATLAS__512]);
                    if jxp break jty1;
                    jt3 = s_JcImage_m_jm__createImageFromInputStream_1(jt2);
                    if jxp break jty1;
                    v_l__image = jt3;
                    jt1 = jr_getf(v_l__canvasStrings, Q_f__FONT__ATLAS);
                    if jxp break jty1;
                    jt2 = jr_send(v_l__image, Z_jm__setName_1, JV.[jt1]);
                    if jxp break jty1;
                    jt1 = jr_getf(jthis, Q_f__preResourceImageUtil);
                    if jxp break jty1;
                    jt2 = jr_send(jt1, Z_jm__encapsulate_1, JV.[v_l__image]);
                    if jxp break jty1;
                    jr_setf(jthis, Q_f__fontImage, jt2);
                    if jxp break jty1;
                } else {
                    v_l__FONT__ATLAS__512 = jr_s("/font_512.png");
                    jt1 = s_JcResourceUtil_m_jm__getInstance_0();
                    if jxp break jty1;
                    jt2 = jr_send(jt1, Z_jm__getResourceAsStream_1, JV.[v_l__FONT__ATLAS__512]);
                    if jxp break jty1;
                    jt3 = s_JcImage_m_jm__createImageFromInputStream_1(jt2);
                    if jxp break jty1;
                    v_l__image = jt3;
                    jt1 = jr_getf(v_l__canvasStrings, Q_f__FONT__ATLAS);
                    if jxp break jty1;
                    jt2 = jr_send(v_l__image, Z_jm__setName_1, JV.[jt1]);
                    if jxp break jty1;
                    jt1 = jr_getf(jthis, Q_f__preResourceImageUtil);
                    if jxp break jty1;
                    jt2 = jr_send(jt1, Z_jm__encapsulate_1, JV.[v_l__image]);
                    if jxp break jty1;
                    jr_setf(jthis, Q_f__fontImage, jt2);
                    if jxp break jty1;
                }
            }
            jt1 = jr_getf(jthis, Q_f__fontImage);
            if jxp break jty1;
            return jt1;
        } else {
            jt1 = jr_getf(jthis, Q_f__fontImage);
            if jxp break jty1;
            return jt1;
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonStrings = jt1;
            jt1 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = s_JcPreLogUtil_m_jm__putOE_4(jt1, jthis, jt2, v_l__e);
            if jxp return JNULL;
            jt1 = s_JcRuntimeException_m_jnew_0();
            if jxp return JNULL;
            jr_throw(jt1);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcTrueTypeFontUtil_m_jm__saveFontAtlasAsFile_0 :: (jthis: JV) -> JV {
    v_l__image: JV;
    v_l__imageLoader: JV;
    v_l__width: JV;
    v_l__height: JV;
    v_l__pixels: JV;
    v_l__imageData: JV;
    v_l__index: JV;
    v_l__row: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__cellSize);
    if jxp return JNULL;
    jt2 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__WHITE);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__getFontBitmap_3, JV.[JNULL, jt1, jt3]);
    if jxp return JNULL;
    v_l__image = jt4;
    jt1 = s_JcImageLoader_m_jnew_0();
    if jxp return JNULL;
    v_l__imageLoader = jt1;
    jt1 = jr_send(v_l__image, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    v_l__width = jt1;
    jt1 = jr_send(v_l__image, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    v_l__height = jt1;
    jt1 = jr_op_mul_i(v_l__width, v_l__height);
    if jxp return JNULL;
    jt2 = jr_newarr(JV.[jt1], jI(0));
    if jxp return JNULL;
    v_l__pixels = jt2;
    jt1 = jr_send(v_l__image, Z_jm__getRGB_7, JV.[v_l__pixels, jI(0), v_l__width, jI(0), jI(0), v_l__width, v_l__height]);
    if jxp return JNULL;
    jt1 = s_JcPaletteData_m_jnew_3(jI(16711680), jI(65280), jI(255));
    if jxp return JNULL;
    jt2 = s_JcEclipseImageData_m_jnew_4(v_l__width, v_l__height, jI(32), jt1);
    if jxp return JNULL;
    v_l__imageData = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_alen(v_l__pixels);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__pixels, v_l__index);
        if jxp return JNULL;
        jt2 = jr_op_and_i(jt1, jI(16777215));
        if jxp return JNULL;
        jr_aset(v_l__pixels, v_l__index, jt2);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    v_l__row = jI(0);
    while jl2 := true {
        jt1 = v_l__row;
        jb1 = jr_lt(jt1, v_l__height);
        if jxp return JNULL;
        if !(jb1) break jl2;
        jt1 = jr_op_mul_i(v_l__row, v_l__width);
        if jxp return JNULL;
        jt2 = jr_send(v_l__imageData, Z_jm__setPixels_5, JV.[jI(0), v_l__row, v_l__width, v_l__pixels, jt1]);
        if jxp return JNULL;
        v_l__row = jr_inc(v_l__row, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__imageData, Z_jm__getPixel_2, JV.[jI(0), jI(0)]);
    if jxp return JNULL;
    jr_setf(v_l__imageData, Q_f__transparentPixel, jt1);
    if jxp return JNULL;
    jt1 = jr_arr(JV.[v_l__imageData]);
    jr_setf(v_l__imageLoader, Q_f__data, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PERIOD);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = s_JcCanvasStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__FONT__ATLAS);
    if jxp return JNULL;
    jt6 = jr_str(jt5);
    if jxp return JNULL;
    jt7 = jr_cat(jt3, jt6);
    if jxp return JNULL;
    #if !jck_X_JcSWT_f_IMAGE__PNG {
        jss_JcSWT();
        if jxp return JNULL;
    }
    jt8 = jsv_JcSWT[X_JcSWT_f_IMAGE__PNG];
    jt9 = jr_send(v_l__imageLoader, Z_jm__save_2, JV.[jt7, jt8]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTrueTypeFontUtil_m_jm__getFontBitmap_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__filename: JV = a1;
    v_l__cellSize: JV = a2;
    v_l__basicColor: JV = a3;
    v_l__cellsPerRow2: JV;
    v_l__cellsPerRow3: JV;
    v_l__cellsPerRow4: JV;
    v_l__cellsPerRow5: JV;
    v_l__cellsPerRow6: JV;
    v_l__cellsPerRow7: JV;
    v_l__image: JV;
    v_l__graphics: JV;
    v_l__biggestHeight: JV;
    v_l__bounds: JV;
    v_l__x: JV;
    v_l__y: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__CELLS__PER__ROW);
    if jxp return JNULL;
    jt2 = jr_op_mul_i(jt1, jI(2));
    if jxp return JNULL;
    v_l__cellsPerRow2 = jt2;
    jt1 = jr_getf(jthis, Q_f__CELLS__PER__ROW);
    if jxp return JNULL;
    jt2 = jr_op_mul_i(jt1, jI(3));
    if jxp return JNULL;
    v_l__cellsPerRow3 = jt2;
    jt1 = jr_getf(jthis, Q_f__CELLS__PER__ROW);
    if jxp return JNULL;
    jt2 = jr_op_mul_i(jt1, jI(4));
    if jxp return JNULL;
    v_l__cellsPerRow4 = jt2;
    jt1 = jr_getf(jthis, Q_f__CELLS__PER__ROW);
    if jxp return JNULL;
    jt2 = jr_op_mul_i(jt1, jI(5));
    if jxp return JNULL;
    v_l__cellsPerRow5 = jt2;
    jt1 = jr_getf(jthis, Q_f__CELLS__PER__ROW);
    if jxp return JNULL;
    jt2 = jr_op_mul_i(jt1, jI(6));
    if jxp return JNULL;
    v_l__cellsPerRow6 = jt2;
    jt1 = jr_getf(jthis, Q_f__CELLS__PER__ROW);
    if jxp return JNULL;
    jt2 = jr_op_mul_i(jt1, jI(7));
    if jxp return JNULL;
    v_l__cellsPerRow7 = jt2;
    jt1 = jr_getf(jthis, Q_f__textureSize);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__textureSize);
    if jxp return JNULL;
    jt3 = s_JcImage_m_jm__createImageWH_2(jt1, jt2);
    if jxp return JNULL;
    v_l__image = jt3;
    jt1 = jr_send(v_l__image, Z_jm__getGraphics_0, JV.[]);
    if jxp return JNULL;
    v_l__graphics = jt1;
    jt1 = jr_send(v_l__basicColor, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__graphics, Z_jm__setColor_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__biggestHeight = jI(0);
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createXY_2, JV.[jI(0), jI(0)]);
    if jxp return JNULL;
    jt3 = s_JcRectangle_m_jnew_3(jt2, v_l__cellSize, v_l__cellSize);
    if jxp return JNULL;
    v_l__bounds = jt3;
    v_l__x = jI(0);
    v_l__y = jI(0);
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_getf(jthis, Q_f__size);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__characterArray);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__pattern);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__charAt_1, JV.[v_l__index]);
        if jxp return JNULL;
        jr_aset(jt1, jI(0), jt3);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f____characterWidth);
        if jxp return JNULL;
        jt2 = jr_send(v_l__bounds, Z_jm__getMaxX_0, JV.[]);
        if jxp return JNULL;
        jr_aset(jt1, v_l__index, jt2);
        if jxp return JNULL;
        jt1 = jr_send(v_l__bounds, Z_jm__getMaxY_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__bounds, Z_jm__getPoint_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getX_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_op_sub_i(jt1, jt3);
        if jxp return JNULL;
        jb1 = jr_gt(jt4, v_l__biggestHeight);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_send(v_l__bounds, Z_jm__getMaxY_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__bounds, Z_jm__getPoint_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__getX_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_op_sub_i(jt1, jt3);
            if jxp return JNULL;
            v_l__biggestHeight = jt4;
        }
        jt1 = jr_getf(jthis, Q_f__CELLS__PER__ROW);
        if jxp return JNULL;
        jt2 = jr_op_rem_i(v_l__index, jt1);
        if jxp return JNULL;
        jt3 = jr_op_mul_i(jt2, v_l__cellSize);
        if jxp return JNULL;
        v_l__x = jt3;
        jt1 = jr_op_shr_i(v_l__cellSize, jI(1));
        if jxp return JNULL;
        jt2 = jr_op_add_i(v_l__x, jt1);
        if jxp return JNULL;
        v_l__x = jt2;
        jt1 = jr_getf(jthis, Q_f____characterWidth);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_op_shr_i(jt2, jI(1));
        if jxp return JNULL;
        jt4 = jr_op_sub_i(v_l__x, jt3);
        if jxp return JNULL;
        v_l__x = jt4;
        jt1 = jr_op_shr_i(v_l__cellSize, jI(1));
        if jxp return JNULL;
        jt2 = jr_neg(jt1, #char "i");
        if jxp return JNULL;
        v_l__y = jt2;
        jt1 = jr_getf(jthis, Q_f__CELLS__PER__ROW);
        if jxp return JNULL;
        jb1 = jr_ge(v_l__index, jt1);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_op_add_i(v_l__y, v_l__cellSize);
            if jxp return JNULL;
            v_l__y = jt1;
        }
        jb1 = jr_ge(v_l__index, v_l__cellsPerRow2);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_op_add_i(v_l__y, v_l__cellSize);
            if jxp return JNULL;
            v_l__y = jt1;
        }
        jb1 = jr_ge(v_l__index, v_l__cellsPerRow3);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_op_add_i(v_l__y, v_l__cellSize);
            if jxp return JNULL;
            v_l__y = jt1;
        }
        jb1 = jr_ge(v_l__index, v_l__cellsPerRow4);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_op_add_i(v_l__y, v_l__cellSize);
            if jxp return JNULL;
            v_l__y = jt1;
        }
        jb1 = jr_ge(v_l__index, v_l__cellsPerRow5);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_op_add_i(v_l__y, v_l__cellSize);
            if jxp return JNULL;
            v_l__y = jt1;
        }
        jb1 = jr_ge(v_l__index, v_l__cellsPerRow6);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_op_add_i(v_l__y, v_l__cellSize);
            if jxp return JNULL;
            v_l__y = jt1;
        }
        jb1 = jr_ge(v_l__index, v_l__cellsPerRow7);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_op_add_i(v_l__y, v_l__cellSize);
            if jxp return JNULL;
            v_l__y = jt1;
        }
        jt1 = jr_op_add_i(v_l__y, v_l__cellSize);
        if jxp return JNULL;
        v_l__y = jt1;
        jt1 = jr_op_shr_i(v_l__cellSize, jI(2));
        if jxp return JNULL;
        jt2 = jr_op_sub_i(v_l__y, jt1);
        if jxp return JNULL;
        v_l__y = jt2;
        jt1 = jr_getf(jthis, Q_f__characterArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, jI(0));
        if jxp return JNULL;
        jt3 = jr_send(v_l__graphics, Z_jm__drawChar_4, JV.[jt2, v_l__x, v_l__y, jI(0)]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__image;
}
i_JcTrueTypeFontUtil_m_jm__getFontWidths_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__filename: JV = a1;
    v_l__fontSize: JV = a2;
    v_l__commonStrings: JV;
    v_l__index: JV;
    v_l__shortPatternIndex: JV;
    v_l__w: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1, jb2, jb3: bool;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_getf(jthis, Q_f__size);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__characterArray);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__pattern);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__charAt_1, JV.[v_l__index]);
        if jxp return JNULL;
        jr_aset(jt1, jI(0), jt3);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__characterArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, jI(0));
        if jxp return JNULL;
        if jr_jeq(jt2, jI(32)) {
            jt1 = jr_getf(jthis, Q_f____characterWidth);
            if jxp return JNULL;
            jt2 = jr_op_div_i(v_l__fontSize, jI(4));
            if jxp return JNULL;
            jr_aset(jt1, v_l__index, jt2);
            if jxp return JNULL;
        } else {
            jt1 = jr_getf(jthis, Q_f__shortPattern);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__characterArray);
            if jxp return JNULL;
            jt3 = jr_aget(jt2, jI(0));
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__indexOf_1, JV.[jt3]);
            if jxp return JNULL;
            v_l__shortPatternIndex = jt4;
            jt1 = jr_getf(jthis, Q_f__widthFloatArray);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__shortPatternIndex);
            if jxp return JNULL;
            jt3 = jr_op_div_d(jt2, jD(75.0));
            if jxp return JNULL;
            jt4 = jr_conv(jt3, #char "i");
            if jxp return JNULL;
            jt5 = jr_op_add_i(jt4, jI(19));
            if jxp return JNULL;
            v_l__w = jt5;
            jt1 = jr_getf(jthis, Q_f____characterWidth);
            if jxp return JNULL;
            jr_aset(jt1, v_l__index, v_l__w);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__characterArray);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, jI(0));
            if jxp return JNULL;
            jb1 = jr_jeq(jt2, jI(46));
            if !jb1 {
                jt3 = jr_getf(jthis, Q_f__characterArray);
                if jxp return JNULL;
                jt4 = jr_aget(jt3, jI(0));
                if jxp return JNULL;
                jb1 = jr_jeq(jt4, jI(49));
            }
            if jb1 {
                jt1 = jr_getf(jthis, Q_f____characterWidth);
                if jxp return JNULL;
                jt2 = jr_aget(jt1, v_l__index);
                if jxp return JNULL;
                jt3 = jr_op_add_i(jt2, jI(4));
                if jxp return JNULL;
                jr_aset(jt1, v_l__index, jt3);
                if jxp return JNULL;
            }
            jt1 = jr_getf(jthis, Q_f__characterArray);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, jI(0));
            if jxp return JNULL;
            jb1 = jr_ge(jt2, jI(97));
            if jxp return JNULL;
            jb3 = jb1;
            if jb3 {
                jt3 = jr_getf(jthis, Q_f__characterArray);
                if jxp return JNULL;
                jt4 = jr_aget(jt3, jI(0));
                if jxp return JNULL;
                jb2 = jr_lt(jt4, jI(107));
                if jxp return JNULL;
                jb3 = jb2;
            }
            if jb3 {
                jt1 = jr_getf(jthis, Q_f____characterWidth);
                if jxp return JNULL;
                jt2 = jr_aget(jt1, v_l__index);
                if jxp return JNULL;
                jt3 = jr_op_sub_i(jt2, jI(2));
                if jxp return JNULL;
                jr_aset(jt1, v_l__index, jt3);
                if jxp return JNULL;
            }
            jt1 = jr_getf(jthis, Q_f__characterArray);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, jI(0));
            if jxp return JNULL;
            jb1 = jr_ge(jt2, jI(107));
            if jxp return JNULL;
            jb3 = jb1;
            if jb3 {
                jt3 = jr_getf(jthis, Q_f__characterArray);
                if jxp return JNULL;
                jt4 = jr_aget(jt3, jI(0));
                if jxp return JNULL;
                jb2 = jr_lt(jt4, jI(118));
                if jxp return JNULL;
                jb3 = jb2;
            }
            if jb3 {
                jt1 = jr_getf(jthis, Q_f____characterWidth);
                if jxp return JNULL;
                jt2 = jr_aget(jt1, v_l__index);
                if jxp return JNULL;
                jt3 = jr_op_sub_i(jt2, jI(4));
                if jxp return JNULL;
                jr_aset(jt1, v_l__index, jt3);
                if jxp return JNULL;
            }
            jt1 = jr_getf(jthis, Q_f__characterArray);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, jI(0));
            if jxp return JNULL;
            jb1 = jr_ge(jt2, jI(118));
            if jxp return JNULL;
            jb3 = jb1;
            if jb3 {
                jt3 = jr_getf(jthis, Q_f__characterArray);
                if jxp return JNULL;
                jt4 = jr_aget(jt3, jI(0));
                if jxp return JNULL;
                jb2 = jr_lt(jt4, jI(122));
                if jxp return JNULL;
                jb3 = jb2;
            }
            if jb3 {
                jt1 = jr_getf(jthis, Q_f____characterWidth);
                if jxp return JNULL;
                jt2 = jr_aget(jt1, v_l__index);
                if jxp return JNULL;
                jt3 = jr_op_sub_i(jt2, jI(8));
                if jxp return JNULL;
                jr_aset(jt1, v_l__index, jt3);
                if jxp return JNULL;
            }
            jt1 = jr_getf(jthis, Q_f__characterArray);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, jI(0));
            if jxp return JNULL;
            if jr_jeq(jt2, jI(68)) {
                jt1 = jr_getf(jthis, Q_f____characterWidth);
                if jxp return JNULL;
                jt2 = jr_aget(jt1, v_l__index);
                if jxp return JNULL;
                jt3 = jr_op_sub_i(jt2, jI(4));
                if jxp return JNULL;
                jr_aset(jt1, v_l__index, jt3);
                if jxp return JNULL;
            }
            jt1 = jr_getf(jthis, Q_f__characterArray);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, jI(0));
            if jxp return JNULL;
            jb1 = jr_ge(jt2, jI(65));
            if jxp return JNULL;
            jb3 = jb1;
            if jb3 {
                jt3 = jr_getf(jthis, Q_f__characterArray);
                if jxp return JNULL;
                jt4 = jr_aget(jt3, jI(0));
                if jxp return JNULL;
                jb2 = jr_le(jt4, jI(90));
                if jxp return JNULL;
                jb3 = jb2;
            }
            if jb3 {
                jt1 = jr_getf(jthis, Q_f____characterWidth);
                if jxp return JNULL;
                jt2 = jr_aget(jt1, v_l__index);
                if jxp return JNULL;
                jt3 = jr_op_sub_i(jt2, jI(2));
                if jxp return JNULL;
                jr_aset(jt1, v_l__index, jt3);
                if jxp return JNULL;
            }
        }
        jt1 = jr_getf(jthis, Q_f____characterWidth);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__widthScale);
        if jxp return JNULL;
        jt4 = jr_op_mul_d(jt2, jt3);
        if jxp return JNULL;
        jt5 = jr_conv(jt4, #char "i");
        if jxp return JNULL;
        jr_aset(jt1, v_l__index, jt5);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f____characterWidth);
    if jxp return JNULL;
    return jt1;
}

