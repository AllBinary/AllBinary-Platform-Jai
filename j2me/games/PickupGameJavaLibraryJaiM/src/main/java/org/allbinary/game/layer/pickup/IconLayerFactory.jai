// Generated Code Do Not Modify

//@class JcIconLayerFactory class
//@sel Z_jinit__JcIconLayerFactory_0
jsv_JcIconLayerFactory: [1] JV;
jsd_JcIconLayerFactory :: () {
}
jci_JcIconLayerFactory: bool;
jcf_JcIconLayerFactory: bool;
jdc_JcIconLayerFactory: *JDesc;
jdesc_JcIconLayerFactory :: () -> *JDesc {
    if jdc_JcIconLayerFactory return jdc_JcIconLayerFactory;
    d := jr_desc_new("JcIconLayerFactory", "org.allbinary.game.layer.pickup", "class", jhas_JcIconLayerFactory, jdisp_JcIconLayerFactory, jnewi_JcIconLayerFactory);
    jdc_JcIconLayerFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcIconLayerFactory :: () {
    s_JcIconLayerFactory_m_jclinit_0();
}
jnewi_JcIconLayerFactory :: () -> JV {
    return s_JcIconLayerFactory_m_jnew_0();
}
jhas_JcIconLayerFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcIconLayerFactory_0; return true;
    }
    return false;
}
jdisp_JcIconLayerFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcIconLayerFactory_0; return i_JcIconLayerFactory_m_jinit__JcIconLayerFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcIconLayerFactory :: () -> JV {
    return JNULL;
}
s_JcIconLayerFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcIconLayerFactory {
        jr_init_failed(jdesc_JcIconLayerFactory());
        return JNULL;
    }
    if !jci_JcIconLayerFactory {
        jci_JcIconLayerFactory = true;
        jcb_JcIconLayerFactory();
        if jxp {
            jcf_JcIconLayerFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcIconLayerFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcIconLayerFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcIconLayerFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcIconLayerFactory(), false);
    i_JcIconLayerFactory_m_jinit__JcIconLayerFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcIconLayerFactory_m_jinit__JcIconLayerFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcIconLayerFactory_m_jm__getInstance_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__animationInterface: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    jt1: JV;
    s_JcIconLayerFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcIconLayer_m_jnew_3(v_l__animationInterface, v_l__width, v_l__height);
    if jxp return JNULL;
    return jt1;
}

