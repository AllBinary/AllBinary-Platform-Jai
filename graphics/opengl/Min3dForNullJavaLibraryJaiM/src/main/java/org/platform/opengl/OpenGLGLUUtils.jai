// Generated Code Do Not Modify

//@class JcOpenGLGLUUtils class
//@sel Z_jinit__JcOpenGLGLUUtils_0
//@sel Z_jm__makeByteBuffer_2
//@sel Z_jm__texImage2D_8
//@sel Z_jm__texImage2D____1_8
//@sel Z_jm__texImage2D____2_8
jsv_JcOpenGLGLUUtils: [1] JV;
X_JcOpenGLGLUUtils_f_instance :: 0;
jck_X_JcOpenGLGLUUtils_f_instance :: false;
jsd_JcOpenGLGLUUtils :: () {
    jsv_JcOpenGLGLUUtils[0] = JNULL;
}
jci_JcOpenGLGLUUtils: bool;
jcf_JcOpenGLGLUUtils: bool;
jdc_JcOpenGLGLUUtils: *JDesc;
jdesc_JcOpenGLGLUUtils :: () -> *JDesc {
    if jdc_JcOpenGLGLUUtils return jdc_JcOpenGLGLUUtils;
    d := jr_desc_new("JcOpenGLGLUUtils", "org.platform.opengl", "class", jhas_JcOpenGLGLUUtils, jdisp_JcOpenGLGLUUtils, jnewi_JcOpenGLGLUUtils);
    jdc_JcOpenGLGLUUtils = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcOpenGLGLUUtils :: () {
    s_JcOpenGLGLUUtils_m_jclinit_0();
}
jnewi_JcOpenGLGLUUtils :: () -> JV {
    return s_JcOpenGLGLUUtils_m_jnew_0();
}
jhas_JcOpenGLGLUUtils :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOpenGLGLUUtils_0; return true;
        case Z_jm__makeByteBuffer_2; return true;
        case Z_jm__texImage2D_8; return true;
        case Z_jm__texImage2D____1_8; return true;
        case Z_jm__texImage2D____2_8; return true;
    }
    return false;
}
jdisp_JcOpenGLGLUUtils :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOpenGLGLUUtils_0; return i_JcOpenGLGLUUtils_m_jinit__JcOpenGLGLUUtils_0(jthis);
        case Z_jm__makeByteBuffer_2; return i_JcOpenGLGLUUtils_m_jm__makeByteBuffer_2(jthis, a[0], a[1]);
        case Z_jm__texImage2D_8; return i_JcOpenGLGLUUtils_m_jm__texImage2D_8(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7]);
        case Z_jm__texImage2D____1_8; return i_JcOpenGLGLUUtils_m_jm__texImage2D____1_8(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7]);
        case Z_jm__texImage2D____2_8; return i_JcOpenGLGLUUtils_m_jm__texImage2D____2_8(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOpenGLGLUUtils :: () -> JV {
    jt1: JV;
    jt1 = s_JcOpenGLGLUUtils_m_jnew_0();
    if jxp return JNULL;
    jsv_JcOpenGLGLUUtils[X_JcOpenGLGLUUtils_f_instance] = jt1;
    return JNULL;
}
s_JcOpenGLGLUUtils_m_jclinit_0 :: () -> JV {
    if jcf_JcOpenGLGLUUtils {
        jr_init_failed(jdesc_JcOpenGLGLUUtils());
        return JNULL;
    }
    if !jci_JcOpenGLGLUUtils {
        jci_JcOpenGLGLUUtils = true;
        jcb_JcOpenGLGLUUtils();
        if jxp {
            jcf_JcOpenGLGLUUtils = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOpenGLGLUUtils_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLGLUUtils_m_jclinit_0();
    if jxp return JNULL;
    s_JcOpenGLGLUUtils_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOpenGLGLUUtils(), false);
    i_JcOpenGLGLUUtils_m_jinit__JcOpenGLGLUUtils_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLGLUUtils_m_jinit__JcOpenGLGLUUtils_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcOpenGLGLUUtils_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLGLUUtils_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcOpenGLGLUUtils[X_JcOpenGLGLUUtils_f_instance];
    return jt1;
}
i_JcOpenGLGLUUtils_m_jm__makeByteBuffer_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__bmp: JV = a1;
    v_l__flip: JV = a2;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLGLUUtils_m_jm__texImage2D_8 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__glVersion: JV = a2;
    v_l__target: JV = a3;
    v_l__level: JV = a4;
    v_l__generateMipMap: JV = a5;
    v_l__openGLESImage: JV = a6;
    v_l__border: JV = a7;
    v_l__flip: JV = a8;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__texImage2D____1_8, Z_jm__texImage2D____2_8], string.["jm_texImage2D__1", "jm_texImage2D__2"], string.["L:JcGL10,T,I,I,Z,L:JcOpenGLESImage,I,Z", "L:JcGL10,T,I,I,Z,L:JcOpenGLBitmap,I,Z"], JV.[v_l__gl, v_l__glVersion, v_l__target, v_l__level, v_l__generateMipMap, v_l__openGLESImage, v_l__border, v_l__flip]);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLGLUUtils_m_jm__texImage2D____1_8 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__glVersion: JV = a2;
    v_l__target: JV = a3;
    v_l__level: JV = a4;
    v_l__generateMipMap: JV = a5;
    v_l__openGLESImage: JV = a6;
    v_l__border: JV = a7;
    v_l__flip: JV = a8;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLGLUUtils_m_jm__texImage2D____2_8 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__glVersion: JV = a2;
    v_l__target: JV = a3;
    v_l__level: JV = a4;
    v_l__generateMipMap: JV = a5;
    v_l__bitmap: JV = a6;
    v_l__border: JV = a7;
    v_l__flip: JV = a8;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

