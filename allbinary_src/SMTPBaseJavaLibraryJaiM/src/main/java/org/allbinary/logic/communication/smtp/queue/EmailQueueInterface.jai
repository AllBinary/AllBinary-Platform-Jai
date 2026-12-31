// Generated Code Do Not Modify

//@class JcEmailQueueInterface interface
//@sel Z_jm__offer_1
//@sel Z_jm__remove_0
jsv_JcEmailQueueInterface: [1] JV;
jsd_JcEmailQueueInterface :: () {
}
jci_JcEmailQueueInterface: bool;
jcf_JcEmailQueueInterface: bool;
jdc_JcEmailQueueInterface: *JDesc;
jdesc_JcEmailQueueInterface :: () -> *JDesc {
    if jdc_JcEmailQueueInterface return jdc_JcEmailQueueInterface;
    d := jr_desc_new("JcEmailQueueInterface", "org.allbinary.logic.communication.smtp.queue", "interface", jhas_JcEmailQueueInterface, jdisp_JcEmailQueueInterface, jr_no_new_instance);
    jdc_JcEmailQueueInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcEmailQueueInterface :: () {
    s_JcEmailQueueInterface_m_jclinit_0();
}
jhas_JcEmailQueueInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__offer_1; return true;
        case Z_jm__remove_0; return true;
    }
    return false;
}
jdisp_JcEmailQueueInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__offer_1; return i_JcEmailQueueInterface_m_jm__offer_1(jthis, a[0]);
        case Z_jm__remove_0; return i_JcEmailQueueInterface_m_jm__remove_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcEmailQueueInterface :: () -> JV {
    return JNULL;
}
s_JcEmailQueueInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcEmailQueueInterface {
        jr_init_failed(jdesc_JcEmailQueueInterface());
        return JNULL;
    }
    if !jci_JcEmailQueueInterface {
        jci_JcEmailQueueInterface = true;
        jcb_JcEmailQueueInterface();
        if jxp {
            jcf_JcEmailQueueInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcEmailQueueInterface_m_jm__offer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__emailInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcEmailQueueInterface.offer");
    if jxp return JNULL;
    return jt1;
}
i_JcEmailQueueInterface_m_jm__remove_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcEmailQueueInterface.remove");
    if jxp return JNULL;
    return jt1;
}

