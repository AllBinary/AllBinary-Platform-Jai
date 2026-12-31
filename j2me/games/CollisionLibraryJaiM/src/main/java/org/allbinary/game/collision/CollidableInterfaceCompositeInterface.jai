// Generated Code Do Not Modify

//@class JcCollidableInterfaceCompositeInterface interface
//@sel Z_jm__getCollidableInferface_0
jsv_JcCollidableInterfaceCompositeInterface: [1] JV;
jsd_JcCollidableInterfaceCompositeInterface :: () {
}
jci_JcCollidableInterfaceCompositeInterface: bool;
jcf_JcCollidableInterfaceCompositeInterface: bool;
jdc_JcCollidableInterfaceCompositeInterface: *JDesc;
jdesc_JcCollidableInterfaceCompositeInterface :: () -> *JDesc {
    if jdc_JcCollidableInterfaceCompositeInterface return jdc_JcCollidableInterfaceCompositeInterface;
    d := jr_desc_new("JcCollidableInterfaceCompositeInterface", "org.allbinary.game.collision", "interface", jhas_JcCollidableInterfaceCompositeInterface, jdisp_JcCollidableInterfaceCompositeInterface, jr_no_new_instance);
    jdc_JcCollidableInterfaceCompositeInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcCollidableInterfaceCompositeInterface :: () {
    s_JcCollidableInterfaceCompositeInterface_m_jclinit_0();
}
jhas_JcCollidableInterfaceCompositeInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getCollidableInferface_0; return true;
    }
    return false;
}
jdisp_JcCollidableInterfaceCompositeInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getCollidableInferface_0; return i_JcCollidableInterfaceCompositeInterface_m_jm__getCollidableInferface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCollidableInterfaceCompositeInterface :: () -> JV {
    return JNULL;
}
s_JcCollidableInterfaceCompositeInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcCollidableInterfaceCompositeInterface {
        jr_init_failed(jdesc_JcCollidableInterfaceCompositeInterface());
        return JNULL;
    }
    if !jci_JcCollidableInterfaceCompositeInterface {
        jci_JcCollidableInterfaceCompositeInterface = true;
        jcb_JcCollidableInterfaceCompositeInterface();
        if jxp {
            jcf_JcCollidableInterfaceCompositeInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcCollidableInterfaceCompositeInterface_m_jm__getCollidableInferface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcCollidableInterfaceCompositeInterface.getCollidableInferface");
    if jxp return JNULL;
    return jt1;
}

