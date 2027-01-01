// Generated Code Do Not Modify

//@class JcTrueTypeFontUtil class
//@sel Z_jinit__JcTrueTypeFontUtil_0
//@sel Z_jm__saveFontAtlasAsFile_0
//@sel Z_jm__getFontBitmapGL_4
//@sel Z_jm__getFontWidths_2
//@fld Q_f__logUtil
//@fld Q_f__preResourceImageUtil
//@fld Q_f__realFontSize
//@fld Q_f__fontImage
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
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__preResourceImageUtil, JNULL);
    jr_add_slot(d, Q_f__realFontSize, jI(0));
    jr_add_slot(d, Q_f__fontImage, JNULL);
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
        case Z_jm__saveFontAtlasAsFile_0; return true;
        case Z_jm__getFontBitmapGL_4; return true;
        case Z_jm__getFontWidths_2; return true;
    }
    return false;
}
jdisp_JcTrueTypeFontUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTrueTypeFontUtil_0; return i_JcTrueTypeFontUtil_m_jinit__JcTrueTypeFontUtil_0(jthis);
        case Z_jm__saveFontAtlasAsFile_0; return i_JcTrueTypeFontUtil_m_jm__saveFontAtlasAsFile_0(jthis);
        case Z_jm__getFontBitmapGL_4; return i_JcTrueTypeFontUtil_m_jm__getFontBitmapGL_4(jthis, a[0], a[1], a[2], a[3]);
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
    jt1: JV;
    jt1 = i_JcTrueTypeFontUtilBase_m_jinit__JcTrueTypeFontUtilBase_1(jthis, jI(1));
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcPreResourceImageUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__preResourceImageUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__realFontSize, jI(18));
    if jxp return JNULL;
    #if !jck_X_JcOpenGLESImage_f_NULL__OPENGL__IMAGE {
        jss_JcOpenGLESImage();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOpenGLESImage[X_JcOpenGLESImage_f_NULL__OPENGL__IMAGE];
    jr_setf(jthis, Q_f__fontImage, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTrueTypeFontUtil_m_jm__saveFontAtlasAsFile_0 :: (jthis: JV) -> JV {
    v_l__commonStrings: JV;
    v_l__file: JV;
    v_l__path: JV;
    v_l__fos: JV;
    v_l__bitmap: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcCommonStrings_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__commonStrings = jt1;
        jt1 = s_JcResourceUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getContext_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getFilesDir_0, JV.[]);
        if jxp break jty1;
        v_l__file = jt3;
        jt1 = jr_send(v_l__file, Z_jm__getAbsolutePath_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_str(jt1);
        if jxp break jty1;
        jt3 = s_JcCanvasStrings_m_jm__getInstance_0();
        if jxp break jty1;
        jt4 = jr_getf(jt3, Q_f__FONT__ATLAS);
        if jxp break jty1;
        jt5 = jr_str(jt4);
        if jxp break jty1;
        jt6 = jr_cat(jt2, jt5);
        if jxp break jty1;
        v_l__path = jt6;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__putF_3, JV.[v_l__path, jthis, jt2]);
        if jxp break jty1;
        jt1 = s_JcFileOutputStream_m_jnew_1(v_l__path);
        if jxp break jty1;
        v_l__fos = jt1;
        jt1 = jr_getf(jthis, Q_f__fontImage);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__openGLBitmap);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getImage_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(jt3, Z_jm__getBitmap_0, JV.[]);
        if jxp break jty1;
        v_l__bitmap = jt4;
        #if !jck_X_JcBitmap_f_CompressFormat {
            jss_JcBitmap();
            if jxp break jty1;
        }
        jt1 = jsv_JcBitmap[X_JcBitmap_f_CompressFormat];
        jt2 = jr_getf(jt1, Q_f__PNG);
        if jxp break jty1;
        jt3 = jr_send(v_l__bitmap, Z_jm__compress_3, JV.[jt2, jI(100), v_l__fos]);
        if jxp break jty1;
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
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcTrueTypeFontUtil_m_jm__getFontBitmapGL_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__filename: JV = a2;
    v_l__cellSize: JV = a3;
    v_l__basicColor: JV = a4;
    v_l__cellsPerRow2: JV;
    v_l__cellsPerRow3: JV;
    v_l__cellsPerRow4: JV;
    v_l__cellsPerRow5: JV;
    v_l__cellsPerRow6: JV;
    v_l__cellsPerRow7: JV;
    v_l__typeface: JV;
    v_l__textureSize: JV;
    v_l__bitmap: JV;
    v_l__canvas: JV;
    v_l__paint: JV;
    v_l__biggestHeight: JV;
    v_l__bounds: JV;
    v_l__x: JV;
    v_l__y: JV;
    v_l__index: JV;
    v_l__image: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__fontImage);
    if jxp return JNULL;
    #if !jck_X_JcOpenGLESImage_f_NULL__OPENGL__IMAGE {
        jss_JcOpenGLESImage();
        if jxp return JNULL;
    }
    jt2 = jsv_JcOpenGLESImage[X_JcOpenGLESImage_f_NULL__OPENGL__IMAGE];
    if jr_jeq(jt1, jt2) {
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
        #if !jck_X_JcTypeface_f_DEFAULT {
            jss_JcTypeface();
            if jxp return JNULL;
        }
        jt1 = jsv_JcTypeface[X_JcTypeface_f_DEFAULT];
        v_l__typeface = jt1;
        jt1 = jr_getf(jthis, Q_f__CELLS__PER__ROW);
        if jxp return JNULL;
        jt2 = jr_op_mul_i(jt1, v_l__cellSize);
        if jxp return JNULL;
        jt3 = jr_send(jthis, Z_jm__getAsTextureSize_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__textureSize = jt3;
        #if !jck_X_JcBitmap_f_Config {
            jss_JcBitmap();
            if jxp return JNULL;
        }
        jt1 = jsv_JcBitmap[X_JcBitmap_f_Config];
        jt2 = jr_getf(jt1, Q_f__ARGB__8888);
        if jxp return JNULL;
        jt3 = s_JcBitmap_m_jm__createBitmap_3(v_l__textureSize, v_l__textureSize, jt2);
        if jxp return JNULL;
        v_l__bitmap = jt3;
        jt1 = s_JcCanvas_m_jnew_1(v_l__bitmap);
        if jxp return JNULL;
        v_l__canvas = jt1;
        jt1 = s_JcPaint_m_jnew_0();
        if jxp return JNULL;
        v_l__paint = jt1;
        jt1 = jr_send(v_l__paint, Z_jm__setTypeface_1, JV.[v_l__typeface]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__realFontSize);
        if jxp return JNULL;
        jt2 = jr_conv(jt1, #char "d");
        if jxp return JNULL;
        jt3 = jr_send(v_l__paint, Z_jm__setTextSize_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__basicColor, Q_f__alpha);
        if jxp return JNULL;
        jt2 = jr_conv(jt1, #char "i");
        if jxp return JNULL;
        jt3 = jr_send(v_l__paint, Z_jm__setAlpha_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__basicColor, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__paint, Z_jm__setColor_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__biggestHeight = jI(0);
        jt1 = s_JcRect_m_jnew_0();
        if jxp return JNULL;
        v_l__bounds = jt1;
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
            jt1 = jr_getf(jthis, Q_f__characterArray);
            if jxp return JNULL;
            jt2 = jr_send(v_l__paint, Z_jm__getTextBounds_4, JV.[jt1, jI(0), jI(1), v_l__bounds]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f____characterWidth);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__bounds, Q_f__right);
            if jxp return JNULL;
            jr_aset(jt1, v_l__index, jt2);
            if jxp return JNULL;
            jt1 = jr_getf(v_l__bounds, Q_f__bottom);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__bounds, Q_f__top);
            if jxp return JNULL;
            jt3 = jr_op_sub_i(jt1, jt2);
            if jxp return JNULL;
            jb1 = jr_gt(jt3, v_l__biggestHeight);
            if jxp return JNULL;
            if jb1 {
                jt1 = jr_getf(v_l__bounds, Q_f__bottom);
                if jxp return JNULL;
                jt2 = jr_getf(v_l__bounds, Q_f__top);
                if jxp return JNULL;
                jt3 = jr_op_sub_i(jt1, jt2);
                if jxp return JNULL;
                v_l__biggestHeight = jt3;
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
            v_l__y = jI(0);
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
            jt2 = jr_conv(v_l__x, #char "d");
            if jxp return JNULL;
            jt3 = jr_op_sub_d(jt2, jD(3.0));
            if jxp return JNULL;
            jt4 = jr_conv(v_l__y, #char "d");
            if jxp return JNULL;
            jt5 = jr_op_sub_d(jt4, jD(6.0));
            if jxp return JNULL;
            jt6 = jr_send(v_l__canvas, Z_jm__drawText_6, JV.[jt1, jI(0), jI(1), jt3, jt5, v_l__paint]);
            if jxp return JNULL;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
        jt1 = jr_send(v_l__canvas, Z_jm__save_0, JV.[]);
        if jxp return JNULL;
        jt1 = s_JcAndroidImmutableImage_m_jm__create_1(v_l__bitmap);
        if jxp return JNULL;
        v_l__image = jt1;
        jt1 = jr_getf(jthis, Q_f__preResourceImageUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__encapsulate_1, JV.[v_l__image]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__fontImage, jt2);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__fontImage);
        if jxp return JNULL;
        return jt1;
    } else {
        jt1 = jr_getf(jthis, Q_f__fontImage);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}
i_JcTrueTypeFontUtil_m_jm__getFontWidths_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__filename: JV = a1;
    v_l__fontSize: JV = a2;
    v_l__typeface: JV;
    v_l__paint: JV;
    v_l__bounds: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14: JV;
    jb1, jb2, jb3, jb4, jb5, jb6: bool;
    #if !jck_X_JcTypeface_f_DEFAULT {
        jss_JcTypeface();
        if jxp return JNULL;
    }
    jt1 = jsv_JcTypeface[X_JcTypeface_f_DEFAULT];
    v_l__typeface = jt1;
    jt1 = s_JcPaint_m_jnew_0();
    if jxp return JNULL;
    v_l__paint = jt1;
    jt1 = jr_send(v_l__paint, Z_jm__setTypeface_1, JV.[v_l__typeface]);
    if jxp return JNULL;
    jt1 = jr_conv(v_l__fontSize, #char "d");
    if jxp return JNULL;
    jt2 = jr_send(v_l__paint, Z_jm__setTextSize_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__paint, Z_jm__setARGB_4, JV.[jI(255), jI(255), jI(255), jI(255)]);
    if jxp return JNULL;
    jt1 = s_JcRect_m_jnew_0();
    if jxp return JNULL;
    v_l__bounds = jt1;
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
        jt2 = jr_send(v_l__paint, Z_jm__getTextBounds_4, JV.[jt1, jI(0), jI(1), v_l__bounds]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__lastCapIndex);
        if jxp return JNULL;
        jb1 = jr_lt(v_l__index, jt1);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_getf(jthis, Q_f__characterArray);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, jI(0));
            if jxp return JNULL;
            if jr_jeq(jt2, jI(49)) {
                jt1 = jr_getf(jthis, Q_f____characterWidth);
                if jxp return JNULL;
                jt2 = jr_getf(v_l__bounds, Q_f__right);
                if jxp return JNULL;
                jt3 = jr_op_add_i(jt2, jI(3));
                if jxp return JNULL;
                jr_aset(jt1, v_l__index, jt3);
                if jxp return JNULL;
            } else {
                jt1 = jr_getf(jthis, Q_f__characterArray);
                if jxp return JNULL;
                jt2 = jr_aget(jt1, jI(0));
                if jxp return JNULL;
                jb1 = jr_jeq(jt2, jI(74));
                if !jb1 {
                    jt3 = jr_getf(jthis, Q_f__characterArray);
                    if jxp return JNULL;
                    jt4 = jr_aget(jt3, jI(0));
                    if jxp return JNULL;
                    jb1 = jr_jeq(jt4, jI(86));
                }
                jb2 = jb1;
                if !jb2 {
                    jt5 = jr_getf(jthis, Q_f__characterArray);
                    if jxp return JNULL;
                    jt6 = jr_aget(jt5, jI(0));
                    if jxp return JNULL;
                    jb2 = jr_jeq(jt6, jI(50));
                }
                jb3 = jb2;
                if !jb3 {
                    jt7 = jr_getf(jthis, Q_f__characterArray);
                    if jxp return JNULL;
                    jt8 = jr_aget(jt7, jI(0));
                    if jxp return JNULL;
                    jb3 = jr_jeq(jt8, jI(57));
                }
                jb4 = jb3;
                if !jb4 {
                    jt9 = jr_getf(jthis, Q_f__characterArray);
                    if jxp return JNULL;
                    jt10 = jr_aget(jt9, jI(0));
                    if jxp return JNULL;
                    jb4 = jr_jeq(jt10, jI(73));
                }
                jb5 = jb4;
                if !jb5 {
                    jt11 = jr_getf(jthis, Q_f__characterArray);
                    if jxp return JNULL;
                    jt12 = jr_aget(jt11, jI(0));
                    if jxp return JNULL;
                    jb5 = jr_jeq(jt12, jI(78));
                }
                jb6 = jb5;
                if !jb6 {
                    jt13 = jr_getf(jthis, Q_f__characterArray);
                    if jxp return JNULL;
                    jt14 = jr_aget(jt13, jI(0));
                    if jxp return JNULL;
                    jb6 = jr_jeq(jt14, jI(85));
                }
                if jb6 {
                    jt1 = jr_getf(jthis, Q_f____characterWidth);
                    if jxp return JNULL;
                    jt2 = jr_getf(v_l__bounds, Q_f__right);
                    if jxp return JNULL;
                    jt3 = jr_op_add_i(jt2, jI(1));
                    if jxp return JNULL;
                    jr_aset(jt1, v_l__index, jt3);
                    if jxp return JNULL;
                } else {
                    jt1 = jr_getf(jthis, Q_f__characterArray);
                    if jxp return JNULL;
                    jt2 = jr_aget(jt1, jI(0));
                    if jxp return JNULL;
                    jb1 = jr_jeq(jt2, jI(52));
                    if !jb1 {
                        jt3 = jr_getf(jthis, Q_f__characterArray);
                        if jxp return JNULL;
                        jt4 = jr_aget(jt3, jI(0));
                        if jxp return JNULL;
                        jb1 = jr_jeq(jt4, jI(67));
                    }
                    jb2 = jb1;
                    if !jb2 {
                        jt5 = jr_getf(jthis, Q_f__characterArray);
                        if jxp return JNULL;
                        jt6 = jr_aget(jt5, jI(0));
                        if jxp return JNULL;
                        jb2 = jr_jeq(jt6, jI(69));
                    }
                    jb3 = jb2;
                    if !jb3 {
                        jt7 = jr_getf(jthis, Q_f__characterArray);
                        if jxp return JNULL;
                        jt8 = jr_aget(jt7, jI(0));
                        if jxp return JNULL;
                        jb3 = jr_jeq(jt8, jI(79));
                    }
                    if jb3 {
                        jt1 = jr_getf(jthis, Q_f____characterWidth);
                        if jxp return JNULL;
                        jt2 = jr_getf(v_l__bounds, Q_f__right);
                        if jxp return JNULL;
                        jt3 = jr_op_sub_i(jt2, jI(2));
                        if jxp return JNULL;
                        jr_aset(jt1, v_l__index, jt3);
                        if jxp return JNULL;
                    } else {
                        jt1 = jr_getf(jthis, Q_f__characterArray);
                        if jxp return JNULL;
                        jt2 = jr_aget(jt1, jI(0));
                        if jxp return JNULL;
                        jb1 = jr_jeq(jt2, jI(66));
                        if !jb1 {
                            jt3 = jr_getf(jthis, Q_f__characterArray);
                            if jxp return JNULL;
                            jt4 = jr_aget(jt3, jI(0));
                            if jxp return JNULL;
                            jb1 = jr_jeq(jt4, jI(68));
                        }
                        jb2 = jb1;
                        if !jb2 {
                            jt5 = jr_getf(jthis, Q_f__characterArray);
                            if jxp return JNULL;
                            jt6 = jr_aget(jt5, jI(0));
                            if jxp return JNULL;
                            jb2 = jr_jeq(jt6, jI(71));
                        }
                        jb3 = jb2;
                        if !jb3 {
                            jt7 = jr_getf(jthis, Q_f__characterArray);
                            if jxp return JNULL;
                            jt8 = jr_aget(jt7, jI(0));
                            if jxp return JNULL;
                            jb3 = jr_jeq(jt8, jI(72));
                        }
                        jb4 = jb3;
                        if !jb4 {
                            jt9 = jr_getf(jthis, Q_f__characterArray);
                            if jxp return JNULL;
                            jt10 = jr_aget(jt9, jI(0));
                            if jxp return JNULL;
                            jb4 = jr_jeq(jt10, jI(84));
                        }
                        jb5 = jb4;
                        if !jb5 {
                            jt11 = jr_getf(jthis, Q_f__characterArray);
                            if jxp return JNULL;
                            jt12 = jr_aget(jt11, jI(0));
                            if jxp return JNULL;
                            jb5 = jr_jeq(jt12, jI(87));
                        }
                        if jb5 {
                            jt1 = jr_getf(jthis, Q_f____characterWidth);
                            if jxp return JNULL;
                            jt2 = jr_getf(v_l__bounds, Q_f__right);
                            if jxp return JNULL;
                            jt3 = jr_op_sub_i(jt2, jI(3));
                            if jxp return JNULL;
                            jr_aset(jt1, v_l__index, jt3);
                            if jxp return JNULL;
                        } else {
                            jt1 = jr_getf(jthis, Q_f__characterArray);
                            if jxp return JNULL;
                            jt2 = jr_aget(jt1, jI(0));
                            if jxp return JNULL;
                            jb1 = jr_jeq(jt2, jI(65));
                            if !jb1 {
                                jt3 = jr_getf(jthis, Q_f__characterArray);
                                if jxp return JNULL;
                                jt4 = jr_aget(jt3, jI(0));
                                if jxp return JNULL;
                                jb1 = jr_jeq(jt4, jI(81));
                            }
                            jb2 = jb1;
                            if !jb2 {
                                jt5 = jr_getf(jthis, Q_f__characterArray);
                                if jxp return JNULL;
                                jt6 = jr_aget(jt5, jI(0));
                                if jxp return JNULL;
                                jb2 = jr_jeq(jt6, jI(82));
                            }
                            if jb2 {
                                jt1 = jr_getf(jthis, Q_f____characterWidth);
                                if jxp return JNULL;
                                jt2 = jr_getf(v_l__bounds, Q_f__right);
                                if jxp return JNULL;
                                jt3 = jr_op_sub_i(jt2, jI(5));
                                if jxp return JNULL;
                                jr_aset(jt1, v_l__index, jt3);
                                if jxp return JNULL;
                            } else {
                                jt1 = jr_getf(jthis, Q_f__characterArray);
                                if jxp return JNULL;
                                jt2 = jr_aget(jt1, jI(0));
                                if jxp return JNULL;
                                if jr_jeq(jt2, jI(77)) {
                                    jt1 = jr_getf(jthis, Q_f____characterWidth);
                                    if jxp return JNULL;
                                    jt2 = jr_getf(v_l__bounds, Q_f__right);
                                    if jxp return JNULL;
                                    jt3 = jr_op_sub_i(jt2, jI(6));
                                    if jxp return JNULL;
                                    jr_aset(jt1, v_l__index, jt3);
                                    if jxp return JNULL;
                                } else {
                                    jt1 = jr_getf(jthis, Q_f__characterArray);
                                    if jxp return JNULL;
                                    jt2 = jr_aget(jt1, jI(0));
                                    if jxp return JNULL;
                                    if jr_jeq(jt2, jI(109)) {
                                        jt1 = jr_getf(jthis, Q_f____characterWidth);
                                        if jxp return JNULL;
                                        jt2 = jr_getf(v_l__bounds, Q_f__right);
                                        if jxp return JNULL;
                                        jt3 = jr_op_sub_i(jt2, jI(8));
                                        if jxp return JNULL;
                                        jr_aset(jt1, v_l__index, jt3);
                                        if jxp return JNULL;
                                    } else {
                                        jt1 = jr_getf(jthis, Q_f____characterWidth);
                                        if jxp return JNULL;
                                        jt2 = jr_getf(v_l__bounds, Q_f__right);
                                        if jxp return JNULL;
                                        jr_aset(jt1, v_l__index, jt2);
                                        if jxp return JNULL;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        } else {
            jt1 = jr_getf(jthis, Q_f__characterArray);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, jI(0));
            if jxp return JNULL;
            if jr_jeq(jt2, jI(32)) {
                jt1 = jr_getf(jthis, Q_f____characterWidth);
                if jxp return JNULL;
                jt2 = jr_getf(v_l__bounds, Q_f__right);
                if jxp return JNULL;
                jt3 = jr_op_add_i(jt2, jI(10));
                if jxp return JNULL;
                jr_aset(jt1, v_l__index, jt3);
                if jxp return JNULL;
            } else {
                jt1 = jr_getf(jthis, Q_f__characterArray);
                if jxp return JNULL;
                jt2 = jr_aget(jt1, jI(0));
                if jxp return JNULL;
                jb1 = jr_jeq(jt2, jI(108));
                if !jb1 {
                    jt3 = jr_getf(jthis, Q_f__characterArray);
                    if jxp return JNULL;
                    jt4 = jr_aget(jt3, jI(0));
                    if jxp return JNULL;
                    jb1 = jr_jeq(jt4, jI(105));
                }
                jb2 = jb1;
                if !jb2 {
                    jt5 = jr_getf(jthis, Q_f__characterArray);
                    if jxp return JNULL;
                    jt6 = jr_aget(jt5, jI(0));
                    if jxp return JNULL;
                    jb2 = jr_jeq(jt6, jI(106));
                }
                jb3 = jb2;
                if !jb3 {
                    jt7 = jr_getf(jthis, Q_f__characterArray);
                    if jxp return JNULL;
                    jt8 = jr_aget(jt7, jI(0));
                    if jxp return JNULL;
                    jb3 = jr_jeq(jt8, jI(46));
                }
                jb4 = jb3;
                if !jb4 {
                    jt9 = jr_getf(jthis, Q_f__characterArray);
                    if jxp return JNULL;
                    jt10 = jr_aget(jt9, jI(0));
                    if jxp return JNULL;
                    jb4 = jr_jeq(jt10, jI(33));
                }
                jb5 = jb4;
                if !jb5 {
                    jt11 = jr_getf(jthis, Q_f__characterArray);
                    if jxp return JNULL;
                    jt12 = jr_aget(jt11, jI(0));
                    if jxp return JNULL;
                    jb5 = jr_jeq(jt12, jI(124));
                }
                if jb5 {
                    jt1 = jr_getf(jthis, Q_f____characterWidth);
                    if jxp return JNULL;
                    jt2 = jr_getf(v_l__bounds, Q_f__right);
                    if jxp return JNULL;
                    jt3 = jr_op_add_i(jt2, jI(6));
                    if jxp return JNULL;
                    jr_aset(jt1, v_l__index, jt3);
                    if jxp return JNULL;
                } else {
                    jt1 = jr_getf(jthis, Q_f__characterArray);
                    if jxp return JNULL;
                    jt2 = jr_aget(jt1, jI(0));
                    if jxp return JNULL;
                    jb1 = jr_jeq(jt2, jI(102));
                    if !jb1 {
                        jt3 = jr_getf(jthis, Q_f__characterArray);
                        if jxp return JNULL;
                        jt4 = jr_aget(jt3, jI(0));
                        if jxp return JNULL;
                        jb1 = jr_jeq(jt4, jI(116));
                    }
                    jb2 = jb1;
                    if !jb2 {
                        jt5 = jr_getf(jthis, Q_f__characterArray);
                        if jxp return JNULL;
                        jt6 = jr_aget(jt5, jI(0));
                        if jxp return JNULL;
                        jb2 = jr_jeq(jt6, jI(117));
                    }
                    jb3 = jb2;
                    if !jb3 {
                        jt7 = jr_getf(jthis, Q_f__characterArray);
                        if jxp return JNULL;
                        jt8 = jr_aget(jt7, jI(0));
                        if jxp return JNULL;
                        jb3 = jr_jeq(jt8, jI(118));
                    }
                    if jb3 {
                        jt1 = jr_getf(jthis, Q_f____characterWidth);
                        if jxp return JNULL;
                        jt2 = jr_getf(v_l__bounds, Q_f__right);
                        if jxp return JNULL;
                        jt3 = jr_op_add_i(jt2, jI(1));
                        if jxp return JNULL;
                        jr_aset(jt1, v_l__index, jt3);
                        if jxp return JNULL;
                    } else {
                        jt1 = jr_getf(jthis, Q_f__characterArray);
                        if jxp return JNULL;
                        jt2 = jr_aget(jt1, jI(0));
                        if jxp return JNULL;
                        if jr_jeq(jt2, jI(114)) {
                            jt1 = jr_getf(jthis, Q_f____characterWidth);
                            if jxp return JNULL;
                            jt2 = jr_getf(v_l__bounds, Q_f__right);
                            if jxp return JNULL;
                            jt3 = jr_op_add_i(jt2, jI(2));
                            if jxp return JNULL;
                            jr_aset(jt1, v_l__index, jt3);
                            if jxp return JNULL;
                        } else {
                            jt1 = jr_getf(jthis, Q_f__characterArray);
                            if jxp return JNULL;
                            jt2 = jr_aget(jt1, jI(0));
                            if jxp return JNULL;
                            jb1 = jr_jeq(jt2, jI(97));
                            if !jb1 {
                                jt3 = jr_getf(jthis, Q_f__characterArray);
                                if jxp return JNULL;
                                jt4 = jr_aget(jt3, jI(0));
                                if jxp return JNULL;
                                jb1 = jr_jeq(jt4, jI(98));
                            }
                            jb2 = jb1;
                            if !jb2 {
                                jt5 = jr_getf(jthis, Q_f__characterArray);
                                if jxp return JNULL;
                                jt6 = jr_aget(jt5, jI(0));
                                if jxp return JNULL;
                                jb2 = jr_jeq(jt6, jI(103));
                            }
                            jb3 = jb2;
                            if !jb3 {
                                jt7 = jr_getf(jthis, Q_f__characterArray);
                                if jxp return JNULL;
                                jt8 = jr_aget(jt7, jI(0));
                                if jxp return JNULL;
                                jb3 = jr_jeq(jt8, jI(117));
                            }
                            if jb3 {
                                jt1 = jr_getf(jthis, Q_f____characterWidth);
                                if jxp return JNULL;
                                jt2 = jr_getf(v_l__bounds, Q_f__right);
                                if jxp return JNULL;
                                jt3 = jr_op_sub_i(jt2, jI(1));
                                if jxp return JNULL;
                                jr_aset(jt1, v_l__index, jt3);
                                if jxp return JNULL;
                            } else {
                                jt1 = jr_getf(jthis, Q_f__characterArray);
                                if jxp return JNULL;
                                jt2 = jr_aget(jt1, jI(0));
                                if jxp return JNULL;
                                jb1 = jr_jeq(jt2, jI(111));
                                if !jb1 {
                                    jt3 = jr_getf(jthis, Q_f__characterArray);
                                    if jxp return JNULL;
                                    jt4 = jr_aget(jt3, jI(0));
                                    if jxp return JNULL;
                                    jb1 = jr_jeq(jt4, jI(101));
                                }
                                if jb1 {
                                    jt1 = jr_getf(jthis, Q_f____characterWidth);
                                    if jxp return JNULL;
                                    jt2 = jr_getf(v_l__bounds, Q_f__right);
                                    if jxp return JNULL;
                                    jt3 = jr_op_sub_i(jt2, jI(2));
                                    if jxp return JNULL;
                                    jr_aset(jt1, v_l__index, jt3);
                                    if jxp return JNULL;
                                } else {
                                    jt1 = jr_getf(jthis, Q_f__characterArray);
                                    if jxp return JNULL;
                                    jt2 = jr_aget(jt1, jI(0));
                                    if jxp return JNULL;
                                    if jr_jeq(jt2, jI(109)) {
                                        jt1 = jr_getf(jthis, Q_f____characterWidth);
                                        if jxp return JNULL;
                                        jt2 = jr_getf(v_l__bounds, Q_f__right);
                                        if jxp return JNULL;
                                        jt3 = jr_op_sub_i(jt2, jI(7));
                                        if jxp return JNULL;
                                        jr_aset(jt1, v_l__index, jt3);
                                        if jxp return JNULL;
                                    } else {
                                        jt1 = jr_getf(jthis, Q_f____characterWidth);
                                        if jxp return JNULL;
                                        jt2 = jr_getf(v_l__bounds, Q_f__right);
                                        if jxp return JNULL;
                                        jr_aset(jt1, v_l__index, jt2);
                                        if jxp return JNULL;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f____characterWidth);
    if jxp return JNULL;
    jt2 = jr_op_shr_i(v_l__fontSize, jI(1));
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, jI(2));
    if jxp return JNULL;
    jr_aset(jt1, jI(0), jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f____characterWidth);
    if jxp return JNULL;
    return jt1;
}

