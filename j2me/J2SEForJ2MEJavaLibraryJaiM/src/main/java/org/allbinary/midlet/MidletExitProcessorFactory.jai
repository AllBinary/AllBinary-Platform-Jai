// Generated Code Do Not Modify

//@class JcMidletExitProcessorFactory class
//@sel Z_jinit__JcMidletExitProcessorFactory_0
//@sel Z_jm__getExitInstance_1
jsv_JcMidletExitProcessorFactory: [1] JV;
X_JcMidletExitProcessorFactory_f_instance :: 0;
jck_X_JcMidletExitProcessorFactory_f_instance :: false;
jsd_JcMidletExitProcessorFactory :: () {
    jsv_JcMidletExitProcessorFactory[0] = JNULL;
}
jci_JcMidletExitProcessorFactory: bool;
jcf_JcMidletExitProcessorFactory: bool;
jdc_JcMidletExitProcessorFactory: *JDesc;
jdesc_JcMidletExitProcessorFactory :: () -> *JDesc {
    if jdc_JcMidletExitProcessorFactory return jdc_JcMidletExitProcessorFactory;
    d := jr_desc_new("JcMidletExitProcessorFactory", "org.allbinary.midlet", "class", jhas_JcMidletExitProcessorFactory, jdisp_JcMidletExitProcessorFactory, jnewi_JcMidletExitProcessorFactory);
    jdc_JcMidletExitProcessorFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcMidletExitProcessorFactory :: () {
    s_JcMidletExitProcessorFactory_m_jclinit_0();
}
jnewi_JcMidletExitProcessorFactory :: () -> JV {
    return s_JcMidletExitProcessorFactory_m_jnew_0();
}
jhas_JcMidletExitProcessorFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMidletExitProcessorFactory_0; return true;
        case Z_jm__getExitInstance_1; return true;
    }
    return false;
}
jdisp_JcMidletExitProcessorFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMidletExitProcessorFactory_0; return i_JcMidletExitProcessorFactory_m_jinit__JcMidletExitProcessorFactory_0(jthis);
        case Z_jm__getExitInstance_1; return i_JcMidletExitProcessorFactory_m_jm__getExitInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMidletExitProcessorFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcMidletExitProcessorFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcMidletExitProcessorFactory[X_JcMidletExitProcessorFactory_f_instance] = jt1;
    return JNULL;
}
s_JcMidletExitProcessorFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcMidletExitProcessorFactory {
        jr_init_failed(jdesc_JcMidletExitProcessorFactory());
        return JNULL;
    }
    if !jci_JcMidletExitProcessorFactory {
        jci_JcMidletExitProcessorFactory = true;
        jcb_JcMidletExitProcessorFactory();
        if jxp {
            jcf_JcMidletExitProcessorFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMidletExitProcessorFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMidletExitProcessorFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcMidletExitProcessorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMidletExitProcessorFactory(), false);
    i_JcMidletExitProcessorFactory_m_jinit__JcMidletExitProcessorFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMidletExitProcessorFactory_m_jinit__JcMidletExitProcessorFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcMidletExitProcessorFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcMidletExitProcessorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcMidletExitProcessorFactory[X_JcMidletExitProcessorFactory_f_instance];
    return jt1;
}
i_JcMidletExitProcessorFactory_m_jm__getExitInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__midlet: JV = a1;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = s_JcAppletUtil_m_jm__isAppletLoader_1(v_l__midlet);
    if jxp return JNULL;
    jb1 = jr_tb(jt1);
    if !jb1 {
        jt2 = s_JcJ2MEUtil_m_jm__isJ2ME_0();
        if jxp return JNULL;
        jb1 = jr_tb(jt2);
    }
    if jb1 {
        jt1 = s_JcProcessor_m_jm__getInstance_0();
        if jxp return JNULL;
        return jt1;
    } else {
        jt1 = s_JcMidletExitProcessor_m_jnew_1(v_l__midlet);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}

