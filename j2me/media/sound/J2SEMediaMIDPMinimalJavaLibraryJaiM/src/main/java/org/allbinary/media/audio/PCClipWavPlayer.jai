// Generated Code Do Not Modify

//@class JcPCClipWavPlayer class
//@sel Z_jinit__JcPCClipWavPlayer_1
//@sel Z_jm__close_0
//@sel Z_jm__close2_0
//@sel Z_jm__getContentType_0
//@sel Z_jm__start_0
//@sel Z_jm__start2_0
//@sel Z_jm__create_1
//@sel Z_jm__stop_0
//@sel Z_jm__stop2_0
//@sel Z_jm__getControl_1
//@sel Z_jm__getControls_0
//@sel Z_jm__setVolume_2
//@sel Z_jm__getVolume_0
//@sel Z_jm__setVolumeF_1
//@sel Z_jm__getDuration_0
//@sel Z_jm__update_1
//@fld Q_f__logUtil
//@fld Q_f__audioInputStream
//@fld Q_f__clip
jsv_JcPCClipWavPlayer: [1] JV;
jsd_JcPCClipWavPlayer :: () {
}
jci_JcPCClipWavPlayer: bool;
jdc_JcPCClipWavPlayer: *JDesc;
jdesc_JcPCClipWavPlayer :: () -> *JDesc {
    if jdc_JcPCClipWavPlayer return jdc_JcPCClipWavPlayer;
    d := jr_desc_new("JcPCClipWavPlayer", "org.allbinary.media.audio", "class", jhas_JcPCClipWavPlayer, jdisp_JcPCClipWavPlayer, jr_no_new_instance);
    jdc_JcPCClipWavPlayer = d;
    jr_set_super(d, jdesc_JcBasicPlayer());
    jr_add_interface_name(d, "JcLineListener");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__audioInputStream, JNULL);
    jr_add_slot(d, Q_f__clip, JNULL);
    jr_link(d);
    return d;
}
jss_JcPCClipWavPlayer :: () {
    s_JcPCClipWavPlayer_m_jclinit_0();
}
jhas_JcPCClipWavPlayer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPCClipWavPlayer_1; return true;
        case Z_jm__close_0; return true;
        case Z_jm__close2_0; return true;
        case Z_jm__getContentType_0; return true;
        case Z_jm__start_0; return true;
        case Z_jm__start2_0; return true;
        case Z_jm__create_1; return true;
        case Z_jm__stop_0; return true;
        case Z_jm__stop2_0; return true;
        case Z_jm__getControl_1; return true;
        case Z_jm__getControls_0; return true;
        case Z_jm__setVolume_2; return true;
        case Z_jm__getVolume_0; return true;
        case Z_jm__setVolumeF_1; return true;
        case Z_jm__getDuration_0; return true;
        case Z_jm__update_1; return true;
    }
    return false;
}
jdisp_JcPCClipWavPlayer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPCClipWavPlayer_1; return i_JcPCClipWavPlayer_m_jinit__JcPCClipWavPlayer_1(jthis, a[0]);
        case Z_jm__close_0; return i_JcPCClipWavPlayer_m_jm__close_0(jthis);
        case Z_jm__close2_0; return i_JcPCClipWavPlayer_m_jm__close2_0(jthis);
        case Z_jm__getContentType_0; return i_JcPCClipWavPlayer_m_jm__getContentType_0(jthis);
        case Z_jm__start_0; return i_JcPCClipWavPlayer_m_jm__start_0(jthis);
        case Z_jm__start2_0; return i_JcPCClipWavPlayer_m_jm__start2_0(jthis);
        case Z_jm__create_1; return i_JcPCClipWavPlayer_m_jm__create_1(jthis, a[0]);
        case Z_jm__stop_0; return i_JcPCClipWavPlayer_m_jm__stop_0(jthis);
        case Z_jm__stop2_0; return i_JcPCClipWavPlayer_m_jm__stop2_0(jthis);
        case Z_jm__getControl_1; return i_JcPCClipWavPlayer_m_jm__getControl_1(jthis, a[0]);
        case Z_jm__getControls_0; return i_JcPCClipWavPlayer_m_jm__getControls_0(jthis);
        case Z_jm__setVolume_2; return i_JcPCClipWavPlayer_m_jm__setVolume_2(jthis, a[0], a[1]);
        case Z_jm__getVolume_0; return i_JcPCClipWavPlayer_m_jm__getVolume_0(jthis);
        case Z_jm__setVolumeF_1; return i_JcPCClipWavPlayer_m_jm__setVolumeF_1(jthis, a[0]);
        case Z_jm__getDuration_0; return i_JcPCClipWavPlayer_m_jm__getDuration_0(jthis);
        case Z_jm__update_1; return i_JcPCClipWavPlayer_m_jm__update_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
s_JcPCClipWavPlayer_m_jclinit_0 :: () -> JV {
    jt1: JV;
    if !jci_JcPCClipWavPlayer {
        jci_JcPCClipWavPlayer = true;
        jt1 = s_JcBasicPlayer_m_jclinit_0();
        if jxp return JNULL;
    }
    return JNULL;
}
s_JcPCClipWavPlayer_m_jnew_1 :: (a1: JV) -> JV {
    v_l__inputStream: JV = a1;
    jt1: JV;
    s_JcPCClipWavPlayer_m_jclinit_0();
    if jxp return JNULL;
    s_JcPCClipWavPlayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPCClipWavPlayer(), false);
    i_JcPCClipWavPlayer_m_jinit__JcPCClipWavPlayer_1(jt1, v_l__inputStream);
    if jxp return JNULL;
    return jt1;
}
i_JcPCClipWavPlayer_m_jinit__JcPCClipWavPlayer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputStream: JV = a1;
    v_l__audioInputStream: JV;
    v_l__clip: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    jt1 = i_JcBasicPlayer_m_jinit__JcBasicPlayer_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__BYTE__ARRAY);
    if jxp return JNULL;
    jt3 = s_JcByteArrayInputStream_m_jnew_1(jt2);
    if jxp return JNULL;
    jss_JcNullAudioFormat();
    if jxp return JNULL;
    jt4 = jsv_JcNullAudioFormat[X_JcNullAudioFormat_f_NULL__AUDIO__FORMAT];
    jt5 = s_JcAudioInputStream_m_jnew_3(jt3, jt4, jI(0));
    if jxp return JNULL;
    v_l__audioInputStream = jt5;
    jt1 = s_JcNullClip_m_jnew_0();
    if jxp return JNULL;
    v_l__clip = jt1;
    while jty1 := true {
        jt1 = s_JcAudioSystem_m_jm__getAudioInputStream_1(v_l__inputStream);
        if jxp break jty1;
        v_l__audioInputStream = jt1;
        jt1 = jr_send(jthis, Z_jm__create_1, JV.[v_l__audioInputStream]);
        if jxp break jty1;
        v_l__clip = jt1;
        if jr_jeq(v_l__clip, JNULL) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__CONSTRUCTOR);
            if jxp break jty1;
            jt4 = s_JcException_m_jnew_0();
            if jxp break jty1;
            jt5 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Clip was null"), jthis, jt3, jt4]);
            if jxp break jty1;
            jt1 = s_JcRuntimeException_m_jnew_0();
            if jxp break jty1;
            jr_throw(jt1);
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
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__CONSTRUCTOR);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    jr_setf(jthis, Q_f__audioInputStream, v_l__audioInputStream);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__clip, v_l__clip);
    if jxp return JNULL;
    return JNULL;
}
i_JcPCClipWavPlayer_m_jm__close_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcMusicThreadPool_m_jm__getInstance_0();
    if jxp return JNULL;
    s_JcARunnable_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__1(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcARunnable_m_jinit__JcARunnable_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__runTask_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPCClipWavPlayer_m_jm__close2_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__clip);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__drain_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__clip);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__flush_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__clip);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__close_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPCClipWavPlayer_m_jm__getContentType_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    return jt2;
}
i_JcPCClipWavPlayer_m_jm__start_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcMusicThreadPool_m_jm__getInstance_0();
    if jxp return JNULL;
    s_JcARunnable_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__2(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcARunnable_m_jinit__JcARunnable_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__runTask_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPCClipWavPlayer_m_jm__start2_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__clip);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setFramePosition_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__clip);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getLoopCount_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__loop_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__clip);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__start_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcBasicPlayer(), Z_jm__start_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPCClipWavPlayer_m_jm__create_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__audioInputStream: JV = a1;
    v_l__clip: JV;
    jt1: JV;
    jt1 = s_JcAudioSystem_m_jm__getClip_0();
    if jxp return JNULL;
    v_l__clip = jt1;
    jt1 = jr_send(v_l__clip, Z_jm__addLineListener_1, JV.[jthis]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__clip, Z_jm__open_1, JV.[v_l__audioInputStream]);
    if jxp return JNULL;
    return v_l__clip;
}
i_JcPCClipWavPlayer_m_jm__stop_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcMusicThreadPool_m_jm__getInstance_0();
    if jxp return JNULL;
    s_JcARunnable_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__3(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcARunnable_m_jinit__JcARunnable_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__runTask_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPCClipWavPlayer_m_jm__stop2_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__clip);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__stop_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcBasicPlayer(), Z_jm__stop_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPCClipWavPlayer_m_jm__getControl_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__controlType: JV = a1;
    jt1: JV;
    jt1 = s_JcNullControl_m_jnew_0();
    if jxp return JNULL;
    return jt1;
}
i_JcPCClipWavPlayer_m_jm__getControls_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_newarr(JV.[jI(0)], JNULL);
    if jxp return JNULL;
    return jt1;
}
i_JcPCClipWavPlayer_m_jm__setVolume_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__leftVolume: JV = a1;
    v_l__rightVolume: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jr_conv(v_l__leftVolume, #char "d");
    if jxp return JNULL;
    jt2 = jr_op_div_d(jt1, jD(100.0));
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setVolumeF_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPCClipWavPlayer_m_jm__getVolume_0 :: (jthis: JV) -> JV {
    v_l__masterGainFloatControl: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__clip);
    if jxp return JNULL;
    jss_JcFloatControl();
    if jxp return JNULL;
    jt2 = jsv_JcFloatControl[X_JcFloatControl_f_Type];
    jt3 = jr_getf(jt2, Q_f__MASTER__GAIN);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__getControl_1, JV.[jt3]);
    if jxp return JNULL;
    v_l__masterGainFloatControl = jt4;
    jt1 = jr_send(v_l__masterGainFloatControl, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_div_d(jt1, jD(20.0));
    if jxp return JNULL;
    jt3 = jr_rt_math__pow_2(jD(10.0), jt2);
    if jxp return JNULL;
    jt4 = jr_conv(jt3, #char "d");
    if jxp return JNULL;
    return jt4;
}
i_JcPCClipWavPlayer_m_jm__setVolumeF_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__volume: JV = a1;
    v_l__masterGainFloatControl: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1, jb2, jb3: bool;
    jb1 = jr_lt(v_l__volume, jD(0.0));
    if jxp return JNULL;
    jb3 = jb1;
    if !jb3 {
        jb2 = jr_gt(v_l__volume, jD(1.0));
        if jxp return JNULL;
        jb3 = jb2;
    }
    if jb3 {
        jt1 = jr_str(jr_s("Volume: "));
        if jxp return JNULL;
        jt2 = jr_fstr(v_l__volume);
        if jxp return JNULL;
        jt3 = jr_cat(jt1, jt2);
        if jxp return JNULL;
        jt4 = s_JcIllegalArgumentException_m_jnew_1(jt3);
        if jxp return JNULL;
        jr_throw(jt4);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__clip);
    if jxp return JNULL;
    jss_JcFloatControl();
    if jxp return JNULL;
    jt2 = jsv_JcFloatControl[X_JcFloatControl_f_Type];
    jt3 = jr_getf(jt2, Q_f__MASTER__GAIN);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__getControl_1, JV.[jt3]);
    if jxp return JNULL;
    v_l__masterGainFloatControl = jt4;
    jt1 = jr_rt_math__log10_1(v_l__volume);
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "d");
    if jxp return JNULL;
    jt3 = jr_op_mul_d(jD(20.0), jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__masterGainFloatControl, Z_jm__setValue_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPCClipWavPlayer_m_jm__getDuration_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__clip);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getMicrosecondLength_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_div_l(jt2, jI(1000));
    if jxp return JNULL;
    return jt3;
}
i_JcPCClipWavPlayer_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__event: JV = a1;
    v_l__size: JV;
    v_l__index: JV;
    v_l__listener: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_send(v_l__event, Z_jm__getType_0, JV.[]);
    if jxp return JNULL;
    jss_JcLineEvent();
    if jxp return JNULL;
    jt2 = jsv_JcLineEvent[X_JcLineEvent_f_Type];
    jt3 = jr_getf(jt2, Q_f__STOP);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__equals_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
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
            jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__size]);
            if jxp return JNULL;
            v_l__listener = jt2;
            jss_JcPlayerListener();
            if jxp return JNULL;
            jt1 = jsv_JcPlayerListener[X_JcPlayerListener_f_END__OF__MEDIA];
            jt2 = jr_send(v_l__listener, Z_jm__playerUpdate_3, JV.[jthis, jt1, JNULL]);
            if jxp return JNULL;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
    }
    return JNULL;
}

//@class JcAnon_org_allbinary_media_audio_PCClipWavPlayer_1 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
jsv_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__1: [1] JV;
jsd_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__1 :: () {
}
jdc_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__1: *JDesc;
jdesc_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__1 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__1 return jdc_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__1;
    d := jr_desc_new("JcAnon_org_allbinary_media_audio_PCClipWavPlayer_1", "org.allbinary.media.audio", "anonymous", jhas_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__1, jdisp_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__1, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__1 = d;
    jr_set_super(d, jdesc_JcARunnable());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__1 :: () {
}
jhas_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__1 :: (s: s32) -> bool {
    if s == {
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__1 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__run_0; return i_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__1_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__1_m_jm__run_0 :: (jself: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(v_this, Z_jm__close2_0, JV.[]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(v_this, Q_f__commonStrings);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_getf(v_this, Q_f__commonStrings);
            if jxp return JNULL;
            jt4 = jr_getf(jt3, Q_f__PROCESS);
            if jxp return JNULL;
            jt5 = s_JcPreLogUtil_m_jm__putOE_4(jt2, jself, jt4, v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_media_audio_PCClipWavPlayer_2 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
jsv_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__2: [1] JV;
jsd_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__2 :: () {
}
jdc_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__2: *JDesc;
jdesc_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__2 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__2 return jdc_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__2;
    d := jr_desc_new("JcAnon_org_allbinary_media_audio_PCClipWavPlayer_2", "org.allbinary.media.audio", "anonymous", jhas_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__2, jdisp_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__2, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__2 = d;
    jr_set_super(d, jdesc_JcARunnable());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__2 :: () {
}
jhas_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__2 :: (s: s32) -> bool {
    if s == {
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__2 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__run_0; return i_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__2_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__2_m_jm__run_0 :: (jself: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(v_this, Z_jm__start2_0, JV.[]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(v_this, Q_f__commonStrings);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_getf(v_this, Q_f__commonStrings);
            if jxp return JNULL;
            jt4 = jr_getf(jt3, Q_f__PROCESS);
            if jxp return JNULL;
            jt5 = s_JcPreLogUtil_m_jm__putOE_4(jt2, jself, jt4, v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_media_audio_PCClipWavPlayer_3 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
jsv_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__3: [1] JV;
jsd_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__3 :: () {
}
jdc_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__3: *JDesc;
jdesc_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__3 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__3 return jdc_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__3;
    d := jr_desc_new("JcAnon_org_allbinary_media_audio_PCClipWavPlayer_3", "org.allbinary.media.audio", "anonymous", jhas_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__3, jdisp_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__3, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__3 = d;
    jr_set_super(d, jdesc_JcARunnable());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__3 :: () {
}
jhas_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__3 :: (s: s32) -> bool {
    if s == {
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__3 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__run_0; return i_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__3_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__3_m_jm__run_0 :: (jself: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(v_this, Z_jm__stop2_0, JV.[]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(v_this, Q_f__commonStrings);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_getf(v_this, Q_f__commonStrings);
            if jxp return JNULL;
            jt4 = jr_getf(jt3, Q_f__PROCESS);
            if jxp return JNULL;
            jt5 = s_JcPreLogUtil_m_jm__putOE_4(jt2, jself, jt4, v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

