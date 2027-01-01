// Generated Code Do Not Modify

//@class JcBasicBuildGameInitializerFactory class
//@sel Z_jinit__JcBasicBuildGameInitializerFactory_0
//@sel Z_jm__getInstance_0
jsv_JcBasicBuildGameInitializerFactory: [1] JV;
X_JcBasicBuildGameInitializerFactory_f_NULL__BASE__BUILD__GMAE__INITIALIZER__FACTORY :: 0;
jck_X_JcBasicBuildGameInitializerFactory_f_NULL__BASE__BUILD__GMAE__INITIALIZER__FACTORY :: false;
jsd_JcBasicBuildGameInitializerFactory :: () {
    jsv_JcBasicBuildGameInitializerFactory[0] = JNULL;
}
jci_JcBasicBuildGameInitializerFactory: bool;
jcf_JcBasicBuildGameInitializerFactory: bool;
jdc_JcBasicBuildGameInitializerFactory: *JDesc;
jdesc_JcBasicBuildGameInitializerFactory :: () -> *JDesc {
    if jdc_JcBasicBuildGameInitializerFactory return jdc_JcBasicBuildGameInitializerFactory;
    d := jr_desc_new("JcBasicBuildGameInitializerFactory", "org.allbinary.game.init", "class", jhas_JcBasicBuildGameInitializerFactory, jdisp_JcBasicBuildGameInitializerFactory, jnewi_JcBasicBuildGameInitializerFactory);
    jdc_JcBasicBuildGameInitializerFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcGameInitializationInterfaceFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcBasicBuildGameInitializerFactory :: () {
    s_JcBasicBuildGameInitializerFactory_m_jclinit_0();
}
jnewi_JcBasicBuildGameInitializerFactory :: () -> JV {
    return s_JcBasicBuildGameInitializerFactory_m_jnew_0();
}
jhas_JcBasicBuildGameInitializerFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicBuildGameInitializerFactory_0; return true;
        case Z_jm__getInstance_0; return true;
    }
    return false;
}
jdisp_JcBasicBuildGameInitializerFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicBuildGameInitializerFactory_0; return i_JcBasicBuildGameInitializerFactory_m_jinit__JcBasicBuildGameInitializerFactory_0(jthis);
        case Z_jm__getInstance_0; return i_JcBasicBuildGameInitializerFactory_m_jm__getInstance_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicBuildGameInitializerFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicBuildGameInitializerFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcBasicBuildGameInitializerFactory[X_JcBasicBuildGameInitializerFactory_f_NULL__BASE__BUILD__GMAE__INITIALIZER__FACTORY] = jt1;
    return JNULL;
}
s_JcBasicBuildGameInitializerFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicBuildGameInitializerFactory {
        jr_init_failed(jdesc_JcBasicBuildGameInitializerFactory());
        return JNULL;
    }
    if !jci_JcBasicBuildGameInitializerFactory {
        jci_JcBasicBuildGameInitializerFactory = true;
        jcb_JcBasicBuildGameInitializerFactory();
        if jxp {
            jcf_JcBasicBuildGameInitializerFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicBuildGameInitializerFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicBuildGameInitializerFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicBuildGameInitializerFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicBuildGameInitializerFactory(), false);
    i_JcBasicBuildGameInitializerFactory_m_jinit__JcBasicBuildGameInitializerFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicBuildGameInitializerFactory_m_jinit__JcBasicBuildGameInitializerFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicBuildGameInitializerFactory_m_jm__getInstance_0 :: (jthis: JV) -> JV {
    jt1: JV;
    #if !jck_X_JcBaseGameInitialization_f_NULL__BASE__GAME__INITIALIZATION {
        jss_JcBaseGameInitialization();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBaseGameInitialization[X_JcBaseGameInitialization_f_NULL__BASE__GAME__INITIALIZATION];
    return jt1;
}

