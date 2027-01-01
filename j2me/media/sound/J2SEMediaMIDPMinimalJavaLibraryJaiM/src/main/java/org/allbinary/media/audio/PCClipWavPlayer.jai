// Generated Code Do Not Modify

//@class JcPCClipWavPlayer class
//@sel Z_jm__getMediaTime_0
//@sel Z_jm__setMediaTime_1
//@sel Z_jinit__JcPCClipWavPlayer_1
//@sel Z_jm__open_1
//@sel Z_jm__getRate_0
//@sel Z_jm__getMinRate_0
//@sel Z_jm__getMaxRate_0
//@sel Z_jm__setRate_1
//@sel Z_jm__close_0
//@sel Z_jm__getContentType_0
//@sel Z_jm__start_0
//@sel Z_jm__clipRepeatCount_0
//@sel Z_jm__start2_1
//@sel Z_jm__stop_0
//@sel Z_jm__getControl_1
//@sel Z_jm__getControls_0
//@sel Z_jm__setVolume_2
//@sel Z_jm__getVolume_0
//@sel Z_jm__setVolumeF_1
//@sel Z_jm__getDuration_0
//@sel Z_jm__update_1
//@fld Q_f__logUtil
//@fld Q_f__clip
//@fld Q_f__sourceFormat
//@fld Q_f__samples
//@fld Q_f__rate
//@fld Q_f__nextStartMicros
//@fld Q_f__request
jsv_JcPCClipWavPlayer: [1] JV;
X_JcPCClipWavPlayer_f_NORMAL__RATE :: 0;
jck_X_JcPCClipWavPlayer_f_NORMAL__RATE :: true;
jsd_JcPCClipWavPlayer :: () {
    jsv_JcPCClipWavPlayer[0] = jI(0);
    s_JcPCClipWavPlayer_m_jclinitBlockConst_0();
}
jci_JcPCClipWavPlayer: bool;
jcf_JcPCClipWavPlayer: bool;
jdc_JcPCClipWavPlayer: *JDesc;
jdesc_JcPCClipWavPlayer :: () -> *JDesc {
    if jdc_JcPCClipWavPlayer return jdc_JcPCClipWavPlayer;
    d := jr_desc_new("JcPCClipWavPlayer", "org.allbinary.media.audio", "class", jhas_JcPCClipWavPlayer, jdisp_JcPCClipWavPlayer, jr_no_new_instance);
    jdc_JcPCClipWavPlayer = d;
    jr_set_super(d, jdesc_JcBasicPlayer());
    jr_add_interface_name(d, "JcLineListener");
    jr_add_interface_name(d, "JcRateControl");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__clip, JNULL);
    jr_add_slot(d, Q_f__sourceFormat, JNULL);
    jr_add_slot(d, Q_f__samples, JNULL);
    jr_add_slot(d, Q_f__rate, jI(0));
    jr_add_slot(d, Q_f__nextStartMicros, jI(0));
    jr_add_slot(d, Q_f__request, jI(0));
    jr_link(d);
    return d;
}
jss_JcPCClipWavPlayer :: () {
    s_JcPCClipWavPlayer_m_jclinit_0();
}
jhas_JcPCClipWavPlayer :: (s: s32) -> bool {
    if s == {
        case Z_jm__getMediaTime_0; return true;
        case Z_jm__setMediaTime_1; return true;
        case Z_jinit__JcPCClipWavPlayer_1; return true;
        case Z_jm__open_1; return true;
        case Z_jm__getRate_0; return true;
        case Z_jm__getMinRate_0; return true;
        case Z_jm__getMaxRate_0; return true;
        case Z_jm__setRate_1; return true;
        case Z_jm__close_0; return true;
        case Z_jm__getContentType_0; return true;
        case Z_jm__start_0; return true;
        case Z_jm__clipRepeatCount_0; return true;
        case Z_jm__start2_1; return true;
        case Z_jm__stop_0; return true;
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
        case Z_jm__getMediaTime_0; return i_JcPCClipWavPlayer_m_jm__getMediaTime_0(jthis);
        case Z_jm__setMediaTime_1; return i_JcPCClipWavPlayer_m_jm__setMediaTime_1(jthis, a[0]);
        case Z_jinit__JcPCClipWavPlayer_1; return i_JcPCClipWavPlayer_m_jinit__JcPCClipWavPlayer_1(jthis, a[0]);
        case Z_jm__open_1; return i_JcPCClipWavPlayer_m_jm__open_1(jthis, a[0]);
        case Z_jm__getRate_0; return i_JcPCClipWavPlayer_m_jm__getRate_0(jthis);
        case Z_jm__getMinRate_0; return i_JcPCClipWavPlayer_m_jm__getMinRate_0(jthis);
        case Z_jm__getMaxRate_0; return i_JcPCClipWavPlayer_m_jm__getMaxRate_0(jthis);
        case Z_jm__setRate_1; return i_JcPCClipWavPlayer_m_jm__setRate_1(jthis, a[0]);
        case Z_jm__close_0; return i_JcPCClipWavPlayer_m_jm__close_0(jthis);
        case Z_jm__getContentType_0; return i_JcPCClipWavPlayer_m_jm__getContentType_0(jthis);
        case Z_jm__start_0; return i_JcPCClipWavPlayer_m_jm__start_0(jthis);
        case Z_jm__clipRepeatCount_0; return i_JcPCClipWavPlayer_m_jm__clipRepeatCount_0(jthis);
        case Z_jm__start2_1; return i_JcPCClipWavPlayer_m_jm__start2_1(jthis, a[0]);
        case Z_jm__stop_0; return i_JcPCClipWavPlayer_m_jm__stop_0(jthis);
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
jcb_JcPCClipWavPlayer :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicPlayer_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcPCClipWavPlayer[X_JcPCClipWavPlayer_f_NORMAL__RATE] = jI(100000);
    return JNULL;
}
s_JcPCClipWavPlayer_m_jclinit_0 :: () -> JV {
    if jcf_JcPCClipWavPlayer {
        jr_init_failed(jdesc_JcPCClipWavPlayer());
        return JNULL;
    }
    if !jci_JcPCClipWavPlayer {
        jci_JcPCClipWavPlayer = true;
        jcb_JcPCClipWavPlayer();
        if jxp {
            jcf_JcPCClipWavPlayer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcPCClipWavPlayer_m_jm__getMediaTime_0 :: (jthis: JV) -> JV {
    v_l__position: JV;
    v_l__duration: JV;
    v_l__offset: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jb1, jb2, jb3: bool;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__clip);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getMicrosecondPosition_0, JV.[]);
    if jxp return JNULL;
    v_l__position = jt2;
    jt1 = jr_getf(jthis, Q_f__clip);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getMicrosecondLength_0, JV.[]);
    if jxp return JNULL;
    v_l__duration = jt2;
    jt1 = jr_send(jthis, Z_jm__getLoopCount_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_lt(jt1, jI(0));
    if jxp return JNULL;
    jb3 = jb1;
    if jb3 {
        jb2 = jr_gt(v_l__duration, jI(0));
        if jxp return JNULL;
        jb3 = jb2;
    }
    if jb3 {
        jt3 = jr_op_rem_l(v_l__position, v_l__duration);
        if jxp return JNULL;
        jt2 = jt3;
    } else {
        jt2 = v_l__position;
    }
    v_l__offset = jt2;
    jt1 = jr_conv(v_l__offset, #char "d");
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__rate);
    if jxp return JNULL;
    jt3 = jr_conv(jt2, #char "d");
    if jxp return JNULL;
    jt4 = jr_op_mul_d(jt1, jt3);
    if jxp return JNULL;
    jt5 = jsv_JcPCClipWavPlayer[X_JcPCClipWavPlayer_f_NORMAL__RATE];
    jt6 = jr_conv(jt5, #char "d");
    if jxp return JNULL;
    jt7 = jr_op_div_d(jt4, jt6);
    if jxp return JNULL;
    jt8 = jr_rt_math__round_1(jt7);
    if jxp return JNULL;
    return jt8;
}
i_JcPCClipWavPlayer_m_jm__setMediaTime_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__micros: JV = a1;
    v_l__position: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_conv(v_l__micros, #char "d");
    if jxp return JNULL;
    jt2 = jsv_JcPCClipWavPlayer[X_JcPCClipWavPlayer_f_NORMAL__RATE];
    jt3 = jr_conv(jt2, #char "d");
    if jxp return JNULL;
    jt4 = jr_op_mul_d(jt1, jt3);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__rate);
    if jxp return JNULL;
    jt6 = jr_conv(jt5, #char "d");
    if jxp return JNULL;
    jt7 = jr_op_div_d(jt4, jt6);
    if jxp return JNULL;
    jt8 = jr_rt_math__round_1(jt7);
    if jxp return JNULL;
    jt9 = jr_getf(jthis, Q_f__clip);
    if jxp return JNULL;
    jt10 = jr_send(jt9, Z_jm__getMicrosecondLength_0, JV.[]);
    if jxp return JNULL;
    jt11 = jr_rt_math__min_2(jt8, jt10);
    if jxp return JNULL;
    jt12 = jr_rt_math__max_2(jI(0), jt11);
    if jxp return JNULL;
    v_l__position = jt12;
    jt1 = jr_getf(jthis, Q_f__clip);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setMicrosecondPosition_1, JV.[v_l__position]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__clip);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isRunning_0, JV.[]);
    if jxp return JNULL;
    if !(jr_tb(jt2)) {
        jr_setf(jthis, Q_f__nextStartMicros, v_l__position);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__getMediaTime_0, JV.[]);
    if jxp return JNULL;
    return jt1;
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
    v_l__audio: JV;
    v_l__jtwrp__N85716: JV;
    v_l__bytes: JV;
    v_l__buffer: JV;
    v_l__count: JV;
    v_l__jtwrt__N85716: JV;
    v_l__jtwrx__N85716: JV;
    v_l__failure: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    jfs2: s64;
    jfr2: JV;
    jfe2: bool;
    jfv2: JV;
    jex3: JV;
    jex5: JV;
    jt1 = i_JcBasicPlayer_m_jinit__JcBasicPlayer_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcNullClip_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__clip, jt1);
    if jxp return JNULL;
    #if !jck_X_JcNullAudioFormat_f_NULL__AUDIO__FORMAT {
        jss_JcNullAudioFormat();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullAudioFormat[X_JcNullAudioFormat_f_NULL__AUDIO__FORMAT];
    jr_setf(jthis, Q_f__sourceFormat, jt1);
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__BYTE__ARRAY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__samples, jt2);
    if jxp return JNULL;
    jt1 = jsv_JcPCClipWavPlayer[X_JcPCClipWavPlayer_f_NORMAL__RATE];
    jr_setf(jthis, Q_f__rate, jt1);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = s_JcAudioSystem_m_jm__getAudioInputStream_1(v_l__inputStream);
        if jxp break jty1;
        v_l__audio = jt1;
        v_l__jtwrp__N85716 = JNULL;
        jfs2 = 0;
        while jf2 := true {
            while jty3 := true {
                jt1 = jr_send(v_l__audio, Z_jm__getFormat_0, JV.[]);
                if jxp break jty3;
                jr_setf(jthis, Q_f__sourceFormat, jt1);
                if jxp break jty3;
                jt1 = s_JcByteArrayOutputStream_m_jnew_0();
                if jxp break jty3;
                v_l__bytes = jt1;
                jt1 = jr_newarr(JV.[jI(8192)], jI(0));
                if jxp break jty3;
                v_l__buffer = jt1;
                v_l__count = jI(0);
                while jl4 := true {
                    jt1 = jr_send(v_l__audio, Z_jm__read_1, JV.[v_l__buffer]);
                    if jxp break jty3;
                    v_l__count = jt1;
                    jt2 = v_l__count;
                    jt3 = jr_neg(jI(1), #char "i");
                    if jxp break jty3;
                    if !(!jr_jeq(jt2, jt3)) break jl4;
                    jt1 = jr_send(v_l__bytes, Z_jm__write_3, JV.[v_l__buffer, jI(0), v_l__count]);
                    if jxp break jty3;
                }
                jt1 = jr_send(v_l__bytes, Z_jm__toByteArray_0, JV.[]);
                if jxp break jty3;
                jr_setf(jthis, Q_f__samples, jt1);
                if jxp break jty3;
                jt1 = jsv_JcPCClipWavPlayer[X_JcPCClipWavPlayer_f_NORMAL__RATE];
                jt2 = jr_send(jthis, Z_jm__open_1, JV.[jt1]);
                if jxp break jty3;
                jr_setf(jthis, Q_f__clip, jt2);
                if jxp break jty3;
                break jty3;
            }
            if jxp {
                jex3 = jxv;
                if jr_catch_match(jex3, string.["JcThrowable"]) {
                    jxp = false;
                    jxv = JNULL;
                    v_l__jtwrt__N85716 = jex3;
                    v_l__jtwrp__N85716 = v_l__jtwrt__N85716;
                    jr_throw(v_l__jtwrt__N85716);
                    if jxp break jf2;
                }
            }
            if jxp break jf2;
            break jf2;
        }
        jfe2 = jxp;
        jfv2 = jxv;
        jxp = false;
        if !jr_jeq(v_l__audio, JNULL) {
            if !jr_jeq(v_l__jtwrp__N85716, JNULL) {
                while jty5 := true {
                    jt1 = jr_send(v_l__audio, Z_jm__close_0, JV.[]);
                    if jxp break jty5;
                    break jty5;
                }
                if jxp {
                    jex5 = jxv;
                    if jr_catch_match(jex5, string.["JcThrowable"]) {
                        jxp = false;
                        jxv = JNULL;
                        v_l__jtwrx__N85716 = jex5;
                        jt1 = jr_send(v_l__jtwrp__N85716, Z_jm__addSuppressed_1, JV.[v_l__jtwrx__N85716]);
                        if jxp break jty1;
                    }
                }
                if jxp break jty1;
            } else {
                jt1 = jr_send(v_l__audio, Z_jm__close_0, JV.[]);
                if jxp break jty1;
            }
        }
        if jfe2 {
            jxp = true;
            jxv = jfv2;
            break jty1;
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__failure = jex1;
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
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__failure]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcPCClipWavPlayer_m_jm__open_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__newRate: JV = a1;
    v_l__frequency: JV;
    v_l__playback: JV;
    v_l__raw: JV;
    v_l__output: JV;
    v_l__opened: JV;
    v_l__stream: JV;
    v_l__jtwrp__N86786: JV;
    v_l__jtwrt__N86786: JV;
    v_l__jtwrx__N86786: JV;
    v_l__failure: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15: JV;
    jb1: bool;
    jex1: JV;
    jfs2: s64;
    jfr2: JV;
    jfe2: bool;
    jfv2: JV;
    jex3: JV;
    jex4: JV;
    jt1 = jr_getf(jthis, Q_f__sourceFormat);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getSampleRate_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_mul_i(jt2, v_l__newRate);
    if jxp return JNULL;
    jt4 = jsv_JcPCClipWavPlayer[X_JcPCClipWavPlayer_f_NORMAL__RATE];
    jt5 = jr_op_div_i(jt3, jt4);
    if jxp return JNULL;
    v_l__frequency = jt5;
    jt1 = jr_getf(jthis, Q_f__sourceFormat);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getEncoding_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__sourceFormat);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getSampleSizeInBits_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__sourceFormat);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__getChannels_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__sourceFormat);
    if jxp return JNULL;
    jt8 = jr_send(jt7, Z_jm__getFrameSize_0, JV.[]);
    if jxp return JNULL;
    jt9 = jr_getf(jthis, Q_f__sourceFormat);
    if jxp return JNULL;
    jt10 = jr_send(jt9, Z_jm__isBigEndian_0, JV.[]);
    if jxp return JNULL;
    jt11 = s_JcAudioFormat_m_jnew_7(jt2, v_l__frequency, jt4, jt6, jt8, v_l__frequency, jt10);
    if jxp return JNULL;
    v_l__playback = jt11;
    jt1 = jr_getf(jthis, Q_f__samples);
    if jxp return JNULL;
    jt2 = s_JcByteArrayInputStream_m_jnew_1(jt1);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__samples);
    if jxp return JNULL;
    jt4 = jr_alen(jt3);
    if jxp return JNULL;
    jt5 = jr_send(v_l__playback, Z_jm__getFrameSize_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_op_div_i(jt4, jt5);
    if jxp return JNULL;
    jt7 = s_JcAudioInputStream_m_jnew_3(jt2, v_l__playback, jt6);
    if jxp return JNULL;
    v_l__raw = jt7;
    jt1 = jr_getf(jthis, Q_f__sourceFormat);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getChannels_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_jeq(jt2, jI(1));
    if jb1 {
        jt3 = jr_getf(jthis, Q_f__sourceFormat);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__getSampleSizeInBits_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_jeq(jt4, jI(16));
    }
    if jb1 {
        jt6 = jr_getf(jthis, Q_f__sourceFormat);
        if jxp return JNULL;
        jt7 = jr_send(jt6, Z_jm__getEncoding_0, JV.[]);
        if jxp return JNULL;
        jt8 = jr_getf(jthis, Q_f__sourceFormat);
        if jxp return JNULL;
        jt9 = jr_send(jt8, Z_jm__getSampleRate_0, JV.[]);
        if jxp return JNULL;
        jt10 = jr_getf(jthis, Q_f__sourceFormat);
        if jxp return JNULL;
        jt11 = jr_send(jt10, Z_jm__getFrameRate_0, JV.[]);
        if jxp return JNULL;
        jt12 = jr_getf(jthis, Q_f__sourceFormat);
        if jxp return JNULL;
        jt13 = jr_send(jt12, Z_jm__isBigEndian_0, JV.[]);
        if jxp return JNULL;
        jt14 = s_JcAudioFormat_m_jnew_7(jt7, jt9, jI(16), jI(2), jI(4), jt11, jt13);
        if jxp return JNULL;
        jt5 = jt14;
    } else {
        jt15 = jr_getf(jthis, Q_f__sourceFormat);
        if jxp return JNULL;
        jt5 = jt15;
    }
    v_l__output = jt5;
    jt1 = s_JcAudioSystem_m_jm__getClip_0();
    if jxp return JNULL;
    v_l__opened = jt1;
    while jty1 := true {
        jt1 = jsv_JcPCClipWavPlayer[X_JcPCClipWavPlayer_f_NORMAL__RATE];
        jb1 = jr_jeq(v_l__newRate, jt1);
        if jb1 {
            jt2 = jr_getf(jthis, Q_f__sourceFormat);
            if jxp break jty1;
            jb1 = jr_jeq(v_l__output, jt2);
        }
        if jb1 {
            jt3 = v_l__raw;
        } else {
            jt4 = s_JcAudioSystem_m_jm__getAudioInputStream_2(v_l__output, v_l__raw);
            if jxp break jty1;
            jt3 = jt4;
        }
        v_l__stream = jt3;
        v_l__jtwrp__N86786 = JNULL;
        jfs2 = 0;
        while jf2 := true {
            while jty3 := true {
                jt1 = jr_send(v_l__opened, Z_jm__open_1, JV.[v_l__stream]);
                if jxp break jty3;
                jt1 = s_JcBoolean_m_jm__getBoolean_1(jr_s("allbinary.test.mute"));
                if jxp break jty3;
                if jr_tb(jt1) {
                    #if !jck_X_JcBooleanControl__Type_f_MUTE {
                        jss_JcBooleanControl__Type();
                        if jxp break jty3;
                    }
                    jt1 = jsv_JcBooleanControl__Type[X_JcBooleanControl__Type_f_MUTE];
                    jt2 = jr_send(v_l__opened, Z_jm__isControlSupported_1, JV.[jt1]);
                    if jxp break jty3;
                    if !(jr_tb(jt2)) {
                        jt1 = s_JcIllegalStateException_m_jnew_1(jr_s("The test requires a mute-capable mixer"));
                        if jxp break jty3;
                        jr_throw(jt1);
                        if jxp break jty3;
                    }
                    #if !jck_X_JcBooleanControl__Type_f_MUTE {
                        jss_JcBooleanControl__Type();
                        if jxp break jty3;
                    }
                    jt1 = jsv_JcBooleanControl__Type[X_JcBooleanControl__Type_f_MUTE];
                    jt2 = jr_send(v_l__opened, Z_jm__getControl_1, JV.[jt1]);
                    if jxp break jty3;
                    jt3 = jr_send(jt2, Z_jm__setValue_1, JV.[jB(true)]);
                    if jxp break jty3;
                }
                jt1 = jr_send(v_l__opened, Z_jm__addLineListener_1, JV.[jthis]);
                if jxp break jty3;
                jfr2 = v_l__opened;
                jfs2 = 1;
                break jf2;
                break jty3;
            }
            if jxp {
                jex3 = jxv;
                if jr_catch_match(jex3, string.["JcThrowable"]) {
                    jxp = false;
                    jxv = JNULL;
                    v_l__jtwrt__N86786 = jex3;
                    v_l__jtwrp__N86786 = v_l__jtwrt__N86786;
                    jr_throw(v_l__jtwrt__N86786);
                    if jxp break jf2;
                }
            }
            if jxp break jf2;
            break jf2;
        }
        jfe2 = jxp;
        jfv2 = jxv;
        jxp = false;
        if !jr_jeq(v_l__stream, JNULL) {
            if !jr_jeq(v_l__jtwrp__N86786, JNULL) {
                while jty4 := true {
                    jt1 = jr_send(v_l__stream, Z_jm__close_0, JV.[]);
                    if jxp break jty4;
                    break jty4;
                }
                if jxp {
                    jex4 = jxv;
                    if jr_catch_match(jex4, string.["JcThrowable"]) {
                        jxp = false;
                        jxv = JNULL;
                        v_l__jtwrx__N86786 = jex4;
                        jt1 = jr_send(v_l__jtwrp__N86786, Z_jm__addSuppressed_1, JV.[v_l__jtwrx__N86786]);
                        if jxp break jty1;
                    }
                }
                if jxp break jty1;
            } else {
                jt1 = jr_send(v_l__stream, Z_jm__close_0, JV.[]);
                if jxp break jty1;
            }
        }
        if jfe2 {
            jxp = true;
            jxv = jfv2;
            break jty1;
        }
        if jfs2 == 1 {
            return jfr2;
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__failure = jex1;
            jt1 = jr_send(v_l__opened, Z_jm__close_0, JV.[]);
            if jxp return JNULL;
            jr_throw(v_l__failure);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcPCClipWavPlayer_m_jm__getRate_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__rate);
    if jxp return JNULL;
    return jt1;
}
i_JcPCClipWavPlayer_m_jm__getMinRate_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jsv_JcPCClipWavPlayer[X_JcPCClipWavPlayer_f_NORMAL__RATE];
    jt2 = jr_op_div_i(jt1, jI(2));
    if jxp return JNULL;
    return jt2;
}
i_JcPCClipWavPlayer_m_jm__getMaxRate_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jsv_JcPCClipWavPlayer[X_JcPCClipWavPlayer_f_NORMAL__RATE];
    jt2 = jr_op_mul_i(jt1, jI(4));
    if jxp return JNULL;
    return jt2;
}
i_JcPCClipWavPlayer_m_jm__setRate_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__requested: JV = a1;
    v_l__next: JV;
    v_l__replacement: JV;
    v_l__previous: JV;
    v_l__volume: JV;
    v_l__active: JV;
    v_l__position: JV;
    v_l__failure: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getMaxRate_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getMinRate_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_rt_math__max_2(jt2, v_l__requested);
    if jxp return JNULL;
    jt4 = jr_rt_math__min_2(jt1, jt3);
    if jxp return JNULL;
    v_l__next = jt4;
    jt1 = jr_getf(jthis, Q_f__rate);
    if jxp return JNULL;
    jb1 = jr_jeq(v_l__next, jt1);
    if !jb1 {
        jt2 = jr_getf(jthis, Q_f__clip);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__isOpen_0, JV.[]);
        if jxp return JNULL;
        jb1 = !(jr_tb(jt3));
    }
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__rate);
        if jxp return JNULL;
        return jt1;
    }
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__open_1, JV.[v_l__next]);
        if jxp break jty1;
        v_l__replacement = jt1;
        jt1 = jr_getf(jthis, Q_f__clip);
        if jxp break jty1;
        v_l__previous = jt1;
        jt1 = jr_send(jthis, Z_jm__getVolume_0, JV.[]);
        if jxp break jty1;
        v_l__volume = jt1;
        jt1 = jr_send(v_l__previous, Z_jm__isRunning_0, JV.[]);
        if jxp break jty1;
        v_l__active = jt1;
        jt1 = jr_send(jthis, Z_jm__getMediaTime_0, JV.[]);
        if jxp break jty1;
        v_l__position = jt1;
        jt1 = jr_send(v_l__previous, Z_jm__removeLineListener_1, JV.[jthis]);
        if jxp break jty1;
        jt1 = jr_send(v_l__previous, Z_jm__stop_0, JV.[]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__clip, v_l__replacement);
        if jxp break jty1;
        jr_setf(jthis, Q_f__rate, v_l__next);
        if jxp break jty1;
        jt1 = jr_send(v_l__previous, Z_jm__close_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_rt_math__min_2(jD(1.0), v_l__volume);
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__setVolumeF_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__setMediaTime_1, JV.[v_l__position]);
        if jxp break jty1;
        if jr_tb(v_l__active) {
            jr_setf(jthis, Q_f__nextStartMicros, jI(0));
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__clipRepeatCount_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__replacement, Z_jm__loop_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__replacement, Z_jm__start_0, JV.[]);
            if jxp break jty1;
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__failure = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__PROCESS);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__failure]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__rate);
    if jxp return JNULL;
    return jt1;
}
i_JcPCClipWavPlayer_m_jm__close_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_incf(jthis, Q_f__request, #char "l", jI(1), false);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__clip);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__removeLineListener_1, JV.[jthis]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__clip);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__stop_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__clip);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__close_0, JV.[]);
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__BYTE__ARRAY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__samples, jt2);
    if jxp return JNULL;
    #if !jck_X_JcPlayer_f_CLOSED {
        jss_JcPlayer();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPlayer[X_JcPlayer_f_CLOSED];
    jt2 = jr_send(jthis, Z_jm__setState_1, JV.[jt1]);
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
    v_l__token: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    #if !jck_X_JcPlayer_f_STARTED {
        jss_JcPlayer();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPlayer[X_JcPlayer_f_STARTED];
    jt2 = jr_send(jthis, Z_jm__setState_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_incf(jthis, Q_f__request, #char "l", jI(1), false);
    if jxp return JNULL;
    v_l__token = jt1;
    jt1 = s_JcMusicThreadPool_m_jm__getInstance_0();
    if jxp return JNULL;
    s_JcARunnable_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__1(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[v_l__token, jthis]));
    i_JcARunnable_m_jinit__JcARunnable_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__runTask_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPCClipWavPlayer_m_jm__clipRepeatCount_0 :: (jthis: JV) -> JV {
    v_l__count: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getLoopCount_0, JV.[]);
    if jxp return JNULL;
    v_l__count = jt1;
    jb1 = jr_lt(v_l__count, jI(0));
    if jxp return JNULL;
    if jb1 {
        #if !jck_X_JcClip_f_LOOP__CONTINUOUSLY {
            jss_JcClip();
            if jxp return JNULL;
        }
        jt2 = jsv_JcClip[X_JcClip_f_LOOP__CONTINUOUSLY];
        jt1 = jt2;
    } else {
        jt3 = jr_op_sub_i(v_l__count, jI(1));
        if jxp return JNULL;
        jt4 = jr_rt_math__max_2(jI(0), jt3);
        if jxp return JNULL;
        jt1 = jt4;
    }
    return jt1;
}
i_JcPCClipWavPlayer_m_jm__start2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__token: JV = a1;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    jb1 = !jr_jeq(v_l__token, jt1);
    if !jb1 {
        jt2 = jr_send(jthis, Z_jm__getState_0, JV.[]);
        if jxp return JNULL;
        #if !jck_X_JcPlayer_f_CLOSED {
            jss_JcPlayer();
            if jxp return JNULL;
        }
        jt3 = jsv_JcPlayer[X_JcPlayer_f_CLOSED];
        jb1 = jr_jeq(jt2, jt3);
    }
    if jb1 {
        return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__clip);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__nextStartMicros);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setMicrosecondPosition_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__nextStartMicros, jI(0));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__clip);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__clipRepeatCount_0, JV.[]);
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
i_JcPCClipWavPlayer_m_jm__stop_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_incf(jthis, Q_f__request, #char "l", jI(1), false);
    if jxp return JNULL;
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
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_send(jr_s("RateControl"), Z_jm__equals_1, JV.[v_l__controlType]);
    if jxp return JNULL;
    jb1 = jr_tb(jt1);
    if !jb1 {
        jt2 = jr_send(jr_s("javax.microedition.media.control.RateControl"), Z_jm__equals_1, JV.[v_l__controlType]);
        if jxp return JNULL;
        jb1 = jr_tb(jt2);
    }
    if jb1 {
        return jthis;
    }
    jt1 = s_JcNullControl_m_jnew_0();
    if jxp return JNULL;
    return jt1;
}
i_JcPCClipWavPlayer_m_jm__getControls_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_arr(JV.[jthis]);
    return jt1;
}
i_JcPCClipWavPlayer_m_jm__setVolume_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__leftVolume: JV = a1;
    v_l__rightVolume: JV = a2;
    v_l__louder: JV;
    v_l__balance: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_rt_math__max_2(v_l__leftVolume, v_l__rightVolume);
    if jxp return JNULL;
    v_l__louder = jt1;
    jt1 = jr_conv(v_l__louder, #char "d");
    if jxp return JNULL;
    jt2 = jr_op_div_d(jt1, jD(100.0));
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setVolumeF_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__clip);
    if jxp return JNULL;
    #if !jck_X_JcFloatControl__Type_f_BALANCE {
        jss_JcFloatControl__Type();
        if jxp return JNULL;
    }
    jt2 = jsv_JcFloatControl__Type[X_JcFloatControl__Type_f_BALANCE];
    jt3 = jr_send(jt1, Z_jm__isControlSupported_1, JV.[jt2]);
    if jxp return JNULL;
    if jr_tb(jt3) {
        jt1 = jr_getf(jthis, Q_f__clip);
        if jxp return JNULL;
        #if !jck_X_JcFloatControl__Type_f_BALANCE {
            jss_JcFloatControl__Type();
            if jxp return JNULL;
        }
        jt2 = jsv_JcFloatControl__Type[X_JcFloatControl__Type_f_BALANCE];
        jt3 = jr_send(jt1, Z_jm__getControl_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__balance = jt3;
        if jr_jeq(v_l__louder, jI(0)) {
            jt1 = jI(0);
        } else {
            jt2 = jr_op_sub_i(v_l__rightVolume, v_l__leftVolume);
            if jxp return JNULL;
            jt3 = jr_conv(jt2, #char "d");
            if jxp return JNULL;
            jt4 = jr_conv(v_l__louder, #char "d");
            if jxp return JNULL;
            jt5 = jr_op_div_d(jt3, jt4);
            if jxp return JNULL;
            jt1 = jt5;
        }
        jt6 = jr_send(v_l__balance, Z_jm__setValue_1, JV.[jt1]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcPCClipWavPlayer_m_jm__getVolume_0 :: (jthis: JV) -> JV {
    v_l__masterGainFloatControl: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__clip);
    if jxp return JNULL;
    #if !jck_X_JcFloatControl__Type_f_MASTER__GAIN {
        jss_JcFloatControl__Type();
        if jxp return JNULL;
    }
    jt2 = jsv_JcFloatControl__Type[X_JcFloatControl__Type_f_MASTER__GAIN];
    jt3 = jr_send(jt1, Z_jm__getControl_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__masterGainFloatControl = jt3;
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
    v_l__gain: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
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
    #if !jck_X_JcFloatControl__Type_f_MASTER__GAIN {
        jss_JcFloatControl__Type();
        if jxp return JNULL;
    }
    jt2 = jsv_JcFloatControl__Type[X_JcFloatControl__Type_f_MASTER__GAIN];
    jt3 = jr_send(jt1, Z_jm__getControl_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__masterGainFloatControl = jt3;
    if jr_jeq(v_l__volume, jD(0.0)) {
        jt2 = jr_send(v_l__masterGainFloatControl, Z_jm__getMinimum_0, JV.[]);
        if jxp return JNULL;
        jt1 = jt2;
    } else {
        jt3 = jr_rt_math__log10_1(v_l__volume);
        if jxp return JNULL;
        jt4 = jr_conv(jt3, #char "d");
        if jxp return JNULL;
        jt5 = jr_op_mul_d(jD(20.0), jt4);
        if jxp return JNULL;
        jt1 = jt5;
    }
    v_l__gain = jt1;
    jt1 = jr_send(v_l__masterGainFloatControl, Z_jm__getMinimum_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__masterGainFloatControl, Z_jm__getMaximum_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_rt_math__min_2(v_l__gain, jt2);
    if jxp return JNULL;
    jt4 = jr_rt_math__max_2(jt1, jt3);
    if jxp return JNULL;
    jt5 = jr_send(v_l__masterGainFloatControl, Z_jm__setValue_1, JV.[jt4]);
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
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1, jb2: bool;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_send(v_l__event, Z_jm__getLine_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__clip);
    if jxp return JNULL;
    jb1 = !jr_jeq(jt1, jt2);
    if !jb1 {
        jt3 = jr_send(jthis, Z_jm__getState_0, JV.[]);
        if jxp return JNULL;
        #if !jck_X_JcPlayer_f_CLOSED {
            jss_JcPlayer();
            if jxp return JNULL;
        }
        jt4 = jsv_JcPlayer[X_JcPlayer_f_CLOSED];
        jb1 = jr_jeq(jt3, jt4);
    }
    if jb1 {
        return JNULL;
    }
    jt1 = jr_send(v_l__event, Z_jm__getType_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcLineEvent__Type_f_STOP {
        jss_JcLineEvent__Type();
        if jxp return JNULL;
    }
    jt2 = jsv_JcLineEvent__Type[X_JcLineEvent__Type_f_STOP];
    jt3 = jr_send(jt1, Z_jm__equals_1, JV.[jt2]);
    if jxp return JNULL;
    if jr_tb(jt3) {
        jt1 = jr_getf(jthis, Q_f__clip);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__isRunning_0, JV.[]);
        if jxp return JNULL;
        jb2 = jr_tb(jt2);
        if !jb2 {
            jt3 = jr_getf(jthis, Q_f__clip);
            if jxp return JNULL;
            jt4 = jr_send(jt3, Z_jm__getFramePosition_0, JV.[]);
            if jxp return JNULL;
            jt5 = jr_getf(jthis, Q_f__clip);
            if jxp return JNULL;
            jt6 = jr_send(jt5, Z_jm__getFrameLength_0, JV.[]);
            if jxp return JNULL;
            jb1 = jr_lt(jt4, jt6);
            if jxp return JNULL;
            jb2 = jb1;
        }
        if jb2 {
            return JNULL;
        }
        #if !jck_X_JcPlayer_f_PREFETCHED {
            jss_JcPlayer();
            if jxp return JNULL;
        }
        jt1 = jsv_JcPlayer[X_JcPlayer_f_PREFETCHED];
        jt2 = jr_send(jthis, Z_jm__setState_1, JV.[jt1]);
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
            jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
            if jxp return JNULL;
            v_l__listener = jt2;
            #if !jck_X_JcPlayerListener_f_END__OF__MEDIA {
                jss_JcPlayerListener();
                if jxp return JNULL;
            }
            jt1 = jsv_JcPlayerListener[X_JcPlayerListener_f_END__OF__MEDIA];
            jt2 = jr_send(v_l__listener, Z_jm__playerUpdate_3, JV.[jthis, jt1, JNULL]);
            if jxp return JNULL;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
    }
    return JNULL;
}
s_JcPCClipWavPlayer_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcPCClipWavPlayer[X_JcPCClipWavPlayer_f_NORMAL__RATE] = jI(100000);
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
    v_l__token: JV = jr_cap(jcp, 0);
    v_this: JV = jr_cap(jcp, 1);
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(v_this, Z_jm__start2_1, JV.[v_l__token]);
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

