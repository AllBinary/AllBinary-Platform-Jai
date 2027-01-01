// Generated Code Do Not Modify

//@class JcWindowsOperatingSystemFactory class
//@sel Z_jinit__JcWindowsOperatingSystemFactory_0
//@sel Z_jm__getOperatingSystemInstance_0
//@fld Q_f__logUtil
jsv_JcWindowsOperatingSystemFactory: [1] JV;
X_JcWindowsOperatingSystemFactory_f_instance :: 0;
jck_X_JcWindowsOperatingSystemFactory_f_instance :: false;
jsd_JcWindowsOperatingSystemFactory :: () {
    jsv_JcWindowsOperatingSystemFactory[0] = JNULL;
}
jci_JcWindowsOperatingSystemFactory: bool;
jcf_JcWindowsOperatingSystemFactory: bool;
jdc_JcWindowsOperatingSystemFactory: *JDesc;
jdesc_JcWindowsOperatingSystemFactory :: () -> *JDesc {
    if jdc_JcWindowsOperatingSystemFactory return jdc_JcWindowsOperatingSystemFactory;
    d := jr_desc_new("JcWindowsOperatingSystemFactory", "org.allbinary.logic.system.os.windows", "class", jhas_JcWindowsOperatingSystemFactory, jdisp_JcWindowsOperatingSystemFactory, jnewi_JcWindowsOperatingSystemFactory);
    jdc_JcWindowsOperatingSystemFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcWindowsOperatingSystemFactory :: () {
    s_JcWindowsOperatingSystemFactory_m_jclinit_0();
}
jnewi_JcWindowsOperatingSystemFactory :: () -> JV {
    return s_JcWindowsOperatingSystemFactory_m_jnew_0();
}
jhas_JcWindowsOperatingSystemFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWindowsOperatingSystemFactory_0; return true;
        case Z_jm__getOperatingSystemInstance_0; return true;
    }
    return false;
}
jdisp_JcWindowsOperatingSystemFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWindowsOperatingSystemFactory_0; return i_JcWindowsOperatingSystemFactory_m_jinit__JcWindowsOperatingSystemFactory_0(jthis);
        case Z_jm__getOperatingSystemInstance_0; return i_JcWindowsOperatingSystemFactory_m_jm__getOperatingSystemInstance_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWindowsOperatingSystemFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcWindowsOperatingSystemFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcWindowsOperatingSystemFactory[X_JcWindowsOperatingSystemFactory_f_instance] = jt1;
    return JNULL;
}
s_JcWindowsOperatingSystemFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcWindowsOperatingSystemFactory {
        jr_init_failed(jdesc_JcWindowsOperatingSystemFactory());
        return JNULL;
    }
    if !jci_JcWindowsOperatingSystemFactory {
        jci_JcWindowsOperatingSystemFactory = true;
        jcb_JcWindowsOperatingSystemFactory();
        if jxp {
            jcf_JcWindowsOperatingSystemFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWindowsOperatingSystemFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcWindowsOperatingSystemFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcWindowsOperatingSystemFactory[X_JcWindowsOperatingSystemFactory_f_instance];
    return jt1;
}
s_JcWindowsOperatingSystemFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcWindowsOperatingSystemFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcWindowsOperatingSystemFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWindowsOperatingSystemFactory(), false);
    i_JcWindowsOperatingSystemFactory_m_jinit__JcWindowsOperatingSystemFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcWindowsOperatingSystemFactory_m_jinit__JcWindowsOperatingSystemFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcWindowsOperatingSystemFactory_m_jm__getOperatingSystemInstance_0 :: (jthis: JV) -> JV {
    v_l__operatingSystems: JV;
    v_l__osName: JV;
    v_l__operatingSystemInterface: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcOperatingSystems_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__operatingSystems = jt1;
        jt1 = s_JcSystemProperties_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        v_l__osName = jt2;
        v_l__operatingSystemInterface = JNULL;
        jt1 = jr_getf(v_l__operatingSystems, Q_f__WINDOWS__NT);
        if jxp break jty1;
        jt2 = jr_send(v_l__osName, Z_jm__compareTo_1, JV.[jt1]);
        if jxp break jty1;
        if jr_jeq(jt2, jI(0)) {
            jt1 = s_JcWindowsOS_m_jnew_0();
            if jxp break jty1;
            v_l__operatingSystemInterface = jt1;
        } else {
            jt1 = jr_getf(v_l__operatingSystems, Q_f__WINDOWS__10);
            if jxp break jty1;
            jt2 = jr_send(v_l__osName, Z_jm__compareTo_1, JV.[jt1]);
            if jxp break jty1;
            if jr_jeq(jt2, jI(0)) {
                jt1 = s_JcWindowsOS_m_jnew_0();
                if jxp break jty1;
                v_l__operatingSystemInterface = jt1;
            } else {
                jt1 = jr_getf(v_l__operatingSystems, Q_f__WINDOWS__11);
                if jxp break jty1;
                jt2 = jr_send(v_l__osName, Z_jm__compareTo_1, JV.[jt1]);
                if jxp break jty1;
                if jr_jeq(jt2, jI(0)) {
                    jt1 = s_JcWindowsOS_m_jnew_0();
                    if jxp break jty1;
                    v_l__operatingSystemInterface = jt1;
                } else {
                    jt1 = jr_getf(v_l__operatingSystems, Q_f__WINDOWS2000);
                    if jxp break jty1;
                    jt2 = jr_send(v_l__osName, Z_jm__compareTo_1, JV.[jt1]);
                    if jxp break jty1;
                    if jr_jeq(jt2, jI(0)) {
                        jt1 = s_JcWindowsOS_m_jnew_0();
                        if jxp break jty1;
                        v_l__operatingSystemInterface = jt1;
                    } else {
                        jt1 = jr_getf(v_l__operatingSystems, Q_f__WINDOWS__XP);
                        if jxp break jty1;
                        jt2 = jr_send(v_l__osName, Z_jm__compareTo_1, JV.[jt1]);
                        if jxp break jty1;
                        if jr_jeq(jt2, jI(0)) {
                            jt1 = s_JcWindowsOS_m_jnew_0();
                            if jxp break jty1;
                            v_l__operatingSystemInterface = jt1;
                        } else {
                            jt1 = jr_getf(v_l__operatingSystems, Q_f__WINDOWS__VISTA);
                            if jxp break jty1;
                            jt2 = jr_send(v_l__osName, Z_jm__compareTo_1, JV.[jt1]);
                            if jxp break jty1;
                            if jr_jeq(jt2, jI(0)) {
                                jt1 = s_JcWindowsOS_m_jnew_0();
                                if jxp break jty1;
                                v_l__operatingSystemInterface = jt1;
                            } else {
                                jt1 = jr_send(v_l__operatingSystems, Z_jm__isUnknownSpecificOSAllowed_0, JV.[]);
                                if jxp break jty1;
                                if jr_tb(jt1) {
                                    jt1 = s_JcWindowsOS_m_jnew_0();
                                    if jxp break jty1;
                                    v_l__operatingSystemInterface = jt1;
                                } else {
                                    jt1 = jr_str(jr_s("Specific Windows OS Not Supported: "));
                                    if jxp break jty1;
                                    jt2 = jr_str(v_l__osName);
                                    if jxp break jty1;
                                    jt3 = jr_cat(jt1, jt2);
                                    if jxp break jty1;
                                    jt4 = s_JcException_m_jnew_1(jt3);
                                    if jxp break jty1;
                                    jr_throw(jt4);
                                    if jxp break jty1;
                                }
                            }
                        }
                    }
                }
            }
        }
        return v_l__operatingSystemInterface;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__FACTORYERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = s_JcCommonStrings_m_jm__getInstance_0();
                if jxp return JNULL;
                v_l__commonStrings = jt1;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt3 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt3, v_l__e]);
                if jxp return JNULL;
            }
            #if !jck_X_JcNoOperatingSystem_f_NO__OPERATING__SYSTEM {
                jss_JcNoOperatingSystem();
                if jxp return JNULL;
            }
            jt1 = jsv_JcNoOperatingSystem[X_JcNoOperatingSystem_f_NO__OPERATING__SYSTEM];
            return jt1;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

