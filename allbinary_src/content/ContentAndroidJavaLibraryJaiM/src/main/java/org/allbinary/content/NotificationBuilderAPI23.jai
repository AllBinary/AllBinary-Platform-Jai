// Generated Code Do Not Modify

//@class JcNotificationBuilderAPI23 class
//@sel Z_jinit__JcNotificationBuilderAPI23_0
//@sel Z_jm__build_5
jsv_JcNotificationBuilderAPI23: [1] JV;
jsd_JcNotificationBuilderAPI23 :: () {
}
jci_JcNotificationBuilderAPI23: bool;
jcf_JcNotificationBuilderAPI23: bool;
jdc_JcNotificationBuilderAPI23: *JDesc;
jdesc_JcNotificationBuilderAPI23 :: () -> *JDesc {
    if jdc_JcNotificationBuilderAPI23 return jdc_JcNotificationBuilderAPI23;
    d := jr_desc_new("JcNotificationBuilderAPI23", "org.allbinary.content", "class", jhas_JcNotificationBuilderAPI23, jdisp_JcNotificationBuilderAPI23, jnewi_JcNotificationBuilderAPI23);
    jdc_JcNotificationBuilderAPI23 = d;
    jr_set_super(d, jdesc_JcNotificationBuilder());
    jr_link(d);
    return d;
}
jss_JcNotificationBuilderAPI23 :: () {
    s_JcNotificationBuilderAPI23_m_jclinit_0();
}
jnewi_JcNotificationBuilderAPI23 :: () -> JV {
    return s_JcNotificationBuilderAPI23_m_jnew_0();
}
jhas_JcNotificationBuilderAPI23 :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNotificationBuilderAPI23_0; return true;
        case Z_jm__build_5; return true;
    }
    return false;
}
jdisp_JcNotificationBuilderAPI23 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNotificationBuilderAPI23_0; return i_JcNotificationBuilderAPI23_m_jinit__JcNotificationBuilderAPI23_0(jthis);
        case Z_jm__build_5; return i_JcNotificationBuilderAPI23_m_jm__build_5(jthis, a[0], a[1], a[2], a[3], a[4]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNotificationBuilderAPI23 :: () -> JV {
    jt1: JV;
    jt1 = s_JcNotificationBuilder_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcNotificationBuilderAPI23_m_jclinit_0 :: () -> JV {
    if jcf_JcNotificationBuilderAPI23 {
        jr_init_failed(jdesc_JcNotificationBuilderAPI23());
        return JNULL;
    }
    if !jci_JcNotificationBuilderAPI23 {
        jci_JcNotificationBuilderAPI23 = true;
        jcb_JcNotificationBuilderAPI23();
        if jxp {
            jcf_JcNotificationBuilderAPI23 = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNotificationBuilderAPI23_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNotificationBuilderAPI23_m_jclinit_0();
    if jxp return JNULL;
    s_JcNotificationBuilderAPI23_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNotificationBuilderAPI23(), false);
    i_JcNotificationBuilderAPI23_m_jinit__JcNotificationBuilderAPI23_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNotificationBuilderAPI23_m_jinit__JcNotificationBuilderAPI23_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcNotificationBuilder_m_jinit__JcNotificationBuilder_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcNotificationBuilderAPI23_m_jm__build_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__context: JV = a1;
    v_l__command: JV = a2;
    v_l__message: JV = a3;
    v_l__integer: JV = a4;
    v_l__pendingIntent: JV = a5;
    v_l__notification: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    if (((!jr_jeq(v_l__context, JNULL) && !(jr_inst(v_l__context, "JcContext"))) || (!jr_jeq(v_l__command, JNULL) && !(jr_inst(v_l__command, "JcCommand")))) || (!jr_jeq(v_l__integer, JNULL) && !(jr_inst(v_l__integer, "JcInteger")))) {
        jt1 = jr_supsend(jthis, jdesc_JcNotificationBuilder(), Z_jm__build_5, JV.[v_l__context, v_l__command, v_l__message, v_l__integer, v_l__pendingIntent]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcBuilder_m_jnew_1(v_l__context);
    if jxp return JNULL;
    jt2 = jr_send(v_l__integer, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setSmallIcon_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__setTicker_1, JV.[v_l__message]);
    if jxp return JNULL;
    jt5 = jr_rt_currentTimeMillis_0();
    if jxp return JNULL;
    jt6 = jr_send(jt4, Z_jm__setWhen_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_send(v_l__command, Z_jm__getLabel_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_send(jt6, Z_jm__setContentTitle_1, JV.[jt7]);
    if jxp return JNULL;
    jt9 = jr_send(jt8, Z_jm__setContentText_1, JV.[v_l__message]);
    if jxp return JNULL;
    jt10 = jr_send(jt9, Z_jm__setContentIntent_1, JV.[v_l__pendingIntent]);
    if jxp return JNULL;
    jt11 = jr_send(jt10, Z_jm__build_0, JV.[]);
    if jxp return JNULL;
    v_l__notification = jt11;
    return v_l__notification;
}

