// Generated Code Do Not Modify

//@class JcMachineAccessControlAddress class
//@sel Z_jinit__JcMachineAccessControlAddress_0
//@sel Z_jm__compareTo_1
//@sel Z_jm__toString_0
jsv_JcMachineAccessControlAddress: [1] JV;
jsd_JcMachineAccessControlAddress :: () {
}
jci_JcMachineAccessControlAddress: bool;
jcf_JcMachineAccessControlAddress: bool;
jdc_JcMachineAccessControlAddress: *JDesc;
jdesc_JcMachineAccessControlAddress :: () -> *JDesc {
    if jdc_JcMachineAccessControlAddress return jdc_JcMachineAccessControlAddress;
    d := jr_desc_new("JcMachineAccessControlAddress", "org.allbinary.logic.system.hardware.components.linux", "class", jhas_JcMachineAccessControlAddress, jdisp_JcMachineAccessControlAddress, jnewi_JcMachineAccessControlAddress);
    jdc_JcMachineAccessControlAddress = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcHardwareComponentInterface");
    jr_add_interface_name(d, "JcMachineAccessControlAddressInterface");
    jr_link(d);
    return d;
}
jss_JcMachineAccessControlAddress :: () {
    s_JcMachineAccessControlAddress_m_jclinit_0();
}
jnewi_JcMachineAccessControlAddress :: () -> JV {
    return s_JcMachineAccessControlAddress_m_jnew_0();
}
jhas_JcMachineAccessControlAddress :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMachineAccessControlAddress_0; return true;
        case Z_jm__compareTo_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcMachineAccessControlAddress :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMachineAccessControlAddress_0; return i_JcMachineAccessControlAddress_m_jinit__JcMachineAccessControlAddress_0(jthis);
        case Z_jm__compareTo_1; return i_JcMachineAccessControlAddress_m_jm__compareTo_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcMachineAccessControlAddress_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMachineAccessControlAddress :: () -> JV {
    return JNULL;
}
s_JcMachineAccessControlAddress_m_jclinit_0 :: () -> JV {
    if jcf_JcMachineAccessControlAddress {
        jr_init_failed(jdesc_JcMachineAccessControlAddress());
        return JNULL;
    }
    if !jci_JcMachineAccessControlAddress {
        jci_JcMachineAccessControlAddress = true;
        jcb_JcMachineAccessControlAddress();
        if jxp {
            jcf_JcMachineAccessControlAddress = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMachineAccessControlAddress_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMachineAccessControlAddress_m_jclinit_0();
    if jxp return JNULL;
    s_JcMachineAccessControlAddress_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMachineAccessControlAddress(), false);
    i_JcMachineAccessControlAddress_m_jinit__JcMachineAccessControlAddress_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMachineAccessControlAddress_m_jinit__JcMachineAccessControlAddress_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcMachineAccessControlAddress_m_jm__compareTo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__componentInterface: JV = a1;
    return jB(true);
}
i_JcMachineAccessControlAddress_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    return jt2;
}

