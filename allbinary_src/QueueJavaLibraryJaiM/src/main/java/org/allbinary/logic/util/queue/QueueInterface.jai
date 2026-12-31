// Generated Code Do Not Modify

//@class JcQueueInterface interface
//@sel Z_jm__offer_1
//@sel Z_jm__remove_1
//@sel Z_jm__remove_0
jsv_JcQueueInterface: [1] JV;
jsd_JcQueueInterface :: () {
}
jci_JcQueueInterface: bool;
jcf_JcQueueInterface: bool;
jdc_JcQueueInterface: *JDesc;
jdesc_JcQueueInterface :: () -> *JDesc {
    if jdc_JcQueueInterface return jdc_JcQueueInterface;
    d := jr_desc_new("JcQueueInterface", "org.allbinary.logic.util.queue", "interface", jhas_JcQueueInterface, jdisp_JcQueueInterface, jr_no_new_instance);
    jdc_JcQueueInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcQueueInterface :: () {
    s_JcQueueInterface_m_jclinit_0();
}
jhas_JcQueueInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__offer_1; return true;
        case Z_jm__remove_1; return true;
        case Z_jm__remove_0; return true;
    }
    return false;
}
jdisp_JcQueueInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__offer_1; return i_JcQueueInterface_m_jm__offer_1(jthis, a[0]);
        case Z_jm__remove_1; return i_JcQueueInterface_m_jm__remove_1(jthis, a[0]);
        case Z_jm__remove_0; return i_JcQueueInterface_m_jm__remove_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcQueueInterface :: () -> JV {
    return JNULL;
}
s_JcQueueInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcQueueInterface {
        jr_init_failed(jdesc_JcQueueInterface());
        return JNULL;
    }
    if !jci_JcQueueInterface {
        jci_JcQueueInterface = true;
        jcb_JcQueueInterface();
        if jxp {
            jcf_JcQueueInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcQueueInterface_m_jm__offer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcQueueInterface.offer");
    if jxp return JNULL;
    return jt1;
}
i_JcQueueInterface_m_jm__remove_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcQueueInterface.remove");
    if jxp return JNULL;
    return jt1;
}
i_JcQueueInterface_m_jm__remove_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcQueueInterface.remove");
    if jxp return JNULL;
    return jt1;
}

