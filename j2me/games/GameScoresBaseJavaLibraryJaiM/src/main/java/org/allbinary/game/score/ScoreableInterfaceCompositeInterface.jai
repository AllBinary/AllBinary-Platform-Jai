// Generated Code Do Not Modify

//@class JcScoreableInterfaceCompositeInterface interface
//@sel Z_jm__getScoreableInterface_0
jsv_JcScoreableInterfaceCompositeInterface: [1] JV;
jsd_JcScoreableInterfaceCompositeInterface :: () {
}
jci_JcScoreableInterfaceCompositeInterface: bool;
jcf_JcScoreableInterfaceCompositeInterface: bool;
jdc_JcScoreableInterfaceCompositeInterface: *JDesc;
jdesc_JcScoreableInterfaceCompositeInterface :: () -> *JDesc {
    if jdc_JcScoreableInterfaceCompositeInterface return jdc_JcScoreableInterfaceCompositeInterface;
    d := jr_desc_new("JcScoreableInterfaceCompositeInterface", "org.allbinary.game.score", "interface", jhas_JcScoreableInterfaceCompositeInterface, jdisp_JcScoreableInterfaceCompositeInterface, jr_no_new_instance);
    jdc_JcScoreableInterfaceCompositeInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcScoreableInterfaceCompositeInterface :: () {
    s_JcScoreableInterfaceCompositeInterface_m_jclinit_0();
}
jhas_JcScoreableInterfaceCompositeInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getScoreableInterface_0; return true;
    }
    return false;
}
jdisp_JcScoreableInterfaceCompositeInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getScoreableInterface_0; return i_JcScoreableInterfaceCompositeInterface_m_jm__getScoreableInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcScoreableInterfaceCompositeInterface :: () -> JV {
    return JNULL;
}
s_JcScoreableInterfaceCompositeInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcScoreableInterfaceCompositeInterface {
        jr_init_failed(jdesc_JcScoreableInterfaceCompositeInterface());
        return JNULL;
    }
    if !jci_JcScoreableInterfaceCompositeInterface {
        jci_JcScoreableInterfaceCompositeInterface = true;
        jcb_JcScoreableInterfaceCompositeInterface();
        if jxp {
            jcf_JcScoreableInterfaceCompositeInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcScoreableInterfaceCompositeInterface_m_jm__getScoreableInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcScoreableInterfaceCompositeInterface.getScoreableInterface");
    if jxp return JNULL;
    return jt1;
}

