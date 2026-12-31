// Generated Code Do Not Modify

//@class JcCssElementValidationFactory class
//@sel Z_jinit__JcCssElementValidationFactory_0
jsv_JcCssElementValidationFactory: [1] JV;
jsd_JcCssElementValidationFactory :: () {
}
jci_JcCssElementValidationFactory: bool;
jcf_JcCssElementValidationFactory: bool;
jdc_JcCssElementValidationFactory: *JDesc;
jdesc_JcCssElementValidationFactory :: () -> *JDesc {
    if jdc_JcCssElementValidationFactory return jdc_JcCssElementValidationFactory;
    d := jr_desc_new("JcCssElementValidationFactory", "org.allbinary.logic.visual.dhtml.style.css", "class", jhas_JcCssElementValidationFactory, jdisp_JcCssElementValidationFactory, jnewi_JcCssElementValidationFactory);
    jdc_JcCssElementValidationFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcCssElementValidationFactory :: () {
    s_JcCssElementValidationFactory_m_jclinit_0();
}
jnewi_JcCssElementValidationFactory :: () -> JV {
    return s_JcCssElementValidationFactory_m_jnew_0();
}
jhas_JcCssElementValidationFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCssElementValidationFactory_0; return true;
    }
    return false;
}
jdisp_JcCssElementValidationFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCssElementValidationFactory_0; return i_JcCssElementValidationFactory_m_jinit__JcCssElementValidationFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCssElementValidationFactory :: () -> JV {
    return JNULL;
}
s_JcCssElementValidationFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcCssElementValidationFactory {
        jr_init_failed(jdesc_JcCssElementValidationFactory());
        return JNULL;
    }
    if !jci_JcCssElementValidationFactory {
        jci_JcCssElementValidationFactory = true;
        jcb_JcCssElementValidationFactory();
        if jxp {
            jcf_JcCssElementValidationFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCssElementValidationFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCssElementValidationFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcCssElementValidationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCssElementValidationFactory(), false);
    i_JcCssElementValidationFactory_m_jinit__JcCssElementValidationFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCssElementValidationFactory_m_jinit__JcCssElementValidationFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcCssElementValidationFactory_m_jm__getInstance_1 :: (a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    s_JcCssElementValidationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcCssElementValidation_m_jnew_1(v_l__node);
    if jxp return JNULL;
    return jt1;
}

