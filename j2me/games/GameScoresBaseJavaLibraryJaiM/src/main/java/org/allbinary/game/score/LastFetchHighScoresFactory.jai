// Generated Code Do Not Modify

//@class JcLastFetchHighScoresFactory class
//@sel Z_jinit__JcLastFetchHighScoresFactory_0
//@fld Q_f__highScoresArray
jsv_JcLastFetchHighScoresFactory: [1] JV;
X_JcLastFetchHighScoresFactory_f_instance :: 0;
jck_X_JcLastFetchHighScoresFactory_f_instance :: false;
jsd_JcLastFetchHighScoresFactory :: () {
    jsv_JcLastFetchHighScoresFactory[0] = JNULL;
}
jci_JcLastFetchHighScoresFactory: bool;
jcf_JcLastFetchHighScoresFactory: bool;
jdc_JcLastFetchHighScoresFactory: *JDesc;
jdesc_JcLastFetchHighScoresFactory :: () -> *JDesc {
    if jdc_JcLastFetchHighScoresFactory return jdc_JcLastFetchHighScoresFactory;
    d := jr_desc_new("JcLastFetchHighScoresFactory", "org.allbinary.game.score", "class", jhas_JcLastFetchHighScoresFactory, jdisp_JcLastFetchHighScoresFactory, jnewi_JcLastFetchHighScoresFactory);
    jdc_JcLastFetchHighScoresFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__highScoresArray, JNULL);
    jr_link(d);
    return d;
}
jss_JcLastFetchHighScoresFactory :: () {
    s_JcLastFetchHighScoresFactory_m_jclinit_0();
}
jnewi_JcLastFetchHighScoresFactory :: () -> JV {
    return s_JcLastFetchHighScoresFactory_m_jnew_0();
}
jhas_JcLastFetchHighScoresFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLastFetchHighScoresFactory_0; return true;
    }
    return false;
}
jdisp_JcLastFetchHighScoresFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLastFetchHighScoresFactory_0; return i_JcLastFetchHighScoresFactory_m_jinit__JcLastFetchHighScoresFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLastFetchHighScoresFactory :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcLastFetchHighScoresFactory[X_JcLastFetchHighScoresFactory_f_instance] = jt2;
    return JNULL;
}
s_JcLastFetchHighScoresFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcLastFetchHighScoresFactory {
        jr_init_failed(jdesc_JcLastFetchHighScoresFactory());
        return JNULL;
    }
    if !jci_JcLastFetchHighScoresFactory {
        jci_JcLastFetchHighScoresFactory = true;
        jcb_JcLastFetchHighScoresFactory();
        if jxp {
            jcf_JcLastFetchHighScoresFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLastFetchHighScoresFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLastFetchHighScoresFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcLastFetchHighScoresFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLastFetchHighScoresFactory(), false);
    i_JcLastFetchHighScoresFactory_m_jinit__JcLastFetchHighScoresFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLastFetchHighScoresFactory_m_jinit__JcLastFetchHighScoresFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcNoHighScoresFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NO__HIGH__SCORES);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__highScoresArray, jt2);
    if jxp return JNULL;
    return JNULL;
}
s_JcLastFetchHighScoresFactory_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcLastFetchHighScoresFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLastFetchHighScoresFactory[X_JcLastFetchHighScoresFactory_f_instance];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcLastFetchHighScoresFactory_m_jnew_0();
        if jxp return JNULL;
        jsv_JcLastFetchHighScoresFactory[X_JcLastFetchHighScoresFactory_f_instance] = jt1;
    }
    jt1 = jsv_JcLastFetchHighScoresFactory[X_JcLastFetchHighScoresFactory_f_instance];
    return jt1;
}

