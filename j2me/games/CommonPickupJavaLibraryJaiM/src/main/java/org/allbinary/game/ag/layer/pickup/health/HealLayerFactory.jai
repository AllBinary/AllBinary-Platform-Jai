// Generated Code Do Not Modify

//@class JcHealLayerFactory class
//@sel Z_jinit__JcHealLayerFactory_0
//@sel Z_jm__getInstance_0
jsv_JcHealLayerFactory: [1] JV;
jsd_JcHealLayerFactory :: () {
}
jci_JcHealLayerFactory: bool;
jcf_JcHealLayerFactory: bool;
jdc_JcHealLayerFactory: *JDesc;
jdesc_JcHealLayerFactory :: () -> *JDesc {
    if jdc_JcHealLayerFactory return jdc_JcHealLayerFactory;
    d := jr_desc_new("JcHealLayerFactory", "org.allbinary.game.ag.layer.pickup.health", "class", jhas_JcHealLayerFactory, jdisp_JcHealLayerFactory, jnewi_JcHealLayerFactory);
    jdc_JcHealLayerFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAllBinaryLayerFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcHealLayerFactory :: () {
    s_JcHealLayerFactory_m_jclinit_0();
}
jnewi_JcHealLayerFactory :: () -> JV {
    return s_JcHealLayerFactory_m_jnew_0();
}
jhas_JcHealLayerFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHealLayerFactory_0; return true;
        case Z_jm__getInstance_0; return true;
    }
    return false;
}
jdisp_JcHealLayerFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHealLayerFactory_0; return i_JcHealLayerFactory_m_jinit__JcHealLayerFactory_0(jthis);
        case Z_jm__getInstance_0; return i_JcHealLayerFactory_m_jm__getInstance_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHealLayerFactory :: () -> JV {
    return JNULL;
}
s_JcHealLayerFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcHealLayerFactory {
        jr_init_failed(jdesc_JcHealLayerFactory());
        return JNULL;
    }
    if !jci_JcHealLayerFactory {
        jci_JcHealLayerFactory = true;
        jcb_JcHealLayerFactory();
        if jxp {
            jcf_JcHealLayerFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHealLayerFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcHealLayerFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcHealLayerFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHealLayerFactory(), false);
    i_JcHealLayerFactory_m_jinit__JcHealLayerFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcHealLayerFactory_m_jinit__JcHealLayerFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcHealLayerFactory_m_jm__getInstance_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcHealLayer_m_jnew_0();
    if jxp return JNULL;
    return jt1;
}

