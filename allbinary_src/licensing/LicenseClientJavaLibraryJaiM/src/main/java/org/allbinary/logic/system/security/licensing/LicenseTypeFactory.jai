// Generated Code Do Not Modify

//@class JcLicenseTypeFactory class
//@sel Z_jinit__JcLicenseTypeFactory_0
//@sel Z_jm__getInstance_1
//@fld Q_f__UNKNOWN
//@fld Q_f__DEMO
//@fld Q_f__NORMAL
jsv_JcLicenseTypeFactory: [1] JV;
X_JcLicenseTypeFactory_f_instance :: 0;
jck_X_JcLicenseTypeFactory_f_instance :: false;
jsd_JcLicenseTypeFactory :: () {
    jsv_JcLicenseTypeFactory[0] = JNULL;
}
jci_JcLicenseTypeFactory: bool;
jcf_JcLicenseTypeFactory: bool;
jdc_JcLicenseTypeFactory: *JDesc;
jdesc_JcLicenseTypeFactory :: () -> *JDesc {
    if jdc_JcLicenseTypeFactory return jdc_JcLicenseTypeFactory;
    d := jr_desc_new("JcLicenseTypeFactory", "org.allbinary.logic.system.security.licensing", "class", jhas_JcLicenseTypeFactory, jdisp_JcLicenseTypeFactory, jnewi_JcLicenseTypeFactory);
    jdc_JcLicenseTypeFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__UNKNOWN, JNULL);
    jr_add_slot(d, Q_f__DEMO, JNULL);
    jr_add_slot(d, Q_f__NORMAL, JNULL);
    jr_link(d);
    return d;
}
jss_JcLicenseTypeFactory :: () {
    s_JcLicenseTypeFactory_m_jclinit_0();
}
jnewi_JcLicenseTypeFactory :: () -> JV {
    return s_JcLicenseTypeFactory_m_jnew_0();
}
jhas_JcLicenseTypeFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLicenseTypeFactory_0; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcLicenseTypeFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLicenseTypeFactory_0; return i_JcLicenseTypeFactory_m_jinit__JcLicenseTypeFactory_0(jthis);
        case Z_jm__getInstance_1; return i_JcLicenseTypeFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLicenseTypeFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcLicenseTypeFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcLicenseTypeFactory[X_JcLicenseTypeFactory_f_instance] = jt1;
    return JNULL;
}
s_JcLicenseTypeFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcLicenseTypeFactory {
        jr_init_failed(jdesc_JcLicenseTypeFactory());
        return JNULL;
    }
    if !jci_JcLicenseTypeFactory {
        jci_JcLicenseTypeFactory = true;
        jcb_JcLicenseTypeFactory();
        if jxp {
            jcf_JcLicenseTypeFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLicenseTypeFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLicenseTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcLicenseTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLicenseTypeFactory(), false);
    i_JcLicenseTypeFactory_m_jinit__JcLicenseTypeFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLicenseTypeFactory_m_jinit__JcLicenseTypeFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__UNKNOWN);
    if jxp return JNULL;
    jt3 = s_JcLicenseType_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UNKNOWN, jt3);
    if jxp return JNULL;
    jt1 = s_JcLicenseType_m_jnew_1(jr_s("Demo"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DEMO, jt1);
    if jxp return JNULL;
    jt1 = s_JcLicenseType_m_jnew_1(jr_s("Normal"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NORMAL, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcLicenseTypeFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcLicenseTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLicenseTypeFactory[X_JcLicenseTypeFactory_f_instance];
    return jt1;
}
i_JcLicenseTypeFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__DEMO);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__compareTo_1, JV.[v_l__name]);
    if jxp return JNULL;
    if jr_jeq(jt3, jI(0)) {
        jt1 = jr_getf(jthis, Q_f__DEMO);
        if jxp return JNULL;
        return jt1;
    } else {
        jt1 = jr_getf(jthis, Q_f__NORMAL);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__compareTo_1, JV.[v_l__name]);
        if jxp return JNULL;
        if jr_jeq(jt3, jI(0)) {
            jt1 = jr_getf(jthis, Q_f__NORMAL);
            if jxp return JNULL;
            return jt1;
        }
    }
    jt1 = jr_getf(jthis, Q_f__UNKNOWN);
    if jxp return JNULL;
    return jt1;
}

