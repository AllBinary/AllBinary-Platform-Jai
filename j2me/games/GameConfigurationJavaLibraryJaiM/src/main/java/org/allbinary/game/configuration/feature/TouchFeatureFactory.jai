// Generated Code Do Not Modify

//@class JcTouchFeatureFactory class
//@sel Z_jinit__JcTouchFeatureFactory_0
//@fld Q_f__TOUCH__ENABLED
//@fld Q_f__SHOW__SCREEN__BUTTONS
//@fld Q_f__AUTO__HIDE__SHOW__SCREEN__BUTTONS
//@fld Q_f__HIDE__SCREEN__BUTTONS
jsv_JcTouchFeatureFactory: [1] JV;
X_JcTouchFeatureFactory_f_instance :: 0;
jck_X_JcTouchFeatureFactory_f_instance :: false;
jsd_JcTouchFeatureFactory :: () {
    jsv_JcTouchFeatureFactory[0] = JNULL;
}
jci_JcTouchFeatureFactory: bool;
jcf_JcTouchFeatureFactory: bool;
jdc_JcTouchFeatureFactory: *JDesc;
jdesc_JcTouchFeatureFactory :: () -> *JDesc {
    if jdc_JcTouchFeatureFactory return jdc_JcTouchFeatureFactory;
    d := jr_desc_new("JcTouchFeatureFactory", "org.allbinary.game.configuration.feature", "class", jhas_JcTouchFeatureFactory, jdisp_JcTouchFeatureFactory, jnewi_JcTouchFeatureFactory);
    jdc_JcTouchFeatureFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__TOUCH__ENABLED, JNULL);
    jr_add_slot(d, Q_f__SHOW__SCREEN__BUTTONS, JNULL);
    jr_add_slot(d, Q_f__AUTO__HIDE__SHOW__SCREEN__BUTTONS, JNULL);
    jr_add_slot(d, Q_f__HIDE__SCREEN__BUTTONS, JNULL);
    jr_link(d);
    return d;
}
jss_JcTouchFeatureFactory :: () {
    s_JcTouchFeatureFactory_m_jclinit_0();
}
jnewi_JcTouchFeatureFactory :: () -> JV {
    return s_JcTouchFeatureFactory_m_jnew_0();
}
jhas_JcTouchFeatureFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTouchFeatureFactory_0; return true;
    }
    return false;
}
jdisp_JcTouchFeatureFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTouchFeatureFactory_0; return i_JcTouchFeatureFactory_m_jinit__JcTouchFeatureFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTouchFeatureFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcTouchFeatureFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTouchFeatureFactory[X_JcTouchFeatureFactory_f_instance] = jt1;
    return JNULL;
}
s_JcTouchFeatureFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcTouchFeatureFactory {
        jr_init_failed(jdesc_JcTouchFeatureFactory());
        return JNULL;
    }
    if !jci_JcTouchFeatureFactory {
        jci_JcTouchFeatureFactory = true;
        jcb_JcTouchFeatureFactory();
        if jxp {
            jcf_JcTouchFeatureFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTouchFeatureFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTouchFeatureFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTouchFeatureFactory[X_JcTouchFeatureFactory_f_instance];
    return jt1;
}
s_JcTouchFeatureFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTouchFeatureFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcTouchFeatureFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTouchFeatureFactory(), false);
    i_JcTouchFeatureFactory_m_jinit__JcTouchFeatureFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchFeatureFactory_m_jinit__JcTouchFeatureFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcTouchFeature_m_jnew_1(jr_s("Touch Enabled"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TOUCH__ENABLED, jt1);
    if jxp return JNULL;
    jt1 = s_JcTouchFeature_m_jnew_1(jr_s("Show"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SHOW__SCREEN__BUTTONS, jt1);
    if jxp return JNULL;
    jt1 = s_JcTouchFeature_m_jnew_1(jr_s("Auto Hide (One Level)"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__AUTO__HIDE__SHOW__SCREEN__BUTTONS, jt1);
    if jxp return JNULL;
    jt1 = s_JcTouchFeature_m_jnew_1(jr_s("Hide"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__HIDE__SCREEN__BUTTONS, jt1);
    if jxp return JNULL;
    return JNULL;
}

