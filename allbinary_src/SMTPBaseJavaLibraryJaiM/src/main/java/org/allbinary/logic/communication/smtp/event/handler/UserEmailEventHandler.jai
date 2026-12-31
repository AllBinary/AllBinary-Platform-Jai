// Generated Code Do Not Modify

//@class JcUserEmailEventHandler class
//@sel Z_jinit__JcUserEmailEventHandler_0
//@sel Z_jm__receiveEmailInfo_2
//@sel Z_jm__addListener_1
//@sel Z_jm__addListener____1_1
//@sel Z_jm__addListener____2_1
//@sel Z_jm__removeListener_1
//@sel Z_jm__fireEmailEvent_0
//@fld Q_f__lockObject
//@fld Q_f__emailVector
//@fld Q_f__emailInfo
//@fld Q_f__userEmailEventNameData
jsv_JcUserEmailEventHandler: [1] JV;
jsd_JcUserEmailEventHandler :: () {
}
jci_JcUserEmailEventHandler: bool;
jcf_JcUserEmailEventHandler: bool;
jdc_JcUserEmailEventHandler: *JDesc;
jdesc_JcUserEmailEventHandler :: () -> *JDesc {
    if jdc_JcUserEmailEventHandler return jdc_JcUserEmailEventHandler;
    d := jr_desc_new("JcUserEmailEventHandler", "org.allbinary.logic.communication.smtp.event.handler", "class", jhas_JcUserEmailEventHandler, jdisp_JcUserEmailEventHandler, jnewi_JcUserEmailEventHandler);
    jdc_JcUserEmailEventHandler = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__emailVector, JNULL);
    jr_add_slot(d, Q_f__emailInfo, JNULL);
    jr_add_slot(d, Q_f__userEmailEventNameData, JNULL);
    jr_link(d);
    return d;
}
jss_JcUserEmailEventHandler :: () {
    s_JcUserEmailEventHandler_m_jclinit_0();
}
jnewi_JcUserEmailEventHandler :: () -> JV {
    return s_JcUserEmailEventHandler_m_jnew_0();
}
jhas_JcUserEmailEventHandler :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUserEmailEventHandler_0; return true;
        case Z_jm__receiveEmailInfo_2; return true;
        case Z_jm__addListener_1; return true;
        case Z_jm__addListener____1_1; return true;
        case Z_jm__addListener____2_1; return true;
        case Z_jm__removeListener_1; return true;
        case Z_jm__fireEmailEvent_0; return true;
    }
    return false;
}
jdisp_JcUserEmailEventHandler :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUserEmailEventHandler_0; return i_JcUserEmailEventHandler_m_jinit__JcUserEmailEventHandler_0(jthis);
        case Z_jm__receiveEmailInfo_2; return i_JcUserEmailEventHandler_m_jm__receiveEmailInfo_2(jthis, a[0], a[1]);
        case Z_jm__addListener_1; return i_JcUserEmailEventHandler_m_jm__addListener_1(jthis, a[0]);
        case Z_jm__addListener____1_1; return i_JcUserEmailEventHandler_m_jm__addListener____1_1(jthis, a[0]);
        case Z_jm__addListener____2_1; return i_JcUserEmailEventHandler_m_jm__addListener____2_1(jthis, a[0]);
        case Z_jm__removeListener_1; return i_JcUserEmailEventHandler_m_jm__removeListener_1(jthis, a[0]);
        case Z_jm__fireEmailEvent_0; return i_JcUserEmailEventHandler_m_jm__fireEmailEvent_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUserEmailEventHandler :: () -> JV {
    return JNULL;
}
s_JcUserEmailEventHandler_m_jclinit_0 :: () -> JV {
    if jcf_JcUserEmailEventHandler {
        jr_init_failed(jdesc_JcUserEmailEventHandler());
        return JNULL;
    }
    if !jci_JcUserEmailEventHandler {
        jci_JcUserEmailEventHandler = true;
        jcb_JcUserEmailEventHandler();
        if jxp {
            jcf_JcUserEmailEventHandler = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUserEmailEventHandler_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcUserEmailEventHandler_m_jclinit_0();
    if jxp return JNULL;
    s_JcUserEmailEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUserEmailEventHandler(), false);
    i_JcUserEmailEventHandler_m_jinit__JcUserEmailEventHandler_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcUserEmailEventHandler_m_jinit__JcUserEmailEventHandler_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__emailVector, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcUserEmailEventHandler_m_jm__receiveEmailInfo_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__userEmailEventNameData: JV = a1;
    v_l__emailInfo: JV = a2;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__userEmailEventNameData, v_l__userEmailEventNameData);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__emailInfo, v_l__emailInfo);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__fireEmailEvent_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUserEmailEventHandler_m_jm__addListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__vector: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__addListener____1_1, Z_jm__addListener____2_1], string.["jm_addListener__1", "jm_addListener__2"], string.["L:JcBasicArrayList", "L:JcUserEmailEventListenerInterface"], JV.[v_l__vector]);
    if jxp return JNULL;
    return jt1;
}
i_JcUserEmailEventHandler_m_jm__addListener____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__vector: JV = a1;
    v_l__size: JV;
    v_l__index: JV;
    v_l__userEmailEventListenerInterface: JV;
    jt1: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_send(v_l__vector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__vector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__userEmailEventListenerInterface = jt1;
        jt1 = jr_send(jthis, Z_jm__addListener_1, JV.[v_l__userEmailEventListenerInterface]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcUserEmailEventHandler_m_jm__addListener____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__emailEventListenerInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__emailVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__emailEventListenerInterface]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUserEmailEventHandler_m_jm__removeListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__emailEventListenerInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__emailVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__emailEventListenerInterface]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUserEmailEventHandler_m_jm__fireEmailEvent_0 :: (jthis: JV) -> JV {
    v_l__emailEvent: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__emailEventListenerInterface: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__userEmailEventNameData);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__emailInfo);
    if jxp return JNULL;
    jt3 = s_JcEmailEvent_m_jnew_4(jthis, jt1, jt2, jI(0));
    if jxp return JNULL;
    v_l__emailEvent = jt3;
    jt1 = jr_getf(jthis, Q_f__emailVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__emailVector);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__emailEventListenerInterface = jt2;
        jt1 = jr_send(v_l__emailEventListenerInterface, Z_jm__onEmailSendRequest_1, JV.[v_l__emailEvent]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}

