// Generated Code Do Not Modify

//@class JcValidatorFactory class
//@sel Z_jinit__JcValidatorFactory_0
jsv_JcValidatorFactory: [1] JV;
jsd_JcValidatorFactory :: () {
}
jci_JcValidatorFactory: bool;
jcf_JcValidatorFactory: bool;
jdc_JcValidatorFactory: *JDesc;
jdesc_JcValidatorFactory :: () -> *JDesc {
    if jdc_JcValidatorFactory return jdc_JcValidatorFactory;
    d := jr_desc_new("JcValidatorFactory", "org.allbinary.logic.control.validate", "class", jhas_JcValidatorFactory, jdisp_JcValidatorFactory, jnewi_JcValidatorFactory);
    jdc_JcValidatorFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcValidatorFactory :: () {
    s_JcValidatorFactory_m_jclinit_0();
}
jnewi_JcValidatorFactory :: () -> JV {
    return s_JcValidatorFactory_m_jnew_0();
}
jhas_JcValidatorFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcValidatorFactory_0; return true;
    }
    return false;
}
jdisp_JcValidatorFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcValidatorFactory_0; return i_JcValidatorFactory_m_jinit__JcValidatorFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcValidatorFactory :: () -> JV {
    return JNULL;
}
s_JcValidatorFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcValidatorFactory {
        jr_init_failed(jdesc_JcValidatorFactory());
        return JNULL;
    }
    if !jci_JcValidatorFactory {
        jci_JcValidatorFactory = true;
        jcb_JcValidatorFactory();
        if jxp {
            jcf_JcValidatorFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcValidatorFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcValidatorFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcValidatorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcValidatorFactory(), false);
    i_JcValidatorFactory_m_jinit__JcValidatorFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcValidatorFactory_m_jinit__JcValidatorFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

