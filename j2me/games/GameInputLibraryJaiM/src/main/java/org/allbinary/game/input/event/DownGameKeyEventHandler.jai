// Generated Code Do Not Modify

//@class JcDownGameKeyEventHandler class
//@sel Z_jm__getInstanceForDevice_1
//@sel Z_jm__getInstanceForPlayer_1
//@sel Z_jinit__JcDownGameKeyEventHandler_0
//@sel Z_jm__removeAllListeners_0
//@sel Z_jm__removeListenerSingleThreaded_1
//@sel Z_jm__removeListener_1
//@fld Q_f__playerInputIdFactory
jsv_JcDownGameKeyEventHandler: [2] JV;
X_JcDownGameKeyEventHandler_f_instance :: 0;
jck_X_JcDownGameKeyEventHandler_f_instance :: false;
X_JcDownGameKeyEventHandler_f_instanceArray :: 1;
jck_X_JcDownGameKeyEventHandler_f_instanceArray :: false;
jsd_JcDownGameKeyEventHandler :: () {
    jsv_JcDownGameKeyEventHandler[0] = JNULL;
    jsv_JcDownGameKeyEventHandler[1] = JNULL;
}
jci_JcDownGameKeyEventHandler: bool;
jcf_JcDownGameKeyEventHandler: bool;
jdc_JcDownGameKeyEventHandler: *JDesc;
jdesc_JcDownGameKeyEventHandler :: () -> *JDesc {
    if jdc_JcDownGameKeyEventHandler return jdc_JcDownGameKeyEventHandler;
    d := jr_desc_new("JcDownGameKeyEventHandler", "org.allbinary.game.input.event", "class", jhas_JcDownGameKeyEventHandler, jdisp_JcDownGameKeyEventHandler, jnewi_JcDownGameKeyEventHandler);
    jdc_JcDownGameKeyEventHandler = d;
    jr_set_super(d, jdesc_JcDownGameKeyEventHandlerBase());
    jr_add_slot(d, Q_f__playerInputIdFactory, JNULL);
    jr_link(d);
    return d;
}
jss_JcDownGameKeyEventHandler :: () {
    s_JcDownGameKeyEventHandler_m_jclinit_0();
}
jnewi_JcDownGameKeyEventHandler :: () -> JV {
    return s_JcDownGameKeyEventHandler_m_jnew_0();
}
jhas_JcDownGameKeyEventHandler :: (s: s32) -> bool {
    if s == {
        case Z_jm__getInstanceForDevice_1; return true;
        case Z_jm__getInstanceForPlayer_1; return true;
        case Z_jinit__JcDownGameKeyEventHandler_0; return true;
        case Z_jm__removeAllListeners_0; return true;
        case Z_jm__removeListenerSingleThreaded_1; return true;
        case Z_jm__removeListener_1; return true;
    }
    return false;
}
jdisp_JcDownGameKeyEventHandler :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getInstanceForDevice_1; return i_JcDownGameKeyEventHandler_m_jm__getInstanceForDevice_1(jthis, a[0]);
        case Z_jm__getInstanceForPlayer_1; return i_JcDownGameKeyEventHandler_m_jm__getInstanceForPlayer_1(jthis, a[0]);
        case Z_jinit__JcDownGameKeyEventHandler_0; return i_JcDownGameKeyEventHandler_m_jinit__JcDownGameKeyEventHandler_0(jthis);
        case Z_jm__removeAllListeners_0; return i_JcDownGameKeyEventHandler_m_jm__removeAllListeners_0(jthis);
        case Z_jm__removeListenerSingleThreaded_1; return i_JcDownGameKeyEventHandler_m_jm__removeListenerSingleThreaded_1(jthis, a[0]);
        case Z_jm__removeListener_1; return i_JcDownGameKeyEventHandler_m_jm__removeListener_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDownGameKeyEventHandler :: () -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = s_JcDownGameKeyEventHandlerBase_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcDownGameKeyEventHandler_m_jnew_0();
    if jxp return JNULL;
    jsv_JcDownGameKeyEventHandler[X_JcDownGameKeyEventHandler_f_instance] = jt1;
    jt1 = s_JcDownGameKeyEventHandlerBase_m_jnew_0();
    if jxp return JNULL;
    jt2 = s_JcDownGameKeyEventHandlerBase_m_jnew_0();
    if jxp return JNULL;
    jt3 = s_JcDownGameKeyEventHandlerBase_m_jnew_0();
    if jxp return JNULL;
    jt4 = s_JcDownGameKeyEventHandlerBase_m_jnew_0();
    if jxp return JNULL;
    jt5 = s_JcDownGameKeyEventHandlerBase_m_jnew_0();
    if jxp return JNULL;
    jt6 = s_JcDownGameKeyEventHandlerBase_m_jnew_0();
    if jxp return JNULL;
    jt7 = jr_arr(JV.[jt1, jt2, jt3, jt4, jt5, jt6]);
    jsv_JcDownGameKeyEventHandler[X_JcDownGameKeyEventHandler_f_instanceArray] = jt7;
    return JNULL;
}
s_JcDownGameKeyEventHandler_m_jclinit_0 :: () -> JV {
    if jcf_JcDownGameKeyEventHandler {
        jr_init_failed(jdesc_JcDownGameKeyEventHandler());
        return JNULL;
    }
    if !jci_JcDownGameKeyEventHandler {
        jci_JcDownGameKeyEventHandler = true;
        jcb_JcDownGameKeyEventHandler();
        if jxp {
            jcf_JcDownGameKeyEventHandler = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDownGameKeyEventHandler_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcDownGameKeyEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcDownGameKeyEventHandler[X_JcDownGameKeyEventHandler_f_instance];
    return jt1;
}
i_JcDownGameKeyEventHandler_m_jm__getInstanceForDevice_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__deviceId: JV = a1;
    v_l__playerInputId: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__playerInputIdFactory);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getPlayerForDevice_1, JV.[v_l__deviceId]);
    if jxp return JNULL;
    v_l__playerInputId = jt2;
    jt1 = jsv_JcDownGameKeyEventHandler[X_JcDownGameKeyEventHandler_f_instanceArray];
    jt2 = jr_aget(jt1, v_l__playerInputId);
    if jxp return JNULL;
    return jt2;
}
i_JcDownGameKeyEventHandler_m_jm__getInstanceForPlayer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__playerInputId: JV = a1;
    jt1, jt2: JV;
    jt1 = jsv_JcDownGameKeyEventHandler[X_JcDownGameKeyEventHandler_f_instanceArray];
    jt2 = jr_aget(jt1, v_l__playerInputId);
    if jxp return JNULL;
    return jt2;
}
s_JcDownGameKeyEventHandler_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDownGameKeyEventHandler_m_jclinit_0();
    if jxp return JNULL;
    s_JcDownGameKeyEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDownGameKeyEventHandler(), false);
    i_JcDownGameKeyEventHandler_m_jinit__JcDownGameKeyEventHandler_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDownGameKeyEventHandler_m_jinit__JcDownGameKeyEventHandler_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcDownGameKeyEventHandlerBase_m_jinit__JcDownGameKeyEventHandlerBase_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLocalPlayerInputIdFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__playerInputIdFactory, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcDownGameKeyEventHandler_m_jm__removeAllListeners_0 :: (jthis: JV) -> JV {
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_supsend(jthis, jdesc_JcDownGameKeyEventHandlerBase(), Z_jm__removeAllListeners_0, JV.[]);
    if jxp return JNULL;
    jt1 = jsv_JcDownGameKeyEventHandler[X_JcDownGameKeyEventHandler_f_instanceArray];
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, jI(1));
    if jxp return JNULL;
    v_l__index = jt3;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jsv_JcDownGameKeyEventHandler[X_JcDownGameKeyEventHandler_f_instanceArray];
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__removeAllListeners_0, JV.[]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcDownGameKeyEventHandler_m_jm__removeListenerSingleThreaded_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventListenerInterface: JV = a1;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_supsend(jthis, jdesc_JcDownGameKeyEventHandlerBase(), Z_jm__removeListenerSingleThreaded_1, JV.[v_l__eventListenerInterface]);
    if jxp return JNULL;
    jt1 = jsv_JcDownGameKeyEventHandler[X_JcDownGameKeyEventHandler_f_instanceArray];
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, jI(1));
    if jxp return JNULL;
    v_l__index = jt3;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jsv_JcDownGameKeyEventHandler[X_JcDownGameKeyEventHandler_f_instanceArray];
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__removeListenerSingleThreaded_1, JV.[v_l__eventListenerInterface]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcDownGameKeyEventHandler_m_jm__removeListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventListenerInterface: JV = a1;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcDownGameKeyEventHandlerBase(), Z_jm__removeListener_1, JV.[v_l__eventListenerInterface]);
    if jxp return JNULL;
    jt1 = jsv_JcDownGameKeyEventHandler[X_JcDownGameKeyEventHandler_f_instanceArray];
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, jI(1));
    if jxp return JNULL;
    v_l__index = jt3;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jsv_JcDownGameKeyEventHandler[X_JcDownGameKeyEventHandler_f_instanceArray];
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__removeListener_1, JV.[v_l__eventListenerInterface]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return JNULL;
}

