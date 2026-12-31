// Generated Code Do Not Modify

//@class JcUnknown class
//@sel Z_jinit__JcUnknown_1
//@sel Z_jm__compareTo_1
//@sel Z_jm__toString_0
//@fld Q_f__data
jsv_JcUnknown: [1] JV;
jsd_JcUnknown :: () {
}
jci_JcUnknown: bool;
jcf_JcUnknown: bool;
jdc_JcUnknown: *JDesc;
jdesc_JcUnknown :: () -> *JDesc {
    if jdc_JcUnknown return jdc_JcUnknown;
    d := jr_desc_new("JcUnknown", "org.allbinary.logic.system.hardware.components.linux", "class", jhas_JcUnknown, jdisp_JcUnknown, jr_no_new_instance);
    jdc_JcUnknown = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcHardwareComponentInterface");
    jr_add_slot(d, Q_f__data, JNULL);
    jr_link(d);
    return d;
}
jss_JcUnknown :: () {
    s_JcUnknown_m_jclinit_0();
}
jhas_JcUnknown :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUnknown_1; return true;
        case Z_jm__compareTo_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcUnknown :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUnknown_1; return i_JcUnknown_m_jinit__JcUnknown_1(jthis, a[0]);
        case Z_jm__compareTo_1; return i_JcUnknown_m_jm__compareTo_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcUnknown_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUnknown :: () -> JV {
    return JNULL;
}
s_JcUnknown_m_jclinit_0 :: () -> JV {
    if jcf_JcUnknown {
        jr_init_failed(jdesc_JcUnknown());
        return JNULL;
    }
    if !jci_JcUnknown {
        jci_JcUnknown = true;
        jcb_JcUnknown();
        if jxp {
            jcf_JcUnknown = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUnknown_m_jnew_1 :: (a1: JV) -> JV {
    v_l__data: JV = a1;
    jt1: JV;
    s_JcUnknown_m_jclinit_0();
    if jxp return JNULL;
    s_JcUnknown_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUnknown(), false);
    i_JcUnknown_m_jinit__JcUnknown_1(jt1, v_l__data);
    if jxp return JNULL;
    return jt1;
}
i_JcUnknown_m_jinit__JcUnknown_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__data: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__data, v_l__data);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnknown_m_jm__compareTo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__componentInterface: JV = a1;
    return jB(true);
}
i_JcUnknown_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__data);
    if jxp return JNULL;
    return jt1;
}

