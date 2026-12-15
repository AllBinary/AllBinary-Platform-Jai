// Generated Code Do Not Modify

//@class JcGameNotificationListenerInterface interface
//@sel Z_jm__onGameNotificationEvent_1
jsv_JcGameNotificationListenerInterface: [1] JV;
jsd_JcGameNotificationListenerInterface :: () {
}
jci_JcGameNotificationListenerInterface: bool;
jdc_JcGameNotificationListenerInterface: *JDesc;
jdesc_JcGameNotificationListenerInterface :: () -> *JDesc {
    if jdc_JcGameNotificationListenerInterface return jdc_JcGameNotificationListenerInterface;
    d := jr_desc_new("JcGameNotificationListenerInterface", "org.allbinary.game.layer.hud.event", "interface", jhas_JcGameNotificationListenerInterface, jdisp_JcGameNotificationListenerInterface, jr_no_new_instance);
    jdc_JcGameNotificationListenerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcEventListenerInterface");
    jr_link(d);
    return d;
}
jss_JcGameNotificationListenerInterface :: () {
    s_JcGameNotificationListenerInterface_m_jclinit_0();
}
jhas_JcGameNotificationListenerInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__onGameNotificationEvent_1; return true;
    }
    return false;
}
jdisp_JcGameNotificationListenerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__onGameNotificationEvent_1; return i_JcGameNotificationListenerInterface_m_jm__onGameNotificationEvent_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
s_JcGameNotificationListenerInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcGameNotificationListenerInterface {
        jci_JcGameNotificationListenerInterface = true;
    }
    return JNULL;
}
i_JcGameNotificationListenerInterface_m_jm__onGameNotificationEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameNotificationEvent: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcGameNotificationListenerInterface.onGameNotificationEvent");
    if jxp return JNULL;
    return jt1;
}

