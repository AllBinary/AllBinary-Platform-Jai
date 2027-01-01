// Generated Code Do Not Modify

//@class JcPersistanceStrings class
//@sel Z_jinit__JcPersistanceStrings_0
//@fld Q_f__SAVING
//@fld Q_f__NUMBER__OF__RECORDS
//@fld Q_f__LOADING__ID
//@fld Q_f__LOAD__ALL
//@fld Q_f__DELETING__WITH__ID
//@fld Q_f__CLOSING__RECORDSTORE
//@fld Q_f__NOT__SAVING
//@fld Q_f__ERROR__LOADING
//@fld Q_f__ERROR__LOADING__ID
//@fld Q_f__ID
//@fld Q_f__GAME__ACTION__INPUT
jsv_JcPersistanceStrings: [1] JV;
X_JcPersistanceStrings_f_instance :: 0;
jck_X_JcPersistanceStrings_f_instance :: false;
jsd_JcPersistanceStrings :: () {
    jsv_JcPersistanceStrings[0] = JNULL;
}
jci_JcPersistanceStrings: bool;
jcf_JcPersistanceStrings: bool;
jdc_JcPersistanceStrings: *JDesc;
jdesc_JcPersistanceStrings :: () -> *JDesc {
    if jdc_JcPersistanceStrings return jdc_JcPersistanceStrings;
    d := jr_desc_new("JcPersistanceStrings", "org.allbinary.game.configuration.persistance", "class", jhas_JcPersistanceStrings, jdisp_JcPersistanceStrings, jnewi_JcPersistanceStrings);
    jdc_JcPersistanceStrings = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__SAVING, JNULL);
    jr_add_slot(d, Q_f__NUMBER__OF__RECORDS, JNULL);
    jr_add_slot(d, Q_f__LOADING__ID, JNULL);
    jr_add_slot(d, Q_f__LOAD__ALL, JNULL);
    jr_add_slot(d, Q_f__DELETING__WITH__ID, JNULL);
    jr_add_slot(d, Q_f__CLOSING__RECORDSTORE, JNULL);
    jr_add_slot(d, Q_f__NOT__SAVING, JNULL);
    jr_add_slot(d, Q_f__ERROR__LOADING, JNULL);
    jr_add_slot(d, Q_f__ERROR__LOADING__ID, JNULL);
    jr_add_slot(d, Q_f__ID, JNULL);
    jr_add_slot(d, Q_f__GAME__ACTION__INPUT, JNULL);
    jr_link(d);
    return d;
}
jss_JcPersistanceStrings :: () {
    s_JcPersistanceStrings_m_jclinit_0();
}
jnewi_JcPersistanceStrings :: () -> JV {
    return s_JcPersistanceStrings_m_jnew_0();
}
jhas_JcPersistanceStrings :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPersistanceStrings_0; return true;
    }
    return false;
}
jdisp_JcPersistanceStrings :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPersistanceStrings_0; return i_JcPersistanceStrings_m_jinit__JcPersistanceStrings_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPersistanceStrings :: () -> JV {
    jt1: JV;
    jt1 = s_JcPersistanceStrings_m_jnew_0();
    if jxp return JNULL;
    jsv_JcPersistanceStrings[X_JcPersistanceStrings_f_instance] = jt1;
    return JNULL;
}
s_JcPersistanceStrings_m_jclinit_0 :: () -> JV {
    if jcf_JcPersistanceStrings {
        jr_init_failed(jdesc_JcPersistanceStrings());
        return JNULL;
    }
    if !jci_JcPersistanceStrings {
        jci_JcPersistanceStrings = true;
        jcb_JcPersistanceStrings();
        if jxp {
            jcf_JcPersistanceStrings = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPersistanceStrings_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPersistanceStrings_m_jclinit_0();
    if jxp return JNULL;
    s_JcPersistanceStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPersistanceStrings(), false);
    i_JcPersistanceStrings_m_jinit__JcPersistanceStrings_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPersistanceStrings_m_jinit__JcPersistanceStrings_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SAVING, jr_s("Saving: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NUMBER__OF__RECORDS, jr_s("Number of records: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LOADING__ID, jr_s("Loading data with id: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LOAD__ALL, jr_s("loadAll"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DELETING__WITH__ID, jr_s("Deleting data with id: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CLOSING__RECORDSTORE, jr_s("Closing RecordStore"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NOT__SAVING, jr_s("Not Saving: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ERROR__LOADING, jr_s("Error Loading gameActionInput: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ERROR__LOADING__ID, jr_s("Error Loading id: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ID, jr_s(" id: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GAME__ACTION__INPUT, jr_s(" GameActionInput: "));
    if jxp return JNULL;
    return JNULL;
}
s_JcPersistanceStrings_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcPersistanceStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcPersistanceStrings[X_JcPersistanceStrings_f_instance];
    return jt1;
}

