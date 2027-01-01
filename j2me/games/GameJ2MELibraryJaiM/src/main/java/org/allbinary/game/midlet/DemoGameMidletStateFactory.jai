// Generated Code Do Not Modify

//@class JcDemoGameMidletStateFactory class
//@sel Z_jinit__JcDemoGameMidletStateFactory_0
//@fld Q_f__NONE
//@fld Q_f__START__DEMO
//@fld Q_f__START__GAME
//@fld Q_f__START__INPUT__MAPPING
jsv_JcDemoGameMidletStateFactory: [1] JV;
X_JcDemoGameMidletStateFactory_f_STATE :: 0;
jck_X_JcDemoGameMidletStateFactory_f_STATE :: false;
jsd_JcDemoGameMidletStateFactory :: () {
    jsv_JcDemoGameMidletStateFactory[0] = JNULL;
}
jci_JcDemoGameMidletStateFactory: bool;
jcf_JcDemoGameMidletStateFactory: bool;
jdc_JcDemoGameMidletStateFactory: *JDesc;
jdesc_JcDemoGameMidletStateFactory :: () -> *JDesc {
    if jdc_JcDemoGameMidletStateFactory return jdc_JcDemoGameMidletStateFactory;
    d := jr_desc_new("JcDemoGameMidletStateFactory", "org.allbinary.game.midlet", "class", jhas_JcDemoGameMidletStateFactory, jdisp_JcDemoGameMidletStateFactory, jnewi_JcDemoGameMidletStateFactory);
    jdc_JcDemoGameMidletStateFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NONE, JNULL);
    jr_add_slot(d, Q_f__START__DEMO, JNULL);
    jr_add_slot(d, Q_f__START__GAME, JNULL);
    jr_add_slot(d, Q_f__START__INPUT__MAPPING, JNULL);
    jr_link(d);
    return d;
}
jss_JcDemoGameMidletStateFactory :: () {
    s_JcDemoGameMidletStateFactory_m_jclinit_0();
}
jnewi_JcDemoGameMidletStateFactory :: () -> JV {
    return s_JcDemoGameMidletStateFactory_m_jnew_0();
}
jhas_JcDemoGameMidletStateFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDemoGameMidletStateFactory_0; return true;
    }
    return false;
}
jdisp_JcDemoGameMidletStateFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDemoGameMidletStateFactory_0; return i_JcDemoGameMidletStateFactory_m_jinit__JcDemoGameMidletStateFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDemoGameMidletStateFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcDemoGameMidletStateFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcDemoGameMidletStateFactory[X_JcDemoGameMidletStateFactory_f_STATE] = jt1;
    return JNULL;
}
s_JcDemoGameMidletStateFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcDemoGameMidletStateFactory {
        jr_init_failed(jdesc_JcDemoGameMidletStateFactory());
        return JNULL;
    }
    if !jci_JcDemoGameMidletStateFactory {
        jci_JcDemoGameMidletStateFactory = true;
        jcb_JcDemoGameMidletStateFactory();
        if jxp {
            jcf_JcDemoGameMidletStateFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDemoGameMidletStateFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDemoGameMidletStateFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcDemoGameMidletStateFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDemoGameMidletStateFactory(), false);
    i_JcDemoGameMidletStateFactory_m_jinit__JcDemoGameMidletStateFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDemoGameMidletStateFactory_m_jinit__JcDemoGameMidletStateFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcDemoGameMidletState_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NONE, jt1);
    if jxp return JNULL;
    jt1 = s_JcDemoGameMidletState_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__START__DEMO, jt1);
    if jxp return JNULL;
    jt1 = s_JcDemoGameMidletState_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__START__GAME, jt1);
    if jxp return JNULL;
    jt1 = s_JcDemoGameMidletState_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__START__INPUT__MAPPING, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcDemoGameMidletStateFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcDemoGameMidletStateFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcDemoGameMidletStateFactory[X_JcDemoGameMidletStateFactory_f_STATE];
    return jt1;
}

