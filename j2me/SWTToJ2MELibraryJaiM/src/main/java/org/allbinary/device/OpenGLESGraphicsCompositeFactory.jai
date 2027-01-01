// Generated Code Do Not Modify

//@class JcOpenGLESGraphicsCompositeFactory class
//@sel Z_jinit__JcOpenGLESGraphicsCompositeFactory_0
//@sel Z_jm__set_1
//@sel Z_jm__get_0
//@fld Q_f__openGLESGraphicsFactory
jsv_JcOpenGLESGraphicsCompositeFactory: [1] JV;
X_JcOpenGLESGraphicsCompositeFactory_f_instance :: 0;
jck_X_JcOpenGLESGraphicsCompositeFactory_f_instance :: false;
jsd_JcOpenGLESGraphicsCompositeFactory :: () {
    jsv_JcOpenGLESGraphicsCompositeFactory[0] = JNULL;
}
jci_JcOpenGLESGraphicsCompositeFactory: bool;
jcf_JcOpenGLESGraphicsCompositeFactory: bool;
jdc_JcOpenGLESGraphicsCompositeFactory: *JDesc;
jdesc_JcOpenGLESGraphicsCompositeFactory :: () -> *JDesc {
    if jdc_JcOpenGLESGraphicsCompositeFactory return jdc_JcOpenGLESGraphicsCompositeFactory;
    d := jr_desc_new("JcOpenGLESGraphicsCompositeFactory", "org.allbinary.device", "class", jhas_JcOpenGLESGraphicsCompositeFactory, jdisp_JcOpenGLESGraphicsCompositeFactory, jnewi_JcOpenGLESGraphicsCompositeFactory);
    jdc_JcOpenGLESGraphicsCompositeFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__openGLESGraphicsFactory, JNULL);
    jr_link(d);
    return d;
}
jss_JcOpenGLESGraphicsCompositeFactory :: () {
    s_JcOpenGLESGraphicsCompositeFactory_m_jclinit_0();
}
jnewi_JcOpenGLESGraphicsCompositeFactory :: () -> JV {
    return s_JcOpenGLESGraphicsCompositeFactory_m_jnew_0();
}
jhas_JcOpenGLESGraphicsCompositeFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOpenGLESGraphicsCompositeFactory_0; return true;
        case Z_jm__set_1; return true;
        case Z_jm__get_0; return true;
    }
    return false;
}
jdisp_JcOpenGLESGraphicsCompositeFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOpenGLESGraphicsCompositeFactory_0; return i_JcOpenGLESGraphicsCompositeFactory_m_jinit__JcOpenGLESGraphicsCompositeFactory_0(jthis);
        case Z_jm__set_1; return i_JcOpenGLESGraphicsCompositeFactory_m_jm__set_1(jthis, a[0]);
        case Z_jm__get_0; return i_JcOpenGLESGraphicsCompositeFactory_m_jm__get_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOpenGLESGraphicsCompositeFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcOpenGLESGraphicsCompositeFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcOpenGLESGraphicsCompositeFactory[X_JcOpenGLESGraphicsCompositeFactory_f_instance] = jt1;
    return JNULL;
}
s_JcOpenGLESGraphicsCompositeFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcOpenGLESGraphicsCompositeFactory {
        jr_init_failed(jdesc_JcOpenGLESGraphicsCompositeFactory());
        return JNULL;
    }
    if !jci_JcOpenGLESGraphicsCompositeFactory {
        jci_JcOpenGLESGraphicsCompositeFactory = true;
        jcb_JcOpenGLESGraphicsCompositeFactory();
        if jxp {
            jcf_JcOpenGLESGraphicsCompositeFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOpenGLESGraphicsCompositeFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLESGraphicsCompositeFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcOpenGLESGraphicsCompositeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOpenGLESGraphicsCompositeFactory(), false);
    i_JcOpenGLESGraphicsCompositeFactory_m_jinit__JcOpenGLESGraphicsCompositeFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLESGraphicsCompositeFactory_m_jinit__JcOpenGLESGraphicsCompositeFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcOpenGLESGraphicsFactory_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__openGLESGraphicsFactory, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcOpenGLESGraphicsCompositeFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLESGraphicsCompositeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcOpenGLESGraphicsCompositeFactory[X_JcOpenGLESGraphicsCompositeFactory_f_instance];
    return jt1;
}
i_JcOpenGLESGraphicsCompositeFactory_m_jm__set_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__openGLESGraphicsFactory: JV = a1;
    jr_setf(jthis, Q_f__openGLESGraphicsFactory, v_l__openGLESGraphicsFactory);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLESGraphicsCompositeFactory_m_jm__get_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__openGLESGraphicsFactory);
    if jxp return JNULL;
    return jt1;
}

