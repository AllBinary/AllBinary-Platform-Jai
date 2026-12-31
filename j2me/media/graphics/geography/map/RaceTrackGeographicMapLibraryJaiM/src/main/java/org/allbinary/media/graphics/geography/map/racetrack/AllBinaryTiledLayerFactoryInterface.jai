// Generated Code Do Not Modify

//@class JcAllBinaryTiledLayerFactoryInterface interface
//@sel Z_jm__getInstance_2
//@sel Z_jm__getMiniInstance_1
jsv_JcAllBinaryTiledLayerFactoryInterface: [1] JV;
jsd_JcAllBinaryTiledLayerFactoryInterface :: () {
}
jci_JcAllBinaryTiledLayerFactoryInterface: bool;
jcf_JcAllBinaryTiledLayerFactoryInterface: bool;
jdc_JcAllBinaryTiledLayerFactoryInterface: *JDesc;
jdesc_JcAllBinaryTiledLayerFactoryInterface :: () -> *JDesc {
    if jdc_JcAllBinaryTiledLayerFactoryInterface return jdc_JcAllBinaryTiledLayerFactoryInterface;
    d := jr_desc_new("JcAllBinaryTiledLayerFactoryInterface", "org.allbinary.media.graphics.geography.map.racetrack", "interface", jhas_JcAllBinaryTiledLayerFactoryInterface, jdisp_JcAllBinaryTiledLayerFactoryInterface, jr_no_new_instance);
    jdc_JcAllBinaryTiledLayerFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAllBinaryTiledLayerFactoryInterface :: () {
    s_JcAllBinaryTiledLayerFactoryInterface_m_jclinit_0();
}
jhas_JcAllBinaryTiledLayerFactoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getInstance_2; return true;
        case Z_jm__getMiniInstance_1; return true;
    }
    return false;
}
jdisp_JcAllBinaryTiledLayerFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getInstance_2; return i_JcAllBinaryTiledLayerFactoryInterface_m_jm__getInstance_2(jthis, a[0], a[1]);
        case Z_jm__getMiniInstance_1; return i_JcAllBinaryTiledLayerFactoryInterface_m_jm__getMiniInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllBinaryTiledLayerFactoryInterface :: () -> JV {
    return JNULL;
}
s_JcAllBinaryTiledLayerFactoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcAllBinaryTiledLayerFactoryInterface {
        jr_init_failed(jdesc_JcAllBinaryTiledLayerFactoryInterface());
        return JNULL;
    }
    if !jci_JcAllBinaryTiledLayerFactoryInterface {
        jci_JcAllBinaryTiledLayerFactoryInterface = true;
        jcb_JcAllBinaryTiledLayerFactoryInterface();
        if jxp {
            jcf_JcAllBinaryTiledLayerFactoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcAllBinaryTiledLayerFactoryInterface_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__raceTrackInfo: JV = a1;
    v_l__raceTrackData: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcAllBinaryTiledLayerFactoryInterface.getInstance");
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryTiledLayerFactoryInterface_m_jm__getMiniInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__raceTrackData: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAllBinaryTiledLayerFactoryInterface.getMiniInstance");
    if jxp return JNULL;
    return jt1;
}

