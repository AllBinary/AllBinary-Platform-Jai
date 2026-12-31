// Generated Code Do Not Modify

//@class JcUsb class
//@sel Z_jinit__JcUsb_1
//@sel Z_jm__compareTo_1
//@sel Z_jm__toString_0
//@fld Q_f__data
jsv_JcUsb: [1] JV;
jsd_JcUsb :: () {
}
jci_JcUsb: bool;
jcf_JcUsb: bool;
jdc_JcUsb: *JDesc;
jdesc_JcUsb :: () -> *JDesc {
    if jdc_JcUsb return jdc_JcUsb;
    d := jr_desc_new("JcUsb", "org.allbinary.logic.system.hardware.components.linux", "class", jhas_JcUsb, jdisp_JcUsb, jr_no_new_instance);
    jdc_JcUsb = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcHardwareComponentInterface");
    jr_add_interface_name(d, "JcUsbInterface");
    jr_add_slot(d, Q_f__data, JNULL);
    jr_link(d);
    return d;
}
jss_JcUsb :: () {
    s_JcUsb_m_jclinit_0();
}
jhas_JcUsb :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUsb_1; return true;
        case Z_jm__compareTo_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcUsb :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUsb_1; return i_JcUsb_m_jinit__JcUsb_1(jthis, a[0]);
        case Z_jm__compareTo_1; return i_JcUsb_m_jm__compareTo_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcUsb_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUsb :: () -> JV {
    return JNULL;
}
s_JcUsb_m_jclinit_0 :: () -> JV {
    if jcf_JcUsb {
        jr_init_failed(jdesc_JcUsb());
        return JNULL;
    }
    if !jci_JcUsb {
        jci_JcUsb = true;
        jcb_JcUsb();
        if jxp {
            jcf_JcUsb = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUsb_m_jnew_1 :: (a1: JV) -> JV {
    v_l__data: JV = a1;
    jt1: JV;
    s_JcUsb_m_jclinit_0();
    if jxp return JNULL;
    s_JcUsb_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUsb(), false);
    i_JcUsb_m_jinit__JcUsb_1(jt1, v_l__data);
    if jxp return JNULL;
    return jt1;
}
i_JcUsb_m_jinit__JcUsb_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__data: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__data, v_l__data);
    if jxp return JNULL;
    return JNULL;
}
i_JcUsb_m_jm__compareTo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__componentInterface: JV = a1;
    return jB(true);
}
i_JcUsb_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__data);
    if jxp return JNULL;
    return jt1;
}

