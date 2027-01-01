// Generated Code Do Not Modify

//@class JcNoGameNotificationHudSingleton class
//@sel Z_jinit__JcNoGameNotificationHudSingleton_0
//@sel Z_jm__getGameNotificationHud_0
//@fld Q_f__logUtil
//@fld Q_f__gameNotificationHud
jsv_JcNoGameNotificationHudSingleton: [1] JV;
X_JcNoGameNotificationHudSingleton_f_instance :: 0;
jck_X_JcNoGameNotificationHudSingleton_f_instance :: false;
jsd_JcNoGameNotificationHudSingleton :: () {
    jsv_JcNoGameNotificationHudSingleton[0] = JNULL;
}
jci_JcNoGameNotificationHudSingleton: bool;
jcf_JcNoGameNotificationHudSingleton: bool;
jdc_JcNoGameNotificationHudSingleton: *JDesc;
jdesc_JcNoGameNotificationHudSingleton :: () -> *JDesc {
    if jdc_JcNoGameNotificationHudSingleton return jdc_JcNoGameNotificationHudSingleton;
    d := jr_desc_new("JcNoGameNotificationHudSingleton", "org.allbinary.game.ag.layer.hud.basic.notification", "class", jhas_JcNoGameNotificationHudSingleton, jdisp_JcNoGameNotificationHudSingleton, jnewi_JcNoGameNotificationHudSingleton);
    jdc_JcNoGameNotificationHudSingleton = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__gameNotificationHud, JNULL);
    jr_link(d);
    return d;
}
jss_JcNoGameNotificationHudSingleton :: () {
    s_JcNoGameNotificationHudSingleton_m_jclinit_0();
}
jnewi_JcNoGameNotificationHudSingleton :: () -> JV {
    return s_JcNoGameNotificationHudSingleton_m_jnew_0();
}
jhas_JcNoGameNotificationHudSingleton :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNoGameNotificationHudSingleton_0; return true;
        case Z_jm__getGameNotificationHud_0; return true;
    }
    return false;
}
jdisp_JcNoGameNotificationHudSingleton :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNoGameNotificationHudSingleton_0; return i_JcNoGameNotificationHudSingleton_m_jinit__JcNoGameNotificationHudSingleton_0(jthis);
        case Z_jm__getGameNotificationHud_0; return i_JcNoGameNotificationHudSingleton_m_jm__getGameNotificationHud_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNoGameNotificationHudSingleton :: () -> JV {
    jt1: JV;
    jt1 = s_JcNoGameNotificationHudSingleton_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNoGameNotificationHudSingleton[X_JcNoGameNotificationHudSingleton_f_instance] = jt1;
    return JNULL;
}
s_JcNoGameNotificationHudSingleton_m_jclinit_0 :: () -> JV {
    if jcf_JcNoGameNotificationHudSingleton {
        jr_init_failed(jdesc_JcNoGameNotificationHudSingleton());
        return JNULL;
    }
    if !jci_JcNoGameNotificationHudSingleton {
        jci_JcNoGameNotificationHudSingleton = true;
        jcb_JcNoGameNotificationHudSingleton();
        if jxp {
            jcf_JcNoGameNotificationHudSingleton = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNoGameNotificationHudSingleton_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcNoGameNotificationHudSingleton_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcNoGameNotificationHudSingleton[X_JcNoGameNotificationHudSingleton_f_instance];
    return jt1;
}
s_JcNoGameNotificationHudSingleton_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNoGameNotificationHudSingleton_m_jclinit_0();
    if jxp return JNULL;
    s_JcNoGameNotificationHudSingleton_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNoGameNotificationHudSingleton(), false);
    i_JcNoGameNotificationHudSingleton_m_jinit__JcNoGameNotificationHudSingleton_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNoGameNotificationHudSingleton_m_jinit__JcNoGameNotificationHudSingleton_0 :: (jthis: JV) -> JV {
    v_l__basicHudFactory: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    #if !jck_X_JcGameNotificationHud_f_NULL__GAME__NOTIFICATION {
        jss_JcGameNotificationHud();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGameNotificationHud[X_JcGameNotificationHud_f_NULL__GAME__NOTIFICATION];
    jr_setf(jthis, Q_f__gameNotificationHud, jt1);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = s_JcBasicHudFactory_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__basicHudFactory = jt1;
        jt1 = s_JcNoGameGameNotificationHud_m_jnew_0();
        if jxp break jty1;
        jr_setf(jthis, Q_f__gameNotificationHud, jt1);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonStrings = jt1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt3, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcNoGameNotificationHudSingleton_m_jm__getGameNotificationHud_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__gameNotificationHud);
    if jxp return JNULL;
    return jt1;
}

