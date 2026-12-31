// Generated Code Do Not Modify

//@class JcOpenGLBitmap class
//@sel Z_jinit__JcOpenGLBitmap_1
//@sel Z_jm__getImage_0
//@sel Z_jm__getDepth_0
//@sel Z_jm__getPixels_7
//@sel Z_jm__setPixels_7
//@sel Z_jm__getWidth_0
//@sel Z_jm__getHeight_0
//@sel Z_jm__recycle_0
//@fld Q_f__image
jsv_JcOpenGLBitmap: [1] JV;
jsd_JcOpenGLBitmap :: () {
}
jci_JcOpenGLBitmap: bool;
jcf_JcOpenGLBitmap: bool;
jdc_JcOpenGLBitmap: *JDesc;
jdesc_JcOpenGLBitmap :: () -> *JDesc {
    if jdc_JcOpenGLBitmap return jdc_JcOpenGLBitmap;
    d := jr_desc_new("JcOpenGLBitmap", "org.allbinary.graphics", "class", jhas_JcOpenGLBitmap, jdisp_JcOpenGLBitmap, jr_no_new_instance);
    jdc_JcOpenGLBitmap = d;
    jr_set_super(d, jdesc_JcPlatformBitmapBase());
    jr_add_slot(d, Q_f__image, JNULL);
    jr_link(d);
    return d;
}
jss_JcOpenGLBitmap :: () {
    s_JcOpenGLBitmap_m_jclinit_0();
}
jhas_JcOpenGLBitmap :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOpenGLBitmap_1; return true;
        case Z_jm__getImage_0; return true;
        case Z_jm__getDepth_0; return true;
        case Z_jm__getPixels_7; return true;
        case Z_jm__setPixels_7; return true;
        case Z_jm__getWidth_0; return true;
        case Z_jm__getHeight_0; return true;
        case Z_jm__recycle_0; return true;
    }
    return false;
}
jdisp_JcOpenGLBitmap :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOpenGLBitmap_1; return i_JcOpenGLBitmap_m_jinit__JcOpenGLBitmap_1(jthis, a[0]);
        case Z_jm__getImage_0; return i_JcOpenGLBitmap_m_jm__getImage_0(jthis);
        case Z_jm__getDepth_0; return i_JcOpenGLBitmap_m_jm__getDepth_0(jthis);
        case Z_jm__getPixels_7; return i_JcOpenGLBitmap_m_jm__getPixels_7(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6]);
        case Z_jm__setPixels_7; return i_JcOpenGLBitmap_m_jm__setPixels_7(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6]);
        case Z_jm__getWidth_0; return i_JcOpenGLBitmap_m_jm__getWidth_0(jthis);
        case Z_jm__getHeight_0; return i_JcOpenGLBitmap_m_jm__getHeight_0(jthis);
        case Z_jm__recycle_0; return i_JcOpenGLBitmap_m_jm__recycle_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOpenGLBitmap :: () -> JV {
    jt1: JV;
    jt1 = s_JcPlatformBitmapBase_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcOpenGLBitmap_m_jclinit_0 :: () -> JV {
    if jcf_JcOpenGLBitmap {
        jr_init_failed(jdesc_JcOpenGLBitmap());
        return JNULL;
    }
    if !jci_JcOpenGLBitmap {
        jci_JcOpenGLBitmap = true;
        jcb_JcOpenGLBitmap();
        if jxp {
            jcf_JcOpenGLBitmap = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOpenGLBitmap_m_jnew_1 :: (a1: JV) -> JV {
    v_l__bitmap: JV = a1;
    jt1: JV;
    s_JcOpenGLBitmap_m_jclinit_0();
    if jxp return JNULL;
    s_JcOpenGLBitmap_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOpenGLBitmap(), false);
    i_JcOpenGLBitmap_m_jinit__JcOpenGLBitmap_1(jt1, v_l__bitmap);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLBitmap_m_jinit__JcOpenGLBitmap_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__bitmap: JV = a1;
    jt1: JV;
    jt1 = i_JcPlatformBitmapBase_m_jinit__JcPlatformBitmapBase_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__image, v_l__bitmap);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLBitmap_m_jm__getImage_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__image);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLBitmap_m_jm__getDepth_0 :: (jthis: JV) -> JV {
    v_l__mutableImage: JV;
    v_l__immutableImage: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__image);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isMutable_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_getf(jthis, Q_f__image);
        if jxp return JNULL;
        v_l__mutableImage = jt1;
        jt1 = jr_send(v_l__mutableImage, Z_jm__getDepth_0, JV.[]);
        if jxp return JNULL;
        return jt1;
    } else {
        jt1 = jr_getf(jthis, Q_f__image);
        if jxp return JNULL;
        v_l__immutableImage = jt1;
        jt1 = jr_send(v_l__immutableImage, Z_jm__getDepth_0, JV.[]);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}
i_JcOpenGLBitmap_m_jm__getPixels_7 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__pixels: JV = a1;
    v_l__offset: JV = a2;
    v_l__stride: JV = a3;
    v_l__x: JV = a4;
    v_l__y: JV = a5;
    v_l__width: JV = a6;
    v_l__height: JV = a7;
    v_l__mutableImage: JV;
    v_l__immutableImage: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__image);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isMutable_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_getf(jthis, Q_f__image);
        if jxp return JNULL;
        v_l__mutableImage = jt1;
        jt1 = jr_send(v_l__mutableImage, Z_jm__getRGB_7, JV.[v_l__pixels, v_l__offset, v_l__stride, v_l__x, v_l__y, v_l__width, v_l__height]);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__image);
        if jxp return JNULL;
        v_l__immutableImage = jt1;
        jt1 = jr_send(v_l__immutableImage, Z_jm__getRGB_7, JV.[v_l__pixels, v_l__offset, v_l__stride, v_l__x, v_l__y, v_l__width, v_l__height]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcOpenGLBitmap_m_jm__setPixels_7 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__pixels: JV = a1;
    v_l__offset: JV = a2;
    v_l__stride: JV = a3;
    v_l__x: JV = a4;
    v_l__y: JV = a5;
    v_l__width: JV = a6;
    v_l__height: JV = a7;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__image);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setRGB2_7, JV.[v_l__pixels, v_l__offset, v_l__height, v_l__x, v_l__y, v_l__width, v_l__height]);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLBitmap_m_jm__getWidth_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__image);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcOpenGLBitmap_m_jm__getHeight_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__image);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcOpenGLBitmap_m_jm__recycle_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcDisposalUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__image);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__disposeImage_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}

