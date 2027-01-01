// Generated Code Do Not Modify

//@class JcTrueTypeFontUtil class
//@sel Z_jinit__JcTrueTypeFontUtil_0
//@sel Z_jm__getAsTextureSize_1
//@sel Z_jm__getCellSize_1
//@sel Z_jm__getFontBitmap_4
//@sel Z_jm__saveFontAtlasAsFile_0
//@sel Z_jm__getFontBitmapGL_4
//@sel Z_jm__getFontWidths_2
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
        case Z_jm__getAsTextureSize_1; return true;
        case Z_jm__getCellSize_1; return true;
        case Z_jm__getFontBitmap_4; return true;
        case Z_jm__saveFontAtlasAsFile_0; return true;
        case Z_jm__getFontBitmapGL_4; return true;
        case Z_jm__getFontWidths_2; return true;
    }
    return false;
}
jdisp_JcTrueTypeFontUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTrueTypeFontUtil_0; return i_JcTrueTypeFontUtil_m_jinit__JcTrueTypeFontUtil_0(jthis);
        case Z_jm__getAsTextureSize_1; return i_JcTrueTypeFontUtil_m_jm__getAsTextureSize_1(jthis, a[0]);
        case Z_jm__getCellSize_1; return i_JcTrueTypeFontUtil_m_jm__getCellSize_1(jthis, a[0]);
        case Z_jm__getFontBitmap_4; return i_JcTrueTypeFontUtil_m_jm__getFontBitmap_4(jthis, a[0], a[1], a[2], a[3]);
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
    #if !jck_X_JcOpenGLESImage_f_NULL__OPENGL__IMAGE {
        jss_JcOpenGLESImage();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOpenGLESImage[X_JcOpenGLESImage_f_NULL__OPENGL__IMAGE];
    jr_setf(jthis, Q_f__fontImage, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTrueTypeFontUtil_m_jm__getAsTextureSize_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__textureSize: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTrueTypeFontUtil_m_jm__getCellSize_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cellSize: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTrueTypeFontUtil_m_jm__getFontBitmap_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__filename: JV = a1;
    v_l__fontSize: JV = a2;
    v_l__cellSize: JV = a3;
    v_l__basicColor: JV = a4;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTrueTypeFontUtil_m_jm__saveFontAtlasAsFile_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcTrueTypeFontUtil_m_jm__getFontBitmapGL_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__filename: JV = a2;
    v_l__cellSize: JV = a3;
    v_l__basicColor: JV = a4;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTrueTypeFontUtil_m_jm__getFontWidths_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__filename: JV = a1;
    v_l__fontSize: JV = a2;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

