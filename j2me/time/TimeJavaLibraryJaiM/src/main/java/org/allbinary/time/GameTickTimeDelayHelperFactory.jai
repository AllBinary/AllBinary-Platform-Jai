// Generated Code Do Not Modify

//@class JcGameTickTimeDelayHelperFactory class
//@sel Z_jinit__JcGameTickTimeDelayHelperFactory_0
jsv_JcGameTickTimeDelayHelperFactory: [1] JV;
X_JcGameTickTimeDelayHelperFactory_f_instance :: 0;
jck_X_JcGameTickTimeDelayHelperFactory_f_instance :: false;
jsd_JcGameTickTimeDelayHelperFactory :: () {
    jsv_JcGameTickTimeDelayHelperFactory[0] = JNULL;
}
jci_JcGameTickTimeDelayHelperFactory: bool;
jcf_JcGameTickTimeDelayHelperFactory: bool;
jdc_JcGameTickTimeDelayHelperFactory: *JDesc;
jdesc_JcGameTickTimeDelayHelperFactory :: () -> *JDesc {
    if jdc_JcGameTickTimeDelayHelperFactory return jdc_JcGameTickTimeDelayHelperFactory;
    d := jr_desc_new("JcGameTickTimeDelayHelperFactory", "org.allbinary.time", "class", jhas_JcGameTickTimeDelayHelperFactory, jdisp_JcGameTickTimeDelayHelperFactory, jnewi_JcGameTickTimeDelayHelperFactory);
    jdc_JcGameTickTimeDelayHelperFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGameTickTimeDelayHelperFactory :: () {
    s_JcGameTickTimeDelayHelperFactory_m_jclinit_0();
}
jnewi_JcGameTickTimeDelayHelperFactory :: () -> JV {
    return s_JcGameTickTimeDelayHelperFactory_m_jnew_0();
}
jhas_JcGameTickTimeDelayHelperFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameTickTimeDelayHelperFactory_0; return true;
    }
    return false;
}
jdisp_JcGameTickTimeDelayHelperFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameTickTimeDelayHelperFactory_0; return i_JcGameTickTimeDelayHelperFactory_m_jinit__JcGameTickTimeDelayHelperFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameTickTimeDelayHelperFactory :: () -> JV {
    jt1, jt2: JV;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt2 = s_JcGameTickTimeDelayHelper_m_jnew_1(jt1);
    if jxp return JNULL;
    jsv_JcGameTickTimeDelayHelperFactory[X_JcGameTickTimeDelayHelperFactory_f_instance] = jt2;
    return JNULL;
}
s_JcGameTickTimeDelayHelperFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcGameTickTimeDelayHelperFactory {
        jr_init_failed(jdesc_JcGameTickTimeDelayHelperFactory());
        return JNULL;
    }
    if !jci_JcGameTickTimeDelayHelperFactory {
        jci_JcGameTickTimeDelayHelperFactory = true;
        jcb_JcGameTickTimeDelayHelperFactory();
        if jxp {
            jcf_JcGameTickTimeDelayHelperFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGameTickTimeDelayHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGameTickTimeDelayHelperFactory[X_JcGameTickTimeDelayHelperFactory_f_instance];
    return jt1;
}
s_JcGameTickTimeDelayHelperFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameTickTimeDelayHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameTickTimeDelayHelperFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameTickTimeDelayHelperFactory(), false);
    i_JcGameTickTimeDelayHelperFactory_m_jinit__JcGameTickTimeDelayHelperFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameTickTimeDelayHelperFactory_m_jinit__JcGameTickTimeDelayHelperFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

