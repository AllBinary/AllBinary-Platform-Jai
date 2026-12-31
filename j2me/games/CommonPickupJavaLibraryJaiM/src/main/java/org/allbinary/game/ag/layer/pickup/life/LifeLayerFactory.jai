// Generated Code Do Not Modify

//@class JcLifeLayerFactory class
//@sel Z_jinit__JcLifeLayerFactory_0
//@sel Z_jm__getInstance_0
jsv_JcLifeLayerFactory: [1] JV;
jsd_JcLifeLayerFactory :: () {
}
jci_JcLifeLayerFactory: bool;
jcf_JcLifeLayerFactory: bool;
jdc_JcLifeLayerFactory: *JDesc;
jdesc_JcLifeLayerFactory :: () -> *JDesc {
    if jdc_JcLifeLayerFactory return jdc_JcLifeLayerFactory;
    d := jr_desc_new("JcLifeLayerFactory", "org.allbinary.game.ag.layer.pickup.life", "class", jhas_JcLifeLayerFactory, jdisp_JcLifeLayerFactory, jnewi_JcLifeLayerFactory);
    jdc_JcLifeLayerFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAllBinaryLayerFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcLifeLayerFactory :: () {
    s_JcLifeLayerFactory_m_jclinit_0();
}
jnewi_JcLifeLayerFactory :: () -> JV {
    return s_JcLifeLayerFactory_m_jnew_0();
}
jhas_JcLifeLayerFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLifeLayerFactory_0; return true;
        case Z_jm__getInstance_0; return true;
    }
    return false;
}
jdisp_JcLifeLayerFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLifeLayerFactory_0; return i_JcLifeLayerFactory_m_jinit__JcLifeLayerFactory_0(jthis);
        case Z_jm__getInstance_0; return i_JcLifeLayerFactory_m_jm__getInstance_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLifeLayerFactory :: () -> JV {
    return JNULL;
}
s_JcLifeLayerFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcLifeLayerFactory {
        jr_init_failed(jdesc_JcLifeLayerFactory());
        return JNULL;
    }
    if !jci_JcLifeLayerFactory {
        jci_JcLifeLayerFactory = true;
        jcb_JcLifeLayerFactory();
        if jxp {
            jcf_JcLifeLayerFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLifeLayerFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLifeLayerFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcLifeLayerFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLifeLayerFactory(), false);
    i_JcLifeLayerFactory_m_jinit__JcLifeLayerFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLifeLayerFactory_m_jinit__JcLifeLayerFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcLifeLayerFactory_m_jm__getInstance_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcLifeLayer_m_jnew_0();
    if jxp return JNULL;
    return jt1;
}

