// Generated Code Do Not Modify

//@class JcOpenGLImageUtilBase class
//@sel Z_jinit__JcOpenGLImageUtilBase_0
//@sel Z_jm__paint_3
//@sel Z_jm__paint_4
//@sel Z_jm__createImage_1
//@sel Z_jm__createImageFromInputStream_1
jsv_JcOpenGLImageUtilBase: [1] JV;
jsd_JcOpenGLImageUtilBase :: () {
}
jci_JcOpenGLImageUtilBase: bool;
jcf_JcOpenGLImageUtilBase: bool;
jdc_JcOpenGLImageUtilBase: *JDesc;
jdesc_JcOpenGLImageUtilBase :: () -> *JDesc {
    if jdc_JcOpenGLImageUtilBase return jdc_JcOpenGLImageUtilBase;
    d := jr_desc_new("JcOpenGLImageUtilBase", "org.allbinary.image.opengles", "class", jhas_JcOpenGLImageUtilBase, jdisp_JcOpenGLImageUtilBase, jnewi_JcOpenGLImageUtilBase);
    jdc_JcOpenGLImageUtilBase = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcOpenGLImageUtilBase :: () {
    s_JcOpenGLImageUtilBase_m_jclinit_0();
}
jnewi_JcOpenGLImageUtilBase :: () -> JV {
    return s_JcOpenGLImageUtilBase_m_jnew_0();
}
jhas_JcOpenGLImageUtilBase :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOpenGLImageUtilBase_0; return true;
        case Z_jm__paint_3; return true;
        case Z_jm__paint_4; return true;
        case Z_jm__createImage_1; return true;
        case Z_jm__createImageFromInputStream_1; return true;
    }
    return false;
}
jdisp_JcOpenGLImageUtilBase :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOpenGLImageUtilBase_0; return i_JcOpenGLImageUtilBase_m_jinit__JcOpenGLImageUtilBase_0(jthis);
        case Z_jm__paint_3; return i_JcOpenGLImageUtilBase_m_jm__paint_3(jthis, a[0], a[1], a[2]);
        case Z_jm__paint_4; return i_JcOpenGLImageUtilBase_m_jm__paint_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__createImage_1; return i_JcOpenGLImageUtilBase_m_jm__createImage_1(jthis, a[0]);
        case Z_jm__createImageFromInputStream_1; return i_JcOpenGLImageUtilBase_m_jm__createImageFromInputStream_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOpenGLImageUtilBase :: () -> JV {
    return JNULL;
}
s_JcOpenGLImageUtilBase_m_jclinit_0 :: () -> JV {
    if jcf_JcOpenGLImageUtilBase {
        jr_init_failed(jdesc_JcOpenGLImageUtilBase());
        return JNULL;
    }
    if !jci_JcOpenGLImageUtilBase {
        jci_JcOpenGLImageUtilBase = true;
        jcb_JcOpenGLImageUtilBase();
        if jxp {
            jcf_JcOpenGLImageUtilBase = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOpenGLImageUtilBase_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLImageUtilBase_m_jclinit_0();
    if jxp return JNULL;
    s_JcOpenGLImageUtilBase_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOpenGLImageUtilBase(), false);
    i_JcOpenGLImageUtilBase_m_jinit__JcOpenGLImageUtilBase_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLImageUtilBase_m_jinit__JcOpenGLImageUtilBase_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLImageUtilBase_m_jm__paint_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__alphaBitmap: JV = a1;
    v_l__originalBitmap: JV = a2;
    v_l__index: JV = a3;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLImageUtilBase_m_jm__paint_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__colorBitmap: JV = a1;
    v_l__originalBitmap: JV = a2;
    v_l__alpha: JV = a3;
    v_l__basicColor: JV = a4;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLImageUtilBase_m_jm__createImage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLImageUtilBase_m_jm__createImageFromInputStream_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputStream: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

