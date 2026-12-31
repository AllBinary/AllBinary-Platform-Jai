// Generated Code Do Not Modify

//@class JcHardwareInterface interface
//@sel Z_jm__getComponent_1
//@sel Z_jm__toString_0
//@sel Z_jm__compareTo_1
//@sel Z_jm__difference_1
jsv_JcHardwareInterface: [1] JV;
jsd_JcHardwareInterface :: () {
}
jci_JcHardwareInterface: bool;
jcf_JcHardwareInterface: bool;
jdc_JcHardwareInterface: *JDesc;
jdesc_JcHardwareInterface :: () -> *JDesc {
    if jdc_JcHardwareInterface return jdc_JcHardwareInterface;
    d := jr_desc_new("JcHardwareInterface", "org.allbinary.logic.system.hardware", "interface", jhas_JcHardwareInterface, jdisp_JcHardwareInterface, jr_no_new_instance);
    jdc_JcHardwareInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcHardwareInterface :: () {
    s_JcHardwareInterface_m_jclinit_0();
}
jhas_JcHardwareInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getComponent_1; return true;
        case Z_jm__toString_0; return true;
        case Z_jm__compareTo_1; return true;
        case Z_jm__difference_1; return true;
    }
    return false;
}
jdisp_JcHardwareInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getComponent_1; return i_JcHardwareInterface_m_jm__getComponent_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcHardwareInterface_m_jm__toString_0(jthis);
        case Z_jm__compareTo_1; return i_JcHardwareInterface_m_jm__compareTo_1(jthis, a[0]);
        case Z_jm__difference_1; return i_JcHardwareInterface_m_jm__difference_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHardwareInterface :: () -> JV {
    return JNULL;
}
s_JcHardwareInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcHardwareInterface {
        jr_init_failed(jdesc_JcHardwareInterface());
        return JNULL;
    }
    if !jci_JcHardwareInterface {
        jci_JcHardwareInterface = true;
        jcb_JcHardwareInterface();
        if jxp {
            jcf_JcHardwareInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcHardwareInterface_m_jm__getComponent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcHardwareInterface.getComponent");
    if jxp return JNULL;
    return jt1;
}
i_JcHardwareInterface_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcHardwareInterface.toString");
    if jxp return JNULL;
    return jt1;
}
i_JcHardwareInterface_m_jm__compareTo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hardwareInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcHardwareInterface.compareTo");
    if jxp return JNULL;
    return jt1;
}
i_JcHardwareInterface_m_jm__difference_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hardwareInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcHardwareInterface.difference");
    if jxp return JNULL;
    return jt1;
}

