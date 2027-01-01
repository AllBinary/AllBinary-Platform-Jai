// Generated Code Do Not Modify

//@class JcSelectRTSLayerVisitorFactory class
//@sel Z_jinit__JcSelectRTSLayerVisitorFactory_0
//@sel Z_jm__create_1
jsv_JcSelectRTSLayerVisitorFactory: [1] JV;
X_JcSelectRTSLayerVisitorFactory_f_instance :: 0;
jck_X_JcSelectRTSLayerVisitorFactory_f_instance :: false;
jsd_JcSelectRTSLayerVisitorFactory :: () {
    jsv_JcSelectRTSLayerVisitorFactory[0] = JNULL;
}
jci_JcSelectRTSLayerVisitorFactory: bool;
jcf_JcSelectRTSLayerVisitorFactory: bool;
jdc_JcSelectRTSLayerVisitorFactory: *JDesc;
jdesc_JcSelectRTSLayerVisitorFactory :: () -> *JDesc {
    if jdc_JcSelectRTSLayerVisitorFactory return jdc_JcSelectRTSLayerVisitorFactory;
    d := jr_desc_new("JcSelectRTSLayerVisitorFactory", "org.allbinary.game.input", "class", jhas_JcSelectRTSLayerVisitorFactory, jdisp_JcSelectRTSLayerVisitorFactory, jnewi_JcSelectRTSLayerVisitorFactory);
    jdc_JcSelectRTSLayerVisitorFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcSelectRTSLayerVisitorFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcSelectRTSLayerVisitorFactory :: () {
    s_JcSelectRTSLayerVisitorFactory_m_jclinit_0();
}
jnewi_JcSelectRTSLayerVisitorFactory :: () -> JV {
    return s_JcSelectRTSLayerVisitorFactory_m_jnew_0();
}
jhas_JcSelectRTSLayerVisitorFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSelectRTSLayerVisitorFactory_0; return true;
        case Z_jm__create_1; return true;
    }
    return false;
}
jdisp_JcSelectRTSLayerVisitorFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSelectRTSLayerVisitorFactory_0; return i_JcSelectRTSLayerVisitorFactory_m_jinit__JcSelectRTSLayerVisitorFactory_0(jthis);
        case Z_jm__create_1; return i_JcSelectRTSLayerVisitorFactory_m_jm__create_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSelectRTSLayerVisitorFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcSelectRTSLayerVisitorFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcSelectRTSLayerVisitorFactory[X_JcSelectRTSLayerVisitorFactory_f_instance] = jt1;
    return JNULL;
}
s_JcSelectRTSLayerVisitorFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcSelectRTSLayerVisitorFactory {
        jr_init_failed(jdesc_JcSelectRTSLayerVisitorFactory());
        return JNULL;
    }
    if !jci_JcSelectRTSLayerVisitorFactory {
        jci_JcSelectRTSLayerVisitorFactory = true;
        jcb_JcSelectRTSLayerVisitorFactory();
        if jxp {
            jcf_JcSelectRTSLayerVisitorFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSelectRTSLayerVisitorFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcSelectRTSLayerVisitorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcSelectRTSLayerVisitorFactory[X_JcSelectRTSLayerVisitorFactory_f_instance];
    return jt1;
}
s_JcSelectRTSLayerVisitorFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSelectRTSLayerVisitorFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcSelectRTSLayerVisitorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSelectRTSLayerVisitorFactory(), false);
    i_JcSelectRTSLayerVisitorFactory_m_jinit__JcSelectRTSLayerVisitorFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSelectRTSLayerVisitorFactory_m_jinit__JcSelectRTSLayerVisitorFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcSelectRTSLayerVisitorFactory_m_jm__create_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__selectedRTSLayersPlayerGameInput: JV = a1;
    jt1: JV;
    jt1 = s_JcSelectRTSLayerVisitor_m_jnew_0();
    if jxp return JNULL;
    return jt1;
}

