// Generated Code Do Not Modify

//@class JcTechEventListenerInterface interface
//@sel Z_jm__onTechEvent_1
jsv_JcTechEventListenerInterface: [1] JV;
jsd_JcTechEventListenerInterface :: () {
}
jci_JcTechEventListenerInterface: bool;
jcf_JcTechEventListenerInterface: bool;
jdc_JcTechEventListenerInterface: *JDesc;
jdesc_JcTechEventListenerInterface :: () -> *JDesc {
    if jdc_JcTechEventListenerInterface return jdc_JcTechEventListenerInterface;
    d := jr_desc_new("JcTechEventListenerInterface", "org.allbinary.game.rts.technology.event", "interface", jhas_JcTechEventListenerInterface, jdisp_JcTechEventListenerInterface, jr_no_new_instance);
    jdc_JcTechEventListenerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcEventListenerInterface");
    jr_link(d);
    return d;
}
jss_JcTechEventListenerInterface :: () {
    s_JcTechEventListenerInterface_m_jclinit_0();
}
jhas_JcTechEventListenerInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__onTechEvent_1; return true;
    }
    return false;
}
jdisp_JcTechEventListenerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__onTechEvent_1; return i_JcTechEventListenerInterface_m_jm__onTechEvent_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTechEventListenerInterface :: () -> JV {
    return JNULL;
}
s_JcTechEventListenerInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcTechEventListenerInterface {
        jr_init_failed(jdesc_JcTechEventListenerInterface());
        return JNULL;
    }
    if !jci_JcTechEventListenerInterface {
        jci_JcTechEventListenerInterface = true;
        jcb_JcTechEventListenerInterface();
        if jxp {
            jcf_JcTechEventListenerInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcTechEventListenerInterface_m_jm__onTechEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__event: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcTechEventListenerInterface.onTechEvent");
    if jxp return JNULL;
    return jt1;
}

