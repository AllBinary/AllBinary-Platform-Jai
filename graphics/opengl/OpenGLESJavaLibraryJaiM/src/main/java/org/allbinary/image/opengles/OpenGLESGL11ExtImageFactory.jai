// Generated Code Do Not Modify

//@class JcOpenGLESGL11ExtImageFactory class
//@sel Z_jinit__JcOpenGLESGL11ExtImageFactory_0
//@sel Z_jm__getInstance_3
jsv_JcOpenGLESGL11ExtImageFactory: [1] JV;
jsd_JcOpenGLESGL11ExtImageFactory :: () {
}
jci_JcOpenGLESGL11ExtImageFactory: bool;
jcf_JcOpenGLESGL11ExtImageFactory: bool;
jdc_JcOpenGLESGL11ExtImageFactory: *JDesc;
jdesc_JcOpenGLESGL11ExtImageFactory :: () -> *JDesc {
    if jdc_JcOpenGLESGL11ExtImageFactory return jdc_JcOpenGLESGL11ExtImageFactory;
    d := jr_desc_new("JcOpenGLESGL11ExtImageFactory", "org.allbinary.image.opengles", "class", jhas_JcOpenGLESGL11ExtImageFactory, jdisp_JcOpenGLESGL11ExtImageFactory, jnewi_JcOpenGLESGL11ExtImageFactory);
    jdc_JcOpenGLESGL11ExtImageFactory = d;
    jr_set_super(d, jdesc_JcOpenGLImageFactory());
    jr_link(d);
    return d;
}
jss_JcOpenGLESGL11ExtImageFactory :: () {
    s_JcOpenGLESGL11ExtImageFactory_m_jclinit_0();
}
jnewi_JcOpenGLESGL11ExtImageFactory :: () -> JV {
    return s_JcOpenGLESGL11ExtImageFactory_m_jnew_0();
}
jhas_JcOpenGLESGL11ExtImageFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOpenGLESGL11ExtImageFactory_0; return true;
        case Z_jm__getInstance_3; return true;
    }
    return false;
}
jdisp_JcOpenGLESGL11ExtImageFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOpenGLESGL11ExtImageFactory_0; return i_JcOpenGLESGL11ExtImageFactory_m_jinit__JcOpenGLESGL11ExtImageFactory_0(jthis);
        case Z_jm__getInstance_3; return i_JcOpenGLESGL11ExtImageFactory_m_jm__getInstance_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOpenGLESGL11ExtImageFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcOpenGLImageFactory_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcOpenGLESGL11ExtImageFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcOpenGLESGL11ExtImageFactory {
        jr_init_failed(jdesc_JcOpenGLESGL11ExtImageFactory());
        return JNULL;
    }
    if !jci_JcOpenGLESGL11ExtImageFactory {
        jci_JcOpenGLESGL11ExtImageFactory = true;
        jcb_JcOpenGLESGL11ExtImageFactory();
        if jxp {
            jcf_JcOpenGLESGL11ExtImageFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOpenGLESGL11ExtImageFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLESGL11ExtImageFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcOpenGLESGL11ExtImageFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOpenGLESGL11ExtImageFactory(), false);
    i_JcOpenGLESGL11ExtImageFactory_m_jinit__JcOpenGLESGL11ExtImageFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLESGL11ExtImageFactory_m_jinit__JcOpenGLESGL11ExtImageFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcOpenGLImageFactory_m_jinit__JcOpenGLImageFactory_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLESGL11ExtImageFactory_m_jm__getInstance_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__image: JV = a1;
    v_l__bitmapFactory: JV = a2;
    v_l__textureFactory: JV = a3;
    jt1: JV;
    if (((!jr_jeq(v_l__image, JNULL) && !(jr_inst(v_l__image, "JcImage"))) || (!jr_jeq(v_l__bitmapFactory, JNULL) && !(jr_inst(v_l__bitmapFactory, "JcPlatformBitmapBaseFactory")))) || (!jr_jeq(v_l__textureFactory, JNULL) && !(jr_inst(v_l__textureFactory, "JcPlatformTextureBaseFactory")))) {
        jt1 = jr_supsend(jthis, jdesc_JcOpenGLImageFactory(), Z_jm__getInstance_3, JV.[v_l__image, v_l__bitmapFactory, v_l__textureFactory]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcOpenGLESGL11ExtImage_m_jnew_3(v_l__image, v_l__bitmapFactory, v_l__textureFactory);
    if jxp return JNULL;
    return jt1;
}

