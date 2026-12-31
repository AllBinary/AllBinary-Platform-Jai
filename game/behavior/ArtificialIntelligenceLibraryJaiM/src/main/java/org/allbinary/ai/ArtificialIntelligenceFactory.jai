// Generated Code Do Not Modify

//@class JcArtificialIntelligenceFactory class
//@sel Z_jinit__JcArtificialIntelligenceFactory_0
//@sel Z_jm__getInstance_1
jsv_JcArtificialIntelligenceFactory: [1] JV;
jsd_JcArtificialIntelligenceFactory :: () {
}
jci_JcArtificialIntelligenceFactory: bool;
jcf_JcArtificialIntelligenceFactory: bool;
jdc_JcArtificialIntelligenceFactory: *JDesc;
jdesc_JcArtificialIntelligenceFactory :: () -> *JDesc {
    if jdc_JcArtificialIntelligenceFactory return jdc_JcArtificialIntelligenceFactory;
    d := jr_desc_new("JcArtificialIntelligenceFactory", "org.allbinary.ai", "class", jhas_JcArtificialIntelligenceFactory, jdisp_JcArtificialIntelligenceFactory, jnewi_JcArtificialIntelligenceFactory);
    jdc_JcArtificialIntelligenceFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcArtificialIntelligenceFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcArtificialIntelligenceFactory :: () {
    s_JcArtificialIntelligenceFactory_m_jclinit_0();
}
jnewi_JcArtificialIntelligenceFactory :: () -> JV {
    return s_JcArtificialIntelligenceFactory_m_jnew_0();
}
jhas_JcArtificialIntelligenceFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcArtificialIntelligenceFactory_0; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcArtificialIntelligenceFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcArtificialIntelligenceFactory_0; return i_JcArtificialIntelligenceFactory_m_jinit__JcArtificialIntelligenceFactory_0(jthis);
        case Z_jm__getInstance_1; return i_JcArtificialIntelligenceFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcArtificialIntelligenceFactory :: () -> JV {
    return JNULL;
}
s_JcArtificialIntelligenceFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcArtificialIntelligenceFactory {
        jr_init_failed(jdesc_JcArtificialIntelligenceFactory());
        return JNULL;
    }
    if !jci_JcArtificialIntelligenceFactory {
        jci_JcArtificialIntelligenceFactory = true;
        jcb_JcArtificialIntelligenceFactory();
        if jxp {
            jcf_JcArtificialIntelligenceFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcArtificialIntelligenceFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcArtificialIntelligenceFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcArtificialIntelligenceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcArtificialIntelligenceFactory(), false);
    i_JcArtificialIntelligenceFactory_m_jinit__JcArtificialIntelligenceFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcArtificialIntelligenceFactory_m_jinit__JcArtificialIntelligenceFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcArtificialIntelligenceFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

