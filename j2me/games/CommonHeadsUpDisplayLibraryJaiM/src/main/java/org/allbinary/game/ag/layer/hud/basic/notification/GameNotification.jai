// Generated Code Do Not Modify

//@class JcGameNotification class
//@sel Z_jinit__JcGameNotification_0
//@sel Z_jm__add_3
//@sel Z_jm__clear_0
//@sel Z_jm__getSize_0
//@fld Q_f__stringList
//@fld Q_f__timeList
//@fld Q_f__colorList
jsv_JcGameNotification: [1] JV;
X_JcGameNotification_f_NULL__GAME__NOTIFICATION__EVENT :: 0;
jck_X_JcGameNotification_f_NULL__GAME__NOTIFICATION__EVENT :: false;
jsd_JcGameNotification :: () {
    jsv_JcGameNotification[0] = JNULL;
}
jci_JcGameNotification: bool;
jcf_JcGameNotification: bool;
jdc_JcGameNotification: *JDesc;
jdesc_JcGameNotification :: () -> *JDesc {
    if jdc_JcGameNotification return jdc_JcGameNotification;
    d := jr_desc_new("JcGameNotification", "org.allbinary.game.ag.layer.hud.basic.notification", "class", jhas_JcGameNotification, jdisp_JcGameNotification, jnewi_JcGameNotification);
    jdc_JcGameNotification = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__stringList, JNULL);
    jr_add_slot(d, Q_f__timeList, JNULL);
    jr_add_slot(d, Q_f__colorList, JNULL);
    jr_link(d);
    return d;
}
jss_JcGameNotification :: () {
    s_JcGameNotification_m_jclinit_0();
}
jnewi_JcGameNotification :: () -> JV {
    return s_JcGameNotification_m_jnew_0();
}
jhas_JcGameNotification :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameNotification_0; return true;
        case Z_jm__add_3; return true;
        case Z_jm__clear_0; return true;
        case Z_jm__getSize_0; return true;
    }
    return false;
}
jdisp_JcGameNotification :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameNotification_0; return i_JcGameNotification_m_jinit__JcGameNotification_0(jthis);
        case Z_jm__add_3; return i_JcGameNotification_m_jm__add_3(jthis, a[0], a[1], a[2]);
        case Z_jm__clear_0; return i_JcGameNotification_m_jm__clear_0(jthis);
        case Z_jm__getSize_0; return i_JcGameNotification_m_jm__getSize_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameNotification :: () -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jt3 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt5 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt6 = jr_getf(jt5, Q_f__RED);
    if jxp return JNULL;
    jt7 = s_JcBooleanFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt8 = jr_getf(jt7, Q_f__FALSE);
    if jxp return JNULL;
    jt9 = s_JcGameNotificationEvent_m_jnew_5(jt2, jt4, jI(0), jt6, jt8);
    if jxp return JNULL;
    jsv_JcGameNotification[X_JcGameNotification_f_NULL__GAME__NOTIFICATION__EVENT] = jt9;
    return JNULL;
}
s_JcGameNotification_m_jclinit_0 :: () -> JV {
    if jcf_JcGameNotification {
        jr_init_failed(jdesc_JcGameNotification());
        return JNULL;
    }
    if !jci_JcGameNotification {
        jci_JcGameNotification = true;
        jcb_JcGameNotification();
        if jxp {
            jcf_JcGameNotification = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameNotification_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameNotification_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameNotification_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameNotification(), false);
    i_JcGameNotification_m_jinit__JcGameNotification_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameNotification_m_jinit__JcGameNotification_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__stringList, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__timeList, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__colorList, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameNotification_m_jm__add_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__string: JV = a1;
    v_l__seconds: JV = a2;
    v_l__basicColor: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__stringList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__contains_1, JV.[v_l__string]);
    if jxp return JNULL;
    if !(jr_tb(jt2)) {
        jt1 = jr_getf(jthis, Q_f__stringList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__string]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__timeList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__seconds]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__colorList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__basicColor]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcGameNotification_m_jm__clear_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__stringList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__timeList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__colorList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameNotification_m_jm__getSize_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__stringList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}

