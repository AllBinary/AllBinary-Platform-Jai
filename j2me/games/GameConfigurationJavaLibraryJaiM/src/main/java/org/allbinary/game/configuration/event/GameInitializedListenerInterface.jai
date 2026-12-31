// Generated Code Do Not Modify

//@class JcGameInitializedListenerInterface interface
//@sel Z_jm__onGameInitialized_1
jsv_JcGameInitializedListenerInterface: [1] JV;
jsd_JcGameInitializedListenerInterface :: () {
}
jci_JcGameInitializedListenerInterface: bool;
jcf_JcGameInitializedListenerInterface: bool;
jdc_JcGameInitializedListenerInterface: *JDesc;
jdesc_JcGameInitializedListenerInterface :: () -> *JDesc {
    if jdc_JcGameInitializedListenerInterface return jdc_JcGameInitializedListenerInterface;
    d := jr_desc_new("JcGameInitializedListenerInterface", "org.allbinary.game.configuration.event", "interface", jhas_JcGameInitializedListenerInterface, jdisp_JcGameInitializedListenerInterface, jr_no_new_instance);
    jdc_JcGameInitializedListenerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcEventListenerInterface");
    jr_link(d);
    return d;
}
jss_JcGameInitializedListenerInterface :: () {
    s_JcGameInitializedListenerInterface_m_jclinit_0();
}
jhas_JcGameInitializedListenerInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__onGameInitialized_1; return true;
    }
    return false;
}
jdisp_JcGameInitializedListenerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__onGameInitialized_1; return i_JcGameInitializedListenerInterface_m_jm__onGameInitialized_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameInitializedListenerInterface :: () -> JV {
    return JNULL;
}
s_JcGameInitializedListenerInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcGameInitializedListenerInterface {
        jr_init_failed(jdesc_JcGameInitializedListenerInterface());
        return JNULL;
    }
    if !jci_JcGameInitializedListenerInterface {
        jci_JcGameInitializedListenerInterface = true;
        jcb_JcGameInitializedListenerInterface();
        if jxp {
            jcf_JcGameInitializedListenerInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcGameInitializedListenerInterface_m_jm__onGameInitialized_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameInitializedEvent: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcGameInitializedListenerInterface.onGameInitialized");
    if jxp return JNULL;
    return jt1;
}

