// Generated Code Do Not Modify

//@class JcGroupCommonFactory class
//@sel Z_jinit__JcGroupCommonFactory_0
//@fld Q_f__ID
//@fld Q_f__GROUP__NAME__LABEL
//@fld Q_f__ID__LABEL
//@fld Q_f__ADDING__LABEL
//@fld Q_f__TO__LABEL
jsv_JcGroupCommonFactory: [1] JV;
X_JcGroupCommonFactory_f_instance :: 0;
jck_X_JcGroupCommonFactory_f_instance :: false;
jsd_JcGroupCommonFactory :: () {
    jsv_JcGroupCommonFactory[0] = JNULL;
}
jci_JcGroupCommonFactory: bool;
jcf_JcGroupCommonFactory: bool;
jdc_JcGroupCommonFactory: *JDesc;
jdesc_JcGroupCommonFactory :: () -> *JDesc {
    if jdc_JcGroupCommonFactory return jdc_JcGroupCommonFactory;
    d := jr_desc_new("JcGroupCommonFactory", "org.allbinary.game.identification", "class", jhas_JcGroupCommonFactory, jdisp_JcGroupCommonFactory, jnewi_JcGroupCommonFactory);
    jdc_JcGroupCommonFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__ID, JNULL);
    jr_add_slot(d, Q_f__GROUP__NAME__LABEL, JNULL);
    jr_add_slot(d, Q_f__ID__LABEL, JNULL);
    jr_add_slot(d, Q_f__ADDING__LABEL, JNULL);
    jr_add_slot(d, Q_f__TO__LABEL, JNULL);
    jr_link(d);
    return d;
}
jss_JcGroupCommonFactory :: () {
    s_JcGroupCommonFactory_m_jclinit_0();
}
jnewi_JcGroupCommonFactory :: () -> JV {
    return s_JcGroupCommonFactory_m_jnew_0();
}
jhas_JcGroupCommonFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGroupCommonFactory_0; return true;
    }
    return false;
}
jdisp_JcGroupCommonFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGroupCommonFactory_0; return i_JcGroupCommonFactory_m_jinit__JcGroupCommonFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGroupCommonFactory :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcGroupCommonFactory[X_JcGroupCommonFactory_f_instance] = jt2;
    return JNULL;
}
s_JcGroupCommonFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcGroupCommonFactory {
        jr_init_failed(jdesc_JcGroupCommonFactory());
        return JNULL;
    }
    if !jci_JcGroupCommonFactory {
        jci_JcGroupCommonFactory = true;
        jcb_JcGroupCommonFactory();
        if jxp {
            jcf_JcGroupCommonFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGroupCommonFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGroupCommonFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcGroupCommonFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGroupCommonFactory(), false);
    i_JcGroupCommonFactory_m_jinit__JcGroupCommonFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGroupCommonFactory_m_jinit__JcGroupCommonFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAt_1, JV.[jI(10)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ID, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GROUP__NAME__LABEL, jr_s("Group Name: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ID__LABEL, jr_s(" Id: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ADDING__LABEL, jr_s("Adding: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TO__LABEL, jr_s(" to: "));
    if jxp return JNULL;
    return JNULL;
}
s_JcGroupCommonFactory_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcGroupCommonFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGroupCommonFactory[X_JcGroupCommonFactory_f_instance];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcGroupCommonFactory_m_jnew_0();
        if jxp return JNULL;
        jsv_JcGroupCommonFactory[X_JcGroupCommonFactory_f_instance] = jt1;
    }
    jt1 = jsv_JcGroupCommonFactory[X_JcGroupCommonFactory_f_instance];
    return jt1;
}

