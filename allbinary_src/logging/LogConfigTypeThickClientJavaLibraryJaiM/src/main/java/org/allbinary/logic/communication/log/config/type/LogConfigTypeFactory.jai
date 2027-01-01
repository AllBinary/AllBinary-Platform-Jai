// Generated Code Do Not Modify

//@class JcLogConfigTypeFactory class
//@sel Z_jinit__JcLogConfigTypeFactory_0
//@fld Q_f__NO__DESCRIPTION
//@fld Q_f__OS
//@fld Q_f__FACTORYERROR
//@fld Q_f__FILE
//@fld Q_f__FILEERROR
//@fld Q_f__IDLOGGING
//@fld Q_f__REPLACE
//@fld Q_f__REPLACE__INFO
//@fld Q_f__REPLACEERROR
jsv_JcLogConfigTypeFactory: [1] JV;
X_JcLogConfigTypeFactory_f_instance :: 0;
jck_X_JcLogConfigTypeFactory_f_instance :: false;
jsd_JcLogConfigTypeFactory :: () {
    jsv_JcLogConfigTypeFactory[0] = JNULL;
}
jci_JcLogConfigTypeFactory: bool;
jcf_JcLogConfigTypeFactory: bool;
jdc_JcLogConfigTypeFactory: *JDesc;
jdesc_JcLogConfigTypeFactory :: () -> *JDesc {
    if jdc_JcLogConfigTypeFactory return jdc_JcLogConfigTypeFactory;
    d := jr_desc_new("JcLogConfigTypeFactory", "org.allbinary.logic.communication.log.config.type", "class", jhas_JcLogConfigTypeFactory, jdisp_JcLogConfigTypeFactory, jnewi_JcLogConfigTypeFactory);
    jdc_JcLogConfigTypeFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NO__DESCRIPTION, JNULL);
    jr_add_slot(d, Q_f__OS, JNULL);
    jr_add_slot(d, Q_f__FACTORYERROR, JNULL);
    jr_add_slot(d, Q_f__FILE, JNULL);
    jr_add_slot(d, Q_f__FILEERROR, JNULL);
    jr_add_slot(d, Q_f__IDLOGGING, JNULL);
    jr_add_slot(d, Q_f__REPLACE, JNULL);
    jr_add_slot(d, Q_f__REPLACE__INFO, JNULL);
    jr_add_slot(d, Q_f__REPLACEERROR, JNULL);
    jr_link(d);
    return d;
}
jss_JcLogConfigTypeFactory :: () {
    s_JcLogConfigTypeFactory_m_jclinit_0();
}
jnewi_JcLogConfigTypeFactory :: () -> JV {
    return s_JcLogConfigTypeFactory_m_jnew_0();
}
jhas_JcLogConfigTypeFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLogConfigTypeFactory_0; return true;
    }
    return false;
}
jdisp_JcLogConfigTypeFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLogConfigTypeFactory_0; return i_JcLogConfigTypeFactory_m_jinit__JcLogConfigTypeFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLogConfigTypeFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcLogConfigTypeFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcLogConfigTypeFactory[X_JcLogConfigTypeFactory_f_instance] = jt1;
    return JNULL;
}
s_JcLogConfigTypeFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcLogConfigTypeFactory {
        jr_init_failed(jdesc_JcLogConfigTypeFactory());
        return JNULL;
    }
    if !jci_JcLogConfigTypeFactory {
        jci_JcLogConfigTypeFactory = true;
        jcb_JcLogConfigTypeFactory();
        if jxp {
            jcf_JcLogConfigTypeFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLogConfigTypeFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcLogConfigTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLogConfigTypeFactory[X_JcLogConfigTypeFactory_f_instance];
    return jt1;
}
s_JcLogConfigTypeFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLogConfigTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcLogConfigTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLogConfigTypeFactory(), false);
    i_JcLogConfigTypeFactory_m_jinit__JcLogConfigTypeFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLogConfigTypeFactory_m_jinit__JcLogConfigTypeFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NO__DESCRIPTION, jr_s("No Description"));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("Operating System"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__OS, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("Factory Error"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FACTORYERROR, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("File"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FILE, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("File Error"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FILEERROR, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("ID Logging"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__IDLOGGING, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("Replace"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__REPLACE, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("Replace Info"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__REPLACE__INFO, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NO__DESCRIPTION);
    if jxp return JNULL;
    jt2 = s_JcLogConfigType_m_jnew_2(jr_s("Replace Error"), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__REPLACEERROR, jt2);
    if jxp return JNULL;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = jr_getf(jthis, Q_f__OS);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = jr_getf(jthis, Q_f__FACTORYERROR);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}

