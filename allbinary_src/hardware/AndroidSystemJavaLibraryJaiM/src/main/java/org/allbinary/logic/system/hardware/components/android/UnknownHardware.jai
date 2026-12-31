// Generated Code Do Not Modify

//@class JcUnknownHardware class
//@sel Z_jinit__JcUnknownHardware_1
//@sel Z_jm__compareTo_1
//@sel Z_jm__toString_0
//@fld Q_f__data
jsv_JcUnknownHardware: [1] JV;
jsd_JcUnknownHardware :: () {
}
jci_JcUnknownHardware: bool;
jcf_JcUnknownHardware: bool;
jdc_JcUnknownHardware: *JDesc;
jdesc_JcUnknownHardware :: () -> *JDesc {
    if jdc_JcUnknownHardware return jdc_JcUnknownHardware;
    d := jr_desc_new("JcUnknownHardware", "org.allbinary.logic.system.hardware.components.android", "class", jhas_JcUnknownHardware, jdisp_JcUnknownHardware, jr_no_new_instance);
    jdc_JcUnknownHardware = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcHardwareComponentInterface");
    jr_add_slot(d, Q_f__data, JNULL);
    jr_link(d);
    return d;
}
jss_JcUnknownHardware :: () {
    s_JcUnknownHardware_m_jclinit_0();
}
jhas_JcUnknownHardware :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUnknownHardware_1; return true;
        case Z_jm__compareTo_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcUnknownHardware :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUnknownHardware_1; return i_JcUnknownHardware_m_jinit__JcUnknownHardware_1(jthis, a[0]);
        case Z_jm__compareTo_1; return i_JcUnknownHardware_m_jm__compareTo_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcUnknownHardware_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUnknownHardware :: () -> JV {
    return JNULL;
}
s_JcUnknownHardware_m_jclinit_0 :: () -> JV {
    if jcf_JcUnknownHardware {
        jr_init_failed(jdesc_JcUnknownHardware());
        return JNULL;
    }
    if !jci_JcUnknownHardware {
        jci_JcUnknownHardware = true;
        jcb_JcUnknownHardware();
        if jxp {
            jcf_JcUnknownHardware = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUnknownHardware_m_jnew_1 :: (a1: JV) -> JV {
    v_l__data: JV = a1;
    jt1: JV;
    s_JcUnknownHardware_m_jclinit_0();
    if jxp return JNULL;
    s_JcUnknownHardware_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUnknownHardware(), false);
    i_JcUnknownHardware_m_jinit__JcUnknownHardware_1(jt1, v_l__data);
    if jxp return JNULL;
    return jt1;
}
i_JcUnknownHardware_m_jinit__JcUnknownHardware_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__data: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__data, v_l__data);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnknownHardware_m_jm__compareTo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__componentInterface: JV = a1;
    return jB(true);
}
i_JcUnknownHardware_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__data);
    if jxp return JNULL;
    return jt1;
}

