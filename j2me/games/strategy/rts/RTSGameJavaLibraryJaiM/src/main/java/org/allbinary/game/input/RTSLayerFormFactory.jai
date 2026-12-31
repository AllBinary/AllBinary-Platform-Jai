// Generated Code Do Not Modify

//@class JcRTSLayerFormFactory class
//@sel Z_jinit__JcRTSLayerFormFactory_0
//@sel Z_jm__getInstance_1
jsv_JcRTSLayerFormFactory: [1] JV;
jsd_JcRTSLayerFormFactory :: () {
}
jci_JcRTSLayerFormFactory: bool;
jcf_JcRTSLayerFormFactory: bool;
jdc_JcRTSLayerFormFactory: *JDesc;
jdesc_JcRTSLayerFormFactory :: () -> *JDesc {
    if jdc_JcRTSLayerFormFactory return jdc_JcRTSLayerFormFactory;
    d := jr_desc_new("JcRTSLayerFormFactory", "org.allbinary.game.input", "class", jhas_JcRTSLayerFormFactory, jdisp_JcRTSLayerFormFactory, jnewi_JcRTSLayerFormFactory);
    jdc_JcRTSLayerFormFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcRTSLayerFormFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcRTSLayerFormFactory :: () {
    s_JcRTSLayerFormFactory_m_jclinit_0();
}
jnewi_JcRTSLayerFormFactory :: () -> JV {
    return s_JcRTSLayerFormFactory_m_jnew_0();
}
jhas_JcRTSLayerFormFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRTSLayerFormFactory_0; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcRTSLayerFormFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRTSLayerFormFactory_0; return i_JcRTSLayerFormFactory_m_jinit__JcRTSLayerFormFactory_0(jthis);
        case Z_jm__getInstance_1; return i_JcRTSLayerFormFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRTSLayerFormFactory :: () -> JV {
    return JNULL;
}
s_JcRTSLayerFormFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcRTSLayerFormFactory {
        jr_init_failed(jdesc_JcRTSLayerFormFactory());
        return JNULL;
    }
    if !jci_JcRTSLayerFormFactory {
        jci_JcRTSLayerFormFactory = true;
        jcb_JcRTSLayerFormFactory();
        if jxp {
            jcf_JcRTSLayerFormFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRTSLayerFormFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRTSLayerFormFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcRTSLayerFormFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRTSLayerFormFactory(), false);
    i_JcRTSLayerFormFactory_m_jinit__JcRTSLayerFormFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRTSLayerFormFactory_m_jinit__JcRTSLayerFormFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayerFormFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rtsLayer: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

