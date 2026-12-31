// Generated Code Do Not Modify

//@class JcWindowsHardware class
//@sel Z_jinit__JcWindowsHardware_0
//@sel Z_jm__getComponentType_1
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
//@fld Q_f__componentFactory
jsv_JcWindowsHardware: [1] JV;
jsd_JcWindowsHardware :: () {
}
jci_JcWindowsHardware: bool;
jcf_JcWindowsHardware: bool;
jdc_JcWindowsHardware: *JDesc;
jdesc_JcWindowsHardware :: () -> *JDesc {
    if jdc_JcWindowsHardware return jdc_JcWindowsHardware;
    d := jr_desc_new("JcWindowsHardware", "org.allbinary.logic.system.hardware.windows", "class", jhas_JcWindowsHardware, jdisp_JcWindowsHardware, jnewi_JcWindowsHardware);
    jdc_JcWindowsHardware = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcHardwareInterface");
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
    jr_add_slot(d, Q_f__componentFactory, JNULL);
    jr_link(d);
    return d;
}
jss_JcWindowsHardware :: () {
    s_JcWindowsHardware_m_jclinit_0();
}
jnewi_JcWindowsHardware :: () -> JV {
    return s_JcWindowsHardware_m_jnew_0();
}
jhas_JcWindowsHardware :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWindowsHardware_0; return true;
        case Z_jm__getComponentType_1; return true;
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
    }
    return false;
}
jdisp_JcWindowsHardware :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWindowsHardware_0; return i_JcWindowsHardware_m_jinit__JcWindowsHardware_0(jthis);
        case Z_jm__getComponentType_1; return i_JcWindowsHardware_m_jm__getComponentType_1(jthis, a[0]);
        case Z_jm__getMultimedia_1; return i_JcWindowsHardware_m_jm__getMultimedia_1(jthis, a[0]);
        case Z_jm__getBridge_1; return i_JcWindowsHardware_m_jm__getBridge_1(jthis, a[0]);
        case Z_jm__getCpu_1; return i_JcWindowsHardware_m_jm__getCpu_1(jthis, a[0]);
        case Z_jm__getEthernet_1; return i_JcWindowsHardware_m_jm__getEthernet_1(jthis, a[0]);
        case Z_jm__getFireWire_1; return i_JcWindowsHardware_m_jm__getFireWire_1(jthis, a[0]);
        case Z_jm__getHardDriveController_1; return i_JcWindowsHardware_m_jm__getHardDriveController_1(jthis, a[0]);
        case Z_jm__getHardDrive_1; return i_JcWindowsHardware_m_jm__getHardDrive_1(jthis, a[0]);
        case Z_jm__getMachineAccessControlAddress_1; return i_JcWindowsHardware_m_jm__getMachineAccessControlAddress_1(jthis, a[0]);
        case Z_jm__getMonitor_1; return i_JcWindowsHardware_m_jm__getMonitor_1(jthis, a[0]);
        case Z_jm__getUsb_1; return i_JcWindowsHardware_m_jm__getUsb_1(jthis, a[0]);
        case Z_jm__getVideo_1; return i_JcWindowsHardware_m_jm__getVideo_1(jthis, a[0]);
        case Z_jm__getComponent_1; return i_JcWindowsHardware_m_jm__getComponent_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcWindowsHardware_m_jm__toString_0(jthis);
        case Z_jm__compareTo_1; return i_JcWindowsHardware_m_jm__compareTo_1(jthis, a[0]);
        case Z_jm__difference_1; return i_JcWindowsHardware_m_jm__difference_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWindowsHardware :: () -> JV {
    return JNULL;
}
s_JcWindowsHardware_m_jclinit_0 :: () -> JV {
    if jcf_JcWindowsHardware {
        jr_init_failed(jdesc_JcWindowsHardware());
        return JNULL;
    }
    if !jci_JcWindowsHardware {
        jci_JcWindowsHardware = true;
        jcb_JcWindowsHardware();
        if jxp {
            jcf_JcWindowsHardware = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWindowsHardware_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcWindowsHardware_m_jclinit_0();
    if jxp return JNULL;
    s_JcWindowsHardware_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWindowsHardware(), false);
    i_JcWindowsHardware_m_jinit__JcWindowsHardware_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcWindowsHardware_m_jinit__JcWindowsHardware_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jex1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("Windows Hardware Profile"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MINHARDWARE, jI(0));
    if jxp return JNULL;
    jt1 = s_JcComponentFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__componentFactory, jt1);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        jr_setf(jthis, Q_f__componentInterfaceVector, jt1);
        if jxp break jty1;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        jr_setf(jthis, Q_f__videoInterfaceVector, jt1);
        if jxp break jty1;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        jr_setf(jthis, Q_f__hardDriveControllerInterfaceVector, jt1);
        if jxp break jty1;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        jr_setf(jthis, Q_f__cpuInterfaceVector, jt1);
        if jxp break jty1;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        jr_setf(jthis, Q_f__usbInterfaceVector, jt1);
        if jxp break jty1;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        jr_setf(jthis, Q_f__ethernetInterfaceVector, jt1);
        if jxp break jty1;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        jr_setf(jthis, Q_f__multimediaInterfaceVector, jt1);
        if jxp break jty1;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        jr_setf(jthis, Q_f__fireWireInterfaceVector, jt1);
        if jxp break jty1;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        jr_setf(jthis, Q_f__bridgeInterfaceVector, jt1);
        if jxp break jty1;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        jr_setf(jthis, Q_f__hardDriveInterfaceVector, jt1);
        if jxp break jty1;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        jr_setf(jthis, Q_f__macInterfaceVector, jt1);
        if jxp break jty1;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        jr_setf(jthis, Q_f__monitorInterfaceVector, jt1);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__componentInterfaceVector);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__MINHARDWARE);
        if jxp break jty1;
        jb1 = jr_lt(jt2, jt3);
        if jxp break jty1;
        if jb1 {
            jt1 = s_JcException_m_jnew_1(jr_s("Not Enough Data For A Valid License On Windows"));
            if jxp break jty1;
            jr_throw(jt1);
            if jxp break jty1;
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcWindowsHardware_m_jm__getComponentType_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__component: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__componentFactory);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ETHERNET);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__component, Z_jm__indexOf_1, JV.[jt3]);
    if jxp return JNULL;
    jb1 = jr_ge(jt4, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__componentFactory);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__ETHERNET);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        return jt3;
    } else {
        jt1 = jr_getf(jthis, Q_f__componentFactory);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__BRIDGE);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__component, Z_jm__indexOf_1, JV.[jt3]);
        if jxp return JNULL;
        jb1 = jr_ge(jt4, jI(0));
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_getf(jthis, Q_f__componentFactory);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__BRIDGE);
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            return jt3;
        } else {
            jt1 = jr_getf(jthis, Q_f__componentFactory);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__IDE);
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_send(v_l__component, Z_jm__indexOf_1, JV.[jt3]);
            if jxp return JNULL;
            jb1 = jr_ge(jt4, jI(0));
            if jxp return JNULL;
            if jb1 {
                jt1 = jr_getf(jthis, Q_f__componentFactory);
                if jxp return JNULL;
                jt2 = jr_getf(jt1, Q_f__IDE);
                if jxp return JNULL;
                jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                return jt3;
            } else {
                jt1 = jr_getf(jthis, Q_f__componentFactory);
                if jxp return JNULL;
                jt2 = jr_getf(jt1, Q_f__MULTIMEDIA);
                if jxp return JNULL;
                jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt4 = jr_send(v_l__component, Z_jm__indexOf_1, JV.[jt3]);
                if jxp return JNULL;
                jb1 = jr_ge(jt4, jI(0));
                if jxp return JNULL;
                if jb1 {
                    jt1 = jr_getf(jthis, Q_f__componentFactory);
                    if jxp return JNULL;
                    jt2 = jr_getf(jt1, Q_f__MULTIMEDIA);
                    if jxp return JNULL;
                    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
                    if jxp return JNULL;
                    return jt3;
                } else {
                    jt1 = jr_getf(jthis, Q_f__componentFactory);
                    if jxp return JNULL;
                    jt2 = jr_getf(jt1, Q_f__SCSI);
                    if jxp return JNULL;
                    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
                    if jxp return JNULL;
                    jt4 = jr_send(v_l__component, Z_jm__indexOf_1, JV.[jt3]);
                    if jxp return JNULL;
                    jb1 = jr_ge(jt4, jI(0));
                    if jxp return JNULL;
                    if jb1 {
                        jt1 = jr_getf(jthis, Q_f__componentFactory);
                        if jxp return JNULL;
                        jt2 = jr_getf(jt1, Q_f__SCSI);
                        if jxp return JNULL;
                        jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
                        if jxp return JNULL;
                        return jt3;
                    } else {
                        jt1 = jr_getf(jthis, Q_f__componentFactory);
                        if jxp return JNULL;
                        jt2 = jr_getf(jt1, Q_f__USB);
                        if jxp return JNULL;
                        jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
                        if jxp return JNULL;
                        jt4 = jr_send(v_l__component, Z_jm__indexOf_1, JV.[jt3]);
                        if jxp return JNULL;
                        jb1 = jr_ge(jt4, jI(0));
                        if jxp return JNULL;
                        if jb1 {
                            jt1 = jr_getf(jthis, Q_f__componentFactory);
                            if jxp return JNULL;
                            jt2 = jr_getf(jt1, Q_f__USB);
                            if jxp return JNULL;
                            jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
                            if jxp return JNULL;
                            return jt3;
                        } else {
                            jt1 = jr_getf(jthis, Q_f__componentFactory);
                            if jxp return JNULL;
                            jt2 = jr_getf(jt1, Q_f__VGA);
                            if jxp return JNULL;
                            jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
                            if jxp return JNULL;
                            jt4 = jr_send(v_l__component, Z_jm__indexOf_1, JV.[jt3]);
                            if jxp return JNULL;
                            jb1 = jr_ge(jt4, jI(0));
                            if jxp return JNULL;
                            if jb1 {
                                jt1 = jr_getf(jthis, Q_f__componentFactory);
                                if jxp return JNULL;
                                jt2 = jr_getf(jt1, Q_f__VGA);
                                if jxp return JNULL;
                                jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
                                if jxp return JNULL;
                                return jt3;
                            } else {
                                return JNULL;
                            }
                        }
                    }
                }
            }
        }
    }
    return JNULL;
}
i_JcWindowsHardware_m_jm__getMultimedia_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__multimediaInterfaceVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
    if jxp return JNULL;
    return jt2;
}
i_JcWindowsHardware_m_jm__getBridge_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__bridgeInterfaceVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
    if jxp return JNULL;
    return jt2;
}
i_JcWindowsHardware_m_jm__getCpu_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__cpuInterfaceVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
    if jxp return JNULL;
    return jt2;
}
i_JcWindowsHardware_m_jm__getEthernet_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__ethernetInterfaceVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
    if jxp return JNULL;
    return jt2;
}
i_JcWindowsHardware_m_jm__getFireWire_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__fireWireInterfaceVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
    if jxp return JNULL;
    return jt2;
}
i_JcWindowsHardware_m_jm__getHardDriveController_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__hardDriveControllerInterfaceVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
    if jxp return JNULL;
    return jt2;
}
i_JcWindowsHardware_m_jm__getHardDrive_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__hardDriveInterfaceVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
    if jxp return JNULL;
    return jt2;
}
i_JcWindowsHardware_m_jm__getMachineAccessControlAddress_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__macInterfaceVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
    if jxp return JNULL;
    return jt2;
}
i_JcWindowsHardware_m_jm__getMonitor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__monitorInterfaceVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
    if jxp return JNULL;
    return jt2;
}
i_JcWindowsHardware_m_jm__getUsb_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__usbInterfaceVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
    if jxp return JNULL;
    return jt2;
}
i_JcWindowsHardware_m_jm__getVideo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__videoInterfaceVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
    if jxp return JNULL;
    return jt2;
}
i_JcWindowsHardware_m_jm__getComponent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__componentInterfaceVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
    if jxp return JNULL;
    return jt2;
}
i_JcWindowsHardware_m_jm__toString_0 :: (jthis: JV) -> JV {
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
i_JcWindowsHardware_m_jm__compareTo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hardwareInterface: JV = a1;
    return jB(true);
}
i_JcWindowsHardware_m_jm__difference_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hardwareInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__TABLE);
    if jxp return JNULL;
    return jt2;
}

