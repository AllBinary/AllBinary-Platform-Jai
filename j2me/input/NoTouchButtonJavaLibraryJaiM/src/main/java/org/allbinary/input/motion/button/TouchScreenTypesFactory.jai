// Generated Code Do Not Modify

//@class JcTouchScreenTypesFactory class
//@sel Z_jinit__JcTouchScreenTypesFactory_0
//@fld Q_f__FINGER
//@fld Q_f__NOTOUCH
//@fld Q_f__STYLUS
//@fld Q_f__UNDEFINED
jsv_JcTouchScreenTypesFactory: [1] JV;
X_JcTouchScreenTypesFactory_f_instance :: 0;
jck_X_JcTouchScreenTypesFactory_f_instance :: false;
jsd_JcTouchScreenTypesFactory :: () {
    jsv_JcTouchScreenTypesFactory[0] = JNULL;
}
jci_JcTouchScreenTypesFactory: bool;
jcf_JcTouchScreenTypesFactory: bool;
jdc_JcTouchScreenTypesFactory: *JDesc;
jdesc_JcTouchScreenTypesFactory :: () -> *JDesc {
    if jdc_JcTouchScreenTypesFactory return jdc_JcTouchScreenTypesFactory;
    d := jr_desc_new("JcTouchScreenTypesFactory", "org.allbinary.input.motion.button", "class", jhas_JcTouchScreenTypesFactory, jdisp_JcTouchScreenTypesFactory, jnewi_JcTouchScreenTypesFactory);
    jdc_JcTouchScreenTypesFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__FINGER, JNULL);
    jr_add_slot(d, Q_f__NOTOUCH, JNULL);
    jr_add_slot(d, Q_f__STYLUS, JNULL);
    jr_add_slot(d, Q_f__UNDEFINED, JNULL);
    jr_link(d);
    return d;
}
jss_JcTouchScreenTypesFactory :: () {
    s_JcTouchScreenTypesFactory_m_jclinit_0();
}
jnewi_JcTouchScreenTypesFactory :: () -> JV {
    return s_JcTouchScreenTypesFactory_m_jnew_0();
}
jhas_JcTouchScreenTypesFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTouchScreenTypesFactory_0; return true;
    }
    return false;
}
jdisp_JcTouchScreenTypesFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTouchScreenTypesFactory_0; return i_JcTouchScreenTypesFactory_m_jinit__JcTouchScreenTypesFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTouchScreenTypesFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcTouchScreenTypesFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTouchScreenTypesFactory[X_JcTouchScreenTypesFactory_f_instance] = jt1;
    return JNULL;
}
s_JcTouchScreenTypesFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcTouchScreenTypesFactory {
        jr_init_failed(jdesc_JcTouchScreenTypesFactory());
        return JNULL;
    }
    if !jci_JcTouchScreenTypesFactory {
        jci_JcTouchScreenTypesFactory = true;
        jcb_JcTouchScreenTypesFactory();
        if jxp {
            jcf_JcTouchScreenTypesFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTouchScreenTypesFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTouchScreenTypesFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcTouchScreenTypesFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTouchScreenTypesFactory(), false);
    i_JcTouchScreenTypesFactory_m_jinit__JcTouchScreenTypesFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchScreenTypesFactory_m_jinit__JcTouchScreenTypesFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcTouchScreenType_m_jnew_1(jr_s("Finger"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FINGER, jt1);
    if jxp return JNULL;
    jt1 = s_JcTouchScreenType_m_jnew_1(jr_s("No Touch"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NOTOUCH, jt1);
    if jxp return JNULL;
    jt1 = s_JcTouchScreenType_m_jnew_1(jr_s("Stylus"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__STYLUS, jt1);
    if jxp return JNULL;
    jt1 = s_JcTouchScreenType_m_jnew_1(jr_s("Undefined"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UNDEFINED, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcTouchScreenTypesFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTouchScreenTypesFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTouchScreenTypesFactory[X_JcTouchScreenTypesFactory_f_instance];
    return jt1;
}

