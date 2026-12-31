// Generated Code Do Not Modify

//@class JcCssPropertyValidationFactory class
//@sel Z_jinit__JcCssPropertyValidationFactory_0
jsv_JcCssPropertyValidationFactory: [1] JV;
jsd_JcCssPropertyValidationFactory :: () {
}
jci_JcCssPropertyValidationFactory: bool;
jcf_JcCssPropertyValidationFactory: bool;
jdc_JcCssPropertyValidationFactory: *JDesc;
jdesc_JcCssPropertyValidationFactory :: () -> *JDesc {
    if jdc_JcCssPropertyValidationFactory return jdc_JcCssPropertyValidationFactory;
    d := jr_desc_new("JcCssPropertyValidationFactory", "org.allbinary.logic.visual.dhtml.style.css.property", "class", jhas_JcCssPropertyValidationFactory, jdisp_JcCssPropertyValidationFactory, jnewi_JcCssPropertyValidationFactory);
    jdc_JcCssPropertyValidationFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcCssPropertyValidationFactory :: () {
    s_JcCssPropertyValidationFactory_m_jclinit_0();
}
jnewi_JcCssPropertyValidationFactory :: () -> JV {
    return s_JcCssPropertyValidationFactory_m_jnew_0();
}
jhas_JcCssPropertyValidationFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCssPropertyValidationFactory_0; return true;
    }
    return false;
}
jdisp_JcCssPropertyValidationFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCssPropertyValidationFactory_0; return i_JcCssPropertyValidationFactory_m_jinit__JcCssPropertyValidationFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCssPropertyValidationFactory :: () -> JV {
    return JNULL;
}
s_JcCssPropertyValidationFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcCssPropertyValidationFactory {
        jr_init_failed(jdesc_JcCssPropertyValidationFactory());
        return JNULL;
    }
    if !jci_JcCssPropertyValidationFactory {
        jci_JcCssPropertyValidationFactory = true;
        jcb_JcCssPropertyValidationFactory();
        if jxp {
            jcf_JcCssPropertyValidationFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCssPropertyValidationFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCssPropertyValidationFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcCssPropertyValidationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCssPropertyValidationFactory(), false);
    i_JcCssPropertyValidationFactory_m_jinit__JcCssPropertyValidationFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCssPropertyValidationFactory_m_jinit__JcCssPropertyValidationFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcCssPropertyValidationFactory_m_jm__getInstance_1 :: (a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    s_JcCssPropertyValidationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcFontFamilyValidation_m_jnew_1(v_l__node);
    if jxp return JNULL;
    return jt1;
}

