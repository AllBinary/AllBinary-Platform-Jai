// Generated Code Do Not Modify

//@class JcAllBinaryThreedTiledLayerFactory class
//@sel Z_jinit__JcAllBinaryThreedTiledLayerFactory_0
//@sel Z_jm__getInstance_2
jsv_JcAllBinaryThreedTiledLayerFactory: [1] JV;
X_JcAllBinaryThreedTiledLayerFactory_f_instance :: 0;
jck_X_JcAllBinaryThreedTiledLayerFactory_f_instance :: false;
jsd_JcAllBinaryThreedTiledLayerFactory :: () {
    jsv_JcAllBinaryThreedTiledLayerFactory[0] = JNULL;
}
jci_JcAllBinaryThreedTiledLayerFactory: bool;
jcf_JcAllBinaryThreedTiledLayerFactory: bool;
jdc_JcAllBinaryThreedTiledLayerFactory: *JDesc;
jdesc_JcAllBinaryThreedTiledLayerFactory :: () -> *JDesc {
    if jdc_JcAllBinaryThreedTiledLayerFactory return jdc_JcAllBinaryThreedTiledLayerFactory;
    d := jr_desc_new("JcAllBinaryThreedTiledLayerFactory", "org.allbinary.media.graphics.geography.map.racetrack.threed", "class", jhas_JcAllBinaryThreedTiledLayerFactory, jdisp_JcAllBinaryThreedTiledLayerFactory, jnewi_JcAllBinaryThreedTiledLayerFactory);
    jdc_JcAllBinaryThreedTiledLayerFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAllBinaryThreedTiledLayerFactory :: () {
    s_JcAllBinaryThreedTiledLayerFactory_m_jclinit_0();
}
jnewi_JcAllBinaryThreedTiledLayerFactory :: () -> JV {
    return s_JcAllBinaryThreedTiledLayerFactory_m_jnew_0();
}
jhas_JcAllBinaryThreedTiledLayerFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAllBinaryThreedTiledLayerFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcAllBinaryThreedTiledLayerFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAllBinaryThreedTiledLayerFactory_0; return i_JcAllBinaryThreedTiledLayerFactory_m_jinit__JcAllBinaryThreedTiledLayerFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcAllBinaryThreedTiledLayerFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllBinaryThreedTiledLayerFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryThreedTiledLayerFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAllBinaryThreedTiledLayerFactory[X_JcAllBinaryThreedTiledLayerFactory_f_instance] = jt1;
    return JNULL;
}
s_JcAllBinaryThreedTiledLayerFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcAllBinaryThreedTiledLayerFactory {
        jr_init_failed(jdesc_JcAllBinaryThreedTiledLayerFactory());
        return JNULL;
    }
    if !jci_JcAllBinaryThreedTiledLayerFactory {
        jci_JcAllBinaryThreedTiledLayerFactory = true;
        jcb_JcAllBinaryThreedTiledLayerFactory();
        if jxp {
            jcf_JcAllBinaryThreedTiledLayerFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAllBinaryThreedTiledLayerFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAllBinaryThreedTiledLayerFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcAllBinaryThreedTiledLayerFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAllBinaryThreedTiledLayerFactory(), false);
    i_JcAllBinaryThreedTiledLayerFactory_m_jinit__JcAllBinaryThreedTiledLayerFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryThreedTiledLayerFactory_m_jinit__JcAllBinaryThreedTiledLayerFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcAllBinaryThreedTiledLayerFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAllBinaryThreedTiledLayerFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAllBinaryThreedTiledLayerFactory[X_JcAllBinaryThreedTiledLayerFactory_f_instance];
    return jt1;
}
i_JcAllBinaryThreedTiledLayerFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__raceTrackInfo: JV = a1;
    v_l__raceTrackData: JV = a2;
    jt1: JV;
    jt1 = s_JcException_m_jnew_1(jr_s("No Threed"));
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

