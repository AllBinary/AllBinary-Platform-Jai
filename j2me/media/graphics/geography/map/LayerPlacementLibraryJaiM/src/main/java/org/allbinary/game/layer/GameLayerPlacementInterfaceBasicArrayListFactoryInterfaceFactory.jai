// Generated Code Do Not Modify

//@class JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory interface
//@sel Z_jm__getInstance_1
//@sel Z_jm__size_0
jsv_JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory: [1] JV;
jsd_JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory :: () {
}
jci_JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory: bool;
jcf_JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory: bool;
jdc_JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory: *JDesc;
jdesc_JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory :: () -> *JDesc {
    if jdc_JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory return jdc_JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory;
    d := jr_desc_new("JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory", "org.allbinary.game.layer", "interface", jhas_JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory, jdisp_JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory, jr_no_new_instance);
    jdc_JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory :: () {
    s_JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory_m_jclinit_0();
}
jhas_JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory :: (s: s32) -> bool {
    if s == {
        case Z_jm__getInstance_1; return true;
        case Z_jm__size_0; return true;
    }
    return false;
}
jdisp_JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getInstance_1; return i_JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory_m_jm__getInstance_1(jthis, a[0]);
        case Z_jm__size_0; return i_JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory_m_jm__size_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory :: () -> JV {
    return JNULL;
}
s_JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory {
        jr_init_failed(jdesc_JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory());
        return JNULL;
    }
    if !jci_JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory {
        jci_JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory = true;
        jcb_JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory();
        if jxp {
            jcf_JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__level: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory.getInstance");
    if jxp return JNULL;
    return jt1;
}
i_JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory_m_jm__size_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcGameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory.size");
    if jxp return JNULL;
    return jt1;
}

