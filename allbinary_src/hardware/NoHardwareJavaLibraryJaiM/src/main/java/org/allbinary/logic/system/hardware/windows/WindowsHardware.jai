// Generated Code Do Not Modify

//@class JcWindowsHardware class
//@sel Z_jinit__JcWindowsHardware_0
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
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcWindowsHardware_m_jm__getMultimedia_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcWindowsHardware_m_jm__getBridge_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcWindowsHardware_m_jm__getCpu_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcWindowsHardware_m_jm__getEthernet_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcWindowsHardware_m_jm__getFireWire_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcWindowsHardware_m_jm__getHardDriveController_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcWindowsHardware_m_jm__getHardDrive_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcWindowsHardware_m_jm__getMachineAccessControlAddress_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcWindowsHardware_m_jm__getMonitor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcWindowsHardware_m_jm__getUsb_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcWindowsHardware_m_jm__getVideo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcWindowsHardware_m_jm__getComponent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcWindowsHardware_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    return jt2;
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

