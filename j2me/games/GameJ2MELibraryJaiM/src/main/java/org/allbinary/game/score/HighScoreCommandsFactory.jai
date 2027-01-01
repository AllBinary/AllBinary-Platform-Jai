// Generated Code Do Not Modify

//@class JcHighScoreCommandsFactory class
//@sel Z_jinit__JcHighScoreCommandsFactory_0
jsv_JcHighScoreCommandsFactory: [1] JV;
X_JcHighScoreCommandsFactory_f_instance :: 0;
jck_X_JcHighScoreCommandsFactory_f_instance :: false;
jsd_JcHighScoreCommandsFactory :: () {
    jsv_JcHighScoreCommandsFactory[0] = JNULL;
}
jci_JcHighScoreCommandsFactory: bool;
jcf_JcHighScoreCommandsFactory: bool;
jdc_JcHighScoreCommandsFactory: *JDesc;
jdesc_JcHighScoreCommandsFactory :: () -> *JDesc {
    if jdc_JcHighScoreCommandsFactory return jdc_JcHighScoreCommandsFactory;
    d := jr_desc_new("JcHighScoreCommandsFactory", "org.allbinary.game.score", "class", jhas_JcHighScoreCommandsFactory, jdisp_JcHighScoreCommandsFactory, jnewi_JcHighScoreCommandsFactory);
    jdc_JcHighScoreCommandsFactory = d;
    jr_set_super(d, jdesc_JcHighScoreCommandsBaseFactory());
    jr_link(d);
    return d;
}
jss_JcHighScoreCommandsFactory :: () {
    s_JcHighScoreCommandsFactory_m_jclinit_0();
}
jnewi_JcHighScoreCommandsFactory :: () -> JV {
    return s_JcHighScoreCommandsFactory_m_jnew_0();
}
jhas_JcHighScoreCommandsFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHighScoreCommandsFactory_0; return true;
    }
    return false;
}
jdisp_JcHighScoreCommandsFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHighScoreCommandsFactory_0; return i_JcHighScoreCommandsFactory_m_jinit__JcHighScoreCommandsFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHighScoreCommandsFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcHighScoreCommandsBaseFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcHighScoreCommandsFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcHighScoreCommandsFactory[X_JcHighScoreCommandsFactory_f_instance] = jt1;
    return JNULL;
}
s_JcHighScoreCommandsFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcHighScoreCommandsFactory {
        jr_init_failed(jdesc_JcHighScoreCommandsFactory());
        return JNULL;
    }
    if !jci_JcHighScoreCommandsFactory {
        jci_JcHighScoreCommandsFactory = true;
        jcb_JcHighScoreCommandsFactory();
        if jxp {
            jcf_JcHighScoreCommandsFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHighScoreCommandsFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcHighScoreCommandsFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcHighScoreCommandsFactory[X_JcHighScoreCommandsFactory_f_instance];
    return jt1;
}
s_JcHighScoreCommandsFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcHighScoreCommandsFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcHighScoreCommandsFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHighScoreCommandsFactory(), false);
    i_JcHighScoreCommandsFactory_m_jinit__JcHighScoreCommandsFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcHighScoreCommandsFactory_m_jinit__JcHighScoreCommandsFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcHighScoreCommands_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PERSONAL);
    if jxp return JNULL;
    jt3 = s_JcHighScoreCommands_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__WORLD);
    if jxp return JNULL;
    jt5 = jr_arr(JV.[jt2, jt4]);
    jt6 = i_JcHighScoreCommandsBaseFactory_m_jinit__JcHighScoreCommandsBaseFactory_1(jthis, jt5);
    if jxp return JNULL;
    return JNULL;
}

