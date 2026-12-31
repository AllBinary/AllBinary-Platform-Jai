// Generated Code Do Not Modify

//@class JcGameNotificationHudCompositeInterface interface
//@sel Z_jm__getGameNotificationHud_0
jsv_JcGameNotificationHudCompositeInterface: [1] JV;
jsd_JcGameNotificationHudCompositeInterface :: () {
}
jci_JcGameNotificationHudCompositeInterface: bool;
jcf_JcGameNotificationHudCompositeInterface: bool;
jdc_JcGameNotificationHudCompositeInterface: *JDesc;
jdesc_JcGameNotificationHudCompositeInterface :: () -> *JDesc {
    if jdc_JcGameNotificationHudCompositeInterface return jdc_JcGameNotificationHudCompositeInterface;
    d := jr_desc_new("JcGameNotificationHudCompositeInterface", "org.allbinary.game.ag.layer.hud.basic.notification", "interface", jhas_JcGameNotificationHudCompositeInterface, jdisp_JcGameNotificationHudCompositeInterface, jr_no_new_instance);
    jdc_JcGameNotificationHudCompositeInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGameNotificationHudCompositeInterface :: () {
    s_JcGameNotificationHudCompositeInterface_m_jclinit_0();
}
jhas_JcGameNotificationHudCompositeInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getGameNotificationHud_0; return true;
    }
    return false;
}
jdisp_JcGameNotificationHudCompositeInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getGameNotificationHud_0; return i_JcGameNotificationHudCompositeInterface_m_jm__getGameNotificationHud_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameNotificationHudCompositeInterface :: () -> JV {
    return JNULL;
}
s_JcGameNotificationHudCompositeInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcGameNotificationHudCompositeInterface {
        jr_init_failed(jdesc_JcGameNotificationHudCompositeInterface());
        return JNULL;
    }
    if !jci_JcGameNotificationHudCompositeInterface {
        jci_JcGameNotificationHudCompositeInterface = true;
        jcb_JcGameNotificationHudCompositeInterface();
        if jxp {
            jcf_JcGameNotificationHudCompositeInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcGameNotificationHudCompositeInterface_m_jm__getGameNotificationHud_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcGameNotificationHudCompositeInterface.getGameNotificationHud");
    if jxp return JNULL;
    return jt1;
}

