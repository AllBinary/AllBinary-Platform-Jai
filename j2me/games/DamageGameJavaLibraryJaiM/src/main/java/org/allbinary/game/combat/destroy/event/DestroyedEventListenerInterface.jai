// Generated Code Do Not Modify

//@class JcDestroyedEventListenerInterface interface
//@sel Z_jm__onDestroyed_1
jsv_JcDestroyedEventListenerInterface: [1] JV;
jsd_JcDestroyedEventListenerInterface :: () {
}
jci_JcDestroyedEventListenerInterface: bool;
jcf_JcDestroyedEventListenerInterface: bool;
jdc_JcDestroyedEventListenerInterface: *JDesc;
jdesc_JcDestroyedEventListenerInterface :: () -> *JDesc {
    if jdc_JcDestroyedEventListenerInterface return jdc_JcDestroyedEventListenerInterface;
    d := jr_desc_new("JcDestroyedEventListenerInterface", "org.allbinary.game.combat.destroy.event", "interface", jhas_JcDestroyedEventListenerInterface, jdisp_JcDestroyedEventListenerInterface, jr_no_new_instance);
    jdc_JcDestroyedEventListenerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcEventListenerInterface");
    jr_link(d);
    return d;
}
jss_JcDestroyedEventListenerInterface :: () {
    s_JcDestroyedEventListenerInterface_m_jclinit_0();
}
jhas_JcDestroyedEventListenerInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__onDestroyed_1; return true;
    }
    return false;
}
jdisp_JcDestroyedEventListenerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__onDestroyed_1; return i_JcDestroyedEventListenerInterface_m_jm__onDestroyed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDestroyedEventListenerInterface :: () -> JV {
    return JNULL;
}
s_JcDestroyedEventListenerInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcDestroyedEventListenerInterface {
        jr_init_failed(jdesc_JcDestroyedEventListenerInterface());
        return JNULL;
    }
    if !jci_JcDestroyedEventListenerInterface {
        jci_JcDestroyedEventListenerInterface = true;
        jcb_JcDestroyedEventListenerInterface();
        if jxp {
            jcf_JcDestroyedEventListenerInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcDestroyedEventListenerInterface_m_jm__onDestroyed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__destroyedEvent: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcDestroyedEventListenerInterface.onDestroyed");
    if jxp return JNULL;
    return jt1;
}

