// Generated Code Do Not Modify

//@class JcEventListenerInterface interface
//@sel Z_jm__onEvent_1
jsv_JcEventListenerInterface: [1] JV;
jsd_JcEventListenerInterface :: () {
}
jci_JcEventListenerInterface: bool;
jcf_JcEventListenerInterface: bool;
jdc_JcEventListenerInterface: *JDesc;
jdesc_JcEventListenerInterface :: () -> *JDesc {
    if jdc_JcEventListenerInterface return jdc_JcEventListenerInterface;
    d := jr_desc_new("JcEventListenerInterface", "org.allbinary.logic.util.event", "interface", jhas_JcEventListenerInterface, jdisp_JcEventListenerInterface, jr_no_new_instance);
    jdc_JcEventListenerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcEventListenerInterface :: () {
    s_JcEventListenerInterface_m_jclinit_0();
}
jhas_JcEventListenerInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__onEvent_1; return true;
    }
    return false;
}
jdisp_JcEventListenerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__onEvent_1; return i_JcEventListenerInterface_m_jm__onEvent_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcEventListenerInterface :: () -> JV {
    return JNULL;
}
s_JcEventListenerInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcEventListenerInterface {
        jr_init_failed(jdesc_JcEventListenerInterface());
        return JNULL;
    }
    if !jci_JcEventListenerInterface {
        jci_JcEventListenerInterface = true;
        jcb_JcEventListenerInterface();
        if jxp {
            jcf_JcEventListenerInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcEventListenerInterface_m_jm__onEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventObject: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcEventListenerInterface.onEvent");
    if jxp return JNULL;
    return jt1;
}

