// Generated Code Do Not Modify

//@class JcOpenGLBitmapFactory class
//@sel Z_jinit__JcOpenGLBitmapFactory_0
//@sel Z_jm__createBitmap_3
//@sel Z_jm__decodeStream_1
//@sel Z_jm__createBitmap_1
//@fld Q_f__ARGB__8888
jsv_JcOpenGLBitmapFactory: [1] JV;
X_JcOpenGLBitmapFactory_f_instance :: 0;
jck_X_JcOpenGLBitmapFactory_f_instance :: false;
jsd_JcOpenGLBitmapFactory :: () {
    jsv_JcOpenGLBitmapFactory[0] = JNULL;
}
jci_JcOpenGLBitmapFactory: bool;
jcf_JcOpenGLBitmapFactory: bool;
jdc_JcOpenGLBitmapFactory: *JDesc;
jdesc_JcOpenGLBitmapFactory :: () -> *JDesc {
    if jdc_JcOpenGLBitmapFactory return jdc_JcOpenGLBitmapFactory;
    d := jr_desc_new("JcOpenGLBitmapFactory", "org.allbinary.graphics", "class", jhas_JcOpenGLBitmapFactory, jdisp_JcOpenGLBitmapFactory, jnewi_JcOpenGLBitmapFactory);
    jdc_JcOpenGLBitmapFactory = d;
    jr_set_super(d, jdesc_JcPlatformBitmapBaseFactory());
    jr_add_slot(d, Q_f__ARGB__8888, JNULL);
    jr_link(d);
    return d;
}
jss_JcOpenGLBitmapFactory :: () {
    s_JcOpenGLBitmapFactory_m_jclinit_0();
}
jnewi_JcOpenGLBitmapFactory :: () -> JV {
    return s_JcOpenGLBitmapFactory_m_jnew_0();
}
jhas_JcOpenGLBitmapFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOpenGLBitmapFactory_0; return true;
        case Z_jm__createBitmap_3; return true;
        case Z_jm__decodeStream_1; return true;
        case Z_jm__createBitmap_1; return true;
    }
    return false;
}
jdisp_JcOpenGLBitmapFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOpenGLBitmapFactory_0; return i_JcOpenGLBitmapFactory_m_jinit__JcOpenGLBitmapFactory_0(jthis);
        case Z_jm__createBitmap_3; return i_JcOpenGLBitmapFactory_m_jm__createBitmap_3(jthis, a[0], a[1], a[2]);
        case Z_jm__decodeStream_1; return i_JcOpenGLBitmapFactory_m_jm__decodeStream_1(jthis, a[0]);
        case Z_jm__createBitmap_1; return i_JcOpenGLBitmapFactory_m_jm__createBitmap_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOpenGLBitmapFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcPlatformBitmapBaseFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcOpenGLBitmapFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcOpenGLBitmapFactory[X_JcOpenGLBitmapFactory_f_instance] = jt1;
    return JNULL;
}
s_JcOpenGLBitmapFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcOpenGLBitmapFactory {
        jr_init_failed(jdesc_JcOpenGLBitmapFactory());
        return JNULL;
    }
    if !jci_JcOpenGLBitmapFactory {
        jci_JcOpenGLBitmapFactory = true;
        jcb_JcOpenGLBitmapFactory();
        if jxp {
            jcf_JcOpenGLBitmapFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOpenGLBitmapFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLBitmapFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcOpenGLBitmapFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOpenGLBitmapFactory(), false);
    i_JcOpenGLBitmapFactory_m_jinit__JcOpenGLBitmapFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLBitmapFactory_m_jinit__JcOpenGLBitmapFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = i_JcPlatformBitmapBaseFactory_m_jinit__JcPlatformBitmapBaseFactory_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jt3 = s_JcOpenGLBitmapConfig_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ARGB__8888, jt3);
    if jxp return JNULL;
    return JNULL;
}
s_JcOpenGLBitmapFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLBitmapFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcOpenGLBitmapFactory[X_JcOpenGLBitmapFactory_f_instance];
    return jt1;
}
i_JcOpenGLBitmapFactory_m_jm__createBitmap_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__width: JV = a1;
    v_l__height: JV = a2;
    v_l__config: JV = a3;
    jt1, jt2, jt3: JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jt3 = s_JcOpenGLBitmap_m_jnew_1(jt2);
    if jxp return JNULL;
    return jt3;
}
i_JcOpenGLBitmapFactory_m_jm__decodeStream_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputStream: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jt3 = s_JcOpenGLBitmap_m_jnew_1(jt2);
    if jxp return JNULL;
    return jt3;
}
i_JcOpenGLBitmapFactory_m_jm__createBitmap_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__image: JV = a1;
    jt1, jt2, jt3: JV;
    if (!jr_jeq(v_l__image, JNULL) && !(jr_inst(v_l__image, "JcImage"))) {
        jt1 = jr_supsend(jthis, jdesc_JcPlatformBitmapBaseFactory(), Z_jm__createBitmap_1, JV.[v_l__image]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jt3 = s_JcOpenGLBitmap_m_jnew_1(jt2);
    if jxp return JNULL;
    return jt3;
}

