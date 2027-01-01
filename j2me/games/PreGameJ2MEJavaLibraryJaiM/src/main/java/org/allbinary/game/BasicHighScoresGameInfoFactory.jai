// Generated Code Do Not Modify

//@class JcBasicHighScoresGameInfoFactory class
//@sel Z_jinit__JcBasicHighScoresGameInfoFactory_0
//@fld Q_f__MULTI__PLAYER__SERVER
//@fld Q_f__SINGLE__PLAYER__SERVER
jsv_JcBasicHighScoresGameInfoFactory: [1] JV;
X_JcBasicHighScoresGameInfoFactory_f_SINGLETON :: 0;
jck_X_JcBasicHighScoresGameInfoFactory_f_SINGLETON :: false;
jsd_JcBasicHighScoresGameInfoFactory :: () {
    jsv_JcBasicHighScoresGameInfoFactory[0] = JNULL;
}
jci_JcBasicHighScoresGameInfoFactory: bool;
jcf_JcBasicHighScoresGameInfoFactory: bool;
jdc_JcBasicHighScoresGameInfoFactory: *JDesc;
jdesc_JcBasicHighScoresGameInfoFactory :: () -> *JDesc {
    if jdc_JcBasicHighScoresGameInfoFactory return jdc_JcBasicHighScoresGameInfoFactory;
    d := jr_desc_new("JcBasicHighScoresGameInfoFactory", "org.allbinary.game", "class", jhas_JcBasicHighScoresGameInfoFactory, jdisp_JcBasicHighScoresGameInfoFactory, jnewi_JcBasicHighScoresGameInfoFactory);
    jdc_JcBasicHighScoresGameInfoFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__MULTI__PLAYER__SERVER, JNULL);
    jr_add_slot(d, Q_f__SINGLE__PLAYER__SERVER, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicHighScoresGameInfoFactory :: () {
    s_JcBasicHighScoresGameInfoFactory_m_jclinit_0();
}
jnewi_JcBasicHighScoresGameInfoFactory :: () -> JV {
    return s_JcBasicHighScoresGameInfoFactory_m_jnew_0();
}
jhas_JcBasicHighScoresGameInfoFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicHighScoresGameInfoFactory_0; return true;
    }
    return false;
}
jdisp_JcBasicHighScoresGameInfoFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicHighScoresGameInfoFactory_0; return i_JcBasicHighScoresGameInfoFactory_m_jinit__JcBasicHighScoresGameInfoFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicHighScoresGameInfoFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicHighScoresGameInfoFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcBasicHighScoresGameInfoFactory[X_JcBasicHighScoresGameInfoFactory_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcBasicHighScoresGameInfoFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicHighScoresGameInfoFactory {
        jr_init_failed(jdesc_JcBasicHighScoresGameInfoFactory());
        return JNULL;
    }
    if !jci_JcBasicHighScoresGameInfoFactory {
        jci_JcBasicHighScoresGameInfoFactory = true;
        jcb_JcBasicHighScoresGameInfoFactory();
        if jxp {
            jcf_JcBasicHighScoresGameInfoFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicHighScoresGameInfoFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicHighScoresGameInfoFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicHighScoresGameInfoFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicHighScoresGameInfoFactory(), false);
    i_JcBasicHighScoresGameInfoFactory_m_jinit__JcBasicHighScoresGameInfoFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicHighScoresGameInfoFactory_m_jinit__JcBasicHighScoresGameInfoFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcGameTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MULTI__PLAYER);
    if jxp return JNULL;
    #if !jck_X_JcGameMode_f_SERVER {
        jss_JcGameMode();
        if jxp return JNULL;
    }
    jt3 = jsv_JcGameMode[X_JcGameMode_f_SERVER];
    jt4 = s_JcPlayerTypesFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__PLAYER__TYPE__ONE);
    if jxp return JNULL;
    jt6 = s_JcGameInfo_m_jnew_5(jt2, jt3, jt5, jI(0), jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MULTI__PLAYER__SERVER, jt6);
    if jxp return JNULL;
    jt1 = s_JcGameTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SINGLE__PLAYER);
    if jxp return JNULL;
    #if !jck_X_JcGameMode_f_SERVER {
        jss_JcGameMode();
        if jxp return JNULL;
    }
    jt3 = jsv_JcGameMode[X_JcGameMode_f_SERVER];
    jt4 = s_JcPlayerTypesFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__PLAYER__TYPE__ONE);
    if jxp return JNULL;
    jt6 = s_JcGameInfo_m_jnew_5(jt2, jt3, jt5, jI(0), jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SINGLE__PLAYER__SERVER, jt6);
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicHighScoresGameInfoFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcBasicHighScoresGameInfoFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcBasicHighScoresGameInfoFactory[X_JcBasicHighScoresGameInfoFactory_f_SINGLETON];
    return jt1;
}

