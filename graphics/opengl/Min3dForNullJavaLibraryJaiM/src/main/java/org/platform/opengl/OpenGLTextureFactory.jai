// Generated Code Do Not Modify

//@class JcOpenGLTextureFactory class
//@sel Z_jinit__JcOpenGLTextureFactory_0
//@sel Z_jm__load_6
//@fld Q_f__gluUtils
jsv_JcOpenGLTextureFactory: [1] JV;
X_JcOpenGLTextureFactory_f_instance :: 0;
jck_X_JcOpenGLTextureFactory_f_instance :: false;
jsd_JcOpenGLTextureFactory :: () {
    jsv_JcOpenGLTextureFactory[0] = JNULL;
}
jci_JcOpenGLTextureFactory: bool;
jcf_JcOpenGLTextureFactory: bool;
jdc_JcOpenGLTextureFactory: *JDesc;
jdesc_JcOpenGLTextureFactory :: () -> *JDesc {
    if jdc_JcOpenGLTextureFactory return jdc_JcOpenGLTextureFactory;
    d := jr_desc_new("JcOpenGLTextureFactory", "org.platform.opengl", "class", jhas_JcOpenGLTextureFactory, jdisp_JcOpenGLTextureFactory, jnewi_JcOpenGLTextureFactory);
    jdc_JcOpenGLTextureFactory = d;
    jr_set_super(d, jdesc_JcPlatformTextureBaseFactory());
    jr_add_slot(d, Q_f__gluUtils, JNULL);
    jr_link(d);
    return d;
}
jss_JcOpenGLTextureFactory :: () {
    s_JcOpenGLTextureFactory_m_jclinit_0();
}
jnewi_JcOpenGLTextureFactory :: () -> JV {
    return s_JcOpenGLTextureFactory_m_jnew_0();
}
jhas_JcOpenGLTextureFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOpenGLTextureFactory_0; return true;
        case Z_jm__load_6; return true;
    }
    return false;
}
jdisp_JcOpenGLTextureFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOpenGLTextureFactory_0; return i_JcOpenGLTextureFactory_m_jinit__JcOpenGLTextureFactory_0(jthis);
        case Z_jm__load_6; return i_JcOpenGLTextureFactory_m_jm__load_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOpenGLTextureFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcPlatformTextureBaseFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcOpenGLTextureFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcOpenGLTextureFactory[X_JcOpenGLTextureFactory_f_instance] = jt1;
    return JNULL;
}
s_JcOpenGLTextureFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcOpenGLTextureFactory {
        jr_init_failed(jdesc_JcOpenGLTextureFactory());
        return JNULL;
    }
    if !jci_JcOpenGLTextureFactory {
        jci_JcOpenGLTextureFactory = true;
        jcb_JcOpenGLTextureFactory();
        if jxp {
            jcf_JcOpenGLTextureFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOpenGLTextureFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLTextureFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcOpenGLTextureFactory[X_JcOpenGLTextureFactory_f_instance];
    return jt1;
}
s_JcOpenGLTextureFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLTextureFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcOpenGLTextureFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOpenGLTextureFactory(), false);
    i_JcOpenGLTextureFactory_m_jinit__JcOpenGLTextureFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLTextureFactory_m_jinit__JcOpenGLTextureFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcPlatformTextureBaseFactory_m_jinit__JcPlatformTextureBaseFactory_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcOpenGLGLUUtils_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gluUtils, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLTextureFactory_m_jm__load_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__target: JV = a2;
    v_l__level: JV = a3;
    v_l__image: JV = a4;
    v_l__border: JV = a5;
    v_l__flip: JV = a6;
    jt1: JV;
    if (!jr_jeq(v_l__image, JNULL) && !(jr_inst(v_l__image, "JcImage"))) {
        jt1 = jr_supsend(jthis, jdesc_JcPlatformTextureBaseFactory(), Z_jm__load_6, JV.[v_l__gl, v_l__target, v_l__level, v_l__image, v_l__border, v_l__flip]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

