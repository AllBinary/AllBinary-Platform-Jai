// Generated Code Do Not Modify

//@class JcUpGameKeyEventHandler class
//@sel Z_jm__getInstanceForDevice_1
//@sel Z_jm__getInstanceForPlayer_1
//@sel Z_jinit__JcUpGameKeyEventHandler_0
//@sel Z_jm__removeAllListeners_0
//@sel Z_jm__removeListenerSingleThreaded_1
//@sel Z_jm__removeListener_1
//@fld Q_f__playerInputIdFactory
jsv_JcUpGameKeyEventHandler: [2] JV;
X_JcUpGameKeyEventHandler_f_instance :: 0;
jck_X_JcUpGameKeyEventHandler_f_instance :: false;
X_JcUpGameKeyEventHandler_f_instanceArray :: 1;
jck_X_JcUpGameKeyEventHandler_f_instanceArray :: false;
jsd_JcUpGameKeyEventHandler :: () {
    jsv_JcUpGameKeyEventHandler[0] = JNULL;
    jsv_JcUpGameKeyEventHandler[1] = JNULL;
}
jci_JcUpGameKeyEventHandler: bool;
jcf_JcUpGameKeyEventHandler: bool;
jdc_JcUpGameKeyEventHandler: *JDesc;
jdesc_JcUpGameKeyEventHandler :: () -> *JDesc {
    if jdc_JcUpGameKeyEventHandler return jdc_JcUpGameKeyEventHandler;
    d := jr_desc_new("JcUpGameKeyEventHandler", "org.allbinary.game.input.event", "class", jhas_JcUpGameKeyEventHandler, jdisp_JcUpGameKeyEventHandler, jnewi_JcUpGameKeyEventHandler);
    jdc_JcUpGameKeyEventHandler = d;
    jr_set_super(d, jdesc_JcUpGameKeyEventHandlerBase());
    jr_add_slot(d, Q_f__playerInputIdFactory, JNULL);
    jr_link(d);
    return d;
}
jss_JcUpGameKeyEventHandler :: () {
    s_JcUpGameKeyEventHandler_m_jclinit_0();
}
jnewi_JcUpGameKeyEventHandler :: () -> JV {
    return s_JcUpGameKeyEventHandler_m_jnew_0();
}
jhas_JcUpGameKeyEventHandler :: (s: s32) -> bool {
    if s == {
        case Z_jm__getInstanceForDevice_1; return true;
        case Z_jm__getInstanceForPlayer_1; return true;
        case Z_jinit__JcUpGameKeyEventHandler_0; return true;
        case Z_jm__removeAllListeners_0; return true;
        case Z_jm__removeListenerSingleThreaded_1; return true;
        case Z_jm__removeListener_1; return true;
    }
    return false;
}
jdisp_JcUpGameKeyEventHandler :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getInstanceForDevice_1; return i_JcUpGameKeyEventHandler_m_jm__getInstanceForDevice_1(jthis, a[0]);
        case Z_jm__getInstanceForPlayer_1; return i_JcUpGameKeyEventHandler_m_jm__getInstanceForPlayer_1(jthis, a[0]);
        case Z_jinit__JcUpGameKeyEventHandler_0; return i_JcUpGameKeyEventHandler_m_jinit__JcUpGameKeyEventHandler_0(jthis);
        case Z_jm__removeAllListeners_0; return i_JcUpGameKeyEventHandler_m_jm__removeAllListeners_0(jthis);
        case Z_jm__removeListenerSingleThreaded_1; return i_JcUpGameKeyEventHandler_m_jm__removeListenerSingleThreaded_1(jthis, a[0]);
        case Z_jm__removeListener_1; return i_JcUpGameKeyEventHandler_m_jm__removeListener_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUpGameKeyEventHandler :: () -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = s_JcUpGameKeyEventHandlerBase_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcUpGameKeyEventHandler_m_jnew_0();
    if jxp return JNULL;
    jsv_JcUpGameKeyEventHandler[X_JcUpGameKeyEventHandler_f_instance] = jt1;
    jt1 = s_JcUpGameKeyEventHandlerBase_m_jnew_0();
    if jxp return JNULL;
    jt2 = s_JcUpGameKeyEventHandlerBase_m_jnew_0();
    if jxp return JNULL;
    jt3 = s_JcUpGameKeyEventHandlerBase_m_jnew_0();
    if jxp return JNULL;
    jt4 = s_JcUpGameKeyEventHandlerBase_m_jnew_0();
    if jxp return JNULL;
    jt5 = s_JcUpGameKeyEventHandlerBase_m_jnew_0();
    if jxp return JNULL;
    jt6 = s_JcUpGameKeyEventHandlerBase_m_jnew_0();
    if jxp return JNULL;
    jt7 = jr_arr(JV.[jt1, jt2, jt3, jt4, jt5, jt6]);
    jsv_JcUpGameKeyEventHandler[X_JcUpGameKeyEventHandler_f_instanceArray] = jt7;
    return JNULL;
}
s_JcUpGameKeyEventHandler_m_jclinit_0 :: () -> JV {
    if jcf_JcUpGameKeyEventHandler {
        jr_init_failed(jdesc_JcUpGameKeyEventHandler());
        return JNULL;
    }
    if !jci_JcUpGameKeyEventHandler {
        jci_JcUpGameKeyEventHandler = true;
        jcb_JcUpGameKeyEventHandler();
        if jxp {
            jcf_JcUpGameKeyEventHandler = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUpGameKeyEventHandler_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcUpGameKeyEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcUpGameKeyEventHandler[X_JcUpGameKeyEventHandler_f_instance];
    return jt1;
}
i_JcUpGameKeyEventHandler_m_jm__getInstanceForDevice_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__deviceId: JV = a1;
    v_l__playerInputId: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__playerInputIdFactory);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getPlayerForDevice_1, JV.[v_l__deviceId]);
    if jxp return JNULL;
    v_l__playerInputId = jt2;
    jt1 = jsv_JcUpGameKeyEventHandler[X_JcUpGameKeyEventHandler_f_instanceArray];
    jt2 = jr_aget(jt1, v_l__playerInputId);
    if jxp return JNULL;
    return jt2;
}
i_JcUpGameKeyEventHandler_m_jm__getInstanceForPlayer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__playerInputId: JV = a1;
    jt1, jt2: JV;
    jt1 = jsv_JcUpGameKeyEventHandler[X_JcUpGameKeyEventHandler_f_instanceArray];
    jt2 = jr_aget(jt1, v_l__playerInputId);
    if jxp return JNULL;
    return jt2;
}
s_JcUpGameKeyEventHandler_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcUpGameKeyEventHandler_m_jclinit_0();
    if jxp return JNULL;
    s_JcUpGameKeyEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUpGameKeyEventHandler(), false);
    i_JcUpGameKeyEventHandler_m_jinit__JcUpGameKeyEventHandler_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcUpGameKeyEventHandler_m_jinit__JcUpGameKeyEventHandler_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcUpGameKeyEventHandlerBase_m_jinit__JcUpGameKeyEventHandlerBase_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLocalPlayerInputIdFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__playerInputIdFactory, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcUpGameKeyEventHandler_m_jm__removeAllListeners_0 :: (jthis: JV) -> JV {
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_supsend(jthis, jdesc_JcUpGameKeyEventHandlerBase(), Z_jm__removeAllListeners_0, JV.[]);
    if jxp return JNULL;
    jt1 = jsv_JcUpGameKeyEventHandler[X_JcUpGameKeyEventHandler_f_instanceArray];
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
        jt1 = jsv_JcUpGameKeyEventHandler[X_JcUpGameKeyEventHandler_f_instanceArray];
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__removeAllListeners_0, JV.[]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcUpGameKeyEventHandler_m_jm__removeListenerSingleThreaded_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventListenerInterface: JV = a1;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_supsend(jthis, jdesc_JcUpGameKeyEventHandlerBase(), Z_jm__removeListenerSingleThreaded_1, JV.[v_l__eventListenerInterface]);
    if jxp return JNULL;
    jt1 = jsv_JcUpGameKeyEventHandler[X_JcUpGameKeyEventHandler_f_instanceArray];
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
        jt1 = jsv_JcUpGameKeyEventHandler[X_JcUpGameKeyEventHandler_f_instanceArray];
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__removeListenerSingleThreaded_1, JV.[v_l__eventListenerInterface]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcUpGameKeyEventHandler_m_jm__removeListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventListenerInterface: JV = a1;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_supsend(jthis, jdesc_JcUpGameKeyEventHandlerBase(), Z_jm__removeListener_1, JV.[v_l__eventListenerInterface]);
    if jxp return JNULL;
    jt1 = jsv_JcUpGameKeyEventHandler[X_JcUpGameKeyEventHandler_f_instanceArray];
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
        jt1 = jsv_JcUpGameKeyEventHandler[X_JcUpGameKeyEventHandler_f_instanceArray];
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__removeListener_1, JV.[v_l__eventListenerInterface]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return JNULL;
}

