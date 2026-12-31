// Generated Code Do Not Modify

//@class JcGroupInterfaceCompositeInterface interface
//@sel Z_jm__getGroupInterface_0
jsv_JcGroupInterfaceCompositeInterface: [1] JV;
jsd_JcGroupInterfaceCompositeInterface :: () {
}
jci_JcGroupInterfaceCompositeInterface: bool;
jcf_JcGroupInterfaceCompositeInterface: bool;
jdc_JcGroupInterfaceCompositeInterface: *JDesc;
jdesc_JcGroupInterfaceCompositeInterface :: () -> *JDesc {
    if jdc_JcGroupInterfaceCompositeInterface return jdc_JcGroupInterfaceCompositeInterface;
    d := jr_desc_new("JcGroupInterfaceCompositeInterface", "org.allbinary.game.identification", "interface", jhas_JcGroupInterfaceCompositeInterface, jdisp_JcGroupInterfaceCompositeInterface, jr_no_new_instance);
    jdc_JcGroupInterfaceCompositeInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGroupInterfaceCompositeInterface :: () {
    s_JcGroupInterfaceCompositeInterface_m_jclinit_0();
}
jhas_JcGroupInterfaceCompositeInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getGroupInterface_0; return true;
    }
    return false;
}
jdisp_JcGroupInterfaceCompositeInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getGroupInterface_0; return i_JcGroupInterfaceCompositeInterface_m_jm__getGroupInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGroupInterfaceCompositeInterface :: () -> JV {
    return JNULL;
}
s_JcGroupInterfaceCompositeInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcGroupInterfaceCompositeInterface {
        jr_init_failed(jdesc_JcGroupInterfaceCompositeInterface());
        return JNULL;
    }
    if !jci_JcGroupInterfaceCompositeInterface {
        jci_JcGroupInterfaceCompositeInterface = true;
        jcb_JcGroupInterfaceCompositeInterface();
        if jxp {
            jcf_JcGroupInterfaceCompositeInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcGroupInterfaceCompositeInterface_m_jm__getGroupInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcGroupInterfaceCompositeInterface.getGroupInterface");
    if jxp return JNULL;
    return jt1;
}

