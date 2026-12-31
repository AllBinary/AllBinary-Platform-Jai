// Generated Code Do Not Modify

//@class JcHorizontalRotationManeuverAIFactory class
//@sel Z_jinit__JcHorizontalRotationManeuverAIFactory_0
//@sel Z_jm__getInstance_3
jsv_JcHorizontalRotationManeuverAIFactory: [1] JV;
jsd_JcHorizontalRotationManeuverAIFactory :: () {
}
jci_JcHorizontalRotationManeuverAIFactory: bool;
jcf_JcHorizontalRotationManeuverAIFactory: bool;
jdc_JcHorizontalRotationManeuverAIFactory: *JDesc;
jdesc_JcHorizontalRotationManeuverAIFactory :: () -> *JDesc {
    if jdc_JcHorizontalRotationManeuverAIFactory return jdc_JcHorizontalRotationManeuverAIFactory;
    d := jr_desc_new("JcHorizontalRotationManeuverAIFactory", "org.allbinary.game.ag.ai", "class", jhas_JcHorizontalRotationManeuverAIFactory, jdisp_JcHorizontalRotationManeuverAIFactory, jnewi_JcHorizontalRotationManeuverAIFactory);
    jdc_JcHorizontalRotationManeuverAIFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcArtificialIntelligenceInterfaceFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcHorizontalRotationManeuverAIFactory :: () {
    s_JcHorizontalRotationManeuverAIFactory_m_jclinit_0();
}
jnewi_JcHorizontalRotationManeuverAIFactory :: () -> JV {
    return s_JcHorizontalRotationManeuverAIFactory_m_jnew_0();
}
jhas_JcHorizontalRotationManeuverAIFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHorizontalRotationManeuverAIFactory_0; return true;
        case Z_jm__getInstance_3; return true;
    }
    return false;
}
jdisp_JcHorizontalRotationManeuverAIFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHorizontalRotationManeuverAIFactory_0; return i_JcHorizontalRotationManeuverAIFactory_m_jinit__JcHorizontalRotationManeuverAIFactory_0(jthis);
        case Z_jm__getInstance_3; return i_JcHorizontalRotationManeuverAIFactory_m_jm__getInstance_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHorizontalRotationManeuverAIFactory :: () -> JV {
    return JNULL;
}
s_JcHorizontalRotationManeuverAIFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcHorizontalRotationManeuverAIFactory {
        jr_init_failed(jdesc_JcHorizontalRotationManeuverAIFactory());
        return JNULL;
    }
    if !jci_JcHorizontalRotationManeuverAIFactory {
        jci_JcHorizontalRotationManeuverAIFactory = true;
        jcb_JcHorizontalRotationManeuverAIFactory();
        if jxp {
            jcf_JcHorizontalRotationManeuverAIFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHorizontalRotationManeuverAIFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcHorizontalRotationManeuverAIFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcHorizontalRotationManeuverAIFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHorizontalRotationManeuverAIFactory(), false);
    i_JcHorizontalRotationManeuverAIFactory_m_jinit__JcHorizontalRotationManeuverAIFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcHorizontalRotationManeuverAIFactory_m_jinit__JcHorizontalRotationManeuverAIFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcHorizontalRotationManeuverAIFactory_m_jm__getInstance_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__hashtable: JV = a1;
    v_l__ownerLayerInterface: JV = a2;
    v_l__gameInput: JV = a3;
    jt1: JV;
    jt1 = s_JcHorizontaRotationManeuverAI_m_jnew_2(v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    return jt1;
}

