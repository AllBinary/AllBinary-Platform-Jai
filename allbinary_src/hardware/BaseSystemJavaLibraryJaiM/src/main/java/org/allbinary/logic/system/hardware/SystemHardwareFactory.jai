// Generated Code Do Not Modify

//@class JcSystemHardwareFactory class
//@sel Z_jinit__JcSystemHardwareFactory_0
//@sel Z_jm__getInstance_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__hardwareInterface
jsv_JcSystemHardwareFactory: [1] JV;
X_JcSystemHardwareFactory_f_instance :: 0;
jck_X_JcSystemHardwareFactory_f_instance :: false;
jsd_JcSystemHardwareFactory :: () {
    jsv_JcSystemHardwareFactory[0] = JNULL;
}
jci_JcSystemHardwareFactory: bool;
jcf_JcSystemHardwareFactory: bool;
jdc_JcSystemHardwareFactory: *JDesc;
jdesc_JcSystemHardwareFactory :: () -> *JDesc {
    if jdc_JcSystemHardwareFactory return jdc_JcSystemHardwareFactory;
    d := jr_desc_new("JcSystemHardwareFactory", "org.allbinary.logic.system.hardware", "class", jhas_JcSystemHardwareFactory, jdisp_JcSystemHardwareFactory, jnewi_JcSystemHardwareFactory);
    jdc_JcSystemHardwareFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__hardwareInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcSystemHardwareFactory :: () {
    s_JcSystemHardwareFactory_m_jclinit_0();
}
jnewi_JcSystemHardwareFactory :: () -> JV {
    return s_JcSystemHardwareFactory_m_jnew_0();
}
jhas_JcSystemHardwareFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSystemHardwareFactory_0; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcSystemHardwareFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSystemHardwareFactory_0; return i_JcSystemHardwareFactory_m_jinit__JcSystemHardwareFactory_0(jthis);
        case Z_jm__getInstance_1; return i_JcSystemHardwareFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSystemHardwareFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcSystemHardwareFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcSystemHardwareFactory[X_JcSystemHardwareFactory_f_instance] = jt1;
    return JNULL;
}
s_JcSystemHardwareFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcSystemHardwareFactory {
        jr_init_failed(jdesc_JcSystemHardwareFactory());
        return JNULL;
    }
    if !jci_JcSystemHardwareFactory {
        jci_JcSystemHardwareFactory = true;
        jcb_JcSystemHardwareFactory();
        if jxp {
            jcf_JcSystemHardwareFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSystemHardwareFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcSystemHardwareFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcSystemHardwareFactory[X_JcSystemHardwareFactory_f_instance];
    return jt1;
}
s_JcSystemHardwareFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSystemHardwareFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcSystemHardwareFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSystemHardwareFactory(), false);
    i_JcSystemHardwareFactory_m_jinit__JcSystemHardwareFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSystemHardwareFactory_m_jinit__JcSystemHardwareFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcNoHardware_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hardwareInterface, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcSystemHardwareFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__operatingSystemInterface: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__hardwareInterface);
        if jxp break jty1;
        jt2 = s_JcNoHardware_m_jm__getInstance_0();
        if jxp break jty1;
        if jr_jeq(jt1, jt2) {
            jt1 = s_JcHardwareFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getInstance_1, JV.[v_l__operatingSystemInterface]);
            if jxp break jty1;
            jr_setf(jthis, Q_f__hardwareInterface, jt2);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__CONSTRUCTOR);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Found Hardware"), jthis, jt3]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__CONSTRUCTOR);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__hardwareInterface);
    if jxp return JNULL;
    return jt1;
}
s_JcSystemHardwareFactory_m_jm__static__toString_0 :: () -> JV {
    v_l__systemHardwareFactory: JV;
    v_l__osBuffer: JV;
    jt1, jt2, jt3: JV;
    s_JcSystemHardwareFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcSystemHardwareFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__systemHardwareFactory = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__osBuffer = jt1;
    jt1 = jr_send(v_l__osBuffer, Z_jm__append_1, JV.[jr_s("Hardware Info: \n")]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__systemHardwareFactory, Q_f__hardwareInterface);
    if jxp return JNULL;
    if !jr_jeq(jt1, JNULL) {
        jt1 = jr_getf(v_l__systemHardwareFactory, Q_f__hardwareInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__osBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
    } else {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__NULL__STRING);
        if jxp return JNULL;
        jt3 = jr_send(v_l__osBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__osBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

