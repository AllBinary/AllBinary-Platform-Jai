// Generated Code Do Not Modify

//@class JcInputProcessorFactory class
//@sel Z_jinit__JcInputProcessorFactory_0
//@sel Z_jm__getInputProcessor_0
//@fld Q_f__inputProcessor
jsv_JcInputProcessorFactory: [1] JV;
X_JcInputProcessorFactory_f_instance :: 0;
jck_X_JcInputProcessorFactory_f_instance :: false;
jsd_JcInputProcessorFactory :: () {
    jsv_JcInputProcessorFactory[0] = JNULL;
}
jci_JcInputProcessorFactory: bool;
jcf_JcInputProcessorFactory: bool;
jdc_JcInputProcessorFactory: *JDesc;
jdesc_JcInputProcessorFactory :: () -> *JDesc {
    if jdc_JcInputProcessorFactory return jdc_JcInputProcessorFactory;
    d := jr_desc_new("JcInputProcessorFactory", "org.allbinary.game.input", "class", jhas_JcInputProcessorFactory, jdisp_JcInputProcessorFactory, jnewi_JcInputProcessorFactory);
    jdc_JcInputProcessorFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__inputProcessor, JNULL);
    jr_link(d);
    return d;
}
jss_JcInputProcessorFactory :: () {
    s_JcInputProcessorFactory_m_jclinit_0();
}
jnewi_JcInputProcessorFactory :: () -> JV {
    return s_JcInputProcessorFactory_m_jnew_0();
}
jhas_JcInputProcessorFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInputProcessorFactory_0; return true;
        case Z_jm__getInputProcessor_0; return true;
    }
    return false;
}
jdisp_JcInputProcessorFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInputProcessorFactory_0; return i_JcInputProcessorFactory_m_jinit__JcInputProcessorFactory_0(jthis);
        case Z_jm__getInputProcessor_0; return i_JcInputProcessorFactory_m_jm__getInputProcessor_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputProcessorFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcInputProcessorFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcInputProcessorFactory[X_JcInputProcessorFactory_f_instance] = jt1;
    return JNULL;
}
s_JcInputProcessorFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcInputProcessorFactory {
        jr_init_failed(jdesc_JcInputProcessorFactory());
        return JNULL;
    }
    if !jci_JcInputProcessorFactory {
        jci_JcInputProcessorFactory = true;
        jcb_JcInputProcessorFactory();
        if jxp {
            jcf_JcInputProcessorFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInputProcessorFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInputProcessorFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputProcessorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputProcessorFactory(), false);
    i_JcInputProcessorFactory_m_jinit__JcInputProcessorFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInputProcessorFactory_m_jinit__JcInputProcessorFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcInputProcessor_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inputProcessor, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcInputProcessorFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcInputProcessorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcInputProcessorFactory[X_JcInputProcessorFactory_f_instance];
    return jt1;
}
i_JcInputProcessorFactory_m_jm__getInputProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__inputProcessor);
    if jxp return JNULL;
    return jt1;
}

