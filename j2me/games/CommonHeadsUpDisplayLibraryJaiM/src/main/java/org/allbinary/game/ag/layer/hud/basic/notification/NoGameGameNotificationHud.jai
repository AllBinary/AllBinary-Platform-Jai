// Generated Code Do Not Modify

//@class JcNoGameGameNotificationHud class
//@sel Z_jinit__JcNoGameGameNotificationHud_0
jsv_JcNoGameGameNotificationHud: [1] JV;
jsd_JcNoGameGameNotificationHud :: () {
}
jci_JcNoGameGameNotificationHud: bool;
jcf_JcNoGameGameNotificationHud: bool;
jdc_JcNoGameGameNotificationHud: *JDesc;
jdesc_JcNoGameGameNotificationHud :: () -> *JDesc {
    if jdc_JcNoGameGameNotificationHud return jdc_JcNoGameGameNotificationHud;
    d := jr_desc_new("JcNoGameGameNotificationHud", "org.allbinary.game.ag.layer.hud.basic.notification", "class", jhas_JcNoGameGameNotificationHud, jdisp_JcNoGameGameNotificationHud, jnewi_JcNoGameGameNotificationHud);
    jdc_JcNoGameGameNotificationHud = d;
    jr_set_super(d, jdesc_JcGameNotificationHud());
    jr_link(d);
    return d;
}
jss_JcNoGameGameNotificationHud :: () {
    s_JcNoGameGameNotificationHud_m_jclinit_0();
}
jnewi_JcNoGameGameNotificationHud :: () -> JV {
    return s_JcNoGameGameNotificationHud_m_jnew_0();
}
jhas_JcNoGameGameNotificationHud :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNoGameGameNotificationHud_0; return true;
    }
    return false;
}
jdisp_JcNoGameGameNotificationHud :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNoGameGameNotificationHud_0; return i_JcNoGameGameNotificationHud_m_jinit__JcNoGameGameNotificationHud_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNoGameGameNotificationHud :: () -> JV {
    jt1: JV;
    jt1 = s_JcGameNotificationHud_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcNoGameGameNotificationHud_m_jclinit_0 :: () -> JV {
    if jcf_JcNoGameGameNotificationHud {
        jr_init_failed(jdesc_JcNoGameGameNotificationHud());
        return JNULL;
    }
    if !jci_JcNoGameGameNotificationHud {
        jci_JcNoGameGameNotificationHud = true;
        jcb_JcNoGameGameNotificationHud();
        if jxp {
            jcf_JcNoGameGameNotificationHud = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNoGameGameNotificationHud_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNoGameGameNotificationHud_m_jclinit_0();
    if jxp return JNULL;
    s_JcNoGameGameNotificationHud_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNoGameGameNotificationHud(), false);
    i_JcNoGameGameNotificationHud_m_jinit__JcNoGameGameNotificationHud_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNoGameGameNotificationHud_m_jinit__JcNoGameGameNotificationHud_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = s_JcBasicHudFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__TOPCENTER);
    if jxp return JNULL;
    jt3 = s_JcBasicHudFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__HORIZONTAL);
    if jxp return JNULL;
    jt5 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt6 = jr_getf(jt5, Q_f__RED);
    if jxp return JNULL;
    jt7 = i_JcGameNotificationHud_m_jinit__JcGameNotificationHud_4(jthis, jt2, jt4, jI(2), jt6);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__updateMaxWidth, jI(40));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__updateMaxHeight, jI(14));
    if jxp return JNULL;
    return JNULL;
}

