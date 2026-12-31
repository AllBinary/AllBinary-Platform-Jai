// Generated Code Do Not Modify

//@class JcMonitor class
//@sel Z_jinit__JcMonitor_1
//@sel Z_jm__compareTo_1
//@sel Z_jm__toString_0
//@fld Q_f__data
jsv_JcMonitor: [1] JV;
jsd_JcMonitor :: () {
}
jci_JcMonitor: bool;
jcf_JcMonitor: bool;
jdc_JcMonitor: *JDesc;
jdesc_JcMonitor :: () -> *JDesc {
    if jdc_JcMonitor return jdc_JcMonitor;
    d := jr_desc_new("JcMonitor", "org.allbinary.logic.system.hardware.components.linux", "class", jhas_JcMonitor, jdisp_JcMonitor, jr_no_new_instance);
    jdc_JcMonitor = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcHardwareComponentInterface");
    jr_add_interface_name(d, "JcMonitorInterface");
    jr_add_slot(d, Q_f__data, JNULL);
    jr_link(d);
    return d;
}
jss_JcMonitor :: () {
    s_JcMonitor_m_jclinit_0();
}
jhas_JcMonitor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMonitor_1; return true;
        case Z_jm__compareTo_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcMonitor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMonitor_1; return i_JcMonitor_m_jinit__JcMonitor_1(jthis, a[0]);
        case Z_jm__compareTo_1; return i_JcMonitor_m_jm__compareTo_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcMonitor_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMonitor :: () -> JV {
    return JNULL;
}
s_JcMonitor_m_jclinit_0 :: () -> JV {
    if jcf_JcMonitor {
        jr_init_failed(jdesc_JcMonitor());
        return JNULL;
    }
    if !jci_JcMonitor {
        jci_JcMonitor = true;
        jcb_JcMonitor();
        if jxp {
            jcf_JcMonitor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMonitor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__data: JV = a1;
    jt1: JV;
    s_JcMonitor_m_jclinit_0();
    if jxp return JNULL;
    s_JcMonitor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMonitor(), false);
    i_JcMonitor_m_jinit__JcMonitor_1(jt1, v_l__data);
    if jxp return JNULL;
    return jt1;
}
i_JcMonitor_m_jinit__JcMonitor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__data: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__data, v_l__data);
    if jxp return JNULL;
    return JNULL;
}
i_JcMonitor_m_jm__compareTo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__componentInterface: JV = a1;
    return jB(true);
}
i_JcMonitor_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__data);
    if jxp return JNULL;
    return jt1;
}

