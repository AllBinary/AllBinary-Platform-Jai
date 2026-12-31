// Generated Code Do Not Modify

//@class JcStaticTileLayerViewPositionFactory class
//@sel Z_jinit__JcStaticTileLayerViewPositionFactory_0
//@sel Z_jm__getInstance_0
jsv_JcStaticTileLayerViewPositionFactory: [1] JV;
jsd_JcStaticTileLayerViewPositionFactory :: () {
}
jci_JcStaticTileLayerViewPositionFactory: bool;
jcf_JcStaticTileLayerViewPositionFactory: bool;
jdc_JcStaticTileLayerViewPositionFactory: *JDesc;
jdesc_JcStaticTileLayerViewPositionFactory :: () -> *JDesc {
    if jdc_JcStaticTileLayerViewPositionFactory return jdc_JcStaticTileLayerViewPositionFactory;
    d := jr_desc_new("JcStaticTileLayerViewPositionFactory", "org.allbinary.game.view", "class", jhas_JcStaticTileLayerViewPositionFactory, jdisp_JcStaticTileLayerViewPositionFactory, jnewi_JcStaticTileLayerViewPositionFactory);
    jdc_JcStaticTileLayerViewPositionFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcViewPositionFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcStaticTileLayerViewPositionFactory :: () {
    s_JcStaticTileLayerViewPositionFactory_m_jclinit_0();
}
jnewi_JcStaticTileLayerViewPositionFactory :: () -> JV {
    return s_JcStaticTileLayerViewPositionFactory_m_jnew_0();
}
jhas_JcStaticTileLayerViewPositionFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStaticTileLayerViewPositionFactory_0; return true;
        case Z_jm__getInstance_0; return true;
    }
    return false;
}
jdisp_JcStaticTileLayerViewPositionFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStaticTileLayerViewPositionFactory_0; return i_JcStaticTileLayerViewPositionFactory_m_jinit__JcStaticTileLayerViewPositionFactory_0(jthis);
        case Z_jm__getInstance_0; return i_JcStaticTileLayerViewPositionFactory_m_jm__getInstance_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStaticTileLayerViewPositionFactory :: () -> JV {
    return JNULL;
}
s_JcStaticTileLayerViewPositionFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcStaticTileLayerViewPositionFactory {
        jr_init_failed(jdesc_JcStaticTileLayerViewPositionFactory());
        return JNULL;
    }
    if !jci_JcStaticTileLayerViewPositionFactory {
        jci_JcStaticTileLayerViewPositionFactory = true;
        jcb_JcStaticTileLayerViewPositionFactory();
        if jxp {
            jcf_JcStaticTileLayerViewPositionFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStaticTileLayerViewPositionFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcStaticTileLayerViewPositionFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcStaticTileLayerViewPositionFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStaticTileLayerViewPositionFactory(), false);
    i_JcStaticTileLayerViewPositionFactory_m_jinit__JcStaticTileLayerViewPositionFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcStaticTileLayerViewPositionFactory_m_jinit__JcStaticTileLayerViewPositionFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcStaticTileLayerViewPositionFactory_m_jm__getInstance_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcStaticTileLayerIntoPositionViewPosition_m_jnew_0();
    if jxp return JNULL;
    return jt1;
}

