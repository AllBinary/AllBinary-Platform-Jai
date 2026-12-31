// Generated Code Do Not Modify

//@class JcVideo class
//@sel Z_jinit__JcVideo_1
//@sel Z_jm__compareTo_1
//@sel Z_jm__toString_0
//@fld Q_f__data
jsv_JcVideo: [1] JV;
jsd_JcVideo :: () {
}
jci_JcVideo: bool;
jcf_JcVideo: bool;
jdc_JcVideo: *JDesc;
jdesc_JcVideo :: () -> *JDesc {
    if jdc_JcVideo return jdc_JcVideo;
    d := jr_desc_new("JcVideo", "org.allbinary.logic.system.hardware.components.linux", "class", jhas_JcVideo, jdisp_JcVideo, jr_no_new_instance);
    jdc_JcVideo = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcHardwareComponentInterface");
    jr_add_interface_name(d, "JcVideoInterface");
    jr_add_slot(d, Q_f__data, JNULL);
    jr_link(d);
    return d;
}
jss_JcVideo :: () {
    s_JcVideo_m_jclinit_0();
}
jhas_JcVideo :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcVideo_1; return true;
        case Z_jm__compareTo_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcVideo :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcVideo_1; return i_JcVideo_m_jinit__JcVideo_1(jthis, a[0]);
        case Z_jm__compareTo_1; return i_JcVideo_m_jm__compareTo_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcVideo_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcVideo :: () -> JV {
    return JNULL;
}
s_JcVideo_m_jclinit_0 :: () -> JV {
    if jcf_JcVideo {
        jr_init_failed(jdesc_JcVideo());
        return JNULL;
    }
    if !jci_JcVideo {
        jci_JcVideo = true;
        jcb_JcVideo();
        if jxp {
            jcf_JcVideo = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcVideo_m_jnew_1 :: (a1: JV) -> JV {
    v_l__data: JV = a1;
    jt1: JV;
    s_JcVideo_m_jclinit_0();
    if jxp return JNULL;
    s_JcVideo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcVideo(), false);
    i_JcVideo_m_jinit__JcVideo_1(jt1, v_l__data);
    if jxp return JNULL;
    return jt1;
}
i_JcVideo_m_jinit__JcVideo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__data: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__data, v_l__data);
    if jxp return JNULL;
    return JNULL;
}
i_JcVideo_m_jm__compareTo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__componentInterface: JV = a1;
    return jB(true);
}
i_JcVideo_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__data);
    if jxp return JNULL;
    return jt1;
}

