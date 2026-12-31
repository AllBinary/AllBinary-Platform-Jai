// Generated Code Do Not Modify

//@class JcGameNotificationEvent class
//@sel Z_jinit__JcGameNotificationEvent_5
//@sel Z_jm__getString_0
//@sel Z_jm__getSeconds_0
//@sel Z_jm__getBasicColorP_0
//@sel Z_jm__getPermanent_0
//@sel Z_jm__setString_1
//@sel Z_jm__setBasicColorP_1
//@fld Q_f__string
//@fld Q_f__seconds
//@fld Q_f__basicColor
//@fld Q_f__removeable
jsv_JcGameNotificationEvent: [1] JV;
jsd_JcGameNotificationEvent :: () {
}
jci_JcGameNotificationEvent: bool;
jcf_JcGameNotificationEvent: bool;
jdc_JcGameNotificationEvent: *JDesc;
jdesc_JcGameNotificationEvent :: () -> *JDesc {
    if jdc_JcGameNotificationEvent return jdc_JcGameNotificationEvent;
    d := jr_desc_new("JcGameNotificationEvent", "org.allbinary.game.layer.hud.event", "class", jhas_JcGameNotificationEvent, jdisp_JcGameNotificationEvent, jr_no_new_instance);
    jdc_JcGameNotificationEvent = d;
    jr_set_super(d, jdesc_JcAllBinaryEventObject());
    jr_add_slot(d, Q_f__string, JNULL);
    jr_add_slot(d, Q_f__seconds, JNULL);
    jr_add_slot(d, Q_f__basicColor, JNULL);
    jr_add_slot(d, Q_f__removeable, JNULL);
    jr_link(d);
    return d;
}
jss_JcGameNotificationEvent :: () {
    s_JcGameNotificationEvent_m_jclinit_0();
}
jhas_JcGameNotificationEvent :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameNotificationEvent_5; return true;
        case Z_jm__getString_0; return true;
        case Z_jm__getSeconds_0; return true;
        case Z_jm__getBasicColorP_0; return true;
        case Z_jm__getPermanent_0; return true;
        case Z_jm__setString_1; return true;
        case Z_jm__setBasicColorP_1; return true;
    }
    return false;
}
jdisp_JcGameNotificationEvent :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameNotificationEvent_5; return i_JcGameNotificationEvent_m_jinit__JcGameNotificationEvent_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__getString_0; return i_JcGameNotificationEvent_m_jm__getString_0(jthis);
        case Z_jm__getSeconds_0; return i_JcGameNotificationEvent_m_jm__getSeconds_0(jthis);
        case Z_jm__getBasicColorP_0; return i_JcGameNotificationEvent_m_jm__getBasicColorP_0(jthis);
        case Z_jm__getPermanent_0; return i_JcGameNotificationEvent_m_jm__getPermanent_0(jthis);
        case Z_jm__setString_1; return i_JcGameNotificationEvent_m_jm__setString_1(jthis, a[0]);
        case Z_jm__setBasicColorP_1; return i_JcGameNotificationEvent_m_jm__setBasicColorP_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameNotificationEvent :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryEventObject_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcGameNotificationEvent_m_jclinit_0 :: () -> JV {
    if jcf_JcGameNotificationEvent {
        jr_init_failed(jdesc_JcGameNotificationEvent());
        return JNULL;
    }
    if !jci_JcGameNotificationEvent {
        jci_JcGameNotificationEvent = true;
        jcb_JcGameNotificationEvent();
        if jxp {
            jcf_JcGameNotificationEvent = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameNotificationEvent_m_jnew_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__string: JV = a2;
    v_l__seconds: JV = a3;
    v_l__basicColor: JV = a4;
    v_l__permanent: JV = a5;
    jt1: JV;
    s_JcGameNotificationEvent_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameNotificationEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameNotificationEvent(), false);
    i_JcGameNotificationEvent_m_jinit__JcGameNotificationEvent_5(jt1, v_l__anyType, v_l__string, v_l__seconds, v_l__basicColor, v_l__permanent);
    if jxp return JNULL;
    return jt1;
}
i_JcGameNotificationEvent_m_jinit__JcGameNotificationEvent_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__string: JV = a2;
    v_l__seconds: JV = a3;
    v_l__basicColor: JV = a4;
    v_l__permanent: JV = a5;
    jt1, jt2: JV;
    jt1 = i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(jthis, v_l__anyType);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__string, jt2);
    if jxp return JNULL;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__BLACK);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicColor, jt2);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setString_1, JV.[v_l__string]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__seconds, v_l__seconds);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setBasicColorP_1, JV.[v_l__basicColor]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__removeable, v_l__permanent);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameNotificationEvent_m_jm__getString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__string);
    if jxp return JNULL;
    return jt1;
}
i_JcGameNotificationEvent_m_jm__getSeconds_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__seconds);
    if jxp return JNULL;
    return jt1;
}
i_JcGameNotificationEvent_m_jm__getBasicColorP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__basicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcGameNotificationEvent_m_jm__getPermanent_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__removeable);
    if jxp return JNULL;
    return jt1;
}
i_JcGameNotificationEvent_m_jm__setString_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__string: JV = a1;
    jr_setf(jthis, Q_f__string, v_l__string);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameNotificationEvent_m_jm__setBasicColorP_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    jr_setf(jthis, Q_f__basicColor, v_l__basicColor);
    if jxp return JNULL;
    return JNULL;
}

