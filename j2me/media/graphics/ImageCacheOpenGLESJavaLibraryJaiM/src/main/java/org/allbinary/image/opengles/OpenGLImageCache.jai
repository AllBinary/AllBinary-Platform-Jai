// Generated Code Do Not Modify

//@class JcOpenGLImageCache class
//@sel Z_jinit__JcOpenGLImageCache_0
//@sel Z_jm__addListener_1
//@sel Z_jm__update_1
//@sel Z_jm__createImage_3
//@sel Z_jm__createImageFromInputStream_2
//@sel Z_jm__getGlP_0
//@sel Z_jm__init_1
//@fld Q_f__imageCache
//@fld Q_f__preResourceImageUtil
//@fld Q_f__gl
//@fld Q_f__lock__OpenGLImageCache
//@fld Q_f__list
//@fld Q_f__renderer
jsv_JcOpenGLImageCache: [1] JV;
jsd_JcOpenGLImageCache :: () {
}
jci_JcOpenGLImageCache: bool;
jcf_JcOpenGLImageCache: bool;
jdc_JcOpenGLImageCache: *JDesc;
jdesc_JcOpenGLImageCache :: () -> *JDesc {
    if jdc_JcOpenGLImageCache return jdc_JcOpenGLImageCache;
    d := jr_desc_new("JcOpenGLImageCache", "org.allbinary.image.opengles", "class", jhas_JcOpenGLImageCache, jdisp_JcOpenGLImageCache, jnewi_JcOpenGLImageCache);
    jdc_JcOpenGLImageCache = d;
    jr_set_super(d, jdesc_JcImageCache());
    jr_add_slot(d, Q_f__imageCache, JNULL);
    jr_add_slot(d, Q_f__preResourceImageUtil, JNULL);
    jr_add_slot(d, Q_f__gl, JNULL);
    jr_add_slot(d, Q_f__lock__OpenGLImageCache, JNULL);
    jr_add_slot(d, Q_f__list, JNULL);
    jr_add_slot(d, Q_f__renderer, JNULL);
    jr_link(d);
    return d;
}
jss_JcOpenGLImageCache :: () {
    s_JcOpenGLImageCache_m_jclinit_0();
}
jnewi_JcOpenGLImageCache :: () -> JV {
    return s_JcOpenGLImageCache_m_jnew_0();
}
jhas_JcOpenGLImageCache :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOpenGLImageCache_0; return true;
        case Z_jm__addListener_1; return true;
        case Z_jm__update_1; return true;
        case Z_jm__createImage_3; return true;
        case Z_jm__createImageFromInputStream_2; return true;
        case Z_jm__getGlP_0; return true;
        case Z_jm__init_1; return true;
    }
    return false;
}
jdisp_JcOpenGLImageCache :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOpenGLImageCache_0; return i_JcOpenGLImageCache_m_jinit__JcOpenGLImageCache_0(jthis);
        case Z_jm__addListener_1; return i_JcOpenGLImageCache_m_jm__addListener_1(jthis, a[0]);
        case Z_jm__update_1; return i_JcOpenGLImageCache_m_jm__update_1(jthis, a[0]);
        case Z_jm__createImage_3; return i_JcOpenGLImageCache_m_jm__createImage_3(jthis, a[0], a[1], a[2]);
        case Z_jm__createImageFromInputStream_2; return i_JcOpenGLImageCache_m_jm__createImageFromInputStream_2(jthis, a[0], a[1]);
        case Z_jm__getGlP_0; return i_JcOpenGLImageCache_m_jm__getGlP_0(jthis);
        case Z_jm__init_1; return i_JcOpenGLImageCache_m_jm__init_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOpenGLImageCache :: () -> JV {
    jt1: JV;
    jt1 = s_JcImageCache_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcOpenGLImageCache_m_jclinit_0 :: () -> JV {
    if jcf_JcOpenGLImageCache {
        jr_init_failed(jdesc_JcOpenGLImageCache());
        return JNULL;
    }
    if !jci_JcOpenGLImageCache {
        jci_JcOpenGLImageCache = true;
        jcb_JcOpenGLImageCache();
        if jxp {
            jcf_JcOpenGLImageCache = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOpenGLImageCache_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLImageCache_m_jclinit_0();
    if jxp return JNULL;
    s_JcOpenGLImageCache_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOpenGLImageCache(), false);
    i_JcOpenGLImageCache_m_jinit__JcOpenGLImageCache_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLImageCache_m_jinit__JcOpenGLImageCache_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcImageCache_m_jinit__JcImageCache_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcImageCacheFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageCache, jt1);
    if jxp return JNULL;
    jt1 = s_JcPreResourceImageUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__preResourceImageUtil, jt1);
    if jxp return JNULL;
    #if !jck_X_JcNullGL10_f_NULL__GL10 {
        jss_JcNullGL10();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullGL10[X_JcNullGL10_f_NULL__GL10];
    jr_setf(jthis, Q_f__gl, jt1);
    if jxp return JNULL;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lock__OpenGLImageCache, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__list, jt1);
    if jxp return JNULL;
    jt1 = s_JcAllBinaryRendererBase3_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__renderer, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLImageCache_m_jm__addListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__renderer: JV = a1;
    jr_setf(jthis, Q_f__renderer, v_l__renderer);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLImageCache_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__index: JV;
    v_l__openGLESImage: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jr_setf(jthis, Q_f__gl, v_l__gl);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__lock__OpenGLImageCache);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, jI(1));
    if jxp return JNULL;
    v_l__index = jt3;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__objectArray);
        if jxp return JNULL;
        jt3 = jr_aget(jt2, v_l__index);
        if jxp return JNULL;
        v_l__openGLESImage = jt3;
        #if !jck_X_JcOpenGLESImage_f_NULL__OPENGL__IMAGE {
            jss_JcOpenGLESImage();
            if jxp return JNULL;
        }
        jt1 = jsv_JcOpenGLESImage[X_JcOpenGLESImage_f_NULL__OPENGL__IMAGE];
        if !jr_jeq(v_l__openGLESImage, jt1) {
            jt1 = jr_send(v_l__openGLESImage, Z_jm__set_1, JV.[v_l__gl]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcOpenGLImageCache_m_jm__createImage_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__caller: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    v_l__textureSize: JV;
    v_l__image2: JV;
    v_l__image: JV;
    jt1, jt2: JV;
    jb1: bool;
    v_l__textureSize = v_l__width;
    jb1 = jr_gt(v_l__height, v_l__width);
    if jxp return JNULL;
    if jb1 {
        v_l__textureSize = v_l__height;
    }
    while jl1 := true {
        jt1 = v_l__textureSize;
        jt2 = jr_op_rem_i(jt1, jI(4));
        if jxp return JNULL;
        if !(!jr_jeq(jt2, jI(0))) break jl1;
        v_l__textureSize = jr_inc(v_l__textureSize, #char "i", jI(1));
        if jxp return JNULL;
    }
    v_l__width = v_l__textureSize;
    v_l__height = v_l__textureSize;
    jt1 = jr_getf(jthis, Q_f__imageCache);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_3, JV.[v_l__caller, v_l__width, v_l__height]);
    if jxp return JNULL;
    v_l__image2 = jt2;
    jt1 = jr_getf(jthis, Q_f__preResourceImageUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__encapsulate_1, JV.[v_l__image2]);
    if jxp return JNULL;
    v_l__image = jt2;
    jt1 = jr_getf(jthis, Q_f__lock__OpenGLImageCache);
    if jxp return JNULL;
    #if !jck_X_JcNullImage_f_NULL__IMAGE {
        jss_JcNullImage();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullImage[X_JcNullImage_f_NULL__IMAGE];
    if !jr_jeq(v_l__image, jt1) {
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__image]);
        if jxp return JNULL;
    }
    return v_l__image;
}
i_JcOpenGLImageCache_m_jm__createImageFromInputStream_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__key: JV = a1;
    v_l__inputStream: JV = a2;
    v_l__cachedImage: JV;
    v_l__image: JV;
    jt1, jt2: JV;
    if (!jr_jeq(v_l__inputStream, JNULL) && !(jr_inst(v_l__inputStream, "JcInputStream"))) {
        jt1 = jr_supsend(jthis, jdesc_JcImageCache(), Z_jm__createImageFromInputStream_2, JV.[v_l__key, v_l__inputStream]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__imageCache);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getWithKey_1, JV.[v_l__key]);
    if jxp return JNULL;
    v_l__cachedImage = jt2;
    jt1 = jr_getf(jthis, Q_f__preResourceImageUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__encapsulate_1, JV.[v_l__cachedImage]);
    if jxp return JNULL;
    v_l__image = jt2;
    jt1 = jr_getf(jthis, Q_f__lock__OpenGLImageCache);
    if jxp return JNULL;
    #if !jck_X_JcNullImage_f_NULL__IMAGE {
        jss_JcNullImage();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullImage[X_JcNullImage_f_NULL__IMAGE];
    if !jr_jeq(v_l__image, jt1) {
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__image]);
        if jxp return JNULL;
    }
    return v_l__image;
}
i_JcOpenGLImageCache_m_jm__getGlP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__gl);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLImageCache_m_jm__init_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__image: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__lock__OpenGLImageCache);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__contains_1, JV.[v_l__image]);
        if jxp break jty1;
        if jr_tb(jt2) {
            jt1 = s_JcRuntimeException_m_jnew_0();
            if jxp break jty1;
            jr_throw(jt1);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__image]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__renderer);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__image]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__INIT);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

