// Generated Code Do Not Modify

//@class JcAllBinaryLayerFactory class
//@sel Z_jinit__JcAllBinaryLayerFactory_1
//@sel Z_jm__getInstance_0
//@fld Q_f__rectangle
jsv_JcAllBinaryLayerFactory: [1] JV;
jsd_JcAllBinaryLayerFactory :: () {
}
jci_JcAllBinaryLayerFactory: bool;
jcf_JcAllBinaryLayerFactory: bool;
jdc_JcAllBinaryLayerFactory: *JDesc;
jdesc_JcAllBinaryLayerFactory :: () -> *JDesc {
    if jdc_JcAllBinaryLayerFactory return jdc_JcAllBinaryLayerFactory;
    d := jr_desc_new("JcAllBinaryLayerFactory", "org.allbinary.layer", "class", jhas_JcAllBinaryLayerFactory, jdisp_JcAllBinaryLayerFactory, jr_no_new_instance);
    jdc_JcAllBinaryLayerFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAllBinaryLayerFactoryInterface");
    jr_add_slot(d, Q_f__rectangle, JNULL);
    jr_link(d);
    return d;
}
jss_JcAllBinaryLayerFactory :: () {
    s_JcAllBinaryLayerFactory_m_jclinit_0();
}
jhas_JcAllBinaryLayerFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAllBinaryLayerFactory_1; return true;
        case Z_jm__getInstance_0; return true;
    }
    return false;
}
jdisp_JcAllBinaryLayerFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAllBinaryLayerFactory_1; return i_JcAllBinaryLayerFactory_m_jinit__JcAllBinaryLayerFactory_1(jthis, a[0]);
        case Z_jm__getInstance_0; return i_JcAllBinaryLayerFactory_m_jm__getInstance_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllBinaryLayerFactory :: () -> JV {
    return JNULL;
}
s_JcAllBinaryLayerFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcAllBinaryLayerFactory {
        jr_init_failed(jdesc_JcAllBinaryLayerFactory());
        return JNULL;
    }
    if !jci_JcAllBinaryLayerFactory {
        jci_JcAllBinaryLayerFactory = true;
        jcb_JcAllBinaryLayerFactory();
        if jxp {
            jcf_JcAllBinaryLayerFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAllBinaryLayerFactory_m_jnew_1 :: (a1: JV) -> JV {
    v_l__rectangle: JV = a1;
    jt1: JV;
    s_JcAllBinaryLayerFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcAllBinaryLayerFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAllBinaryLayerFactory(), false);
    i_JcAllBinaryLayerFactory_m_jinit__JcAllBinaryLayerFactory_1(jt1, v_l__rectangle);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryLayerFactory_m_jinit__JcAllBinaryLayerFactory_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rectangle: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rectangle, v_l__rectangle);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryLayerFactory_m_jm__getInstance_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__rectangle);
    if jxp return JNULL;
    jt4 = s_JcViewPosition_m_jm__getInstanceD_0();
    if jxp return JNULL;
    jt5 = s_JcAllBinaryLayer_m_jnew_3(jt2, jt3, jt4);
    if jxp return JNULL;
    return jt5;
}

