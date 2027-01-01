// Generated Code Do Not Modify

//@class JcOpenGLImageFactory class
//@sel Z_jinit__JcOpenGLImageFactory_0
//@sel Z_jm__getInstance_3
jsv_JcOpenGLImageFactory: [1] JV;
X_JcOpenGLImageFactory_f_NULL__OPENGL__IMAGE__FACTORY :: 0;
jck_X_JcOpenGLImageFactory_f_NULL__OPENGL__IMAGE__FACTORY :: false;
jsd_JcOpenGLImageFactory :: () {
    jsv_JcOpenGLImageFactory[0] = JNULL;
}
jci_JcOpenGLImageFactory: bool;
jcf_JcOpenGLImageFactory: bool;
jdc_JcOpenGLImageFactory: *JDesc;
jdesc_JcOpenGLImageFactory :: () -> *JDesc {
    if jdc_JcOpenGLImageFactory return jdc_JcOpenGLImageFactory;
    d := jr_desc_new("JcOpenGLImageFactory", "org.allbinary.image.opengles", "class", jhas_JcOpenGLImageFactory, jdisp_JcOpenGLImageFactory, jnewi_JcOpenGLImageFactory);
    jdc_JcOpenGLImageFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcOpenGLImageFactory :: () {
    s_JcOpenGLImageFactory_m_jclinit_0();
}
jnewi_JcOpenGLImageFactory :: () -> JV {
    return s_JcOpenGLImageFactory_m_jnew_0();
}
jhas_JcOpenGLImageFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOpenGLImageFactory_0; return true;
        case Z_jm__getInstance_3; return true;
    }
    return false;
}
jdisp_JcOpenGLImageFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOpenGLImageFactory_0; return i_JcOpenGLImageFactory_m_jinit__JcOpenGLImageFactory_0(jthis);
        case Z_jm__getInstance_3; return i_JcOpenGLImageFactory_m_jm__getInstance_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOpenGLImageFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcOpenGLImageFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcOpenGLImageFactory[X_JcOpenGLImageFactory_f_NULL__OPENGL__IMAGE__FACTORY] = jt1;
    return JNULL;
}
s_JcOpenGLImageFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcOpenGLImageFactory {
        jr_init_failed(jdesc_JcOpenGLImageFactory());
        return JNULL;
    }
    if !jci_JcOpenGLImageFactory {
        jci_JcOpenGLImageFactory = true;
        jcb_JcOpenGLImageFactory();
        if jxp {
            jcf_JcOpenGLImageFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOpenGLImageFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLImageFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcOpenGLImageFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOpenGLImageFactory(), false);
    i_JcOpenGLImageFactory_m_jinit__JcOpenGLImageFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLImageFactory_m_jinit__JcOpenGLImageFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLImageFactory_m_jm__getInstance_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__image: JV = a1;
    v_l__bitmapFactory: JV = a2;
    v_l__textureFactory: JV = a3;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

