// Generated Code Do Not Modify

//@class JcInputFeatureFactory class
//@sel Z_jinit__JcInputFeatureFactory_0
//@sel Z_jm__isSingleKeyProcessing_0
//@fld Q_f__REMOVE__DUPLICATE__KEY__PRESSES
//@fld Q_f__INPUT__MAPPING
//@fld Q_f__MULTI__KEY__PRESS
//@fld Q_f__SINGLE__KEY__REPEAT__PRESS
//@fld Q_f__SINGLE__KEY__PRESS
jsv_JcInputFeatureFactory: [1] JV;
X_JcInputFeatureFactory_f_instance :: 0;
jck_X_JcInputFeatureFactory_f_instance :: false;
jsd_JcInputFeatureFactory :: () {
    jsv_JcInputFeatureFactory[0] = JNULL;
}
jci_JcInputFeatureFactory: bool;
jcf_JcInputFeatureFactory: bool;
jdc_JcInputFeatureFactory: *JDesc;
jdesc_JcInputFeatureFactory :: () -> *JDesc {
    if jdc_JcInputFeatureFactory return jdc_JcInputFeatureFactory;
    d := jr_desc_new("JcInputFeatureFactory", "org.allbinary.game.configuration.feature", "class", jhas_JcInputFeatureFactory, jdisp_JcInputFeatureFactory, jnewi_JcInputFeatureFactory);
    jdc_JcInputFeatureFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__REMOVE__DUPLICATE__KEY__PRESSES, JNULL);
    jr_add_slot(d, Q_f__INPUT__MAPPING, JNULL);
    jr_add_slot(d, Q_f__MULTI__KEY__PRESS, JNULL);
    jr_add_slot(d, Q_f__SINGLE__KEY__REPEAT__PRESS, JNULL);
    jr_add_slot(d, Q_f__SINGLE__KEY__PRESS, JNULL);
    jr_link(d);
    return d;
}
jss_JcInputFeatureFactory :: () {
    s_JcInputFeatureFactory_m_jclinit_0();
}
jnewi_JcInputFeatureFactory :: () -> JV {
    return s_JcInputFeatureFactory_m_jnew_0();
}
jhas_JcInputFeatureFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInputFeatureFactory_0; return true;
        case Z_jm__isSingleKeyProcessing_0; return true;
    }
    return false;
}
jdisp_JcInputFeatureFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInputFeatureFactory_0; return i_JcInputFeatureFactory_m_jinit__JcInputFeatureFactory_0(jthis);
        case Z_jm__isSingleKeyProcessing_0; return i_JcInputFeatureFactory_m_jm__isSingleKeyProcessing_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputFeatureFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcInputFeatureFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcInputFeatureFactory[X_JcInputFeatureFactory_f_instance] = jt1;
    return JNULL;
}
s_JcInputFeatureFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcInputFeatureFactory {
        jr_init_failed(jdesc_JcInputFeatureFactory());
        return JNULL;
    }
    if !jci_JcInputFeatureFactory {
        jci_JcInputFeatureFactory = true;
        jcb_JcInputFeatureFactory();
        if jxp {
            jcf_JcInputFeatureFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInputFeatureFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcInputFeatureFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcInputFeatureFactory[X_JcInputFeatureFactory_f_instance];
    return jt1;
}
s_JcInputFeatureFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInputFeatureFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputFeatureFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputFeatureFactory(), false);
    i_JcInputFeatureFactory_m_jinit__JcInputFeatureFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInputFeatureFactory_m_jinit__JcInputFeatureFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcInputFeature_m_jnew_1(jr_s("Remove Duplicate Key Presses"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__REMOVE__DUPLICATE__KEY__PRESSES, jt1);
    if jxp return JNULL;
    jt1 = s_JcInputFeature_m_jnew_1(jr_s("Input Mapping"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__INPUT__MAPPING, jt1);
    if jxp return JNULL;
    jt1 = s_JcInputFeature_m_jnew_1(jr_s("Multi Key Press"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MULTI__KEY__PRESS, jt1);
    if jxp return JNULL;
    jt1 = s_JcInputFeature_m_jnew_1(jr_s("Single Key Repeat Press"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SINGLE__KEY__REPEAT__PRESS, jt1);
    if jxp return JNULL;
    jt1 = s_JcInputFeature_m_jnew_1(jr_s("Single Key Press"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SINGLE__KEY__PRESS, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputFeatureFactory_m_jm__isSingleKeyProcessing_0 :: (jthis: JV) -> JV {
    v_l__features: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__features = jt1;
    jt1 = jr_getf(jthis, Q_f__SINGLE__KEY__REPEAT__PRESS);
    if jxp return JNULL;
    jt2 = jr_send(v_l__features, Z_jm__isFeature_1, JV.[jt1]);
    if jxp return JNULL;
    jb1 = jr_tb(jt2);
    if !jb1 {
        jt3 = jr_getf(jthis, Q_f__SINGLE__KEY__PRESS);
        if jxp return JNULL;
        jt4 = jr_send(v_l__features, Z_jm__isFeature_1, JV.[jt3]);
        if jxp return JNULL;
        jb1 = jr_tb(jt4);
    }
    if jb1 {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}

