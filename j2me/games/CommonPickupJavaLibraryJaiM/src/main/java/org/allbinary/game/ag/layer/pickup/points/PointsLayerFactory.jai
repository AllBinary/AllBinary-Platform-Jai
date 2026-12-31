// Generated Code Do Not Modify

//@class JcPointsLayerFactory class
//@sel Z_jinit__JcPointsLayerFactory_1
//@sel Z_jm__getInstance_0
//@fld Q_f__points
jsv_JcPointsLayerFactory: [1] JV;
jsd_JcPointsLayerFactory :: () {
}
jci_JcPointsLayerFactory: bool;
jcf_JcPointsLayerFactory: bool;
jdc_JcPointsLayerFactory: *JDesc;
jdesc_JcPointsLayerFactory :: () -> *JDesc {
    if jdc_JcPointsLayerFactory return jdc_JcPointsLayerFactory;
    d := jr_desc_new("JcPointsLayerFactory", "org.allbinary.game.ag.layer.pickup.points", "class", jhas_JcPointsLayerFactory, jdisp_JcPointsLayerFactory, jr_no_new_instance);
    jdc_JcPointsLayerFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAllBinaryLayerFactoryInterface");
    jr_add_slot(d, Q_f__points, jI(0));
    jr_link(d);
    return d;
}
jss_JcPointsLayerFactory :: () {
    s_JcPointsLayerFactory_m_jclinit_0();
}
jhas_JcPointsLayerFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPointsLayerFactory_1; return true;
        case Z_jm__getInstance_0; return true;
    }
    return false;
}
jdisp_JcPointsLayerFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPointsLayerFactory_1; return i_JcPointsLayerFactory_m_jinit__JcPointsLayerFactory_1(jthis, a[0]);
        case Z_jm__getInstance_0; return i_JcPointsLayerFactory_m_jm__getInstance_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPointsLayerFactory :: () -> JV {
    return JNULL;
}
s_JcPointsLayerFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcPointsLayerFactory {
        jr_init_failed(jdesc_JcPointsLayerFactory());
        return JNULL;
    }
    if !jci_JcPointsLayerFactory {
        jci_JcPointsLayerFactory = true;
        jcb_JcPointsLayerFactory();
        if jxp {
            jcf_JcPointsLayerFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPointsLayerFactory_m_jnew_1 :: (a1: JV) -> JV {
    v_l__points: JV = a1;
    jt1: JV;
    s_JcPointsLayerFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcPointsLayerFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPointsLayerFactory(), false);
    i_JcPointsLayerFactory_m_jinit__JcPointsLayerFactory_1(jt1, v_l__points);
    if jxp return JNULL;
    return jt1;
}
i_JcPointsLayerFactory_m_jinit__JcPointsLayerFactory_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__points: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__points, v_l__points);
    if jxp return JNULL;
    return JNULL;
}
i_JcPointsLayerFactory_m_jm__getInstance_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__points);
    if jxp return JNULL;
    jt2 = s_JcPointsLayer_m_jnew_1(jt1);
    if jxp return JNULL;
    return jt2;
}

