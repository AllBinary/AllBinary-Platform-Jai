// Generated Code Do Not Modify

//@class JcRuntimeEnvironmentVariables class
//@sel Z_jinit__JcRuntimeEnvironmentVariables_0
//@sel Z_jm__getTest1_0
//@sel Z_jm__getVariable_1
//@sel Z_jm__get_0
//@sel Z_jm__getTempDir_0
//@sel Z_jm__getLibraryPath_0
//@sel Z_jm__getClassPath_0
//@sel Z_jm__updateLibraryPath_1
//@sel Z_jm__getUserHome_0
//@sel Z_jm__getUserDir_0
//@sel Z_jm__set_0
//@sel Z_jm__setVariable_2
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
jsv_JcRuntimeEnvironmentVariables: [1] JV;
jsd_JcRuntimeEnvironmentVariables :: () {
}
jci_JcRuntimeEnvironmentVariables: bool;
jcf_JcRuntimeEnvironmentVariables: bool;
jdc_JcRuntimeEnvironmentVariables: *JDesc;
jdesc_JcRuntimeEnvironmentVariables :: () -> *JDesc {
    if jdc_JcRuntimeEnvironmentVariables return jdc_JcRuntimeEnvironmentVariables;
    d := jr_desc_new("JcRuntimeEnvironmentVariables", "org.allbinary.logic.system.os.env", "class", jhas_JcRuntimeEnvironmentVariables, jdisp_JcRuntimeEnvironmentVariables, jnewi_JcRuntimeEnvironmentVariables);
    jdc_JcRuntimeEnvironmentVariables = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_link(d);
    return d;
}
jss_JcRuntimeEnvironmentVariables :: () {
    s_JcRuntimeEnvironmentVariables_m_jclinit_0();
}
jnewi_JcRuntimeEnvironmentVariables :: () -> JV {
    return s_JcRuntimeEnvironmentVariables_m_jnew_0();
}
jhas_JcRuntimeEnvironmentVariables :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRuntimeEnvironmentVariables_0; return true;
        case Z_jm__getTest1_0; return true;
        case Z_jm__getVariable_1; return true;
        case Z_jm__get_0; return true;
        case Z_jm__getTempDir_0; return true;
        case Z_jm__getLibraryPath_0; return true;
        case Z_jm__getClassPath_0; return true;
        case Z_jm__updateLibraryPath_1; return true;
        case Z_jm__getUserHome_0; return true;
        case Z_jm__getUserDir_0; return true;
        case Z_jm__set_0; return true;
        case Z_jm__setVariable_2; return true;
    }
    return false;
}
jdisp_JcRuntimeEnvironmentVariables :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRuntimeEnvironmentVariables_0; return i_JcRuntimeEnvironmentVariables_m_jinit__JcRuntimeEnvironmentVariables_0(jthis);
        case Z_jm__getTest1_0; return i_JcRuntimeEnvironmentVariables_m_jm__getTest1_0(jthis);
        case Z_jm__getVariable_1; return i_JcRuntimeEnvironmentVariables_m_jm__getVariable_1(jthis, a[0]);
        case Z_jm__get_0; return i_JcRuntimeEnvironmentVariables_m_jm__get_0(jthis);
        case Z_jm__getTempDir_0; return i_JcRuntimeEnvironmentVariables_m_jm__getTempDir_0(jthis);
        case Z_jm__getLibraryPath_0; return i_JcRuntimeEnvironmentVariables_m_jm__getLibraryPath_0(jthis);
        case Z_jm__getClassPath_0; return i_JcRuntimeEnvironmentVariables_m_jm__getClassPath_0(jthis);
        case Z_jm__updateLibraryPath_1; return i_JcRuntimeEnvironmentVariables_m_jm__updateLibraryPath_1(jthis, a[0]);
        case Z_jm__getUserHome_0; return i_JcRuntimeEnvironmentVariables_m_jm__getUserHome_0(jthis);
        case Z_jm__getUserDir_0; return i_JcRuntimeEnvironmentVariables_m_jm__getUserDir_0(jthis);
        case Z_jm__set_0; return i_JcRuntimeEnvironmentVariables_m_jm__set_0(jthis);
        case Z_jm__setVariable_2; return i_JcRuntimeEnvironmentVariables_m_jm__setVariable_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRuntimeEnvironmentVariables :: () -> JV {
    return JNULL;
}
s_JcRuntimeEnvironmentVariables_m_jclinit_0 :: () -> JV {
    if jcf_JcRuntimeEnvironmentVariables {
        jr_init_failed(jdesc_JcRuntimeEnvironmentVariables());
        return JNULL;
    }
    if !jci_JcRuntimeEnvironmentVariables {
        jci_JcRuntimeEnvironmentVariables = true;
        jcb_JcRuntimeEnvironmentVariables();
        if jxp {
            jcf_JcRuntimeEnvironmentVariables = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRuntimeEnvironmentVariables_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRuntimeEnvironmentVariables_m_jclinit_0();
    if jxp return JNULL;
    s_JcRuntimeEnvironmentVariables_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRuntimeEnvironmentVariables(), false);
    i_JcRuntimeEnvironmentVariables_m_jinit__JcRuntimeEnvironmentVariables_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRuntimeEnvironmentVariables_m_jinit__JcRuntimeEnvironmentVariables_0 :: (jthis: JV) -> JV {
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
    return JNULL;
}
i_JcRuntimeEnvironmentVariables_m_jm__getTest1_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcSystem_m_jm__getProperty_1(jr_s("java.java.home"));
    if jxp return JNULL;
    return jt1;
}
i_JcRuntimeEnvironmentVariables_m_jm__getVariable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__var: JV = a1;
    v_l__environmentVariables: JV;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__get_0, JV.[]);
    if jxp return JNULL;
    v_l__environmentVariables = jt1;
    jt1 = jr_send(v_l__environmentVariables, Z_jm__getProperty_1, JV.[v_l__var]);
    if jxp return JNULL;
    return jt1;
}
i_JcRuntimeEnvironmentVariables_m_jm__get_0 :: (jthis: JV) -> JV {
    v_l__process: JV;
    v_l__environmentVariables: JV;
    v_l__operatingSystemInterface: JV;
    v_l__osName: JV;
    v_l__linuxCommand: JV;
    v_l__windowsCommand: JV;
    v_l__solarisCommand: JV;
    v_l__operatingSystems: JV;
    v_l__processInputStreamReader: JV;
    v_l__bufferedReader: JV;
    v_l__keyValuePair: JV;
    v_l__index: JV;
    v_l__key: JV;
    v_l__value: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        v_l__process = JNULL;
        jt1 = s_JcProperties_m_jnew_0();
        if jxp break jty1;
        v_l__environmentVariables = jt1;
        jt1 = s_JcOperatingSystemFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getOperatingSystemInstance_0, JV.[]);
        if jxp break jty1;
        v_l__operatingSystemInterface = jt2;
        jt1 = jr_send(v_l__operatingSystemInterface, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        v_l__osName = jt1;
        v_l__linuxCommand = jr_s("env");
        v_l__windowsCommand = jr_s("cmd.exe /c set");
        v_l__solarisCommand = v_l__linuxCommand;
        jt1 = s_JcOperatingSystems_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__operatingSystems = jt1;
        jt1 = jr_getf(v_l__operatingSystems, Q_f__LINUX);
        if jxp break jty1;
        jt2 = jr_send(v_l__osName, Z_jm__compareTo_1, JV.[jt1]);
        if jxp break jty1;
        if jr_jeq(jt2, jI(0)) {
            jt1 = s_JcRuntime_m_jm__getRuntime_0();
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__exec_1, JV.[v_l__linuxCommand]);
            if jxp break jty1;
            v_l__process = jt2;
        } else {
            jt1 = jr_getf(v_l__operatingSystems, Q_f__WINDOWS);
            if jxp break jty1;
            jt2 = jr_send(v_l__osName, Z_jm__indexOf_1, JV.[jt1]);
            if jxp break jty1;
            jb1 = jr_ge(jt2, jI(0));
            if jxp break jty1;
            if jb1 {
                jt1 = s_JcRuntime_m_jm__getRuntime_0();
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__exec_1, JV.[v_l__windowsCommand]);
                if jxp break jty1;
                v_l__process = jt2;
            } else {
                jt1 = jr_getf(v_l__operatingSystems, Q_f__SOLARIS);
                if jxp break jty1;
                jt2 = jr_send(v_l__osName, Z_jm__compareTo_1, JV.[jt1]);
                if jxp break jty1;
                if jr_jeq(jt2, jI(0)) {
                    jt1 = s_JcRuntime_m_jm__getRuntime_0();
                    if jxp break jty1;
                    jt2 = jr_send(jt1, Z_jm__exec_1, JV.[v_l__solarisCommand]);
                    if jxp break jty1;
                    v_l__process = jt2;
                } else {
                    jt1 = s_JcException_m_jnew_0();
                    if jxp break jty1;
                    jr_throw(jt1);
                    if jxp break jty1;
                }
            }
        }
        jt1 = jr_send(v_l__process, Z_jm__getInputStream_0, JV.[]);
        if jxp break jty1;
        jt2 = s_JcInputStreamReader_m_jnew_1(jt1);
        if jxp break jty1;
        v_l__processInputStreamReader = jt2;
        jt1 = s_JcBufferedReader_m_jnew_1(v_l__processInputStreamReader);
        if jxp break jty1;
        v_l__bufferedReader = jt1;
        v_l__keyValuePair = JNULL;
        while jl2 := true {
            jt1 = jr_send(v_l__bufferedReader, Z_jm__readLine_0, JV.[]);
            if jxp break jty1;
            v_l__keyValuePair = jt1;
            jt2 = v_l__keyValuePair;
            if !(!jr_jeq(jt2, JNULL)) break jl2;
            jt1 = jr_sendh("jm_indexOf", "C", v_l__keyValuePair, Z_jm__indexOf_1, JV.[jI(61)]);
            if jxp break jty1;
            v_l__index = jt1;
            jt1 = jr_send(v_l__keyValuePair, Z_jm__substring_2, JV.[jI(0), v_l__index]);
            if jxp break jty1;
            v_l__key = jt1;
            jt1 = jr_op_add_i(v_l__index, jI(1));
            if jxp break jty1;
            jt2 = jr_send(v_l__keyValuePair, Z_jm__substring_1, JV.[jt1]);
            if jxp break jty1;
            v_l__value = jt2;
            jt1 = jr_send(v_l__environmentVariables, Z_jm__put_2, JV.[v_l__key, v_l__value]);
            if jxp break jty1;
        }
        return v_l__environmentVariables;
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
            jt3 = jr_getf(jt2, Q_f__OSERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("get()"), v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcRuntimeEnvironmentVariables_m_jm__getTempDir_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcSystem_m_jm__getProperty_1(jr_s("java.io.tmpdir"));
        if jxp break jty1;
        return jt1;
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
            jt3 = jr_getf(jt2, Q_f__OSERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("getTempDir()"), v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcRuntimeEnvironmentVariables_m_jm__getLibraryPath_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcSystem_m_jm__getProperty_1(jr_s("java.library.path"));
        if jxp break jty1;
        return jt1;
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
            jt3 = jr_getf(jt2, Q_f__OSERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("getLibraryPath()"), v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcRuntimeEnvironmentVariables_m_jm__getClassPath_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcSystem_m_jm__getProperty_1(jr_s("java.class.path"));
        if jxp break jty1;
        return jt1;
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
            jt3 = jr_getf(jt2, Q_f__OSERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("getClassPath()"), v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcRuntimeEnvironmentVariables_m_jm__updateLibraryPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__libPath: JV = a1;
    v_l__existingPath: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__getLibraryPath_0, JV.[]);
        if jxp break jty1;
        v_l__existingPath = jt1;
        jt1 = jr_str(v_l__libPath);
        if jxp break jty1;
        jt2 = jr_str(jr_s(":"));
        if jxp break jty1;
        jt3 = jr_cat(jt1, jt2);
        if jxp break jty1;
        jt4 = jr_str(jt3);
        if jxp break jty1;
        jt5 = jr_str(v_l__existingPath);
        if jxp break jty1;
        jt6 = jr_cat(jt4, jt5);
        if jxp break jty1;
        jt7 = s_JcSystem_m_jm__setProperty_2(jr_s("java.library.path"), jt6);
        if jxp break jty1;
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
            jt3 = jr_getf(jt2, Q_f__OSERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("updateLibraryPath()"), v_l__e]);
                if jxp return JNULL;
            }
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcRuntimeEnvironmentVariables_m_jm__getUserHome_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcSystem_m_jm__getProperty_1(jr_s("user.home"));
        if jxp break jty1;
        return jt1;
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
            jt3 = jr_getf(jt2, Q_f__OSERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("getUserHome()"), v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcRuntimeEnvironmentVariables_m_jm__getUserDir_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcSystem_m_jm__getProperty_1(jr_s("user.dir"));
        if jxp break jty1;
        return jt1;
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
            jt3 = jr_getf(jt2, Q_f__OSERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("getUserDir()"), v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcRuntimeEnvironmentVariables_m_jm__set_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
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
            jt3 = jr_getf(jt2, Q_f__OSERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("get()"), v_l__e]);
                if jxp return JNULL;
            }
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcRuntimeEnvironmentVariables_m_jm__setVariable_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__var: JV = a1;
    v_l__val: JV = a2;
    v_l__process: JV;
    v_l__operatingSystemInterface: JV;
    v_l__operatingSystems: JV;
    v_l__osName: JV;
    v_l__windowsCommand: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        v_l__process = JNULL;
        jt1 = s_JcOperatingSystemFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getOperatingSystemInstance_0, JV.[]);
        if jxp break jty1;
        v_l__operatingSystemInterface = jt2;
        jt1 = s_JcOperatingSystems_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__operatingSystems = jt1;
        jt1 = jr_send(v_l__operatingSystemInterface, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        v_l__osName = jt1;
        jt1 = jr_str(jr_s("cmd.exe /c set"));
        if jxp break jty1;
        jt2 = jr_str(v_l__var);
        if jxp break jty1;
        jt3 = jr_cat(jt1, jt2);
        if jxp break jty1;
        jt4 = jr_str(jt3);
        if jxp break jty1;
        jt5 = jr_str(jr_s("="));
        if jxp break jty1;
        jt6 = jr_cat(jt4, jt5);
        if jxp break jty1;
        jt7 = jr_str(jt6);
        if jxp break jty1;
        jt8 = jr_str(v_l__val);
        if jxp break jty1;
        jt9 = jr_cat(jt7, jt8);
        if jxp break jty1;
        v_l__windowsCommand = jt9;
        jt1 = jr_getf(v_l__operatingSystems, Q_f__LINUX);
        if jxp break jty1;
        jt2 = jr_send(v_l__osName, Z_jm__compareTo_1, JV.[jt1]);
        if jxp break jty1;
        if jr_jeq(jt2, jI(0)) {
            jt1 = s_JcException_m_jnew_0();
            if jxp break jty1;
            jr_throw(jt1);
            if jxp break jty1;
        } else {
            jt1 = jr_getf(v_l__operatingSystems, Q_f__WINDOWS);
            if jxp break jty1;
            jt2 = jr_send(v_l__osName, Z_jm__indexOf_1, JV.[jt1]);
            if jxp break jty1;
            jb1 = jr_ge(jt2, jI(0));
            if jxp break jty1;
            if jb1 {
                jt1 = s_JcRuntime_m_jm__getRuntime_0();
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__exec_1, JV.[v_l__windowsCommand]);
                if jxp break jty1;
                v_l__process = jt2;
            } else {
                jt1 = jr_getf(v_l__operatingSystems, Q_f__SOLARIS);
                if jxp break jty1;
                jt2 = jr_send(v_l__osName, Z_jm__compareTo_1, JV.[jt1]);
                if jxp break jty1;
                if jr_jeq(jt2, jI(0)) {
                    jt1 = s_JcException_m_jnew_0();
                    if jxp break jty1;
                    jr_throw(jt1);
                    if jxp break jty1;
                } else {
                    jt1 = s_JcException_m_jnew_0();
                    if jxp break jty1;
                    jr_throw(jt1);
                    if jxp break jty1;
                }
            }
        }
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
            jt3 = jr_getf(jt2, Q_f__OSERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("setVariable()"), v_l__e]);
                if jxp return JNULL;
            }
        }
    }
    if jxp return JNULL;
    return JNULL;
}

