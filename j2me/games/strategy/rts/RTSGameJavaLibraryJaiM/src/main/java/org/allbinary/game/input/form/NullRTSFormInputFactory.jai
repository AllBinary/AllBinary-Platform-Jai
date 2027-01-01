// Generated Code Do Not Modify

//@class JcNullRTSFormInputFactory class
//@sel Z_jinit__JcNullRTSFormInputFactory_0
jsv_JcNullRTSFormInputFactory: [1] JV;
X_JcNullRTSFormInputFactory_f_SINGLETON :: 0;
jck_X_JcNullRTSFormInputFactory_f_SINGLETON :: false;
jsd_JcNullRTSFormInputFactory :: () {
    jsv_JcNullRTSFormInputFactory[0] = JNULL;
}
jci_JcNullRTSFormInputFactory: bool;
jcf_JcNullRTSFormInputFactory: bool;
jdc_JcNullRTSFormInputFactory: *JDesc;
jdesc_JcNullRTSFormInputFactory :: () -> *JDesc {
    if jdc_JcNullRTSFormInputFactory return jdc_JcNullRTSFormInputFactory;
    d := jr_desc_new("JcNullRTSFormInputFactory", "org.allbinary.game.input.form", "class", jhas_JcNullRTSFormInputFactory, jdisp_JcNullRTSFormInputFactory, jnewi_JcNullRTSFormInputFactory);
    jdc_JcNullRTSFormInputFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcNullRTSFormInputFactory :: () {
    s_JcNullRTSFormInputFactory_m_jclinit_0();
}
jnewi_JcNullRTSFormInputFactory :: () -> JV {
    return s_JcNullRTSFormInputFactory_m_jnew_0();
}
jhas_JcNullRTSFormInputFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullRTSFormInputFactory_0; return true;
    }
    return false;
}
jdisp_JcNullRTSFormInputFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullRTSFormInputFactory_0; return i_JcNullRTSFormInputFactory_m_jinit__JcNullRTSFormInputFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullRTSFormInputFactory :: () -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcBasicGroupFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NONE__ARRAY);
    if jxp return JNULL;
    jt3 = s_JcRTSFormInput_m_jnew_1(jt2);
    if jxp return JNULL;
    jsv_JcNullRTSFormInputFactory[X_JcNullRTSFormInputFactory_f_SINGLETON] = jt3;
    return JNULL;
}
s_JcNullRTSFormInputFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcNullRTSFormInputFactory {
        jr_init_failed(jdesc_JcNullRTSFormInputFactory());
        return JNULL;
    }
    if !jci_JcNullRTSFormInputFactory {
        jci_JcNullRTSFormInputFactory = true;
        jcb_JcNullRTSFormInputFactory();
        if jxp {
            jcf_JcNullRTSFormInputFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullRTSFormInputFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullRTSFormInputFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullRTSFormInputFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullRTSFormInputFactory(), false);
    i_JcNullRTSFormInputFactory_m_jinit__JcNullRTSFormInputFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullRTSFormInputFactory_m_jinit__JcNullRTSFormInputFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcNullRTSFormInputFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcNullRTSFormInputFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcNullRTSFormInputFactory[X_JcNullRTSFormInputFactory_f_SINGLETON];
    return jt1;
}

