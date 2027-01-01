// Generated Code Do Not Modify

//@class JcScreenRepaintProcessorFactory class
//@sel Z_jinit__JcScreenRepaintProcessorFactory_0
//@sel Z_jm__create_1
jsv_JcScreenRepaintProcessorFactory: [1] JV;
X_JcScreenRepaintProcessorFactory_f_instance :: 0;
jck_X_JcScreenRepaintProcessorFactory_f_instance :: false;
jsd_JcScreenRepaintProcessorFactory :: () {
    jsv_JcScreenRepaintProcessorFactory[0] = JNULL;
}
jci_JcScreenRepaintProcessorFactory: bool;
jcf_JcScreenRepaintProcessorFactory: bool;
jdc_JcScreenRepaintProcessorFactory: *JDesc;
jdesc_JcScreenRepaintProcessorFactory :: () -> *JDesc {
    if jdc_JcScreenRepaintProcessorFactory return jdc_JcScreenRepaintProcessorFactory;
    d := jr_desc_new("JcScreenRepaintProcessorFactory", "org.allbinary.graphics.displayable.screen", "class", jhas_JcScreenRepaintProcessorFactory, jdisp_JcScreenRepaintProcessorFactory, jnewi_JcScreenRepaintProcessorFactory);
    jdc_JcScreenRepaintProcessorFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcScreenRepaintProcessorFactory :: () {
    s_JcScreenRepaintProcessorFactory_m_jclinit_0();
}
jnewi_JcScreenRepaintProcessorFactory :: () -> JV {
    return s_JcScreenRepaintProcessorFactory_m_jnew_0();
}
jhas_JcScreenRepaintProcessorFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcScreenRepaintProcessorFactory_0; return true;
        case Z_jm__create_1; return true;
    }
    return false;
}
jdisp_JcScreenRepaintProcessorFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcScreenRepaintProcessorFactory_0; return i_JcScreenRepaintProcessorFactory_m_jinit__JcScreenRepaintProcessorFactory_0(jthis);
        case Z_jm__create_1; return i_JcScreenRepaintProcessorFactory_m_jm__create_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcScreenRepaintProcessorFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcScreenRepaintProcessorFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcScreenRepaintProcessorFactory[X_JcScreenRepaintProcessorFactory_f_instance] = jt1;
    return JNULL;
}
s_JcScreenRepaintProcessorFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcScreenRepaintProcessorFactory {
        jr_init_failed(jdesc_JcScreenRepaintProcessorFactory());
        return JNULL;
    }
    if !jci_JcScreenRepaintProcessorFactory {
        jci_JcScreenRepaintProcessorFactory = true;
        jcb_JcScreenRepaintProcessorFactory();
        if jxp {
            jcf_JcScreenRepaintProcessorFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcScreenRepaintProcessorFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcScreenRepaintProcessorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcScreenRepaintProcessorFactory[X_JcScreenRepaintProcessorFactory_f_instance];
    return jt1;
}
s_JcScreenRepaintProcessorFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcScreenRepaintProcessorFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcScreenRepaintProcessorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcScreenRepaintProcessorFactory(), false);
    i_JcScreenRepaintProcessorFactory_m_jinit__JcScreenRepaintProcessorFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcScreenRepaintProcessorFactory_m_jinit__JcScreenRepaintProcessorFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcScreenRepaintProcessorFactory_m_jm__create_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__displayable: JV = a1;
    jt1: JV;
    jt1 = s_JcJ2MEUtil_m_jm__isJ2ME_0();
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        jt1 = s_JcScreenRepaintProcessor_m_jnew_1(v_l__displayable);
        if jxp return JNULL;
        return jt1;
    } else {
        jt1 = s_JcProcessor_m_jm__getInstance_0();
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}

