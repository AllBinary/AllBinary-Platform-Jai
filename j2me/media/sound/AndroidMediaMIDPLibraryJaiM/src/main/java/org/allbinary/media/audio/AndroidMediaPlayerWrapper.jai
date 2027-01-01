// Generated Code Do Not Modify

//@class JcAndroidMediaPlayerWrapper class
//@sel Z_jinit__JcAndroidMediaPlayerWrapper_1
//@sel Z_jm__setLoopCount_1
//@sel Z_jm__addPlayerListener_1
//@sel Z_jm__removePlayerListener_1
//@sel Z_jm__getState_0
//@sel Z_jm__close_0
//@sel Z_jm__start_0
//@sel Z_jm__stop_0
//@sel Z_jm__update_1
//@sel Z_jm__setVolume_2
//@sel Z_jm__getDuration_0
//@sel Z_jm__setMediaPlayer_1
//@sel Z_jm__getMediaPlayer_0
//@fld Q_f__logUtil
//@fld Q_f__mediaPlayer
jsv_JcAndroidMediaPlayerWrapper: [1] JV;
X_JcAndroidMediaPlayerWrapper_f_NULL__ANDROID__MEDIA__PLAYER__WRAPPER :: 0;
jck_X_JcAndroidMediaPlayerWrapper_f_NULL__ANDROID__MEDIA__PLAYER__WRAPPER :: false;
jsd_JcAndroidMediaPlayerWrapper :: () {
    jsv_JcAndroidMediaPlayerWrapper[0] = JNULL;
}
jci_JcAndroidMediaPlayerWrapper: bool;
jcf_JcAndroidMediaPlayerWrapper: bool;
jdc_JcAndroidMediaPlayerWrapper: *JDesc;
jdesc_JcAndroidMediaPlayerWrapper :: () -> *JDesc {
    if jdc_JcAndroidMediaPlayerWrapper return jdc_JcAndroidMediaPlayerWrapper;
    d := jr_desc_new("JcAndroidMediaPlayerWrapper", "org.allbinary.media.audio", "class", jhas_JcAndroidMediaPlayerWrapper, jdisp_JcAndroidMediaPlayerWrapper, jr_no_new_instance);
    jdc_JcAndroidMediaPlayerWrapper = d;
    jr_set_super(d, jdesc_JcBasicPlayer());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__mediaPlayer, JNULL);
    jr_link(d);
    return d;
}
jss_JcAndroidMediaPlayerWrapper :: () {
    s_JcAndroidMediaPlayerWrapper_m_jclinit_0();
}
jhas_JcAndroidMediaPlayerWrapper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAndroidMediaPlayerWrapper_1; return true;
        case Z_jm__setLoopCount_1; return true;
        case Z_jm__addPlayerListener_1; return true;
        case Z_jm__removePlayerListener_1; return true;
        case Z_jm__getState_0; return true;
        case Z_jm__close_0; return true;
        case Z_jm__start_0; return true;
        case Z_jm__stop_0; return true;
        case Z_jm__update_1; return true;
        case Z_jm__setVolume_2; return true;
        case Z_jm__getDuration_0; return true;
        case Z_jm__setMediaPlayer_1; return true;
        case Z_jm__getMediaPlayer_0; return true;
    }
    return false;
}
jdisp_JcAndroidMediaPlayerWrapper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAndroidMediaPlayerWrapper_1; return i_JcAndroidMediaPlayerWrapper_m_jinit__JcAndroidMediaPlayerWrapper_1(jthis, a[0]);
        case Z_jm__setLoopCount_1; return i_JcAndroidMediaPlayerWrapper_m_jm__setLoopCount_1(jthis, a[0]);
        case Z_jm__addPlayerListener_1; return i_JcAndroidMediaPlayerWrapper_m_jm__addPlayerListener_1(jthis, a[0]);
        case Z_jm__removePlayerListener_1; return i_JcAndroidMediaPlayerWrapper_m_jm__removePlayerListener_1(jthis, a[0]);
        case Z_jm__getState_0; return i_JcAndroidMediaPlayerWrapper_m_jm__getState_0(jthis);
        case Z_jm__close_0; return i_JcAndroidMediaPlayerWrapper_m_jm__close_0(jthis);
        case Z_jm__start_0; return i_JcAndroidMediaPlayerWrapper_m_jm__start_0(jthis);
        case Z_jm__stop_0; return i_JcAndroidMediaPlayerWrapper_m_jm__stop_0(jthis);
        case Z_jm__update_1; return i_JcAndroidMediaPlayerWrapper_m_jm__update_1(jthis, a[0]);
        case Z_jm__setVolume_2; return i_JcAndroidMediaPlayerWrapper_m_jm__setVolume_2(jthis, a[0], a[1]);
        case Z_jm__getDuration_0; return i_JcAndroidMediaPlayerWrapper_m_jm__getDuration_0(jthis);
        case Z_jm__setMediaPlayer_1; return i_JcAndroidMediaPlayerWrapper_m_jm__setMediaPlayer_1(jthis, a[0]);
        case Z_jm__getMediaPlayer_0; return i_JcAndroidMediaPlayerWrapper_m_jm__getMediaPlayer_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAndroidMediaPlayerWrapper :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicPlayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcAndroidMediaPlayerWrapper_m_jm__createPlayerWrapper_0();
    if jxp return JNULL;
    jsv_JcAndroidMediaPlayerWrapper[X_JcAndroidMediaPlayerWrapper_f_NULL__ANDROID__MEDIA__PLAYER__WRAPPER] = jt1;
    return JNULL;
}
s_JcAndroidMediaPlayerWrapper_m_jclinit_0 :: () -> JV {
    if jcf_JcAndroidMediaPlayerWrapper {
        jr_init_failed(jdesc_JcAndroidMediaPlayerWrapper());
        return JNULL;
    }
    if !jci_JcAndroidMediaPlayerWrapper {
        jci_JcAndroidMediaPlayerWrapper = true;
        jcb_JcAndroidMediaPlayerWrapper();
        if jxp {
            jcf_JcAndroidMediaPlayerWrapper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAndroidMediaPlayerWrapper_m_jm__createPlayerWrapper_0 :: () -> JV {
    v_l__e: JV;
    jt1, jt2, jt3: JV;
    jex1: JV;
    s_JcAndroidMediaPlayerWrapper_m_jclinit_0();
    if jxp return JNULL;
    while jty1 := true {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
        if jxp break jty1;
        jt3 = s_JcAndroidMediaPlayerWrapper_m_jnew_1(jt2);
        if jxp break jty1;
        return jt3;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcRuntimeException_m_jnew_0();
            if jxp return JNULL;
            jr_throw(jt1);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
s_JcAndroidMediaPlayerWrapper_m_jnew_1 :: (a1: JV) -> JV {
    v_l__resource: JV = a1;
    jt1: JV;
    s_JcAndroidMediaPlayerWrapper_m_jclinit_0();
    if jxp return JNULL;
    s_JcAndroidMediaPlayerWrapper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAndroidMediaPlayerWrapper(), false);
    i_JcAndroidMediaPlayerWrapper_m_jinit__JcAndroidMediaPlayerWrapper_1(jt1, v_l__resource);
    if jxp return JNULL;
    return jt1;
}
i_JcAndroidMediaPlayerWrapper_m_jinit__JcAndroidMediaPlayerWrapper_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__resource: JV = a1;
    v_l__resourceUtil: JV;
    v_l__mediaPlayer: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jex1: JV;
    jt1 = i_JcBasicPlayer_m_jinit__JcBasicPlayer_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    #if !jck_X_JcNullAndroidCanvas_f_NULL__MEDIA__PLAYER {
        jss_JcNullAndroidCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullAndroidCanvas[X_JcNullAndroidCanvas_f_NULL__MEDIA__PLAYER];
    jr_setf(jthis, Q_f__mediaPlayer, jt1);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
        if jxp break jty1;
        if jr_jeq(v_l__resource, jt2) {
        } else {
            jt1 = s_JcResourceUtil_m_jm__getInstance_0();
            if jxp break jty1;
            v_l__resourceUtil = jt1;
            jt1 = jr_send(v_l__resourceUtil, Z_jm__getContext_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__resourceUtil, Z_jm__getResourceId_1, JV.[v_l__resource]);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
            if jxp break jty1;
            jt4 = s_JcMediaPlayer_m_jm__create_2(jt1, jt3);
            if jxp break jty1;
            v_l__mediaPlayer = jt4;
            if jr_jeq(v_l__mediaPlayer, JNULL) {
                jt1 = s_JcStringMaker_m_jnew_0();
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("Failed to create media player for: ")]);
                if jxp break jty1;
                jt3 = jr_send(jt2, Z_jm__append_1, JV.[v_l__resource]);
                if jxp break jty1;
                jt4 = jr_send(jt3, Z_jm__append_1, JV.[jr_s(" with id: ")]);
                if jxp break jty1;
                jt5 = jr_send(v_l__resourceUtil, Z_jm__getResourceId_1, JV.[v_l__resource]);
                if jxp break jty1;
                jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
                if jxp break jty1;
                jt7 = jr_send(jt4, Z_jm__append_1, JV.[jt6]);
                if jxp break jty1;
                jt8 = jr_send(jt7, Z_jm__toString_0, JV.[]);
                if jxp break jty1;
                jt9 = s_JcException_m_jnew_1(jt8);
                if jxp break jty1;
                jr_throw(jt9);
                if jxp break jty1;
            }
            jt1 = jr_send(jthis, Z_jm__setMediaPlayer_1, JV.[v_l__mediaPlayer]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__mediaPlayer);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__setLooping_1, JV.[jB(false)]);
            if jxp break jty1;
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION__LABEL);
            if jxp return JNULL;
            jt4 = jr_str(jt3);
            if jxp return JNULL;
            jt5 = jr_str(v_l__resource);
            if jxp return JNULL;
            jt6 = jr_cat(jt4, jt5);
            if jxp return JNULL;
            jt7 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt8 = jr_getf(jt7, Q_f__CONSTRUCTOR);
            if jxp return JNULL;
            jt9 = jr_send(jt1, Z_jm__put_4, JV.[jt6, jthis, jt8, v_l__e]);
            if jxp return JNULL;
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidMediaPlayerWrapper_m_jm__setLoopCount_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__count: JV = a1;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_supsend(jthis, jdesc_JcBasicPlayer(), Z_jm__setLoopCount_1, JV.[v_l__count]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__mediaPlayer);
    if jxp return JNULL;
    #if !jck_X_JcNullAndroidCanvas_f_NULL__MEDIA__PLAYER {
        jss_JcNullAndroidCanvas();
        if jxp return JNULL;
    }
    jt2 = jsv_JcNullAndroidCanvas[X_JcNullAndroidCanvas_f_NULL__MEDIA__PLAYER];
    jb1 = !jr_jeq(jt1, jt2);
    if jb1 {
        jt3 = jr_getf(jthis, Q_f__mediaPlayer);
        if jxp return JNULL;
        jb1 = !jr_jeq(jt3, JNULL);
    }
    if jb1 {
        if jr_jeq(v_l__count, jI(0)) {
            jt1 = jr_getf(jthis, Q_f__mediaPlayer);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__setLooping_1, JV.[jB(false)]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcAndroidMediaPlayerWrapper_m_jm__addPlayerListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__playerListener: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcBasicPlayer(), Z_jm__addPlayerListener_1, JV.[v_l__playerListener]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidMediaPlayerWrapper_m_jm__removePlayerListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__playerListener: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcBasicPlayer(), Z_jm__removePlayerListener_1, JV.[v_l__playerListener]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidMediaPlayerWrapper_m_jm__getState_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__mediaPlayer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isPlaying_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        #if !jck_X_JcPlayer_f_STARTED {
            jss_JcPlayer();
            if jxp return JNULL;
        }
        jt1 = jsv_JcPlayer[X_JcPlayer_f_STARTED];
        return jt1;
    } else {
        #if !jck_X_JcPlayer_f_PREFETCHED {
            jss_JcPlayer();
            if jxp return JNULL;
        }
        jt1 = jsv_JcPlayer[X_JcPlayer_f_PREFETCHED];
        return jt1;
    }
    return JNULL;
}
i_JcAndroidMediaPlayerWrapper_m_jm__close_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__mediaPlayer);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__release_0, JV.[]);
        if jxp break jty1;
        #if !jck_X_JcNullAndroidCanvas_f_NULL__MEDIA__PLAYER {
            jss_JcNullAndroidCanvas();
            if jxp break jty1;
        }
        jt1 = jsv_JcNullAndroidCanvas[X_JcNullAndroidCanvas_f_NULL__MEDIA__PLAYER];
        jr_setf(jthis, Q_f__mediaPlayer, jt1);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__CLOSE);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidMediaPlayerWrapper_m_jm__start_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__mediaPlayer);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__isPlaying_0, JV.[]);
        if jxp break jty1;
        if jr_tb(jt2) {
            jt1 = jr_getf(jthis, Q_f__mediaPlayer);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__pause_0, JV.[]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__mediaPlayer);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__seekTo_1, JV.[jI(0)]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__mediaPlayer);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__start_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_supsend(jthis, jdesc_JcBasicPlayer(), Z_jm__start_0, JV.[]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__START__METHOD__NAME);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidMediaPlayerWrapper_m_jm__stop_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__mediaPlayer);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__stop_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__mediaPlayer);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__prepare_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_supsend(jthis, jdesc_JcBasicPlayer(), Z_jm__stop_0, JV.[]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("stop"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidMediaPlayerWrapper_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__event: JV = a1;
    v_l__size: JV;
    v_l__index: JV;
    v_l__listener: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("LineEvent: "));
    if jxp return JNULL;
    jt3 = jr_str(v_l__event);
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt6 = jr_getf(jt5, Q_f__UPDATE);
    if jxp return JNULL;
    jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jt6]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__listenersList);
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
        jt1 = jr_getf(jthis, Q_f__listenersList);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__objectArray);
        if jxp return JNULL;
        jt3 = jr_aget(jt2, v_l__index);
        if jxp return JNULL;
        v_l__listener = jt3;
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
        if jxp return JNULL;
        jt3 = jr_send(v_l__listener, Z_jm__playerUpdate_3, JV.[jthis, v_l__event, jt2]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcAndroidMediaPlayerWrapper_m_jm__setVolume_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__leftVolume: JV = a1;
    v_l__rightVolume: JV = a2;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_getf(jthis, Q_f__mediaPlayer);
    if jxp return JNULL;
    jt2 = jr_conv(v_l__leftVolume, #char "d");
    if jxp return JNULL;
    jt3 = jr_op_div_d(jt2, jD(100.0));
    if jxp return JNULL;
    jt4 = jr_conv(v_l__rightVolume, #char "d");
    if jxp return JNULL;
    jt5 = jr_op_div_d(jt4, jD(100.0));
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__setVolume_2, JV.[jt3, jt5]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidMediaPlayerWrapper_m_jm__getDuration_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__mediaPlayer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getDuration_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_conv(jt2, #char "l");
    if jxp return JNULL;
    return jt3;
}
i_JcAndroidMediaPlayerWrapper_m_jm__setMediaPlayer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__mediaPlayer: JV = a1;
    jr_setf(jthis, Q_f__mediaPlayer, v_l__mediaPlayer);
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidMediaPlayerWrapper_m_jm__getMediaPlayer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__mediaPlayer);
    if jxp return JNULL;
    return jt1;
}

