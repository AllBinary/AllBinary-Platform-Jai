// Generated Code Do Not Modify

//@class JcOpenGLESGL11VBOImageFactory class
//@sel Z_jinit__JcOpenGLESGL11VBOImageFactory_0
//@sel Z_jm__getInstance_3
jsv_JcOpenGLESGL11VBOImageFactory: [1] JV;
jsd_JcOpenGLESGL11VBOImageFactory :: () {
}
jci_JcOpenGLESGL11VBOImageFactory: bool;
jcf_JcOpenGLESGL11VBOImageFactory: bool;
jdc_JcOpenGLESGL11VBOImageFactory: *JDesc;
jdesc_JcOpenGLESGL11VBOImageFactory :: () -> *JDesc {
    if jdc_JcOpenGLESGL11VBOImageFactory return jdc_JcOpenGLESGL11VBOImageFactory;
    d := jr_desc_new("JcOpenGLESGL11VBOImageFactory", "org.allbinary.image.opengles", "class", jhas_JcOpenGLESGL11VBOImageFactory, jdisp_JcOpenGLESGL11VBOImageFactory, jnewi_JcOpenGLESGL11VBOImageFactory);
    jdc_JcOpenGLESGL11VBOImageFactory = d;
    jr_set_super(d, jdesc_JcOpenGLImageFactory());
    jr_link(d);
    return d;
}
jss_JcOpenGLESGL11VBOImageFactory :: () {
    s_JcOpenGLESGL11VBOImageFactory_m_jclinit_0();
}
jnewi_JcOpenGLESGL11VBOImageFactory :: () -> JV {
    return s_JcOpenGLESGL11VBOImageFactory_m_jnew_0();
}
jhas_JcOpenGLESGL11VBOImageFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOpenGLESGL11VBOImageFactory_0; return true;
        case Z_jm__getInstance_3; return true;
    }
    return false;
}
jdisp_JcOpenGLESGL11VBOImageFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOpenGLESGL11VBOImageFactory_0; return i_JcOpenGLESGL11VBOImageFactory_m_jinit__JcOpenGLESGL11VBOImageFactory_0(jthis);
        case Z_jm__getInstance_3; return i_JcOpenGLESGL11VBOImageFactory_m_jm__getInstance_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOpenGLESGL11VBOImageFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcOpenGLImageFactory_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcOpenGLESGL11VBOImageFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcOpenGLESGL11VBOImageFactory {
        jr_init_failed(jdesc_JcOpenGLESGL11VBOImageFactory());
        return JNULL;
    }
    if !jci_JcOpenGLESGL11VBOImageFactory {
        jci_JcOpenGLESGL11VBOImageFactory = true;
        jcb_JcOpenGLESGL11VBOImageFactory();
        if jxp {
            jcf_JcOpenGLESGL11VBOImageFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOpenGLESGL11VBOImageFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLESGL11VBOImageFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcOpenGLESGL11VBOImageFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOpenGLESGL11VBOImageFactory(), false);
    i_JcOpenGLESGL11VBOImageFactory_m_jinit__JcOpenGLESGL11VBOImageFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLESGL11VBOImageFactory_m_jinit__JcOpenGLESGL11VBOImageFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcOpenGLImageFactory_m_jinit__JcOpenGLImageFactory_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLESGL11VBOImageFactory_m_jm__getInstance_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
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

