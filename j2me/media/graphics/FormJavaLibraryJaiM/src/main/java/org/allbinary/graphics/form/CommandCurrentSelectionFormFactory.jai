// Generated Code Do Not Modify

//@class JcCommandCurrentSelectionFormFactory class
//@sel Z_jinit__JcCommandCurrentSelectionFormFactory_0
jsv_JcCommandCurrentSelectionFormFactory: [1] JV;
jsd_JcCommandCurrentSelectionFormFactory :: () {
}
jci_JcCommandCurrentSelectionFormFactory: bool;
jcf_JcCommandCurrentSelectionFormFactory: bool;
jdc_JcCommandCurrentSelectionFormFactory: *JDesc;
jdesc_JcCommandCurrentSelectionFormFactory :: () -> *JDesc {
    if jdc_JcCommandCurrentSelectionFormFactory return jdc_JcCommandCurrentSelectionFormFactory;
    d := jr_desc_new("JcCommandCurrentSelectionFormFactory", "org.allbinary.graphics.form", "class", jhas_JcCommandCurrentSelectionFormFactory, jdisp_JcCommandCurrentSelectionFormFactory, jnewi_JcCommandCurrentSelectionFormFactory);
    jdc_JcCommandCurrentSelectionFormFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcCommandCurrentSelectionFormFactory :: () {
    s_JcCommandCurrentSelectionFormFactory_m_jclinit_0();
}
jnewi_JcCommandCurrentSelectionFormFactory :: () -> JV {
    return s_JcCommandCurrentSelectionFormFactory_m_jnew_0();
}
jhas_JcCommandCurrentSelectionFormFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCommandCurrentSelectionFormFactory_0; return true;
    }
    return false;
}
jdisp_JcCommandCurrentSelectionFormFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCommandCurrentSelectionFormFactory_0; return i_JcCommandCurrentSelectionFormFactory_m_jinit__JcCommandCurrentSelectionFormFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCommandCurrentSelectionFormFactory :: () -> JV {
    return JNULL;
}
s_JcCommandCurrentSelectionFormFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcCommandCurrentSelectionFormFactory {
        jr_init_failed(jdesc_JcCommandCurrentSelectionFormFactory());
        return JNULL;
    }
    if !jci_JcCommandCurrentSelectionFormFactory {
        jci_JcCommandCurrentSelectionFormFactory = true;
        jcb_JcCommandCurrentSelectionFormFactory();
        if jxp {
            jcf_JcCommandCurrentSelectionFormFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCommandCurrentSelectionFormFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCommandCurrentSelectionFormFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcCommandCurrentSelectionFormFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCommandCurrentSelectionFormFactory(), false);
    i_JcCommandCurrentSelectionFormFactory_m_jinit__JcCommandCurrentSelectionFormFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCommandCurrentSelectionFormFactory_m_jinit__JcCommandCurrentSelectionFormFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcCommandCurrentSelectionFormFactory_m_jm__getInstance_8 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV) -> JV {
    v_l__title: JV = a1;
    v_l__items: JV = a2;
    v_l__rectangle: JV = a3;
    v_l__formType: JV = a4;
    v_l__border: JV = a5;
    v_l__moveForSmallScreen: JV = a6;
    v_l__backgroundBasicColor: JV = a7;
    v_l__foregroundBasicColor: JV = a8;
    v_l__scrollSelectionForm: JV;
    jt1, jt2, jt3, jt4: JV;
    s_JcCommandCurrentSelectionFormFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcTouchFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__TOUCH__ENABLED);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__isFeature_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = s_JcCommandCurrentSelectionForm_m_jnew_6(v_l__title, v_l__items, v_l__border, v_l__moveForSmallScreen, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
        if jxp return JNULL;
        v_l__scrollSelectionForm = jt1;
        jt1 = jr_send(v_l__scrollSelectionForm, Z_jm__init_2, JV.[v_l__rectangle, v_l__formType]);
        if jxp return JNULL;
        return v_l__scrollSelectionForm;
    } else {
        jt1 = s_JcScrollSelectionFormNoneFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}

