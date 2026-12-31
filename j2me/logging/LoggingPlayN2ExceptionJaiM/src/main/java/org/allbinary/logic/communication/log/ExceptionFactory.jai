// Generated Code Do Not Modify

//@class JcExceptionFactory class
//@sel Z_jinit__JcExceptionFactory_0
jsv_JcExceptionFactory: [1] JV;
jsd_JcExceptionFactory :: () {
}
jci_JcExceptionFactory: bool;
jcf_JcExceptionFactory: bool;
jdc_JcExceptionFactory: *JDesc;
jdesc_JcExceptionFactory :: () -> *JDesc {
    if jdc_JcExceptionFactory return jdc_JcExceptionFactory;
    d := jr_desc_new("JcExceptionFactory", "org.allbinary.logic.communication.log", "class", jhas_JcExceptionFactory, jdisp_JcExceptionFactory, jnewi_JcExceptionFactory);
    jdc_JcExceptionFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcExceptionFactory :: () {
    s_JcExceptionFactory_m_jclinit_0();
}
jnewi_JcExceptionFactory :: () -> JV {
    return s_JcExceptionFactory_m_jnew_0();
}
jhas_JcExceptionFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcExceptionFactory_0; return true;
    }
    return false;
}
jdisp_JcExceptionFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcExceptionFactory_0; return i_JcExceptionFactory_m_jinit__JcExceptionFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcExceptionFactory :: () -> JV {
    return JNULL;
}
s_JcExceptionFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcExceptionFactory {
        jr_init_failed(jdesc_JcExceptionFactory());
        return JNULL;
    }
    if !jci_JcExceptionFactory {
        jci_JcExceptionFactory = true;
        jcb_JcExceptionFactory();
        if jxp {
            jcf_JcExceptionFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcExceptionFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcExceptionFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcExceptionFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcExceptionFactory(), false);
    i_JcExceptionFactory_m_jinit__JcExceptionFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcExceptionFactory_m_jinit__JcExceptionFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcExceptionFactory_m_jm__createThrowable_1 :: (a1: JV) -> JV {
    v_l__message: JV = a1;
    jt1: JV;
    s_JcExceptionFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcThrowable_m_jnew_1(v_l__message);
    if jxp return JNULL;
    return jt1;
}

