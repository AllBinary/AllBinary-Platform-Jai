// Generated Code Do Not Modify

//@class JcEthernet class
//@sel Z_jinit__JcEthernet_1
//@sel Z_jm__compareTo_1
//@sel Z_jm__toString_0
//@fld Q_f__data
jsv_JcEthernet: [1] JV;
jsd_JcEthernet :: () {
}
jci_JcEthernet: bool;
jcf_JcEthernet: bool;
jdc_JcEthernet: *JDesc;
jdesc_JcEthernet :: () -> *JDesc {
    if jdc_JcEthernet return jdc_JcEthernet;
    d := jr_desc_new("JcEthernet", "org.allbinary.logic.system.hardware.components.linux", "class", jhas_JcEthernet, jdisp_JcEthernet, jr_no_new_instance);
    jdc_JcEthernet = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcHardwareComponentInterface");
    jr_add_interface_name(d, "JcEthernetInterface");
    jr_add_slot(d, Q_f__data, JNULL);
    jr_link(d);
    return d;
}
jss_JcEthernet :: () {
    s_JcEthernet_m_jclinit_0();
}
jhas_JcEthernet :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcEthernet_1; return true;
        case Z_jm__compareTo_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcEthernet :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcEthernet_1; return i_JcEthernet_m_jinit__JcEthernet_1(jthis, a[0]);
        case Z_jm__compareTo_1; return i_JcEthernet_m_jm__compareTo_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcEthernet_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcEthernet :: () -> JV {
    return JNULL;
}
s_JcEthernet_m_jclinit_0 :: () -> JV {
    if jcf_JcEthernet {
        jr_init_failed(jdesc_JcEthernet());
        return JNULL;
    }
    if !jci_JcEthernet {
        jci_JcEthernet = true;
        jcb_JcEthernet();
        if jxp {
            jcf_JcEthernet = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcEthernet_m_jnew_1 :: (a1: JV) -> JV {
    v_l__data: JV = a1;
    jt1: JV;
    s_JcEthernet_m_jclinit_0();
    if jxp return JNULL;
    s_JcEthernet_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcEthernet(), false);
    i_JcEthernet_m_jinit__JcEthernet_1(jt1, v_l__data);
    if jxp return JNULL;
    return jt1;
}
i_JcEthernet_m_jinit__JcEthernet_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__data: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__data, v_l__data);
    if jxp return JNULL;
    return JNULL;
}
i_JcEthernet_m_jm__compareTo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__componentInterface: JV = a1;
    return jB(true);
}
i_JcEthernet_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__data);
    if jxp return JNULL;
    return jt1;
}

