// Generated Code Do Not Modify

//@class JcCpu class
//@sel Z_jinit__JcCpu_1
//@sel Z_jinit__JcCpu_0
//@sel Z_jm__init_1
//@sel Z_jm__init_2
//@sel Z_jm__getProcessor_0
//@sel Z_jm__getVendorId_0
//@sel Z_jm__getCpuFamily_0
//@sel Z_jm__getModel_0
//@sel Z_jm__getModelName_0
//@sel Z_jm__getStepping_0
//@sel Z_jm__getCpuSpeed_0
//@sel Z_jm__getCacheSize_0
//@sel Z_jm__compareTo_1
//@sel Z_jm__compareTo____1_1
//@sel Z_jm__compareTo____2_1
//@sel Z_jm__toString_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__CPUFILE
//@fld Q_f__cpuHashMap
jsv_JcCpu: [1] JV;
jsd_JcCpu :: () {
}
jci_JcCpu: bool;
jcf_JcCpu: bool;
jdc_JcCpu: *JDesc;
jdesc_JcCpu :: () -> *JDesc {
    if jdc_JcCpu return jdc_JcCpu;
    d := jr_desc_new("JcCpu", "org.allbinary.logic.system.hardware.components.linux", "class", jhas_JcCpu, jdisp_JcCpu, jnewi_JcCpu);
    jdc_JcCpu = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcCpuInterface");
    jr_add_interface_name(d, "JcHardwareComponentInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__CPUFILE, JNULL);
    jr_add_slot(d, Q_f__cpuHashMap, JNULL);
    jr_link(d);
    return d;
}
jss_JcCpu :: () {
    s_JcCpu_m_jclinit_0();
}
jnewi_JcCpu :: () -> JV {
    return s_JcCpu_m_jnew_0();
}
jhas_JcCpu :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCpu_1; return true;
        case Z_jinit__JcCpu_0; return true;
        case Z_jm__init_1; return true;
        case Z_jm__init_2; return true;
        case Z_jm__getProcessor_0; return true;
        case Z_jm__getVendorId_0; return true;
        case Z_jm__getCpuFamily_0; return true;
        case Z_jm__getModel_0; return true;
        case Z_jm__getModelName_0; return true;
        case Z_jm__getStepping_0; return true;
        case Z_jm__getCpuSpeed_0; return true;
        case Z_jm__getCacheSize_0; return true;
        case Z_jm__compareTo_1; return true;
        case Z_jm__compareTo____1_1; return true;
        case Z_jm__compareTo____2_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcCpu :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCpu_1; return i_JcCpu_m_jinit__JcCpu_1(jthis, a[0]);
        case Z_jinit__JcCpu_0; return i_JcCpu_m_jinit__JcCpu_0(jthis);
        case Z_jm__init_1; return i_JcCpu_m_jm__init_1(jthis, a[0]);
        case Z_jm__init_2; return i_JcCpu_m_jm__init_2(jthis, a[0], a[1]);
        case Z_jm__getProcessor_0; return i_JcCpu_m_jm__getProcessor_0(jthis);
        case Z_jm__getVendorId_0; return i_JcCpu_m_jm__getVendorId_0(jthis);
        case Z_jm__getCpuFamily_0; return i_JcCpu_m_jm__getCpuFamily_0(jthis);
        case Z_jm__getModel_0; return i_JcCpu_m_jm__getModel_0(jthis);
        case Z_jm__getModelName_0; return i_JcCpu_m_jm__getModelName_0(jthis);
        case Z_jm__getStepping_0; return i_JcCpu_m_jm__getStepping_0(jthis);
        case Z_jm__getCpuSpeed_0; return i_JcCpu_m_jm__getCpuSpeed_0(jthis);
        case Z_jm__getCacheSize_0; return i_JcCpu_m_jm__getCacheSize_0(jthis);
        case Z_jm__compareTo_1; return i_JcCpu_m_jm__compareTo_1(jthis, a[0]);
        case Z_jm__compareTo____1_1; return i_JcCpu_m_jm__compareTo____1_1(jthis, a[0]);
        case Z_jm__compareTo____2_1; return i_JcCpu_m_jm__compareTo____2_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcCpu_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCpu :: () -> JV {
    return JNULL;
}
s_JcCpu_m_jclinit_0 :: () -> JV {
    if jcf_JcCpu {
        jr_init_failed(jdesc_JcCpu());
        return JNULL;
    }
    if !jci_JcCpu {
        jci_JcCpu = true;
        jcb_JcCpu();
        if jxp {
            jcf_JcCpu = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCpu_m_jnew_1 :: (a1: JV) -> JV {
    v_l__filePath: JV = a1;
    jt1: JV;
    s_JcCpu_m_jclinit_0();
    if jxp return JNULL;
    s_JcCpu_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCpu(), false);
    i_JcCpu_m_jinit__JcCpu_1(jt1, v_l__filePath);
    if jxp return JNULL;
    return jt1;
}
i_JcCpu_m_jinit__JcCpu_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__filePath: JV = a1;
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
    jr_setf(jthis, Q_f__CPUFILE, jr_s("/proc/cpuinfo"));
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__init_1, JV.[v_l__filePath]);
    if jxp return JNULL;
    return JNULL;
}
s_JcCpu_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCpu_m_jclinit_0();
    if jxp return JNULL;
    s_JcCpu_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCpu(), false);
    i_JcCpu_m_jinit__JcCpu_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCpu_m_jinit__JcCpu_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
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
    jr_setf(jthis, Q_f__CPUFILE, jr_s("/proc/cpuinfo"));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__CPUFILE);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__init_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCpu_m_jm__init_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__filePath: JV = a1;
    v_l__lineNumberReader: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jex1: JV;
    v_l__lineNumberReader = JNULL;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__init_2, JV.[v_l__lineNumberReader, v_l__filePath]);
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
            jt3 = jr_getf(jt2, Q_f__OS);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = s_JcStringMaker_m_jnew_0();
                if jxp return JNULL;
                jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("Cpu Data: ")]);
                if jxp return JNULL;
                jt4 = jr_send(jthis, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
                if jxp return JNULL;
                jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt7 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt8 = jr_getf(jt7, Q_f__CONSTRUCTOR);
                if jxp return JNULL;
                jt9 = jr_send(jt1, Z_jm__put_4, JV.[jt6, jthis, jt8, v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcCpu_m_jm__init_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__lineNumberReader: JV = a1;
    v_l__filePath: JV = a2;
    v_l__fileReader: JV;
    v_l__fileVector: JV;
    v_l__file: JV;
    v_l__nextLine: JV;
    v_l__index: JV;
    v_l__key: JV;
    v_l__valueIndex: JV;
    v_l__value: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jb1: bool;
    jfs1: s64;
    jfr1: JV;
    jfe1: bool;
    jfv1: JV;
    jfs1 = 0;
    while jf1 := true {
        jt1 = s_JcFileReader_m_jnew_1(v_l__filePath);
        if jxp break jf1;
        v_l__fileReader = jt1;
        jt1 = s_JcLineNumberReader_m_jnew_1(v_l__fileReader);
        if jxp break jf1;
        v_l__lineNumberReader = jt1;
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if jxp break jf1;
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
        if jxp break jf1;
        jr_setf(jthis, Q_f__cpuHashMap, jt2);
        if jxp break jf1;
        if jr_jeq(v_l__lineNumberReader, JNULL) {
            jt1 = s_JcSubDirectory_m_jm__getInstance_0();
            if jxp break jf1;
            jt2 = s_JcFilePathData_m_jm__getInstance_0();
            if jxp break jf1;
            jt3 = jr_getf(jt2, Q_f__PATH__START);
            if jxp break jf1;
            jt4 = s_JcAbFile_m_jm__createAbFile_1(jt3);
            if jxp break jf1;
            jt5 = jr_send(jt1, Z_jm__search_2, JV.[v_l__filePath, jt4]);
            if jxp break jf1;
            v_l__fileVector = jt5;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp break jf1;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp break jf1;
            jt3 = jr_getf(jt2, Q_f__OS);
            if jxp break jf1;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp break jf1;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp break jf1;
                jt2 = s_JcStringMaker_m_jnew_0();
                if jxp break jf1;
                jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("Cpu File BasicArrayList Size: ")]);
                if jxp break jf1;
                jt4 = jr_send(v_l__fileVector, Z_jm__size_0, JV.[]);
                if jxp break jf1;
                jt5 = jr_send(jt3, Z_jm__appendint_1, JV.[jt4]);
                if jxp break jf1;
                jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
                if jxp break jf1;
                jt7 = jr_getf(jthis, Q_f__commonStrings);
                if jxp break jf1;
                jt8 = jr_getf(jt7, Q_f__CONSTRUCTOR);
                if jxp break jf1;
                jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt8]);
                if jxp break jf1;
            }
            jt1 = jr_send(v_l__fileVector, Z_jm__isEmpty_0, JV.[]);
            if jxp break jf1;
            if !(jr_tb(jt1)) {
                jt1 = jr_send(v_l__fileVector, Z_jm__get_1, JV.[jI(0)]);
                if jxp break jf1;
                v_l__file = jt1;
                jt1 = jr_send(v_l__file, Z_jm__getPath_0, JV.[]);
                if jxp break jf1;
                jt2 = s_JcFileReader_m_jnew_1(jt1);
                if jxp break jf1;
                jt3 = s_JcLineNumberReader_m_jnew_1(jt2);
                if jxp break jf1;
                v_l__lineNumberReader = jt3;
            }
        }
        if !jr_jeq(v_l__lineNumberReader, JNULL) {
            jt1 = jr_send(v_l__lineNumberReader, Z_jm__readLine_0, JV.[]);
            if jxp break jf1;
            v_l__nextLine = jt1;
            while jl2 := true {
                if !(!jr_jeq(v_l__nextLine, JNULL)) break jl2;
                jt1 = jr_sendh("jm_indexOf", "C", v_l__nextLine, Z_jm__indexOf_1, JV.[jI(58)]);
                if jxp break jf1;
                v_l__index = jt1;
                jb1 = jr_ge(v_l__index, jI(0));
                if jxp break jf1;
                if jb1 {
                    jt1 = jr_send(v_l__nextLine, Z_jm__substring_2, JV.[jI(0), v_l__index]);
                    if jxp break jf1;
                    v_l__key = jt1;
                    jt1 = jr_op_add_i(v_l__index, jI(1));
                    if jxp break jf1;
                    v_l__valueIndex = jt1;
                    jt1 = jr_send(v_l__nextLine, Z_jm__length_0, JV.[]);
                    if jxp break jf1;
                    jt2 = jr_send(v_l__nextLine, Z_jm__substring_2, JV.[v_l__valueIndex, jt1]);
                    if jxp break jf1;
                    v_l__value = jt2;
                    #if !jck_X_JcCpuInfo_f_PROCESSOR {
                        jss_JcCpuInfo();
                        if jxp break jf1;
                    }
                    jt1 = jsv_JcCpuInfo[X_JcCpuInfo_f_PROCESSOR];
                    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
                    if jxp break jf1;
                    jt3 = jr_send(v_l__key, Z_jm__indexOf_1, JV.[jt2]);
                    if jxp break jf1;
                    jb1 = jr_ge(jt3, jI(0));
                    if jxp break jf1;
                    if jb1 {
                        jt1 = jr_getf(jthis, Q_f__cpuHashMap);
                        if jxp break jf1;
                        #if !jck_X_JcCpuInfo_f_PROCESSOR {
                            jss_JcCpuInfo();
                            if jxp break jf1;
                        }
                        jt2 = jsv_JcCpuInfo[X_JcCpuInfo_f_PROCESSOR];
                        jt3 = jr_send(jt1, Z_jm__put_2, JV.[jt2, v_l__value]);
                        if jxp break jf1;
                    }
                    #if !jck_X_JcCpuInfo_f_VENDORID {
                        jss_JcCpuInfo();
                        if jxp break jf1;
                    }
                    jt1 = jsv_JcCpuInfo[X_JcCpuInfo_f_VENDORID];
                    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
                    if jxp break jf1;
                    jt3 = jr_send(v_l__key, Z_jm__indexOf_1, JV.[jt2]);
                    if jxp break jf1;
                    jb1 = jr_ge(jt3, jI(0));
                    if jxp break jf1;
                    if jb1 {
                        jt1 = jr_getf(jthis, Q_f__cpuHashMap);
                        if jxp break jf1;
                        #if !jck_X_JcCpuInfo_f_VENDORID {
                            jss_JcCpuInfo();
                            if jxp break jf1;
                        }
                        jt2 = jsv_JcCpuInfo[X_JcCpuInfo_f_VENDORID];
                        jt3 = jr_send(jt1, Z_jm__put_2, JV.[jt2, v_l__value]);
                        if jxp break jf1;
                    }
                    #if !jck_X_JcCpuInfo_f_CPUFAMILY {
                        jss_JcCpuInfo();
                        if jxp break jf1;
                    }
                    jt1 = jsv_JcCpuInfo[X_JcCpuInfo_f_CPUFAMILY];
                    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
                    if jxp break jf1;
                    jt3 = jr_send(v_l__key, Z_jm__indexOf_1, JV.[jt2]);
                    if jxp break jf1;
                    jb1 = jr_ge(jt3, jI(0));
                    if jxp break jf1;
                    if jb1 {
                        jt1 = jr_getf(jthis, Q_f__cpuHashMap);
                        if jxp break jf1;
                        #if !jck_X_JcCpuInfo_f_CPUFAMILY {
                            jss_JcCpuInfo();
                            if jxp break jf1;
                        }
                        jt2 = jsv_JcCpuInfo[X_JcCpuInfo_f_CPUFAMILY];
                        jt3 = jr_send(jt1, Z_jm__put_2, JV.[jt2, v_l__value]);
                        if jxp break jf1;
                    }
                    #if !jck_X_JcCpuInfo_f_MODEL {
                        jss_JcCpuInfo();
                        if jxp break jf1;
                    }
                    jt1 = jsv_JcCpuInfo[X_JcCpuInfo_f_MODEL];
                    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
                    if jxp break jf1;
                    jt3 = jr_send(v_l__key, Z_jm__indexOf_1, JV.[jt2]);
                    if jxp break jf1;
                    jb1 = jr_ge(jt3, jI(0));
                    if jxp break jf1;
                    if jb1 {
                        jt1 = jr_getf(jthis, Q_f__cpuHashMap);
                        if jxp break jf1;
                        #if !jck_X_JcCpuInfo_f_MODEL {
                            jss_JcCpuInfo();
                            if jxp break jf1;
                        }
                        jt2 = jsv_JcCpuInfo[X_JcCpuInfo_f_MODEL];
                        jt3 = jr_send(jt1, Z_jm__put_2, JV.[jt2, v_l__value]);
                        if jxp break jf1;
                    }
                    #if !jck_X_JcCpuInfo_f_MODELNAME {
                        jss_JcCpuInfo();
                        if jxp break jf1;
                    }
                    jt1 = jsv_JcCpuInfo[X_JcCpuInfo_f_MODELNAME];
                    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
                    if jxp break jf1;
                    jt3 = jr_send(v_l__key, Z_jm__indexOf_1, JV.[jt2]);
                    if jxp break jf1;
                    jb1 = jr_ge(jt3, jI(0));
                    if jxp break jf1;
                    if jb1 {
                        jt1 = jr_getf(jthis, Q_f__cpuHashMap);
                        if jxp break jf1;
                        #if !jck_X_JcCpuInfo_f_MODELNAME {
                            jss_JcCpuInfo();
                            if jxp break jf1;
                        }
                        jt2 = jsv_JcCpuInfo[X_JcCpuInfo_f_MODELNAME];
                        jt3 = jr_send(jt1, Z_jm__put_2, JV.[jt2, v_l__value]);
                        if jxp break jf1;
                    }
                    #if !jck_X_JcCpuInfo_f_STEPPING {
                        jss_JcCpuInfo();
                        if jxp break jf1;
                    }
                    jt1 = jsv_JcCpuInfo[X_JcCpuInfo_f_STEPPING];
                    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
                    if jxp break jf1;
                    jt3 = jr_send(v_l__key, Z_jm__indexOf_1, JV.[jt2]);
                    if jxp break jf1;
                    jb1 = jr_ge(jt3, jI(0));
                    if jxp break jf1;
                    if jb1 {
                        jt1 = jr_getf(jthis, Q_f__cpuHashMap);
                        if jxp break jf1;
                        #if !jck_X_JcCpuInfo_f_STEPPING {
                            jss_JcCpuInfo();
                            if jxp break jf1;
                        }
                        jt2 = jsv_JcCpuInfo[X_JcCpuInfo_f_STEPPING];
                        jt3 = jr_send(jt1, Z_jm__put_2, JV.[jt2, v_l__value]);
                        if jxp break jf1;
                    }
                    #if !jck_X_JcCpuInfo_f_CPUMHZ {
                        jss_JcCpuInfo();
                        if jxp break jf1;
                    }
                    jt1 = jsv_JcCpuInfo[X_JcCpuInfo_f_CPUMHZ];
                    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
                    if jxp break jf1;
                    jt3 = jr_send(v_l__key, Z_jm__indexOf_1, JV.[jt2]);
                    if jxp break jf1;
                    jb1 = jr_ge(jt3, jI(0));
                    if jxp break jf1;
                    if jb1 {
                        jt1 = jr_getf(jthis, Q_f__cpuHashMap);
                        if jxp break jf1;
                        #if !jck_X_JcCpuInfo_f_CPUMHZ {
                            jss_JcCpuInfo();
                            if jxp break jf1;
                        }
                        jt2 = jsv_JcCpuInfo[X_JcCpuInfo_f_CPUMHZ];
                        jt3 = jr_send(jt1, Z_jm__put_2, JV.[jt2, v_l__value]);
                        if jxp break jf1;
                    }
                    #if !jck_X_JcCpuInfo_f_CACHESIZE {
                        jss_JcCpuInfo();
                        if jxp break jf1;
                    }
                    jt1 = jsv_JcCpuInfo[X_JcCpuInfo_f_CACHESIZE];
                    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
                    if jxp break jf1;
                    jt3 = jr_send(v_l__key, Z_jm__indexOf_1, JV.[jt2]);
                    if jxp break jf1;
                    jb1 = jr_ge(jt3, jI(0));
                    if jxp break jf1;
                    if jb1 {
                        jt1 = jr_getf(jthis, Q_f__cpuHashMap);
                        if jxp break jf1;
                        #if !jck_X_JcCpuInfo_f_CACHESIZE {
                            jss_JcCpuInfo();
                            if jxp break jf1;
                        }
                        jt2 = jsv_JcCpuInfo[X_JcCpuInfo_f_CACHESIZE];
                        jt3 = jr_send(jt1, Z_jm__put_2, JV.[jt2, v_l__value]);
                        if jxp break jf1;
                    }
                }
                jt1 = jr_send(v_l__lineNumberReader, Z_jm__readLine_0, JV.[]);
                if jxp break jf1;
                v_l__nextLine = jt1;
            }
        }
        break jf1;
    }
    jfe1 = jxp;
    jfv1 = jxv;
    jxp = false;
    if !jr_jeq(v_l__lineNumberReader, JNULL) {
        jt1 = jr_send(v_l__lineNumberReader, Z_jm__close_0, JV.[]);
        if jxp return JNULL;
    }
    if jfe1 {
        jxp = true;
        jxv = jfv1;
        return JNULL;
    }
    return JNULL;
}
i_JcCpu_m_jm__getProcessor_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__cpuHashMap);
    if jxp return JNULL;
    #if !jck_X_JcCpuInfo_f_PROCESSOR {
        jss_JcCpuInfo();
        if jxp return JNULL;
    }
    jt2 = jsv_JcCpuInfo[X_JcCpuInfo_f_PROCESSOR];
    jt3 = jr_send(jt1, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    return jt3;
}
i_JcCpu_m_jm__getVendorId_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__cpuHashMap);
    if jxp return JNULL;
    #if !jck_X_JcCpuInfo_f_VENDORID {
        jss_JcCpuInfo();
        if jxp return JNULL;
    }
    jt2 = jsv_JcCpuInfo[X_JcCpuInfo_f_VENDORID];
    jt3 = jr_send(jt1, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    return jt3;
}
i_JcCpu_m_jm__getCpuFamily_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__cpuHashMap);
    if jxp return JNULL;
    #if !jck_X_JcCpuInfo_f_CPUFAMILY {
        jss_JcCpuInfo();
        if jxp return JNULL;
    }
    jt2 = jsv_JcCpuInfo[X_JcCpuInfo_f_CPUFAMILY];
    jt3 = jr_send(jt1, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    return jt3;
}
i_JcCpu_m_jm__getModel_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__cpuHashMap);
    if jxp return JNULL;
    #if !jck_X_JcCpuInfo_f_MODEL {
        jss_JcCpuInfo();
        if jxp return JNULL;
    }
    jt2 = jsv_JcCpuInfo[X_JcCpuInfo_f_MODEL];
    jt3 = jr_send(jt1, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    return jt3;
}
i_JcCpu_m_jm__getModelName_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__cpuHashMap);
    if jxp return JNULL;
    #if !jck_X_JcCpuInfo_f_MODELNAME {
        jss_JcCpuInfo();
        if jxp return JNULL;
    }
    jt2 = jsv_JcCpuInfo[X_JcCpuInfo_f_MODELNAME];
    jt3 = jr_send(jt1, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    return jt3;
}
i_JcCpu_m_jm__getStepping_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__cpuHashMap);
    if jxp return JNULL;
    #if !jck_X_JcCpuInfo_f_STEPPING {
        jss_JcCpuInfo();
        if jxp return JNULL;
    }
    jt2 = jsv_JcCpuInfo[X_JcCpuInfo_f_STEPPING];
    jt3 = jr_send(jt1, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    return jt3;
}
i_JcCpu_m_jm__getCpuSpeed_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__cpuHashMap);
    if jxp return JNULL;
    #if !jck_X_JcCpuInfo_f_CPUMHZ {
        jss_JcCpuInfo();
        if jxp return JNULL;
    }
    jt2 = jsv_JcCpuInfo[X_JcCpuInfo_f_CPUMHZ];
    jt3 = jr_send(jt1, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    return jt3;
}
i_JcCpu_m_jm__getCacheSize_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__cpuHashMap);
    if jxp return JNULL;
    #if !jck_X_JcCpuInfo_f_CACHESIZE {
        jss_JcCpuInfo();
        if jxp return JNULL;
    }
    jt2 = jsv_JcCpuInfo[X_JcCpuInfo_f_CACHESIZE];
    jt3 = jr_send(jt1, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    return jt3;
}
i_JcCpu_m_jm__compareTo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cpuInterface: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__compareTo____1_1, Z_jm__compareTo____2_1], string.["jm_compareTo__1", "jm_compareTo__2"], string.["L:JcCpuInterface", "L:JcHardwareComponentInterface"], JV.[v_l__cpuInterface]);
    if jxp return JNULL;
    return jt1;
}
i_JcCpu_m_jm__compareTo____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cpuInterface: JV = a1;
    return jB(true);
}
i_JcCpu_m_jm__compareTo____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__componentInterface: JV = a1;
    return jB(true);
}
i_JcCpu_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__commonLabels: JV;
    v_l__commonSeps: JV;
    v_l__stringMaker: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonLabels = jt1;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonSeps = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringMaker = jt1;
    #if !jck_X_JcCpuInfo_f_PROCESSOR {
        jss_JcCpuInfo();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCpuInfo[X_JcCpuInfo_f_PROCESSOR];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(v_l__commonLabels, Q_f__COLON__SEP);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_send(jthis, Z_jm__getProcessor_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_send(jt5, Z_jm__append_1, JV.[jt6]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    #if !jck_X_JcCpuInfo_f_VENDORID {
        jss_JcCpuInfo();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCpuInfo[X_JcCpuInfo_f_VENDORID];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(v_l__commonLabels, Q_f__COLON__SEP);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_send(jthis, Z_jm__getVendorId_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_send(jt5, Z_jm__append_1, JV.[jt6]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    #if !jck_X_JcCpuInfo_f_CPUFAMILY {
        jss_JcCpuInfo();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCpuInfo[X_JcCpuInfo_f_CPUFAMILY];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(v_l__commonLabels, Q_f__COLON__SEP);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_send(jthis, Z_jm__getCpuFamily_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_send(jt5, Z_jm__append_1, JV.[jt6]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    #if !jck_X_JcCpuInfo_f_MODEL {
        jss_JcCpuInfo();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCpuInfo[X_JcCpuInfo_f_MODEL];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(v_l__commonLabels, Q_f__COLON__SEP);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_send(jthis, Z_jm__getModel_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_send(jt5, Z_jm__append_1, JV.[jt6]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    #if !jck_X_JcCpuInfo_f_MODELNAME {
        jss_JcCpuInfo();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCpuInfo[X_JcCpuInfo_f_MODELNAME];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(v_l__commonLabels, Q_f__COLON__SEP);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_send(jthis, Z_jm__getModelName_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_send(jt5, Z_jm__append_1, JV.[jt6]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    #if !jck_X_JcCpuInfo_f_STEPPING {
        jss_JcCpuInfo();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCpuInfo[X_JcCpuInfo_f_STEPPING];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(v_l__commonLabels, Q_f__COLON__SEP);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_send(jthis, Z_jm__getStepping_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_send(jt5, Z_jm__append_1, JV.[jt6]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    #if !jck_X_JcCpuInfo_f_CPUMHZ {
        jss_JcCpuInfo();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCpuInfo[X_JcCpuInfo_f_CPUMHZ];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(v_l__commonLabels, Q_f__COLON__SEP);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_send(jthis, Z_jm__getCpuSpeed_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_send(jt5, Z_jm__append_1, JV.[jt6]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    #if !jck_X_JcCpuInfo_f_CACHESIZE {
        jss_JcCpuInfo();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCpuInfo[X_JcCpuInfo_f_CACHESIZE];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(v_l__commonLabels, Q_f__COLON__SEP);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_send(jthis, Z_jm__getCacheSize_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_send(jt5, Z_jm__append_1, JV.[jt6]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringMaker, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

