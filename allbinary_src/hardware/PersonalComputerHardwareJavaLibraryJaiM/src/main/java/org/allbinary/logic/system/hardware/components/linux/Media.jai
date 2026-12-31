// Generated Code Do Not Modify

//@class JcMedia class
//@sel Z_jinit__JcMedia_1
//@sel Z_jm__compareTo_1
//@sel Z_jm__toString_0
//@fld Q_f__data
jsv_JcMedia: [1] JV;
jsd_JcMedia :: () {
}
jci_JcMedia: bool;
jcf_JcMedia: bool;
jdc_JcMedia: *JDesc;
jdesc_JcMedia :: () -> *JDesc {
    if jdc_JcMedia return jdc_JcMedia;
    d := jr_desc_new("JcMedia", "org.allbinary.logic.system.hardware.components.linux", "class", jhas_JcMedia, jdisp_JcMedia, jr_no_new_instance);
    jdc_JcMedia = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcHardwareComponentInterface");
    jr_add_interface_name(d, "JcMediaInterface");
    jr_add_slot(d, Q_f__data, JNULL);
    jr_link(d);
    return d;
}
jss_JcMedia :: () {
    s_JcMedia_m_jclinit_0();
}
jhas_JcMedia :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMedia_1; return true;
        case Z_jm__compareTo_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcMedia :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMedia_1; return i_JcMedia_m_jinit__JcMedia_1(jthis, a[0]);
        case Z_jm__compareTo_1; return i_JcMedia_m_jm__compareTo_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcMedia_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMedia :: () -> JV {
    return JNULL;
}
s_JcMedia_m_jclinit_0 :: () -> JV {
    if jcf_JcMedia {
        jr_init_failed(jdesc_JcMedia());
        return JNULL;
    }
    if !jci_JcMedia {
        jci_JcMedia = true;
        jcb_JcMedia();
        if jxp {
            jcf_JcMedia = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMedia_m_jnew_1 :: (a1: JV) -> JV {
    v_l__data: JV = a1;
    jt1: JV;
    s_JcMedia_m_jclinit_0();
    if jxp return JNULL;
    s_JcMedia_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMedia(), false);
    i_JcMedia_m_jinit__JcMedia_1(jt1, v_l__data);
    if jxp return JNULL;
    return jt1;
}
i_JcMedia_m_jinit__JcMedia_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__data: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__data, v_l__data);
    if jxp return JNULL;
    return JNULL;
}
i_JcMedia_m_jm__compareTo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__componentInterface: JV = a1;
    return jB(true);
}
i_JcMedia_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__data);
    if jxp return JNULL;
    return jt1;
}

