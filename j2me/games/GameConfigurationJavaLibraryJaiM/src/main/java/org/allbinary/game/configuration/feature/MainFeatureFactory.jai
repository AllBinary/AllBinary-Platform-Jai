// Generated Code Do Not Modify

//@class JcMainFeatureFactory class
//@sel Z_jinit__JcMainFeatureFactory_0
//@fld Q_f__FULL__SCREEN
//@fld Q_f__TITLE__BAR
//@fld Q_f__STATIC
//@fld Q_f__LOAD__ONDEMAND
//@fld Q_f__LOAD__ALL
jsv_JcMainFeatureFactory: [1] JV;
X_JcMainFeatureFactory_f_instance :: 0;
jck_X_JcMainFeatureFactory_f_instance :: false;
jsd_JcMainFeatureFactory :: () {
    jsv_JcMainFeatureFactory[0] = JNULL;
}
jci_JcMainFeatureFactory: bool;
jcf_JcMainFeatureFactory: bool;
jdc_JcMainFeatureFactory: *JDesc;
jdesc_JcMainFeatureFactory :: () -> *JDesc {
    if jdc_JcMainFeatureFactory return jdc_JcMainFeatureFactory;
    d := jr_desc_new("JcMainFeatureFactory", "org.allbinary.game.configuration.feature", "class", jhas_JcMainFeatureFactory, jdisp_JcMainFeatureFactory, jnewi_JcMainFeatureFactory);
    jdc_JcMainFeatureFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__FULL__SCREEN, JNULL);
    jr_add_slot(d, Q_f__TITLE__BAR, JNULL);
    jr_add_slot(d, Q_f__STATIC, JNULL);
    jr_add_slot(d, Q_f__LOAD__ONDEMAND, JNULL);
    jr_add_slot(d, Q_f__LOAD__ALL, JNULL);
    jr_link(d);
    return d;
}
jss_JcMainFeatureFactory :: () {
    s_JcMainFeatureFactory_m_jclinit_0();
}
jnewi_JcMainFeatureFactory :: () -> JV {
    return s_JcMainFeatureFactory_m_jnew_0();
}
jhas_JcMainFeatureFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMainFeatureFactory_0; return true;
    }
    return false;
}
jdisp_JcMainFeatureFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMainFeatureFactory_0; return i_JcMainFeatureFactory_m_jinit__JcMainFeatureFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMainFeatureFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcMainFeatureFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcMainFeatureFactory[X_JcMainFeatureFactory_f_instance] = jt1;
    return JNULL;
}
s_JcMainFeatureFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcMainFeatureFactory {
        jr_init_failed(jdesc_JcMainFeatureFactory());
        return JNULL;
    }
    if !jci_JcMainFeatureFactory {
        jci_JcMainFeatureFactory = true;
        jcb_JcMainFeatureFactory();
        if jxp {
            jcf_JcMainFeatureFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMainFeatureFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMainFeatureFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcMainFeatureFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMainFeatureFactory(), false);
    i_JcMainFeatureFactory_m_jinit__JcMainFeatureFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMainFeatureFactory_m_jinit__JcMainFeatureFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcFeature_m_jnew_1(jr_s("Full Screen"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FULL__SCREEN, jt1);
    if jxp return JNULL;
    jt1 = s_JcFeature_m_jnew_1(jr_s("Title Bar"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TITLE__BAR, jt1);
    if jxp return JNULL;
    jt1 = s_JcFeature_m_jnew_1(jr_s("Static Dependent Feature"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__STATIC, jt1);
    if jxp return JNULL;
    jt1 = s_JcFeature_m_jnew_1(jr_s("Load OnDemand"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LOAD__ONDEMAND, jt1);
    if jxp return JNULL;
    jt1 = s_JcFeature_m_jnew_1(jr_s("Load All"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LOAD__ALL, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcMainFeatureFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcMainFeatureFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcMainFeatureFactory[X_JcMainFeatureFactory_f_instance];
    return jt1;
}

