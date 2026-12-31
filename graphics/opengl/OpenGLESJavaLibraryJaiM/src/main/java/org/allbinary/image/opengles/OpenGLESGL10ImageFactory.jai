// Generated Code Do Not Modify

//@class JcOpenGLESGL10ImageFactory class
//@sel Z_jinit__JcOpenGLESGL10ImageFactory_0
//@sel Z_jm__getInstance_3
jsv_JcOpenGLESGL10ImageFactory: [1] JV;
jsd_JcOpenGLESGL10ImageFactory :: () {
}
jci_JcOpenGLESGL10ImageFactory: bool;
jcf_JcOpenGLESGL10ImageFactory: bool;
jdc_JcOpenGLESGL10ImageFactory: *JDesc;
jdesc_JcOpenGLESGL10ImageFactory :: () -> *JDesc {
    if jdc_JcOpenGLESGL10ImageFactory return jdc_JcOpenGLESGL10ImageFactory;
    d := jr_desc_new("JcOpenGLESGL10ImageFactory", "org.allbinary.image.opengles", "class", jhas_JcOpenGLESGL10ImageFactory, jdisp_JcOpenGLESGL10ImageFactory, jnewi_JcOpenGLESGL10ImageFactory);
    jdc_JcOpenGLESGL10ImageFactory = d;
    jr_set_super(d, jdesc_JcOpenGLImageFactory());
    jr_link(d);
    return d;
}
jss_JcOpenGLESGL10ImageFactory :: () {
    s_JcOpenGLESGL10ImageFactory_m_jclinit_0();
}
jnewi_JcOpenGLESGL10ImageFactory :: () -> JV {
    return s_JcOpenGLESGL10ImageFactory_m_jnew_0();
}
jhas_JcOpenGLESGL10ImageFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOpenGLESGL10ImageFactory_0; return true;
        case Z_jm__getInstance_3; return true;
    }
    return false;
}
jdisp_JcOpenGLESGL10ImageFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOpenGLESGL10ImageFactory_0; return i_JcOpenGLESGL10ImageFactory_m_jinit__JcOpenGLESGL10ImageFactory_0(jthis);
        case Z_jm__getInstance_3; return i_JcOpenGLESGL10ImageFactory_m_jm__getInstance_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOpenGLESGL10ImageFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcOpenGLImageFactory_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcOpenGLESGL10ImageFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcOpenGLESGL10ImageFactory {
        jr_init_failed(jdesc_JcOpenGLESGL10ImageFactory());
        return JNULL;
    }
    if !jci_JcOpenGLESGL10ImageFactory {
        jci_JcOpenGLESGL10ImageFactory = true;
        jcb_JcOpenGLESGL10ImageFactory();
        if jxp {
            jcf_JcOpenGLESGL10ImageFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOpenGLESGL10ImageFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLESGL10ImageFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcOpenGLESGL10ImageFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOpenGLESGL10ImageFactory(), false);
    i_JcOpenGLESGL10ImageFactory_m_jinit__JcOpenGLESGL10ImageFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLESGL10ImageFactory_m_jinit__JcOpenGLESGL10ImageFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcOpenGLImageFactory_m_jinit__JcOpenGLImageFactory_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLESGL10ImageFactory_m_jm__getInstance_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__image: JV = a1;
    v_l__bitmapFactory: JV = a2;
    v_l__textureFactory: JV = a3;
    jt1: JV;
    if (((!jr_jeq(v_l__image, JNULL) && !(jr_inst(v_l__image, "JcImage"))) || (!jr_jeq(v_l__bitmapFactory, JNULL) && !(jr_inst(v_l__bitmapFactory, "JcPlatformBitmapBaseFactory")))) || (!jr_jeq(v_l__textureFactory, JNULL) && !(jr_inst(v_l__textureFactory, "JcPlatformTextureBaseFactory")))) {
        jt1 = jr_supsend(jthis, jdesc_JcOpenGLImageFactory(), Z_jm__getInstance_3, JV.[v_l__image, v_l__bitmapFactory, v_l__textureFactory]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcOpenGLESGL10Image_m_jnew_3(v_l__image, v_l__bitmapFactory, v_l__textureFactory);
    if jxp return JNULL;
    return jt1;
}

