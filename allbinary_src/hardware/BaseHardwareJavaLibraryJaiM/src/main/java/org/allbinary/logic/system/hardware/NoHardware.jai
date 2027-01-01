// Generated Code Do Not Modify

//@class JcNoHardware class
//@sel Z_jinit__JcNoHardware_0
//@sel Z_jm__getComponent_1
//@sel Z_jm__toString_0
//@sel Z_jm__compareTo_1
//@sel Z_jm__difference_1
jsv_JcNoHardware: [1] JV;
X_JcNoHardware_f_instance :: 0;
jck_X_JcNoHardware_f_instance :: false;
jsd_JcNoHardware :: () {
    jsv_JcNoHardware[0] = JNULL;
}
jci_JcNoHardware: bool;
jcf_JcNoHardware: bool;
jdc_JcNoHardware: *JDesc;
jdesc_JcNoHardware :: () -> *JDesc {
    if jdc_JcNoHardware return jdc_JcNoHardware;
    d := jr_desc_new("JcNoHardware", "org.allbinary.logic.system.hardware", "class", jhas_JcNoHardware, jdisp_JcNoHardware, jnewi_JcNoHardware);
    jdc_JcNoHardware = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcHardwareInterface");
    jr_link(d);
    return d;
}
jss_JcNoHardware :: () {
    s_JcNoHardware_m_jclinit_0();
}
jnewi_JcNoHardware :: () -> JV {
    return s_JcNoHardware_m_jnew_0();
}
jhas_JcNoHardware :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNoHardware_0; return true;
        case Z_jm__getComponent_1; return true;
        case Z_jm__toString_0; return true;
        case Z_jm__compareTo_1; return true;
        case Z_jm__difference_1; return true;
    }
    return false;
}
jdisp_JcNoHardware :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNoHardware_0; return i_JcNoHardware_m_jinit__JcNoHardware_0(jthis);
        case Z_jm__getComponent_1; return i_JcNoHardware_m_jm__getComponent_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcNoHardware_m_jm__toString_0(jthis);
        case Z_jm__compareTo_1; return i_JcNoHardware_m_jm__compareTo_1(jthis, a[0]);
        case Z_jm__difference_1; return i_JcNoHardware_m_jm__difference_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNoHardware :: () -> JV {
    jt1: JV;
    jt1 = s_JcNoHardware_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNoHardware[X_JcNoHardware_f_instance] = jt1;
    return JNULL;
}
s_JcNoHardware_m_jclinit_0 :: () -> JV {
    if jcf_JcNoHardware {
        jr_init_failed(jdesc_JcNoHardware());
        return JNULL;
    }
    if !jci_JcNoHardware {
        jci_JcNoHardware = true;
        jcb_JcNoHardware();
        if jxp {
            jcf_JcNoHardware = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNoHardware_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNoHardware_m_jclinit_0();
    if jxp return JNULL;
    s_JcNoHardware_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNoHardware(), false);
    i_JcNoHardware_m_jinit__JcNoHardware_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNoHardware_m_jinit__JcNoHardware_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcNoHardware_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcNoHardware_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcNoHardware[X_JcNoHardware_f_instance];
    return jt1;
}
i_JcNoHardware_m_jm__getComponent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1: JV;
    jt1 = s_JcNoHardwareComponent_m_jm__getInstance_0();
    if jxp return JNULL;
    return jt1;
}
i_JcNoHardware_m_jm__toString_0 :: (jthis: JV) -> JV {
    return jr_s("No Hardware");
}
i_JcNoHardware_m_jm__compareTo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hardwareInterface: JV = a1;
    return jB(true);
}
i_JcNoHardware_m_jm__difference_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hardwareInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__TABLE);
    if jxp return JNULL;
    return jt2;
}

