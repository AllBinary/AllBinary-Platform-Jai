// Generated Code Do Not Modify

//@class JcShaderManagerFactory class
//@sel Z_jinit__JcShaderManagerFactory_0
//@sel Z_jm__create_0
jsv_JcShaderManagerFactory: [1] JV;
X_JcShaderManagerFactory_f_instance :: 0;
jck_X_JcShaderManagerFactory_f_instance :: false;
jsd_JcShaderManagerFactory :: () {
    jsv_JcShaderManagerFactory[0] = JNULL;
}
jci_JcShaderManagerFactory: bool;
jcf_JcShaderManagerFactory: bool;
jdc_JcShaderManagerFactory: *JDesc;
jdesc_JcShaderManagerFactory :: () -> *JDesc {
    if jdc_JcShaderManagerFactory return jdc_JcShaderManagerFactory;
    d := jr_desc_new("JcShaderManagerFactory", "org.allbinary.graphics.opengles.shader", "class", jhas_JcShaderManagerFactory, jdisp_JcShaderManagerFactory, jnewi_JcShaderManagerFactory);
    jdc_JcShaderManagerFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcShaderManagerFactory :: () {
    s_JcShaderManagerFactory_m_jclinit_0();
}
jnewi_JcShaderManagerFactory :: () -> JV {
    return s_JcShaderManagerFactory_m_jnew_0();
}
jhas_JcShaderManagerFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcShaderManagerFactory_0; return true;
        case Z_jm__create_0; return true;
    }
    return false;
}
jdisp_JcShaderManagerFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcShaderManagerFactory_0; return i_JcShaderManagerFactory_m_jinit__JcShaderManagerFactory_0(jthis);
        case Z_jm__create_0; return i_JcShaderManagerFactory_m_jm__create_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcShaderManagerFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcShaderManagerFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcShaderManagerFactory[X_JcShaderManagerFactory_f_instance] = jt1;
    return JNULL;
}
s_JcShaderManagerFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcShaderManagerFactory {
        jr_init_failed(jdesc_JcShaderManagerFactory());
        return JNULL;
    }
    if !jci_JcShaderManagerFactory {
        jci_JcShaderManagerFactory = true;
        jcb_JcShaderManagerFactory();
        if jxp {
            jcf_JcShaderManagerFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcShaderManagerFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcShaderManagerFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcShaderManagerFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcShaderManagerFactory(), false);
    i_JcShaderManagerFactory_m_jinit__JcShaderManagerFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcShaderManagerFactory_m_jinit__JcShaderManagerFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcShaderManagerFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcShaderManagerFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcShaderManagerFactory[X_JcShaderManagerFactory_f_instance];
    return jt1;
}
i_JcShaderManagerFactory_m_jm__create_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcShaderManager_m_jm__getInstance_0();
    if jxp return JNULL;
    return jt1;
}

