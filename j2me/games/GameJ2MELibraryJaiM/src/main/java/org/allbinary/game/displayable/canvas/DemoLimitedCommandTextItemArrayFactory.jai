// Generated Code Do Not Modify

//@class JcDemoLimitedCommandTextItemArrayFactory class
//@sel Z_jinit__JcDemoLimitedCommandTextItemArrayFactory_0
//@sel Z_jm__getCommandTextItemArrayFactory_0
//@fld Q_f__commandTextItemArrayFactory
jsv_JcDemoLimitedCommandTextItemArrayFactory: [1] JV;
X_JcDemoLimitedCommandTextItemArrayFactory_f_instance :: 0;
jck_X_JcDemoLimitedCommandTextItemArrayFactory_f_instance :: false;
jsd_JcDemoLimitedCommandTextItemArrayFactory :: () {
    jsv_JcDemoLimitedCommandTextItemArrayFactory[0] = JNULL;
}
jci_JcDemoLimitedCommandTextItemArrayFactory: bool;
jcf_JcDemoLimitedCommandTextItemArrayFactory: bool;
jdc_JcDemoLimitedCommandTextItemArrayFactory: *JDesc;
jdesc_JcDemoLimitedCommandTextItemArrayFactory :: () -> *JDesc {
    if jdc_JcDemoLimitedCommandTextItemArrayFactory return jdc_JcDemoLimitedCommandTextItemArrayFactory;
    d := jr_desc_new("JcDemoLimitedCommandTextItemArrayFactory", "org.allbinary.game.displayable.canvas", "class", jhas_JcDemoLimitedCommandTextItemArrayFactory, jdisp_JcDemoLimitedCommandTextItemArrayFactory, jnewi_JcDemoLimitedCommandTextItemArrayFactory);
    jdc_JcDemoLimitedCommandTextItemArrayFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__commandTextItemArrayFactory, JNULL);
    jr_link(d);
    return d;
}
jss_JcDemoLimitedCommandTextItemArrayFactory :: () {
    s_JcDemoLimitedCommandTextItemArrayFactory_m_jclinit_0();
}
jnewi_JcDemoLimitedCommandTextItemArrayFactory :: () -> JV {
    return s_JcDemoLimitedCommandTextItemArrayFactory_m_jnew_0();
}
jhas_JcDemoLimitedCommandTextItemArrayFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDemoLimitedCommandTextItemArrayFactory_0; return true;
        case Z_jm__getCommandTextItemArrayFactory_0; return true;
    }
    return false;
}
jdisp_JcDemoLimitedCommandTextItemArrayFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDemoLimitedCommandTextItemArrayFactory_0; return i_JcDemoLimitedCommandTextItemArrayFactory_m_jinit__JcDemoLimitedCommandTextItemArrayFactory_0(jthis);
        case Z_jm__getCommandTextItemArrayFactory_0; return i_JcDemoLimitedCommandTextItemArrayFactory_m_jm__getCommandTextItemArrayFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDemoLimitedCommandTextItemArrayFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcDemoLimitedCommandTextItemArrayFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcDemoLimitedCommandTextItemArrayFactory[X_JcDemoLimitedCommandTextItemArrayFactory_f_instance] = jt1;
    return JNULL;
}
s_JcDemoLimitedCommandTextItemArrayFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcDemoLimitedCommandTextItemArrayFactory {
        jr_init_failed(jdesc_JcDemoLimitedCommandTextItemArrayFactory());
        return JNULL;
    }
    if !jci_JcDemoLimitedCommandTextItemArrayFactory {
        jci_JcDemoLimitedCommandTextItemArrayFactory = true;
        jcb_JcDemoLimitedCommandTextItemArrayFactory();
        if jxp {
            jcf_JcDemoLimitedCommandTextItemArrayFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDemoLimitedCommandTextItemArrayFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDemoLimitedCommandTextItemArrayFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcDemoLimitedCommandTextItemArrayFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDemoLimitedCommandTextItemArrayFactory(), false);
    i_JcDemoLimitedCommandTextItemArrayFactory_m_jinit__JcDemoLimitedCommandTextItemArrayFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDemoLimitedCommandTextItemArrayFactory_m_jinit__JcDemoLimitedCommandTextItemArrayFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLimitCommandsVisitor_m_jnew_0();
    if jxp return JNULL;
    jt2 = s_JcCommandTextItemArrayFactory_m_jnew_1(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commandTextItemArrayFactory, jt2);
    if jxp return JNULL;
    return JNULL;
}
s_JcDemoLimitedCommandTextItemArrayFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcDemoLimitedCommandTextItemArrayFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcDemoLimitedCommandTextItemArrayFactory[X_JcDemoLimitedCommandTextItemArrayFactory_f_instance];
    return jt1;
}
i_JcDemoLimitedCommandTextItemArrayFactory_m_jm__getCommandTextItemArrayFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__commandTextItemArrayFactory);
    if jxp return JNULL;
    return jt1;
}

