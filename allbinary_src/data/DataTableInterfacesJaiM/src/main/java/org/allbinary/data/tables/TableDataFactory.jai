// Generated Code Do Not Modify

//@class JcTableDataFactory class
//@sel Z_jinit__JcTableDataFactory_0
//@fld Q_f__INTEGER__MAX__VALUE__STRING
//@fld Q_f__ZERO__STRING
jsv_JcTableDataFactory: [1] JV;
X_JcTableDataFactory_f_instance :: 0;
jck_X_JcTableDataFactory_f_instance :: false;
jsd_JcTableDataFactory :: () {
    jsv_JcTableDataFactory[0] = JNULL;
}
jci_JcTableDataFactory: bool;
jcf_JcTableDataFactory: bool;
jdc_JcTableDataFactory: *JDesc;
jdesc_JcTableDataFactory :: () -> *JDesc {
    if jdc_JcTableDataFactory return jdc_JcTableDataFactory;
    d := jr_desc_new("JcTableDataFactory", "org.allbinary.data.tables", "class", jhas_JcTableDataFactory, jdisp_JcTableDataFactory, jnewi_JcTableDataFactory);
    jdc_JcTableDataFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__INTEGER__MAX__VALUE__STRING, JNULL);
    jr_add_slot(d, Q_f__ZERO__STRING, JNULL);
    jr_link(d);
    return d;
}
jss_JcTableDataFactory :: () {
    s_JcTableDataFactory_m_jclinit_0();
}
jnewi_JcTableDataFactory :: () -> JV {
    return s_JcTableDataFactory_m_jnew_0();
}
jhas_JcTableDataFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTableDataFactory_0; return true;
    }
    return false;
}
jdisp_JcTableDataFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTableDataFactory_0; return i_JcTableDataFactory_m_jinit__JcTableDataFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTableDataFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcTableDataFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTableDataFactory[X_JcTableDataFactory_f_instance] = jt1;
    return JNULL;
}
s_JcTableDataFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcTableDataFactory {
        jr_init_failed(jdesc_JcTableDataFactory());
        return JNULL;
    }
    if !jci_JcTableDataFactory {
        jci_JcTableDataFactory = true;
        jcb_JcTableDataFactory();
        if jxp {
            jcf_JcTableDataFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTableDataFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTableDataFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcTableDataFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTableDataFactory(), false);
    i_JcTableDataFactory_m_jinit__JcTableDataFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTableDataFactory_m_jinit__JcTableDataFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    #if !jck_X_JcInteger_f_MAX__VALUE {
        jss_JcInteger();
        if jxp return JNULL;
    }
    jt1 = jsv_JcInteger[X_JcInteger_f_MAX__VALUE];
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__INTEGER__MAX__VALUE__STRING, jt2);
    if jxp return JNULL;
    jt1 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ZERO);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ZERO__STRING, jt2);
    if jxp return JNULL;
    return JNULL;
}
s_JcTableDataFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTableDataFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTableDataFactory[X_JcTableDataFactory_f_instance];
    return jt1;
}

