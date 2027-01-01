// Generated Code Do Not Modify

//@class JcFallingPickupLayerFactory class
//@sel Z_jinit__JcFallingPickupLayerFactory_0
//@sel Z_jm__getInstance_0
jsv_JcFallingPickupLayerFactory: [1] JV;
jsd_JcFallingPickupLayerFactory :: () {
}
jci_JcFallingPickupLayerFactory: bool;
jcf_JcFallingPickupLayerFactory: bool;
jdc_JcFallingPickupLayerFactory: *JDesc;
jdesc_JcFallingPickupLayerFactory :: () -> *JDesc {
    if jdc_JcFallingPickupLayerFactory return jdc_JcFallingPickupLayerFactory;
    d := jr_desc_new("JcFallingPickupLayerFactory", "org.allbinary.game.ag.layer.pickup", "class", jhas_JcFallingPickupLayerFactory, jdisp_JcFallingPickupLayerFactory, jnewi_JcFallingPickupLayerFactory);
    jdc_JcFallingPickupLayerFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAllBinaryLayerFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcFallingPickupLayerFactory :: () {
    s_JcFallingPickupLayerFactory_m_jclinit_0();
}
jnewi_JcFallingPickupLayerFactory :: () -> JV {
    return s_JcFallingPickupLayerFactory_m_jnew_0();
}
jhas_JcFallingPickupLayerFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFallingPickupLayerFactory_0; return true;
        case Z_jm__getInstance_0; return true;
    }
    return false;
}
jdisp_JcFallingPickupLayerFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFallingPickupLayerFactory_0; return i_JcFallingPickupLayerFactory_m_jinit__JcFallingPickupLayerFactory_0(jthis);
        case Z_jm__getInstance_0; return i_JcFallingPickupLayerFactory_m_jm__getInstance_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFallingPickupLayerFactory :: () -> JV {
    return JNULL;
}
s_JcFallingPickupLayerFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcFallingPickupLayerFactory {
        jr_init_failed(jdesc_JcFallingPickupLayerFactory());
        return JNULL;
    }
    if !jci_JcFallingPickupLayerFactory {
        jci_JcFallingPickupLayerFactory = true;
        jcb_JcFallingPickupLayerFactory();
        if jxp {
            jcf_JcFallingPickupLayerFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFallingPickupLayerFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcFallingPickupLayerFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcFallingPickupLayerFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFallingPickupLayerFactory(), false);
    i_JcFallingPickupLayerFactory_m_jinit__JcFallingPickupLayerFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcFallingPickupLayerFactory_m_jinit__JcFallingPickupLayerFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcFallingPickupLayerFactory_m_jm__getInstance_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    #if !jck_X_JcRemoteInfo_f_REMOTE__INFO {
        jss_JcRemoteInfo();
        if jxp return JNULL;
    }
    jt1 = jsv_JcRemoteInfo[X_JcRemoteInfo_f_REMOTE__INFO];
    jt2 = s_JcFallingPickupLayer_m_jnew_1(jt1);
    if jxp return JNULL;
    return jt2;
}

