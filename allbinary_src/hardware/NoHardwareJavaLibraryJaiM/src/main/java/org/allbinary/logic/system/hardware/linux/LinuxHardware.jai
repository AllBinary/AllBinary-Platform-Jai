// Generated Code Do Not Modify

//@class JcLinuxHardware class
//@sel Z_jinit__JcLinuxHardware_0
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
jsv_JcLinuxHardware: [1] JV;
jsd_JcLinuxHardware :: () {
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
        case Z_jinit__JcLinuxHardware_0; return true;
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
        case Z_jinit__JcLinuxHardware_0; return i_JcLinuxHardware_m_jinit__JcLinuxHardware_0(jthis);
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
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcLinuxHardware_m_jm__getMultimedia_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcLinuxHardware_m_jm__getBridge_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcLinuxHardware_m_jm__getCpu_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcLinuxHardware_m_jm__getEthernet_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcLinuxHardware_m_jm__getFireWire_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcLinuxHardware_m_jm__getHardDriveController_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcLinuxHardware_m_jm__getHardDrive_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcLinuxHardware_m_jm__getMachineAccessControlAddress_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcLinuxHardware_m_jm__getMonitor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcLinuxHardware_m_jm__getUsb_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcLinuxHardware_m_jm__getVideo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcLinuxHardware_m_jm__getComponent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcLinuxHardware_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    return jt2;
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
    return jB(false);
}

