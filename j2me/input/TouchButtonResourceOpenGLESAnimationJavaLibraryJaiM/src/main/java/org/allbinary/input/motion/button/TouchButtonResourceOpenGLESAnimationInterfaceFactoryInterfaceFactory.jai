// Generated Code Do Not Modify

//@class JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory class
//@sel Z_jinit__JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_0
//@sel Z_jm__init_1
//@sel Z_jm__isFeature_0
jsv_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory: [1] JV;
jsd_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory :: () {
}
jci_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory: bool;
jcf_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory: bool;
jdc_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory: *JDesc;
jdesc_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory :: () -> *JDesc {
    if jdc_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory return jdc_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory;
    d := jr_desc_new("JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory", "org.allbinary.input.motion.button", "class", jhas_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory, jdisp_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory, jnewi_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory);
    jdc_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory = d;
    jr_set_super(d, jdesc_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory());
    jr_link(d);
    return d;
}
jss_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory :: () {
    s_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0();
}
jnewi_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory :: () -> JV {
    return s_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_m_jnew_0();
}
jhas_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_0; return true;
        case Z_jm__init_1; return true;
        case Z_jm__isFeature_0; return true;
    }
    return false;
}
jdisp_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_0; return i_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_m_jinit__JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_0(jthis);
        case Z_jm__init_1; return i_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_m_jm__init_1(jthis, a[0]);
        case Z_jm__isFeature_0; return i_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_m_jm__isFeature_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory {
        jr_init_failed(jdesc_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory());
        return JNULL;
    }
    if !jci_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory {
        jci_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory = true;
        jcb_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory();
        if jxp {
            jcf_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory(), false);
    i_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_m_jinit__JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_m_jinit__JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jinit__JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_1(jthis, jr_s("OpenGL TouchButton Animations"));
    if jxp return JNULL;
    return JNULL;
}
i_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_m_jm__init_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__level: JV = a1;
    jt1, jt2: JV;
    jt1 = s_JcOpenGLImageCacheFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_supsend(jthis, jdesc_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory(), Z_jm__initImageCache_2, JV.[jt1, v_l__level]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory_m_jm__isFeature_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__OPENGL);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__isDefault_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}

