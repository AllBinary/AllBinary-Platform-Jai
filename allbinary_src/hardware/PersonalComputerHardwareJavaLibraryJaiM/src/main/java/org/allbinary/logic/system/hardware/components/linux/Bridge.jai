// Generated Code Do Not Modify

//@class JcBridge class
//@sel Z_jinit__JcBridge_1
//@sel Z_jm__compareTo_1
//@sel Z_jm__toString_0
//@fld Q_f__data
jsv_JcBridge: [1] JV;
jsd_JcBridge :: () {
}
jci_JcBridge: bool;
jcf_JcBridge: bool;
jdc_JcBridge: *JDesc;
jdesc_JcBridge :: () -> *JDesc {
    if jdc_JcBridge return jdc_JcBridge;
    d := jr_desc_new("JcBridge", "org.allbinary.logic.system.hardware.components.linux", "class", jhas_JcBridge, jdisp_JcBridge, jr_no_new_instance);
    jdc_JcBridge = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcHardwareComponentInterface");
    jr_add_interface_name(d, "JcBridgeInterface");
    jr_add_slot(d, Q_f__data, JNULL);
    jr_link(d);
    return d;
}
jss_JcBridge :: () {
    s_JcBridge_m_jclinit_0();
}
jhas_JcBridge :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBridge_1; return true;
        case Z_jm__compareTo_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcBridge :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBridge_1; return i_JcBridge_m_jinit__JcBridge_1(jthis, a[0]);
        case Z_jm__compareTo_1; return i_JcBridge_m_jm__compareTo_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcBridge_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBridge :: () -> JV {
    return JNULL;
}
s_JcBridge_m_jclinit_0 :: () -> JV {
    if jcf_JcBridge {
        jr_init_failed(jdesc_JcBridge());
        return JNULL;
    }
    if !jci_JcBridge {
        jci_JcBridge = true;
        jcb_JcBridge();
        if jxp {
            jcf_JcBridge = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBridge_m_jnew_1 :: (a1: JV) -> JV {
    v_l__data: JV = a1;
    jt1: JV;
    s_JcBridge_m_jclinit_0();
    if jxp return JNULL;
    s_JcBridge_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBridge(), false);
    i_JcBridge_m_jinit__JcBridge_1(jt1, v_l__data);
    if jxp return JNULL;
    return jt1;
}
i_JcBridge_m_jinit__JcBridge_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__data: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__data, v_l__data);
    if jxp return JNULL;
    return JNULL;
}
i_JcBridge_m_jm__compareTo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__componentInterface: JV = a1;
    return jB(true);
}
i_JcBridge_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__data);
    if jxp return JNULL;
    return jt1;
}

