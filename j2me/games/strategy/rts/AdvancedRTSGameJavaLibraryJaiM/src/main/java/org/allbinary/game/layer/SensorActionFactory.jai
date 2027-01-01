// Generated Code Do Not Modify

//@class JcSensorActionFactory class
//@sel Z_jinit__JcSensorActionFactory_0
//@fld Q_f__ATTACK
//@fld Q_f__EVADE
jsv_JcSensorActionFactory: [1] JV;
X_JcSensorActionFactory_f_instance :: 0;
jck_X_JcSensorActionFactory_f_instance :: false;
jsd_JcSensorActionFactory :: () {
    jsv_JcSensorActionFactory[0] = JNULL;
}
jci_JcSensorActionFactory: bool;
jcf_JcSensorActionFactory: bool;
jdc_JcSensorActionFactory: *JDesc;
jdesc_JcSensorActionFactory :: () -> *JDesc {
    if jdc_JcSensorActionFactory return jdc_JcSensorActionFactory;
    d := jr_desc_new("JcSensorActionFactory", "org.allbinary.game.layer", "class", jhas_JcSensorActionFactory, jdisp_JcSensorActionFactory, jnewi_JcSensorActionFactory);
    jdc_JcSensorActionFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__ATTACK, JNULL);
    jr_add_slot(d, Q_f__EVADE, JNULL);
    jr_link(d);
    return d;
}
jss_JcSensorActionFactory :: () {
    s_JcSensorActionFactory_m_jclinit_0();
}
jnewi_JcSensorActionFactory :: () -> JV {
    return s_JcSensorActionFactory_m_jnew_0();
}
jhas_JcSensorActionFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSensorActionFactory_0; return true;
    }
    return false;
}
jdisp_JcSensorActionFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSensorActionFactory_0; return i_JcSensorActionFactory_m_jinit__JcSensorActionFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSensorActionFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcSensorActionFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcSensorActionFactory[X_JcSensorActionFactory_f_instance] = jt1;
    return JNULL;
}
s_JcSensorActionFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcSensorActionFactory {
        jr_init_failed(jdesc_JcSensorActionFactory());
        return JNULL;
    }
    if !jci_JcSensorActionFactory {
        jci_JcSensorActionFactory = true;
        jcb_JcSensorActionFactory();
        if jxp {
            jcf_JcSensorActionFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSensorActionFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcSensorActionFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcSensorActionFactory[X_JcSensorActionFactory_f_instance];
    return jt1;
}
s_JcSensorActionFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSensorActionFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcSensorActionFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSensorActionFactory(), false);
    i_JcSensorActionFactory_m_jinit__JcSensorActionFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSensorActionFactory_m_jinit__JcSensorActionFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcSensorAction_m_jnew_1(jr_s("Attack"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ATTACK, jt1);
    if jxp return JNULL;
    jt1 = s_JcSensorAction_m_jnew_1(jr_s("Evade"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EVADE, jt1);
    if jxp return JNULL;
    return JNULL;
}

