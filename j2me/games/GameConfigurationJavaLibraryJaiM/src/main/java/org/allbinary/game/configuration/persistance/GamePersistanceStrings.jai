// Generated Code Do Not Modify

//@class JcGamePersistanceStrings class
//@sel Z_jinit__JcGamePersistanceStrings_0
//@fld Q_f__SAVED__GAME__RECORD__ID
//@fld Q_f__SAVED__GAME__CONFIGURATION__RECORD__ID
//@fld Q_f__DEFAULT__INPUT__MAPPING__RECORD__ID
//@fld Q_f__SAVED__INPUT__CONFIGURATION__RECORD__ID
jsv_JcGamePersistanceStrings: [1] JV;
X_JcGamePersistanceStrings_f_instance :: 0;
jck_X_JcGamePersistanceStrings_f_instance :: false;
jsd_JcGamePersistanceStrings :: () {
    jsv_JcGamePersistanceStrings[0] = JNULL;
}
jci_JcGamePersistanceStrings: bool;
jcf_JcGamePersistanceStrings: bool;
jdc_JcGamePersistanceStrings: *JDesc;
jdesc_JcGamePersistanceStrings :: () -> *JDesc {
    if jdc_JcGamePersistanceStrings return jdc_JcGamePersistanceStrings;
    d := jr_desc_new("JcGamePersistanceStrings", "org.allbinary.game.configuration.persistance", "class", jhas_JcGamePersistanceStrings, jdisp_JcGamePersistanceStrings, jnewi_JcGamePersistanceStrings);
    jdc_JcGamePersistanceStrings = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__SAVED__GAME__RECORD__ID, JNULL);
    jr_add_slot(d, Q_f__SAVED__GAME__CONFIGURATION__RECORD__ID, JNULL);
    jr_add_slot(d, Q_f__DEFAULT__INPUT__MAPPING__RECORD__ID, JNULL);
    jr_add_slot(d, Q_f__SAVED__INPUT__CONFIGURATION__RECORD__ID, JNULL);
    jr_link(d);
    return d;
}
jss_JcGamePersistanceStrings :: () {
    s_JcGamePersistanceStrings_m_jclinit_0();
}
jnewi_JcGamePersistanceStrings :: () -> JV {
    return s_JcGamePersistanceStrings_m_jnew_0();
}
jhas_JcGamePersistanceStrings :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGamePersistanceStrings_0; return true;
    }
    return false;
}
jdisp_JcGamePersistanceStrings :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGamePersistanceStrings_0; return i_JcGamePersistanceStrings_m_jinit__JcGamePersistanceStrings_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGamePersistanceStrings :: () -> JV {
    jt1: JV;
    jt1 = s_JcGamePersistanceStrings_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGamePersistanceStrings[X_JcGamePersistanceStrings_f_instance] = jt1;
    return JNULL;
}
s_JcGamePersistanceStrings_m_jclinit_0 :: () -> JV {
    if jcf_JcGamePersistanceStrings {
        jr_init_failed(jdesc_JcGamePersistanceStrings());
        return JNULL;
    }
    if !jci_JcGamePersistanceStrings {
        jci_JcGamePersistanceStrings = true;
        jcb_JcGamePersistanceStrings();
        if jxp {
            jcf_JcGamePersistanceStrings = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGamePersistanceStrings_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGamePersistanceStrings_m_jclinit_0();
    if jxp return JNULL;
    s_JcGamePersistanceStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGamePersistanceStrings(), false);
    i_JcGamePersistanceStrings_m_jinit__JcGamePersistanceStrings_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGamePersistanceStrings_m_jinit__JcGamePersistanceStrings_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SAVED__GAME__RECORD__ID, jr_s("_SG"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SAVED__GAME__CONFIGURATION__RECORD__ID, jr_s("_SGC"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DEFAULT__INPUT__MAPPING__RECORD__ID, jr_s("_DIM"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SAVED__INPUT__CONFIGURATION__RECORD__ID, jr_s("_SIC"));
    if jxp return JNULL;
    return JNULL;
}
s_JcGamePersistanceStrings_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGamePersistanceStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGamePersistanceStrings[X_JcGamePersistanceStrings_f_instance];
    return jt1;
}

