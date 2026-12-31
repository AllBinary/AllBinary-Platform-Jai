// Generated Code Do Not Modify

//@class JcEmailEvent class
//@sel Z_jinit__JcEmailEvent_4
//@sel Z_jm__getEmailInfo_0
//@sel Z_jm__getAttempts_0
//@sel Z_jm__setAttempts_1
//@sel Z_jm__toString_0
//@fld Q_f__emailInfo
//@fld Q_f__userEmailEventNameData
//@fld Q_f__attempts
jsv_JcEmailEvent: [1] JV;
jsd_JcEmailEvent :: () {
}
jci_JcEmailEvent: bool;
jcf_JcEmailEvent: bool;
jdc_JcEmailEvent: *JDesc;
jdesc_JcEmailEvent :: () -> *JDesc {
    if jdc_JcEmailEvent return jdc_JcEmailEvent;
    d := jr_desc_new("JcEmailEvent", "org.allbinary.logic.communication.smtp.event", "class", jhas_JcEmailEvent, jdisp_JcEmailEvent, jr_no_new_instance);
    jdc_JcEmailEvent = d;
    jr_set_super(d, jdesc_JcEventObject());
    jr_add_slot(d, Q_f__emailInfo, JNULL);
    jr_add_slot(d, Q_f__userEmailEventNameData, JNULL);
    jr_add_slot(d, Q_f__attempts, jI(0));
    jr_link(d);
    return d;
}
jss_JcEmailEvent :: () {
    s_JcEmailEvent_m_jclinit_0();
}
jhas_JcEmailEvent :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcEmailEvent_4; return true;
        case Z_jm__getEmailInfo_0; return true;
        case Z_jm__getAttempts_0; return true;
        case Z_jm__setAttempts_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcEmailEvent :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcEmailEvent_4; return i_JcEmailEvent_m_jinit__JcEmailEvent_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__getEmailInfo_0; return i_JcEmailEvent_m_jm__getEmailInfo_0(jthis);
        case Z_jm__getAttempts_0; return i_JcEmailEvent_m_jm__getAttempts_0(jthis);
        case Z_jm__setAttempts_1; return i_JcEmailEvent_m_jm__setAttempts_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcEmailEvent_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcEmailEvent :: () -> JV {
    jt1: JV;
    jt1 = s_JcEventObject_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcEmailEvent_m_jclinit_0 :: () -> JV {
    if jcf_JcEmailEvent {
        jr_init_failed(jdesc_JcEmailEvent());
        return JNULL;
    }
    if !jci_JcEmailEvent {
        jci_JcEmailEvent = true;
        jcb_JcEmailEvent();
        if jxp {
            jcf_JcEmailEvent = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcEmailEvent_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__emailEventHandler: JV = a1;
    v_l__userEmailEventNameData: JV = a2;
    v_l__emailInfo: JV = a3;
    v_l__attempts: JV = a4;
    jt1: JV;
    s_JcEmailEvent_m_jclinit_0();
    if jxp return JNULL;
    s_JcEmailEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcEmailEvent(), false);
    i_JcEmailEvent_m_jinit__JcEmailEvent_4(jt1, v_l__emailEventHandler, v_l__userEmailEventNameData, v_l__emailInfo, v_l__attempts);
    if jxp return JNULL;
    return jt1;
}
i_JcEmailEvent_m_jinit__JcEmailEvent_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__emailEventHandler: JV = a1;
    v_l__userEmailEventNameData: JV = a2;
    v_l__emailInfo: JV = a3;
    v_l__attempts: JV = a4;
    jt1: JV;
    jt1 = i_JcEventObject_m_jinit__JcEventObject_1(jthis, v_l__emailEventHandler);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__userEmailEventNameData, v_l__userEmailEventNameData);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__emailInfo, v_l__emailInfo);
    if jxp return JNULL;
    return JNULL;
}
i_JcEmailEvent_m_jm__getEmailInfo_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__emailInfo);
    if jxp return JNULL;
    return jt1;
}
i_JcEmailEvent_m_jm__getAttempts_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__attempts);
    if jxp return JNULL;
    return jt1;
}
i_JcEmailEvent_m_jm__setAttempts_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__attempts: JV = a1;
    jr_setf(jthis, Q_f__attempts, v_l__attempts);
    if jxp return JNULL;
    return JNULL;
}
i_JcEmailEvent_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("EmailEvent Log: \n")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Event Name: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__userEmailEventNameData);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getEmailInfo_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\nNumber of Attempts: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getAttempts_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

