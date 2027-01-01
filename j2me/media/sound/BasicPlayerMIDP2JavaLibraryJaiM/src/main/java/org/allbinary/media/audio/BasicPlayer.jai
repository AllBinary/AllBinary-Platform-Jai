// Generated Code Do Not Modify

//@class JcBasicPlayer class
//@sel Z_jinit__JcBasicPlayer_0
//@sel Z_jm__getContentType_0
//@sel Z_jm__getControl_1
//@sel Z_jm__getControls_0
//@sel Z_jm__close_0
//@sel Z_jm__addPlayerListener_1
//@sel Z_jm__removePlayerListener_1
//@sel Z_jm__getState_0
//@sel Z_jm__setState_1
//@sel Z_jm__getDuration_0
//@sel Z_jm__getMediaTime_0
//@sel Z_jm__getTimeBase_0
//@sel Z_jm__setTimeBase_1
//@sel Z_jm__deallocate_0
//@sel Z_jm__prefetch_0
//@sel Z_jm__realize_0
//@sel Z_jm__setLoopCount_1
//@sel Z_jm__getLoopCount_0
//@sel Z_jm__setMediaTime_1
//@sel Z_jm__start_0
//@sel Z_jm__stop_0
//@sel Z_jm__setVolume_2
//@fld Q_f__lockObject
//@fld Q_f__listenersList
//@fld Q_f__timeBase
//@fld Q_f__stateP
//@fld Q_f__loopCountP
jsv_JcBasicPlayer: [1] JV;
X_JcBasicPlayer_f_CONTROL__TYPE :: 0;
jck_X_JcBasicPlayer_f_CONTROL__TYPE :: false;
jsd_JcBasicPlayer :: () {
    jsv_JcBasicPlayer[0] = JNULL;
}
jci_JcBasicPlayer: bool;
jcf_JcBasicPlayer: bool;
jdc_JcBasicPlayer: *JDesc;
jdesc_JcBasicPlayer :: () -> *JDesc {
    if jdc_JcBasicPlayer return jdc_JcBasicPlayer;
    d := jr_desc_new("JcBasicPlayer", "org.allbinary.media.audio", "class", jhas_JcBasicPlayer, jdisp_JcBasicPlayer, jnewi_JcBasicPlayer);
    jdc_JcBasicPlayer = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcPlayer");
    jr_add_interface_name(d, "JcTimeBaseInterface");
    jr_add_interface_name(d, "JcControllable2");
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__listenersList, JNULL);
    jr_add_slot(d, Q_f__timeBase, JNULL);
    jr_add_slot(d, Q_f__stateP, jI(0));
    jr_add_slot(d, Q_f__loopCountP, jI(0));
    jr_link(d);
    return d;
}
jss_JcBasicPlayer :: () {
    s_JcBasicPlayer_m_jclinit_0();
}
jnewi_JcBasicPlayer :: () -> JV {
    return s_JcBasicPlayer_m_jnew_0();
}
jhas_JcBasicPlayer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicPlayer_0; return true;
        case Z_jm__getContentType_0; return true;
        case Z_jm__getControl_1; return true;
        case Z_jm__getControls_0; return true;
        case Z_jm__close_0; return true;
        case Z_jm__addPlayerListener_1; return true;
        case Z_jm__removePlayerListener_1; return true;
        case Z_jm__getState_0; return true;
        case Z_jm__setState_1; return true;
        case Z_jm__getDuration_0; return true;
        case Z_jm__getMediaTime_0; return true;
        case Z_jm__getTimeBase_0; return true;
        case Z_jm__setTimeBase_1; return true;
        case Z_jm__deallocate_0; return true;
        case Z_jm__prefetch_0; return true;
        case Z_jm__realize_0; return true;
        case Z_jm__setLoopCount_1; return true;
        case Z_jm__getLoopCount_0; return true;
        case Z_jm__setMediaTime_1; return true;
        case Z_jm__start_0; return true;
        case Z_jm__stop_0; return true;
        case Z_jm__setVolume_2; return true;
    }
    return false;
}
jdisp_JcBasicPlayer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicPlayer_0; return i_JcBasicPlayer_m_jinit__JcBasicPlayer_0(jthis);
        case Z_jm__getContentType_0; return i_JcBasicPlayer_m_jm__getContentType_0(jthis);
        case Z_jm__getControl_1; return i_JcBasicPlayer_m_jm__getControl_1(jthis, a[0]);
        case Z_jm__getControls_0; return i_JcBasicPlayer_m_jm__getControls_0(jthis);
        case Z_jm__close_0; return i_JcBasicPlayer_m_jm__close_0(jthis);
        case Z_jm__addPlayerListener_1; return i_JcBasicPlayer_m_jm__addPlayerListener_1(jthis, a[0]);
        case Z_jm__removePlayerListener_1; return i_JcBasicPlayer_m_jm__removePlayerListener_1(jthis, a[0]);
        case Z_jm__getState_0; return i_JcBasicPlayer_m_jm__getState_0(jthis);
        case Z_jm__setState_1; return i_JcBasicPlayer_m_jm__setState_1(jthis, a[0]);
        case Z_jm__getDuration_0; return i_JcBasicPlayer_m_jm__getDuration_0(jthis);
        case Z_jm__getMediaTime_0; return i_JcBasicPlayer_m_jm__getMediaTime_0(jthis);
        case Z_jm__getTimeBase_0; return i_JcBasicPlayer_m_jm__getTimeBase_0(jthis);
        case Z_jm__setTimeBase_1; return i_JcBasicPlayer_m_jm__setTimeBase_1(jthis, a[0]);
        case Z_jm__deallocate_0; return i_JcBasicPlayer_m_jm__deallocate_0(jthis);
        case Z_jm__prefetch_0; return i_JcBasicPlayer_m_jm__prefetch_0(jthis);
        case Z_jm__realize_0; return i_JcBasicPlayer_m_jm__realize_0(jthis);
        case Z_jm__setLoopCount_1; return i_JcBasicPlayer_m_jm__setLoopCount_1(jthis, a[0]);
        case Z_jm__getLoopCount_0; return i_JcBasicPlayer_m_jm__getLoopCount_0(jthis);
        case Z_jm__setMediaTime_1; return i_JcBasicPlayer_m_jm__setMediaTime_1(jthis, a[0]);
        case Z_jm__start_0; return i_JcBasicPlayer_m_jm__start_0(jthis);
        case Z_jm__stop_0; return i_JcBasicPlayer_m_jm__stop_0(jthis);
        case Z_jm__setVolume_2; return i_JcBasicPlayer_m_jm__setVolume_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicPlayer :: () -> JV {
    jsv_JcBasicPlayer[X_JcBasicPlayer_f_CONTROL__TYPE] = jr_s("ToneControl");
    return JNULL;
}
s_JcBasicPlayer_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicPlayer {
        jr_init_failed(jdesc_JcBasicPlayer());
        return JNULL;
    }
    if !jci_JcBasicPlayer {
        jci_JcBasicPlayer = true;
        jcb_JcBasicPlayer();
        if jxp {
            jcf_JcBasicPlayer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicPlayer_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicPlayer_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicPlayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicPlayer(), false);
    i_JcBasicPlayer_m_jinit__JcBasicPlayer_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicPlayer_m_jinit__JcBasicPlayer_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__listenersList, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setLoopCount_1, JV.[jI(0)]);
    if jxp return JNULL;
    #if !jck_X_JcPlayer_f_UNREALIZED {
        jss_JcPlayer();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPlayer[X_JcPlayer_f_UNREALIZED];
    jt2 = jr_send(jthis, Z_jm__setState_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicPlayer_m_jm__getContentType_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    return jt2;
}
i_JcBasicPlayer_m_jm__getControl_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__controlType: JV = a1;
    jt1: JV;
    jt1 = s_JcNullControl_m_jnew_0();
    if jxp return JNULL;
    return jt1;
}
i_JcBasicPlayer_m_jm__getControls_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_newarr(JV.[jI(0)], JNULL);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicPlayer_m_jm__close_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcBasicPlayer_m_jm__addPlayerListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__playerListener: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__listenersList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__contains_1, JV.[v_l__playerListener]);
    if jxp return JNULL;
    if !(jr_tb(jt2)) {
        jt1 = jr_getf(jthis, Q_f__listenersList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__playerListener]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcBasicPlayer_m_jm__removePlayerListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__playerListener: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__listenersList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__playerListener]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicPlayer_m_jm__getState_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__stateP);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicPlayer_m_jm__setState_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__state: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__stateP, v_l__state);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicPlayer_m_jm__getDuration_0 :: (jthis: JV) -> JV {
    return jI(0);
}
i_JcBasicPlayer_m_jm__getMediaTime_0 :: (jthis: JV) -> JV {
    return jI(0);
}
i_JcBasicPlayer_m_jm__getTimeBase_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__timeBase);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicPlayer_m_jm__setTimeBase_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__timeBase: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__timeBase, v_l__timeBase);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicPlayer_m_jm__deallocate_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcBasicPlayer_m_jm__prefetch_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcBasicPlayer_m_jm__realize_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcBasicPlayer_m_jm__setLoopCount_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__count: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__loopCountP, v_l__count);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicPlayer_m_jm__getLoopCount_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__loopCountP);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicPlayer_m_jm__setMediaTime_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__now: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    return jI(0);
}
i_JcBasicPlayer_m_jm__start_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    #if !jck_X_JcPlayer_f_STARTED {
        jss_JcPlayer();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPlayer[X_JcPlayer_f_STARTED];
    jt2 = jr_send(jthis, Z_jm__setState_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicPlayer_m_jm__stop_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    #if !jck_X_JcPlayer_f_PREFETCHED {
        jss_JcPlayer();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPlayer[X_JcPlayer_f_PREFETCHED];
    jt2 = jr_send(jthis, Z_jm__setState_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicPlayer_m_jm__setVolume_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__leftVolume: JV = a1;
    v_l__rightVolume: JV = a2;
    return JNULL;
}

