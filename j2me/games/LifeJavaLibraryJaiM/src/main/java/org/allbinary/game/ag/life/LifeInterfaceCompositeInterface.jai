// Generated Code Do Not Modify

//@class JcLifeInterfaceCompositeInterface interface
//@sel Z_jm__getLifeInterface_0
jsv_JcLifeInterfaceCompositeInterface: [1] JV;
jsd_JcLifeInterfaceCompositeInterface :: () {
}
jci_JcLifeInterfaceCompositeInterface: bool;
jcf_JcLifeInterfaceCompositeInterface: bool;
jdc_JcLifeInterfaceCompositeInterface: *JDesc;
jdesc_JcLifeInterfaceCompositeInterface :: () -> *JDesc {
    if jdc_JcLifeInterfaceCompositeInterface return jdc_JcLifeInterfaceCompositeInterface;
    d := jr_desc_new("JcLifeInterfaceCompositeInterface", "org.allbinary.game.ag.life", "interface", jhas_JcLifeInterfaceCompositeInterface, jdisp_JcLifeInterfaceCompositeInterface, jr_no_new_instance);
    jdc_JcLifeInterfaceCompositeInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcLifeInterfaceCompositeInterface :: () {
    s_JcLifeInterfaceCompositeInterface_m_jclinit_0();
}
jhas_JcLifeInterfaceCompositeInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getLifeInterface_0; return true;
    }
    return false;
}
jdisp_JcLifeInterfaceCompositeInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getLifeInterface_0; return i_JcLifeInterfaceCompositeInterface_m_jm__getLifeInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLifeInterfaceCompositeInterface :: () -> JV {
    return JNULL;
}
s_JcLifeInterfaceCompositeInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcLifeInterfaceCompositeInterface {
        jr_init_failed(jdesc_JcLifeInterfaceCompositeInterface());
        return JNULL;
    }
    if !jci_JcLifeInterfaceCompositeInterface {
        jci_JcLifeInterfaceCompositeInterface = true;
        jcb_JcLifeInterfaceCompositeInterface();
        if jxp {
            jcf_JcLifeInterfaceCompositeInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcLifeInterfaceCompositeInterface_m_jm__getLifeInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcLifeInterfaceCompositeInterface.getLifeInterface");
    if jxp return JNULL;
    return jt1;
}

