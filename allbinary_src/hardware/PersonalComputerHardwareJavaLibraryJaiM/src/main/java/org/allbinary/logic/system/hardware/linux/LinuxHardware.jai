// Generated Code Do Not Modify

//@class JcLinuxHardware class
//@sel Z_jinit__JcLinuxHardware_1
//@sel Z_jinit__JcLinuxHardware_0
//@sel Z_jm__init_1
//@sel Z_jm__init_2
//@sel Z_jm__getMultimedia_1
//@sel Z_jm__getBridge_1
//@sel Z_jm__getCpu_1
//@sel Z_jm__getEthernet_1
//@sel Z_jm__getFireWire_1
//@sel Z_jm__getHardDriveController_1
//@sel Z_jm__getHardDrive_1
//@sel Z_jm__getMachineAccessControlAddress_1
//@sel Z_jm__getMonitor_1
//@sel Z_jm__getUsb_1
//@sel Z_jm__getVideo_1
//@sel Z_jm__getComponent_1
//@sel Z_jm__toString_0
//@sel Z_jm__compareTo_1
//@sel Z_jm__difference_1
//@sel Z_jm__isNextHardware_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__componentInterfaceVector
//@fld Q_f__videoInterfaceVector
//@fld Q_f__hardDriveControllerInterfaceVector
//@fld Q_f__cpuInterfaceVector
//@fld Q_f__usbInterfaceVector
//@fld Q_f__ethernetInterfaceVector
//@fld Q_f__multimediaInterfaceVector
//@fld Q_f__fireWireInterfaceVector
//@fld Q_f__bridgeInterfaceVector
//@fld Q_f__hardDriveInterfaceVector
//@fld Q_f__macInterfaceVector
//@fld Q_f__monitorInterfaceVector
//@fld Q_f__NAME
//@fld Q_f__MINHARDWARE
jsv_JcLinuxHardware: [1] JV;
X_JcLinuxHardware_f_PCIFILE :: 0;
jck_X_JcLinuxHardware_f_PCIFILE :: true;
jsd_JcLinuxHardware :: () {
    jsv_JcLinuxHardware[0] = JNULL;
    s_JcLinuxHardware_m_jclinitBlockConst_0();
}
jci_JcLinuxHardware: bool;
jcf_JcLinuxHardware: bool;
jdc_JcLinuxHardware: *JDesc;
jdesc_JcLinuxHardware :: () -> *JDesc {
    if jdc_JcLinuxHardware return jdc_JcLinuxHardware;
    d := jr_desc_new("JcLinuxHardware", "org.allbinary.logic.system.hardware.linux", "class", jhas_JcLinuxHardware, jdisp_JcLinuxHardware, jnewi_JcLinuxHardware);
    jdc_JcLinuxHardware = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcHardwareInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__componentInterfaceVector, JNULL);
    jr_add_slot(d, Q_f__videoInterfaceVector, JNULL);
    jr_add_slot(d, Q_f__hardDriveControllerInterfaceVector, JNULL);
    jr_add_slot(d, Q_f__cpuInterfaceVector, JNULL);
    jr_add_slot(d, Q_f__usbInterfaceVector, JNULL);
    jr_add_slot(d, Q_f__ethernetInterfaceVector, JNULL);
    jr_add_slot(d, Q_f__multimediaInterfaceVector, JNULL);
    jr_add_slot(d, Q_f__fireWireInterfaceVector, JNULL);
    jr_add_slot(d, Q_f__bridgeInterfaceVector, JNULL);
    jr_add_slot(d, Q_f__hardDriveInterfaceVector, JNULL);
    jr_add_slot(d, Q_f__macInterfaceVector, JNULL);
    jr_add_slot(d, Q_f__monitorInterfaceVector, JNULL);
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_add_slot(d, Q_f__MINHARDWARE, jI(0));
    jr_link(d);
    return d;
}
jss_JcLinuxHardware :: () {
    s_JcLinuxHardware_m_jclinit_0();
}
jnewi_JcLinuxHardware :: () -> JV {
    return s_JcLinuxHardware_m_jnew_0();
}
jhas_JcLinuxHardware :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLinuxHardware_1; return true;
        case Z_jinit__JcLinuxHardware_0; return true;
        case Z_jm__init_1; return true;
        case Z_jm__init_2; return true;
        case Z_jm__getMultimedia_1; return true;
        case Z_jm__getBridge_1; return true;
        case Z_jm__getCpu_1; return true;
        case Z_jm__getEthernet_1; return true;
        case Z_jm__getFireWire_1; return true;
        case Z_jm__getHardDriveController_1; return true;
        case Z_jm__getHardDrive_1; return true;
        case Z_jm__getMachineAccessControlAddress_1; return true;
        case Z_jm__getMonitor_1; return true;
        case Z_jm__getUsb_1; return true;
        case Z_jm__getVideo_1; return true;
        case Z_jm__getComponent_1; return true;
        case Z_jm__toString_0; return true;
        case Z_jm__compareTo_1; return true;
        case Z_jm__difference_1; return true;
        case Z_jm__isNextHardware_1; return true;
    }
    return false;
}
jdisp_JcLinuxHardware :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLinuxHardware_1; return i_JcLinuxHardware_m_jinit__JcLinuxHardware_1(jthis, a[0]);
        case Z_jinit__JcLinuxHardware_0; return i_JcLinuxHardware_m_jinit__JcLinuxHardware_0(jthis);
        case Z_jm__init_1; return i_JcLinuxHardware_m_jm__init_1(jthis, a[0]);
        case Z_jm__init_2; return i_JcLinuxHardware_m_jm__init_2(jthis, a[0], a[1]);
        case Z_jm__getMultimedia_1; return i_JcLinuxHardware_m_jm__getMultimedia_1(jthis, a[0]);
        case Z_jm__getBridge_1; return i_JcLinuxHardware_m_jm__getBridge_1(jthis, a[0]);
        case Z_jm__getCpu_1; return i_JcLinuxHardware_m_jm__getCpu_1(jthis, a[0]);
        case Z_jm__getEthernet_1; return i_JcLinuxHardware_m_jm__getEthernet_1(jthis, a[0]);
        case Z_jm__getFireWire_1; return i_JcLinuxHardware_m_jm__getFireWire_1(jthis, a[0]);
        case Z_jm__getHardDriveController_1; return i_JcLinuxHardware_m_jm__getHardDriveController_1(jthis, a[0]);
        case Z_jm__getHardDrive_1; return i_JcLinuxHardware_m_jm__getHardDrive_1(jthis, a[0]);
        case Z_jm__getMachineAccessControlAddress_1; return i_JcLinuxHardware_m_jm__getMachineAccessControlAddress_1(jthis, a[0]);
        case Z_jm__getMonitor_1; return i_JcLinuxHardware_m_jm__getMonitor_1(jthis, a[0]);
        case Z_jm__getUsb_1; return i_JcLinuxHardware_m_jm__getUsb_1(jthis, a[0]);
        case Z_jm__getVideo_1; return i_JcLinuxHardware_m_jm__getVideo_1(jthis, a[0]);
        case Z_jm__getComponent_1; return i_JcLinuxHardware_m_jm__getComponent_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcLinuxHardware_m_jm__toString_0(jthis);
        case Z_jm__compareTo_1; return i_JcLinuxHardware_m_jm__compareTo_1(jthis, a[0]);
        case Z_jm__difference_1; return i_JcLinuxHardware_m_jm__difference_1(jthis, a[0]);
        case Z_jm__isNextHardware_1; return i_JcLinuxHardware_m_jm__isNextHardware_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLinuxHardware :: () -> JV {
    jsv_JcLinuxHardware[X_JcLinuxHardware_f_PCIFILE] = jr_s("/proc/pci");
    return JNULL;
}
s_JcLinuxHardware_m_jclinit_0 :: () -> JV {
    if jcf_JcLinuxHardware {
        jr_init_failed(jdesc_JcLinuxHardware());
        return JNULL;
    }
    if !jci_JcLinuxHardware {
        jci_JcLinuxHardware = true;
        jcb_JcLinuxHardware();
        if jxp {
            jcf_JcLinuxHardware = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLinuxHardware_m_jnew_1 :: (a1: JV) -> JV {
    v_l__path: JV = a1;
    jt1: JV;
    s_JcLinuxHardware_m_jclinit_0();
    if jxp return JNULL;
    s_JcLinuxHardware_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLinuxHardware(), false);
    i_JcLinuxHardware_m_jinit__JcLinuxHardware_1(jt1, v_l__path);
    if jxp return JNULL;
    return jt1;
}
i_JcLinuxHardware_m_jinit__JcLinuxHardware_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__path: JV = a1;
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
    jr_setf(jthis, Q_f__NAME, jr_s("Linux Hardware Profile"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MINHARDWARE, jI(5));
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__init_1, JV.[v_l__path]);
    if jxp return JNULL;
    return JNULL;
}
s_JcLinuxHardware_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLinuxHardware_m_jclinit_0();
    if jxp return JNULL;
    s_JcLinuxHardware_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLinuxHardware(), false);
    i_JcLinuxHardware_m_jinit__JcLinuxHardware_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLinuxHardware_m_jinit__JcLinuxHardware_0 :: (jthis: JV) -> JV {
    v_l__cpu: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jb1: bool;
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
    jr_setf(jthis, Q_f__NAME, jr_s("Linux Hardware Profile"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MINHARDWARE, jI(5));
    if jxp return JNULL;
    jt1 = jsv_JcLinuxHardware[X_JcLinuxHardware_f_PCIFILE];
    jt2 = jr_send(jthis, Z_jm__init_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__componentInterfaceVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__MINHARDWARE);
    if jxp return JNULL;
    jb1 = jr_lt(jt2, jt3);
    if jxp return JNULL;
    if jb1 {
        jt1 = s_JcException_m_jnew_1(jr_s("Not Enough Data For A Valid License On Linux"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    jt1 = s_JcCpu_m_jnew_0();
    if jxp return JNULL;
    v_l__cpu = jt1;
    if !jr_jeq(v_l__cpu, JNULL) {
        jt1 = jr_getf(jthis, Q_f__cpuInterfaceVector);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__cpu]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__componentInterfaceVector);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__cpu]);
        if jxp return JNULL;
    }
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
        jt2 = jr_str(jr_s("Hardware Data: "));
        if jxp return JNULL;
        jt3 = jr_send(jthis, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt7 = jr_getf(jt6, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt7]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcLinuxHardware_m_jm__init_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__filePath: JV = a1;
    v_l__lineNumberReader: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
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
                jt2 = jr_str(jr_s("Hardware Data: "));
                if jxp return JNULL;
                jt3 = jr_send(jthis, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt4 = jr_str(jt3);
                if jxp return JNULL;
                jt5 = jr_cat(jt2, jt4);
                if jxp return JNULL;
                jt6 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt7 = jr_getf(jt6, Q_f__CONSTRUCTOR);
                if jxp return JNULL;
                jt8 = jr_send(jt1, Z_jm__put_4, JV.[jt5, jthis, jt7, v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcLinuxHardware_m_jm__init_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__lineNumberReader: JV = a1;
    v_l__filePath: JV = a2;
    v_l__pciFile: JV;
    v_l__fileVector: JV;
    v_l__file: JV;
    v_l__nextLine: JV;
    v_l__componentData: JV;
    v_l__componentType: JV;
    v_l__componentInterface: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jb1: bool;
    jfs1: s64;
    jfr1: JV;
    jfe1: bool;
    jfv1: JV;
    jfs1 = 0;
    while jf1 := true {
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jf1;
        jr_setf(jthis, Q_f__componentInterfaceVector, jt1);
        if jxp break jf1;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jf1;
        jr_setf(jthis, Q_f__videoInterfaceVector, jt1);
        if jxp break jf1;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jf1;
        jr_setf(jthis, Q_f__hardDriveControllerInterfaceVector, jt1);
        if jxp break jf1;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jf1;
        jr_setf(jthis, Q_f__cpuInterfaceVector, jt1);
        if jxp break jf1;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jf1;
        jr_setf(jthis, Q_f__usbInterfaceVector, jt1);
        if jxp break jf1;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jf1;
        jr_setf(jthis, Q_f__ethernetInterfaceVector, jt1);
        if jxp break jf1;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jf1;
        jr_setf(jthis, Q_f__multimediaInterfaceVector, jt1);
        if jxp break jf1;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jf1;
        jr_setf(jthis, Q_f__fireWireInterfaceVector, jt1);
        if jxp break jf1;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jf1;
        jr_setf(jthis, Q_f__bridgeInterfaceVector, jt1);
        if jxp break jf1;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jf1;
        jr_setf(jthis, Q_f__hardDriveInterfaceVector, jt1);
        if jxp break jf1;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jf1;
        jr_setf(jthis, Q_f__macInterfaceVector, jt1);
        if jxp break jf1;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jf1;
        jr_setf(jthis, Q_f__monitorInterfaceVector, jt1);
        if jxp break jf1;
        jt1 = s_JcFileReader_m_jnew_1(v_l__filePath);
        if jxp break jf1;
        v_l__pciFile = jt1;
        jt1 = s_JcLineNumberReader_m_jnew_1(v_l__pciFile);
        if jxp break jf1;
        v_l__lineNumberReader = jt1;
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
            if jr_jeq(v_l__lineNumberReader, JNULL) {
                jt1 = s_JcException_m_jnew_1(jr_s("No Linux File Data"));
                if jxp break jf1;
                jr_throw(jt1);
                if jxp break jf1;
            }
        }
        if !jr_jeq(v_l__lineNumberReader, JNULL) {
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
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp break jf1;
                jt3 = jr_getf(jt2, Q_f__CONSTRUCTOR);
                if jxp break jf1;
                jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("PCI File Found"), jthis, jt3]);
                if jxp break jf1;
            }
            jt1 = jr_send(v_l__lineNumberReader, Z_jm__readLine_0, JV.[]);
            if jxp break jf1;
            v_l__nextLine = jt1;
            while jl2 := true {
                if !(!jr_jeq(v_l__nextLine, JNULL)) break jl2;
                jt1 = jr_send(jthis, Z_jm__isNextHardware_1, JV.[v_l__nextLine]);
                if jxp break jf1;
                if jr_tb(jt1) {
                    break jl2;
                }
                jt1 = jr_send(v_l__lineNumberReader, Z_jm__readLine_0, JV.[]);
                if jxp break jf1;
                v_l__nextLine = jt1;
            }
            while jl3 := true {
                jt1 = jr_send(jthis, Z_jm__isNextHardware_1, JV.[v_l__nextLine]);
                if jxp break jf1;
                if !(jr_tb(jt1)) break jl3;
                jt1 = s_JcStringMaker_m_jnew_0();
                if jxp break jf1;
                v_l__componentData = jt1;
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
                    jt2 = jr_str(jr_s("Found Hardware Device: "));
                    if jxp break jf1;
                    jt3 = jr_getf(jthis, Q_f__componentInterfaceVector);
                    if jxp break jf1;
                    jt4 = jr_send(jt3, Z_jm__size_0, JV.[]);
                    if jxp break jf1;
                    jt5 = jr_str(jt4);
                    if jxp break jf1;
                    jt6 = jr_cat(jt2, jt5);
                    if jxp break jf1;
                    jt7 = jr_getf(jthis, Q_f__commonStrings);
                    if jxp break jf1;
                    jt8 = jr_getf(jt7, Q_f__CONSTRUCTOR);
                    if jxp break jf1;
                    jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt8]);
                    if jxp break jf1;
                }
                jt1 = jr_send(v_l__componentData, Z_jm__append_1, JV.[v_l__nextLine]);
                if jxp break jf1;
                jt1 = s_JcCommonSeps_m_jm__getInstance_0();
                if jxp break jf1;
                jt2 = jr_getf(jt1, Q_f__NEW__LINE);
                if jxp break jf1;
                jt3 = jr_send(v_l__componentData, Z_jm__append_1, JV.[jt2]);
                if jxp break jf1;
                jt1 = jr_send(v_l__lineNumberReader, Z_jm__readLine_0, JV.[]);
                if jxp break jf1;
                v_l__nextLine = jt1;
                jt1 = s_JcPCComponentFactory_m_jm__getInstance_0();
                if jxp break jf1;
                jt2 = jr_send(jt1, Z_jm__getComponentType_1, JV.[v_l__nextLine]);
                if jxp break jf1;
                v_l__componentType = jt2;
                while jl4 := true {
                    jt1 = jr_send(v_l__componentData, Z_jm__append_1, JV.[v_l__nextLine]);
                    if jxp break jf1;
                    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
                    if jxp break jf1;
                    jt2 = jr_getf(jt1, Q_f__NEW__LINE);
                    if jxp break jf1;
                    jt3 = jr_send(v_l__componentData, Z_jm__append_1, JV.[jt2]);
                    if jxp break jf1;
                    jt1 = jr_send(v_l__lineNumberReader, Z_jm__readLine_0, JV.[]);
                    if jxp break jf1;
                    v_l__nextLine = jt1;
                    jb1 = jr_jeq(v_l__nextLine, JNULL);
                    if !jb1 {
                        jt1 = jr_send(jthis, Z_jm__isNextHardware_1, JV.[v_l__nextLine]);
                        if jxp break jf1;
                        jb1 = jr_tb(jt1);
                    }
                    if jb1 {
                        break jl4;
                    }
                }
                jt1 = s_JcPCComponentFactory_m_jm__getInstance_0();
                if jxp break jf1;
                jt2 = jr_send(v_l__componentData, Z_jm__toString_0, JV.[]);
                if jxp break jf1;
                jt3 = jr_send(jt1, Z_jm__getInstance_2, JV.[v_l__componentType, jt2]);
                if jxp break jf1;
                v_l__componentInterface = jt3;
                if !jr_jeq(v_l__componentInterface, JNULL) {
                    jt1 = jr_getf(jthis, Q_f__componentInterfaceVector);
                    if jxp break jf1;
                    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__componentInterface]);
                    if jxp break jf1;
                }
            }
        } else {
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
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp break jf1;
                jt3 = jr_getf(jt2, Q_f__CONSTRUCTOR);
                if jxp break jf1;
                jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Could not load PCI File"), jthis, jt3]);
                if jxp break jf1;
            }
        }
        jt1 = jr_send(v_l__lineNumberReader, Z_jm__close_0, JV.[]);
        if jxp break jf1;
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
i_JcLinuxHardware_m_jm__getMultimedia_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__multimediaInterfaceVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
    if jxp return JNULL;
    return jt2;
}
i_JcLinuxHardware_m_jm__getBridge_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__bridgeInterfaceVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
    if jxp return JNULL;
    return jt2;
}
i_JcLinuxHardware_m_jm__getCpu_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__cpuInterfaceVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
    if jxp return JNULL;
    return jt2;
}
i_JcLinuxHardware_m_jm__getEthernet_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__ethernetInterfaceVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
    if jxp return JNULL;
    return jt2;
}
i_JcLinuxHardware_m_jm__getFireWire_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__fireWireInterfaceVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
    if jxp return JNULL;
    return jt2;
}
i_JcLinuxHardware_m_jm__getHardDriveController_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__hardDriveControllerInterfaceVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
    if jxp return JNULL;
    return jt2;
}
i_JcLinuxHardware_m_jm__getHardDrive_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__hardDriveInterfaceVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
    if jxp return JNULL;
    return jt2;
}
i_JcLinuxHardware_m_jm__getMachineAccessControlAddress_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__macInterfaceVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
    if jxp return JNULL;
    return jt2;
}
i_JcLinuxHardware_m_jm__getMonitor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__monitorInterfaceVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
    if jxp return JNULL;
    return jt2;
}
i_JcLinuxHardware_m_jm__getUsb_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__usbInterfaceVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
    if jxp return JNULL;
    return jt2;
}
i_JcLinuxHardware_m_jm__getVideo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__videoInterfaceVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
    if jxp return JNULL;
    return jt2;
}
i_JcLinuxHardware_m_jm__getComponent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__componentInterfaceVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
    if jxp return JNULL;
    return jt2;
}
i_JcLinuxHardware_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__hardwareBuffer: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__componentInterface: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__hardwareBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__componentInterfaceVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__componentInterfaceVector);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__componentInterface = jt2;
        jt1 = jr_send(v_l__hardwareBuffer, Z_jm__append_1, JV.[jr_s("Component ")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__hardwareBuffer, Z_jm__appendint_1, JV.[v_l__index]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__hardwareBuffer, Z_jm__append_1, JV.[jr_s(": \n")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__componentInterface, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__hardwareBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = s_JcCommonSeps_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__NEW__LINE);
        if jxp return JNULL;
        jt3 = jr_send(v_l__hardwareBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__hardwareBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcLinuxHardware_m_jm__compareTo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hardwareInterface: JV = a1;
    return jB(true);
}
i_JcLinuxHardware_m_jm__difference_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hardwareInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__TABLE);
    if jxp return JNULL;
    return jt2;
}
i_JcLinuxHardware_m_jm__isNextHardware_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__nextLine: JV = a1;
    v_l__index: JV;
    jt1: JV;
    jb1, jb2, jb3: bool;
    if !jr_jeq(v_l__nextLine, JNULL) {
        jt1 = jr_send(v_l__nextLine, Z_jm__indexOf_1, JV.[jr_s("Bus")]);
        if jxp return JNULL;
        v_l__index = jt1;
        jb1 = jr_ge(v_l__index, jI(0));
        if jxp return JNULL;
        jb3 = jb1;
        if jb3 {
            jb2 = jr_lt(v_l__index, jI(4));
            if jxp return JNULL;
            jb3 = jb2;
        }
        if jb3 {
            return jB(true);
        }
    }
    return jB(false);
}
s_JcLinuxHardware_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcLinuxHardware[X_JcLinuxHardware_f_PCIFILE] = jr_s("/proc/pci");
    return JNULL;
}

