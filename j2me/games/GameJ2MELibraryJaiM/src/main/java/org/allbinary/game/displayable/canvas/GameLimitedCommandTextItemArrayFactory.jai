// Generated Code Do Not Modify

//@class JcGameLimitedCommandTextItemArrayFactory class
//@sel Z_jinit__JcGameLimitedCommandTextItemArrayFactory_0
//@sel Z_jm__getCommandTextItemArrayFactory_0
//@fld Q_f__commandTextItemArrayFactory
jsv_JcGameLimitedCommandTextItemArrayFactory: [1] JV;
X_JcGameLimitedCommandTextItemArrayFactory_f_instance :: 0;
jck_X_JcGameLimitedCommandTextItemArrayFactory_f_instance :: false;
jsd_JcGameLimitedCommandTextItemArrayFactory :: () {
    jsv_JcGameLimitedCommandTextItemArrayFactory[0] = JNULL;
}
jci_JcGameLimitedCommandTextItemArrayFactory: bool;
jcf_JcGameLimitedCommandTextItemArrayFactory: bool;
jdc_JcGameLimitedCommandTextItemArrayFactory: *JDesc;
jdesc_JcGameLimitedCommandTextItemArrayFactory :: () -> *JDesc {
    if jdc_JcGameLimitedCommandTextItemArrayFactory return jdc_JcGameLimitedCommandTextItemArrayFactory;
    d := jr_desc_new("JcGameLimitedCommandTextItemArrayFactory", "org.allbinary.game.displayable.canvas", "class", jhas_JcGameLimitedCommandTextItemArrayFactory, jdisp_JcGameLimitedCommandTextItemArrayFactory, jnewi_JcGameLimitedCommandTextItemArrayFactory);
    jdc_JcGameLimitedCommandTextItemArrayFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__commandTextItemArrayFactory, JNULL);
    jr_link(d);
    return d;
}
jss_JcGameLimitedCommandTextItemArrayFactory :: () {
    s_JcGameLimitedCommandTextItemArrayFactory_m_jclinit_0();
}
jnewi_JcGameLimitedCommandTextItemArrayFactory :: () -> JV {
    return s_JcGameLimitedCommandTextItemArrayFactory_m_jnew_0();
}
jhas_JcGameLimitedCommandTextItemArrayFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameLimitedCommandTextItemArrayFactory_0; return true;
        case Z_jm__getCommandTextItemArrayFactory_0; return true;
    }
    return false;
}
jdisp_JcGameLimitedCommandTextItemArrayFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameLimitedCommandTextItemArrayFactory_0; return i_JcGameLimitedCommandTextItemArrayFactory_m_jinit__JcGameLimitedCommandTextItemArrayFactory_0(jthis);
        case Z_jm__getCommandTextItemArrayFactory_0; return i_JcGameLimitedCommandTextItemArrayFactory_m_jm__getCommandTextItemArrayFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameLimitedCommandTextItemArrayFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcGameLimitedCommandTextItemArrayFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGameLimitedCommandTextItemArrayFactory[X_JcGameLimitedCommandTextItemArrayFactory_f_instance] = jt1;
    return JNULL;
}
s_JcGameLimitedCommandTextItemArrayFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcGameLimitedCommandTextItemArrayFactory {
        jr_init_failed(jdesc_JcGameLimitedCommandTextItemArrayFactory());
        return JNULL;
    }
    if !jci_JcGameLimitedCommandTextItemArrayFactory {
        jci_JcGameLimitedCommandTextItemArrayFactory = true;
        jcb_JcGameLimitedCommandTextItemArrayFactory();
        if jxp {
            jcf_JcGameLimitedCommandTextItemArrayFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameLimitedCommandTextItemArrayFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameLimitedCommandTextItemArrayFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameLimitedCommandTextItemArrayFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameLimitedCommandTextItemArrayFactory(), false);
    i_JcGameLimitedCommandTextItemArrayFactory_m_jinit__JcGameLimitedCommandTextItemArrayFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameLimitedCommandTextItemArrayFactory_m_jinit__JcGameLimitedCommandTextItemArrayFactory_0 :: (jthis: JV) -> JV {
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
s_JcGameLimitedCommandTextItemArrayFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGameLimitedCommandTextItemArrayFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGameLimitedCommandTextItemArrayFactory[X_JcGameLimitedCommandTextItemArrayFactory_f_instance];
    return jt1;
}
i_JcGameLimitedCommandTextItemArrayFactory_m_jm__getCommandTextItemArrayFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__commandTextItemArrayFactory);
    if jxp return JNULL;
    return jt1;
}

