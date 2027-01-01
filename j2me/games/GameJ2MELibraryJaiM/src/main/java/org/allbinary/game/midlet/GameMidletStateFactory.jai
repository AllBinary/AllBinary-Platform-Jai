// Generated Code Do Not Modify

//@class JcGameMidletStateFactory class
//@sel Z_jinit__JcGameMidletStateFactory_0
//@sel Z_jm__getCurrentGameState_0
//@sel Z_jm__setCurrentGameState_1
//@fld Q_f__logUtil
//@fld Q_f__currentGameState
jsv_JcGameMidletStateFactory: [1] JV;
X_JcGameMidletStateFactory_f_INSTANCE :: 0;
jck_X_JcGameMidletStateFactory_f_INSTANCE :: false;
jsd_JcGameMidletStateFactory :: () {
    jsv_JcGameMidletStateFactory[0] = JNULL;
}
jci_JcGameMidletStateFactory: bool;
jcf_JcGameMidletStateFactory: bool;
jdc_JcGameMidletStateFactory: *JDesc;
jdesc_JcGameMidletStateFactory :: () -> *JDesc {
    if jdc_JcGameMidletStateFactory return jdc_JcGameMidletStateFactory;
    d := jr_desc_new("JcGameMidletStateFactory", "org.allbinary.game.midlet", "class", jhas_JcGameMidletStateFactory, jdisp_JcGameMidletStateFactory, jnewi_JcGameMidletStateFactory);
    jdc_JcGameMidletStateFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__currentGameState, JNULL);
    jr_link(d);
    return d;
}
jss_JcGameMidletStateFactory :: () {
    s_JcGameMidletStateFactory_m_jclinit_0();
}
jnewi_JcGameMidletStateFactory :: () -> JV {
    return s_JcGameMidletStateFactory_m_jnew_0();
}
jhas_JcGameMidletStateFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameMidletStateFactory_0; return true;
        case Z_jm__getCurrentGameState_0; return true;
        case Z_jm__setCurrentGameState_1; return true;
    }
    return false;
}
jdisp_JcGameMidletStateFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameMidletStateFactory_0; return i_JcGameMidletStateFactory_m_jinit__JcGameMidletStateFactory_0(jthis);
        case Z_jm__getCurrentGameState_0; return i_JcGameMidletStateFactory_m_jm__getCurrentGameState_0(jthis);
        case Z_jm__setCurrentGameState_1; return i_JcGameMidletStateFactory_m_jm__setCurrentGameState_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameMidletStateFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcGameMidletStateFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGameMidletStateFactory[X_JcGameMidletStateFactory_f_INSTANCE] = jt1;
    return JNULL;
}
s_JcGameMidletStateFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcGameMidletStateFactory {
        jr_init_failed(jdesc_JcGameMidletStateFactory());
        return JNULL;
    }
    if !jci_JcGameMidletStateFactory {
        jci_JcGameMidletStateFactory = true;
        jcb_JcGameMidletStateFactory();
        if jxp {
            jcf_JcGameMidletStateFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameMidletStateFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameMidletStateFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameMidletStateFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameMidletStateFactory(), false);
    i_JcGameMidletStateFactory_m_jinit__JcGameMidletStateFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameMidletStateFactory_m_jinit__JcGameMidletStateFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcGameStateFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NO__GAME__STATE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__currentGameState, jt2);
    if jxp return JNULL;
    return JNULL;
}
s_JcGameMidletStateFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGameMidletStateFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGameMidletStateFactory[X_JcGameMidletStateFactory_f_INSTANCE];
    return jt1;
}
i_JcGameMidletStateFactory_m_jm__getCurrentGameState_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__currentGameState);
    if jxp return JNULL;
    return jt1;
}
i_JcGameMidletStateFactory_m_jm__setCurrentGameState_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__currentGameState: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__CURRENT);
    if jxp return JNULL;
    jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__append_1, JV.[jr_s(" GameState: ")]);
    if jxp return JNULL;
    jt7 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt8 = jr_send(jt7, Z_jm__toString_1, JV.[v_l__currentGameState]);
    if jxp return JNULL;
    jt9 = jr_send(jt6, Z_jm__append_1, JV.[jt8]);
    if jxp return JNULL;
    jt10 = jr_send(jt9, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt11 = jr_send(jt1, Z_jm__putF_3, JV.[jt10, jthis, jr_s("setCurrentGameState")]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__currentGameState, v_l__currentGameState);
    if jxp return JNULL;
    return JNULL;
}

