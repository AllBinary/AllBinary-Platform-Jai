// Generated Code Do Not Modify

//@class JcNoHighScoresFactory class
//@sel Z_jinit__JcNoHighScoresFactory_0
//@sel Z_jm__fetchHighScores_2
//@sel Z_jm__createHighScoresHelper_0
//@fld Q_f__logUtil
//@fld Q_f__NO__HIGH__SCORES
jsv_JcNoHighScoresFactory: [1] JV;
X_JcNoHighScoresFactory_f_instance :: 0;
jck_X_JcNoHighScoresFactory_f_instance :: false;
jsd_JcNoHighScoresFactory :: () {
    jsv_JcNoHighScoresFactory[0] = JNULL;
}
jci_JcNoHighScoresFactory: bool;
jcf_JcNoHighScoresFactory: bool;
jdc_JcNoHighScoresFactory: *JDesc;
jdesc_JcNoHighScoresFactory :: () -> *JDesc {
    if jdc_JcNoHighScoresFactory return jdc_JcNoHighScoresFactory;
    d := jr_desc_new("JcNoHighScoresFactory", "org.allbinary.game.score", "class", jhas_JcNoHighScoresFactory, jdisp_JcNoHighScoresFactory, jnewi_JcNoHighScoresFactory);
    jdc_JcNoHighScoresFactory = d;
    jr_set_super(d, jdesc_JcHighScoresBase());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__NO__HIGH__SCORES, JNULL);
    jr_link(d);
    return d;
}
jss_JcNoHighScoresFactory :: () {
    s_JcNoHighScoresFactory_m_jclinit_0();
}
jnewi_JcNoHighScoresFactory :: () -> JV {
    return s_JcNoHighScoresFactory_m_jnew_0();
}
jhas_JcNoHighScoresFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNoHighScoresFactory_0; return true;
        case Z_jm__fetchHighScores_2; return true;
        case Z_jm__createHighScoresHelper_0; return true;
    }
    return false;
}
jdisp_JcNoHighScoresFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNoHighScoresFactory_0; return i_JcNoHighScoresFactory_m_jinit__JcNoHighScoresFactory_0(jthis);
        case Z_jm__fetchHighScores_2; return i_JcNoHighScoresFactory_m_jm__fetchHighScores_2(jthis, a[0], a[1]);
        case Z_jm__createHighScoresHelper_0; return i_JcNoHighScoresFactory_m_jm__createHighScoresHelper_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNoHighScoresFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcHighScoresBase_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNoHighScoresFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNoHighScoresFactory[X_JcNoHighScoresFactory_f_instance] = jt1;
    return JNULL;
}
s_JcNoHighScoresFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcNoHighScoresFactory {
        jr_init_failed(jdesc_JcNoHighScoresFactory());
        return JNULL;
    }
    if !jci_JcNoHighScoresFactory {
        jci_JcNoHighScoresFactory = true;
        jcb_JcNoHighScoresFactory();
        if jxp {
            jcf_JcNoHighScoresFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNoHighScoresFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcNoHighScoresFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcNoHighScoresFactory[X_JcNoHighScoresFactory_f_instance];
    return jt1;
}
s_JcNoHighScoresFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNoHighScoresFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcNoHighScoresFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNoHighScoresFactory(), false);
    i_JcNoHighScoresFactory_m_jinit__JcNoHighScoresFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNoHighScoresFactory_m_jinit__JcNoHighScoresFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcHighScoresBase_m_jinit__JcHighScoresBase_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(0)], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NO__HIGH__SCORES, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNoHighScoresFactory_m_jm__fetchHighScores_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__gameInfo: JV = a1;
    v_l__highScoresResultsListener: JV = a2;
    jt1, jt2: JV;
    if (!jr_jeq(v_l__gameInfo, JNULL) && !(jr_inst(v_l__gameInfo, "JcGameInfo"))) {
        jt1 = jr_supsend(jthis, jdesc_JcHighScoresBase(), Z_jm__fetchHighScores_2, JV.[v_l__gameInfo, v_l__highScoresResultsListener]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Getting No HighScores"), jthis, jr_s("fetchHighScores")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__HIGH__SCORES);
    if jxp return JNULL;
    jt2 = jr_send(v_l__highScoresResultsListener, Z_jm__setHighScoresArray_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcNoHighScoresFactory_m_jm__createHighScoresHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcHighScoresHelperBase_m_jnew_0();
    if jxp return JNULL;
    return jt1;
}

