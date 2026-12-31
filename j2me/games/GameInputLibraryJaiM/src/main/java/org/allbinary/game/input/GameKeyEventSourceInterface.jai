// Generated Code Do Not Modify

//@class JcGameKeyEventSourceInterface interface
//@sel Z_jm__getSourceId_0
jsv_JcGameKeyEventSourceInterface: [1] JV;
jsd_JcGameKeyEventSourceInterface :: () {
}
jci_JcGameKeyEventSourceInterface: bool;
jcf_JcGameKeyEventSourceInterface: bool;
jdc_JcGameKeyEventSourceInterface: *JDesc;
jdesc_JcGameKeyEventSourceInterface :: () -> *JDesc {
    if jdc_JcGameKeyEventSourceInterface return jdc_JcGameKeyEventSourceInterface;
    d := jr_desc_new("JcGameKeyEventSourceInterface", "org.allbinary.game.input", "interface", jhas_JcGameKeyEventSourceInterface, jdisp_JcGameKeyEventSourceInterface, jr_no_new_instance);
    jdc_JcGameKeyEventSourceInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGameKeyEventSourceInterface :: () {
    s_JcGameKeyEventSourceInterface_m_jclinit_0();
}
jhas_JcGameKeyEventSourceInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getSourceId_0; return true;
    }
    return false;
}
jdisp_JcGameKeyEventSourceInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getSourceId_0; return i_JcGameKeyEventSourceInterface_m_jm__getSourceId_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameKeyEventSourceInterface :: () -> JV {
    return JNULL;
}
s_JcGameKeyEventSourceInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcGameKeyEventSourceInterface {
        jr_init_failed(jdesc_JcGameKeyEventSourceInterface());
        return JNULL;
    }
    if !jci_JcGameKeyEventSourceInterface {
        jci_JcGameKeyEventSourceInterface = true;
        jcb_JcGameKeyEventSourceInterface();
        if jxp {
            jcf_JcGameKeyEventSourceInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcGameKeyEventSourceInterface_m_jm__getSourceId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcGameKeyEventSourceInterface.getSourceId");
    if jxp return JNULL;
    return jt1;
}

