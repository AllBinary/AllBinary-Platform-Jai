// Generated Code Do Not Modify

//@class JcPCI class
//@sel Z_jinit__JcPCI_1
//@sel Z_jm__compareTo_1
//@sel Z_jm__toString_0
//@fld Q_f__data
jsv_JcPCI: [1] JV;
jsd_JcPCI :: () {
}
jci_JcPCI: bool;
jcf_JcPCI: bool;
jdc_JcPCI: *JDesc;
jdesc_JcPCI :: () -> *JDesc {
    if jdc_JcPCI return jdc_JcPCI;
    d := jr_desc_new("JcPCI", "org.allbinary.logic.system.hardware.components.linux", "class", jhas_JcPCI, jdisp_JcPCI, jr_no_new_instance);
    jdc_JcPCI = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcHardwareComponentInterface");
    jr_add_interface_name(d, "JcVideoInterface");
    jr_add_slot(d, Q_f__data, JNULL);
    jr_link(d);
    return d;
}
jss_JcPCI :: () {
    s_JcPCI_m_jclinit_0();
}
jhas_JcPCI :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPCI_1; return true;
        case Z_jm__compareTo_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcPCI :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPCI_1; return i_JcPCI_m_jinit__JcPCI_1(jthis, a[0]);
        case Z_jm__compareTo_1; return i_JcPCI_m_jm__compareTo_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcPCI_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPCI :: () -> JV {
    return JNULL;
}
s_JcPCI_m_jclinit_0 :: () -> JV {
    if jcf_JcPCI {
        jr_init_failed(jdesc_JcPCI());
        return JNULL;
    }
    if !jci_JcPCI {
        jci_JcPCI = true;
        jcb_JcPCI();
        if jxp {
            jcf_JcPCI = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPCI_m_jnew_1 :: (a1: JV) -> JV {
    v_l__data: JV = a1;
    jt1: JV;
    s_JcPCI_m_jclinit_0();
    if jxp return JNULL;
    s_JcPCI_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPCI(), false);
    i_JcPCI_m_jinit__JcPCI_1(jt1, v_l__data);
    if jxp return JNULL;
    return jt1;
}
i_JcPCI_m_jinit__JcPCI_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__data: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__data, v_l__data);
    if jxp return JNULL;
    return JNULL;
}
i_JcPCI_m_jm__compareTo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__componentInterface: JV = a1;
    return jB(true);
}
i_JcPCI_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__data);
    if jxp return JNULL;
    return jt1;
}

