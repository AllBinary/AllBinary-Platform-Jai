// Generated Code Do Not Modify

//@class JcAnalogControllerConfigurationFactory class
//@sel Z_jinit__JcAnalogControllerConfigurationFactory_0
//@sel Z_jm__isAvailable_0
//@sel Z_jm__setAvailable_1
//@fld Q_f__SCALE__FACTOR
//@fld Q_f__SCALE__VALUE
//@fld Q_f__available
//@fld Q_f__analogControllerConfigurationEvent
jsv_JcAnalogControllerConfigurationFactory: [1] JV;
X_JcAnalogControllerConfigurationFactory_f_instance :: 0;
jck_X_JcAnalogControllerConfigurationFactory_f_instance :: false;
jsd_JcAnalogControllerConfigurationFactory :: () {
    jsv_JcAnalogControllerConfigurationFactory[0] = JNULL;
}
jci_JcAnalogControllerConfigurationFactory: bool;
jcf_JcAnalogControllerConfigurationFactory: bool;
jdc_JcAnalogControllerConfigurationFactory: *JDesc;
jdesc_JcAnalogControllerConfigurationFactory :: () -> *JDesc {
    if jdc_JcAnalogControllerConfigurationFactory return jdc_JcAnalogControllerConfigurationFactory;
    d := jr_desc_new("JcAnalogControllerConfigurationFactory", "org.allbinary.android.input.motion", "class", jhas_JcAnalogControllerConfigurationFactory, jdisp_JcAnalogControllerConfigurationFactory, jnewi_JcAnalogControllerConfigurationFactory);
    jdc_JcAnalogControllerConfigurationFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__SCALE__FACTOR, jI(0));
    jr_add_slot(d, Q_f__SCALE__VALUE, jI(0));
    jr_add_slot(d, Q_f__available, jB(false));
    jr_add_slot(d, Q_f__analogControllerConfigurationEvent, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnalogControllerConfigurationFactory :: () {
    s_JcAnalogControllerConfigurationFactory_m_jclinit_0();
}
jnewi_JcAnalogControllerConfigurationFactory :: () -> JV {
    return s_JcAnalogControllerConfigurationFactory_m_jnew_0();
}
jhas_JcAnalogControllerConfigurationFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAnalogControllerConfigurationFactory_0; return true;
        case Z_jm__isAvailable_0; return true;
        case Z_jm__setAvailable_1; return true;
    }
    return false;
}
jdisp_JcAnalogControllerConfigurationFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAnalogControllerConfigurationFactory_0; return i_JcAnalogControllerConfigurationFactory_m_jinit__JcAnalogControllerConfigurationFactory_0(jthis);
        case Z_jm__isAvailable_0; return i_JcAnalogControllerConfigurationFactory_m_jm__isAvailable_0(jthis);
        case Z_jm__setAvailable_1; return i_JcAnalogControllerConfigurationFactory_m_jm__setAvailable_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAnalogControllerConfigurationFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcAnalogControllerConfigurationFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAnalogControllerConfigurationFactory[X_JcAnalogControllerConfigurationFactory_f_instance] = jt1;
    return JNULL;
}
s_JcAnalogControllerConfigurationFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcAnalogControllerConfigurationFactory {
        jr_init_failed(jdesc_JcAnalogControllerConfigurationFactory());
        return JNULL;
    }
    if !jci_JcAnalogControllerConfigurationFactory {
        jci_JcAnalogControllerConfigurationFactory = true;
        jcb_JcAnalogControllerConfigurationFactory();
        if jxp {
            jcf_JcAnalogControllerConfigurationFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAnalogControllerConfigurationFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAnalogControllerConfigurationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAnalogControllerConfigurationFactory[X_JcAnalogControllerConfigurationFactory_f_instance];
    return jt1;
}
s_JcAnalogControllerConfigurationFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAnalogControllerConfigurationFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcAnalogControllerConfigurationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAnalogControllerConfigurationFactory(), false);
    i_JcAnalogControllerConfigurationFactory_m_jinit__JcAnalogControllerConfigurationFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAnalogControllerConfigurationFactory_m_jinit__JcAnalogControllerConfigurationFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcScaleFactorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DEFAULT__SCALE__FACTOR);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SCALE__FACTOR, jt2);
    if jxp return JNULL;
    jt1 = s_JcScaleFactorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DEFAULT__SCALE__VALUE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SCALE__VALUE, jt2);
    if jxp return JNULL;
    jt1 = s_JcAnalogControllerConfigurationEvent_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__analogControllerConfigurationEvent, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcAnalogControllerConfigurationFactory_m_jm__isAvailable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__available);
    if jxp return JNULL;
    return jt1;
}
i_JcAnalogControllerConfigurationFactory_m_jm__setAvailable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__available: JV = a1;
    jt1, jt2, jt3: JV;
    jr_setf(jthis, Q_f__available, v_l__available);
    if jxp return JNULL;
    jt1 = s_JcAnalogControllerConfigurationEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__analogControllerConfigurationEvent);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__fireEvent_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}

