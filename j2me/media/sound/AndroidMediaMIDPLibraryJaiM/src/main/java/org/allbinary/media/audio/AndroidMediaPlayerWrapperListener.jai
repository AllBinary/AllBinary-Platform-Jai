// Generated Code Do Not Modify

//@class JcAndroidMediaPlayerWrapperListener class
//@sel Z_jinit__JcAndroidMediaPlayerWrapperListener_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__androidMediaPlayerWrapper
//@fld Q_f__mOnBufferingUpdateListener
//@fld Q_f__mOnPreparedListener
//@fld Q_f__mOnErrorListener
//@fld Q_f__mOnCompletionListener
jsv_JcAndroidMediaPlayerWrapperListener: [1] JV;
jsd_JcAndroidMediaPlayerWrapperListener :: () {
}
jci_JcAndroidMediaPlayerWrapperListener: bool;
jcf_JcAndroidMediaPlayerWrapperListener: bool;
jdc_JcAndroidMediaPlayerWrapperListener: *JDesc;
jdesc_JcAndroidMediaPlayerWrapperListener :: () -> *JDesc {
    if jdc_JcAndroidMediaPlayerWrapperListener return jdc_JcAndroidMediaPlayerWrapperListener;
    d := jr_desc_new("JcAndroidMediaPlayerWrapperListener", "org.allbinary.media.audio", "class", jhas_JcAndroidMediaPlayerWrapperListener, jdisp_JcAndroidMediaPlayerWrapperListener, jr_no_new_instance);
    jdc_JcAndroidMediaPlayerWrapperListener = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__androidMediaPlayerWrapper, JNULL);
    jr_add_slot(d, Q_f__mOnBufferingUpdateListener, JNULL);
    jr_add_slot(d, Q_f__mOnPreparedListener, JNULL);
    jr_add_slot(d, Q_f__mOnErrorListener, JNULL);
    jr_add_slot(d, Q_f__mOnCompletionListener, JNULL);
    jr_link(d);
    return d;
}
jss_JcAndroidMediaPlayerWrapperListener :: () {
    s_JcAndroidMediaPlayerWrapperListener_m_jclinit_0();
}
jhas_JcAndroidMediaPlayerWrapperListener :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAndroidMediaPlayerWrapperListener_1; return true;
    }
    return false;
}
jdisp_JcAndroidMediaPlayerWrapperListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAndroidMediaPlayerWrapperListener_1; return i_JcAndroidMediaPlayerWrapperListener_m_jinit__JcAndroidMediaPlayerWrapperListener_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAndroidMediaPlayerWrapperListener :: () -> JV {
    return JNULL;
}
s_JcAndroidMediaPlayerWrapperListener_m_jclinit_0 :: () -> JV {
    if jcf_JcAndroidMediaPlayerWrapperListener {
        jr_init_failed(jdesc_JcAndroidMediaPlayerWrapperListener());
        return JNULL;
    }
    if !jci_JcAndroidMediaPlayerWrapperListener {
        jci_JcAndroidMediaPlayerWrapperListener = true;
        jcb_JcAndroidMediaPlayerWrapperListener();
        if jxp {
            jcf_JcAndroidMediaPlayerWrapperListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAndroidMediaPlayerWrapperListener_m_jnew_1 :: (a1: JV) -> JV {
    v_l__androidMediaPlayerWrapper: JV = a1;
    jt1: JV;
    s_JcAndroidMediaPlayerWrapperListener_m_jclinit_0();
    if jxp return JNULL;
    s_JcAndroidMediaPlayerWrapperListener_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAndroidMediaPlayerWrapperListener(), false);
    i_JcAndroidMediaPlayerWrapperListener_m_jinit__JcAndroidMediaPlayerWrapperListener_1(jt1, v_l__androidMediaPlayerWrapper);
    if jxp return JNULL;
    return jt1;
}
i_JcAndroidMediaPlayerWrapperListener_m_jinit__JcAndroidMediaPlayerWrapperListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__androidMediaPlayerWrapper: JV = a1;
    v_l__mediaPlayer: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    #if !jck_X_JcAndroidMediaPlayerWrapper_f_NULL__ANDROID__MEDIA__PLAYER__WRAPPER {
        jss_JcAndroidMediaPlayerWrapper();
        if jxp return JNULL;
    }
    jt1 = jsv_JcAndroidMediaPlayerWrapper[X_JcAndroidMediaPlayerWrapper_f_NULL__ANDROID__MEDIA__PLAYER__WRAPPER];
    jr_setf(jthis, Q_f__androidMediaPlayerWrapper, jt1);
    if jxp return JNULL;
    jr_set_outer(jthis);
    jt1 = s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__mOnBufferingUpdateListener, jt1);
    if jxp return JNULL;
    jr_set_outer(jthis);
    jt1 = s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__mOnPreparedListener, jt1);
    if jxp return JNULL;
    jr_set_outer(jthis);
    jt1 = s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__mOnErrorListener, jt1);
    if jxp return JNULL;
    jr_set_outer(jthis);
    jt1 = s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__mOnCompletionListener, jt1);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt5 = jr_getf(jt4, Q_f__CONSTRUCTOR);
        if jxp break jty1;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__androidMediaPlayerWrapper, v_l__androidMediaPlayerWrapper);
        if jxp break jty1;
        jt1 = jr_send(v_l__androidMediaPlayerWrapper, Z_jm__getMediaPlayer_0, JV.[]);
        if jxp break jty1;
        v_l__mediaPlayer = jt1;
        jt1 = jr_getf(jthis, Q_f__mOnCompletionListener);
        if jxp break jty1;
        jt2 = jr_send(v_l__mediaPlayer, Z_jm__setOnCompletionListener_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__mOnBufferingUpdateListener);
        if jxp break jty1;
        jt2 = jr_send(v_l__mediaPlayer, Z_jm__setOnBufferingUpdateListener_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__mOnPreparedListener);
        if jxp break jty1;
        jt2 = jr_send(v_l__mediaPlayer, Z_jm__setOnPreparedListener_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__mOnErrorListener);
        if jxp break jty1;
        jt2 = jr_send(v_l__mediaPlayer, Z_jm__setOnErrorListener_1, JV.[jt1]);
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
            jt5 = jr_getf(jt4, Q_f__CONSTRUCTOR);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

//@class JcAndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener class
//@sel Z_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_0
//@sel Z_jm__onBufferingUpdate_2
jsv_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener: [1] JV;
jsd_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener :: () {
}
jci_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener: bool;
jcf_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener: bool;
jdc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener: *JDesc;
jdesc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener :: () -> *JDesc {
    if jdc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener return jdc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener;
    d := jr_desc_new("JcAndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener", "org.allbinary.media.audio", "class", jhas_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener, jdisp_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener, jnewi_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener);
    jdc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcMediaPlayer_OnBufferingUpdateListener");
    jr_link(d);
    return d;
}
jss_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener :: () {
    s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_m_jclinit_0();
}
jnewi_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener :: () -> JV {
    return s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_m_jnew_0();
}
jhas_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_0; return true;
        case Z_jm__onBufferingUpdate_2; return true;
    }
    return false;
}
jdisp_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_0; return i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_m_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_0(jthis);
        case Z_jm__onBufferingUpdate_2; return i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_m_jm__onBufferingUpdate_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener :: () -> JV {
    return JNULL;
}
s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_m_jclinit_0 :: () -> JV {
    if jcf_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener {
        jr_init_failed(jdesc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener());
        return JNULL;
    }
    if !jci_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener {
        jci_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener = true;
        jcb_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener();
        if jxp {
            jcf_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_m_jclinit_0();
    if jxp return JNULL;
    s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener(), true);
    i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_m_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_m_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_m_jm__onBufferingUpdate_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__mediaPlayer: JV = a1;
    v_l__i: JV = a2;
    return JNULL;
}

//@class JcAndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener class
//@sel Z_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_0
//@sel Z_jm__onPrepared_1
jsv_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener: [1] JV;
jsd_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener :: () {
}
jci_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener: bool;
jcf_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener: bool;
jdc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener: *JDesc;
jdesc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener :: () -> *JDesc {
    if jdc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener return jdc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener;
    d := jr_desc_new("JcAndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener", "org.allbinary.media.audio", "class", jhas_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener, jdisp_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener, jnewi_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener);
    jdc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcMediaPlayer_OnPreparedListener");
    jr_link(d);
    return d;
}
jss_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener :: () {
    s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_m_jclinit_0();
}
jnewi_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener :: () -> JV {
    return s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_m_jnew_0();
}
jhas_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_0; return true;
        case Z_jm__onPrepared_1; return true;
    }
    return false;
}
jdisp_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_0; return i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_m_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_0(jthis);
        case Z_jm__onPrepared_1; return i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_m_jm__onPrepared_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener :: () -> JV {
    return JNULL;
}
s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_m_jclinit_0 :: () -> JV {
    if jcf_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener {
        jr_init_failed(jdesc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener());
        return JNULL;
    }
    if !jci_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener {
        jci_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener = true;
        jcb_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener();
        if jxp {
            jcf_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_m_jclinit_0();
    if jxp return JNULL;
    s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener(), true);
    i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_m_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_m_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_m_jm__onPrepared_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__mp: JV = a1;
    return JNULL;
}

//@class JcAndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener class
//@sel Z_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_0
//@sel Z_jm__onError_3
jsv_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener: [1] JV;
jsd_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener :: () {
}
jci_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener: bool;
jcf_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener: bool;
jdc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener: *JDesc;
jdesc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener :: () -> *JDesc {
    if jdc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener return jdc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener;
    d := jr_desc_new("JcAndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener", "org.allbinary.media.audio", "class", jhas_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener, jdisp_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener, jnewi_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener);
    jdc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcMediaPlayer_OnErrorListener");
    jr_link(d);
    return d;
}
jss_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener :: () {
    s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_m_jclinit_0();
}
jnewi_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener :: () -> JV {
    return s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_m_jnew_0();
}
jhas_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_0; return true;
        case Z_jm__onError_3; return true;
    }
    return false;
}
jdisp_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_0; return i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_m_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_0(jthis);
        case Z_jm__onError_3; return i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_m_jm__onError_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener :: () -> JV {
    return JNULL;
}
s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_m_jclinit_0 :: () -> JV {
    if jcf_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener {
        jr_init_failed(jdesc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener());
        return JNULL;
    }
    if !jci_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener {
        jci_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener = true;
        jcb_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener();
        if jxp {
            jcf_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_m_jclinit_0();
    if jxp return JNULL;
    s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener(), true);
    i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_m_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_m_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_m_jm__onError_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__mp: JV = a1;
    v_l__what: JV = a2;
    v_l__extra: JV = a3;
    return jB(false);
}

//@class JcAndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener class
//@sel Z_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_0
//@sel Z_jm__onCompletion_1
jsv_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener: [1] JV;
jsd_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener :: () {
}
jci_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener: bool;
jcf_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener: bool;
jdc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener: *JDesc;
jdesc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener :: () -> *JDesc {
    if jdc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener return jdc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener;
    d := jr_desc_new("JcAndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener", "org.allbinary.media.audio", "class", jhas_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener, jdisp_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener, jnewi_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener);
    jdc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcMediaPlayer_OnCompletionListener");
    jr_link(d);
    return d;
}
jss_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener :: () {
    s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_m_jclinit_0();
}
jnewi_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener :: () -> JV {
    return s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_m_jnew_0();
}
jhas_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_0; return true;
        case Z_jm__onCompletion_1; return true;
    }
    return false;
}
jdisp_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_0; return i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_m_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_0(jthis);
        case Z_jm__onCompletion_1; return i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_m_jm__onCompletion_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener :: () -> JV {
    return JNULL;
}
s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_m_jclinit_0 :: () -> JV {
    if jcf_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener {
        jr_init_failed(jdesc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener());
        return JNULL;
    }
    if !jci_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener {
        jci_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener = true;
        jcb_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener();
        if jxp {
            jcf_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_m_jclinit_0();
    if jxp return JNULL;
    s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener(), true);
    i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_m_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_m_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_m_jm__onCompletion_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__mp: JV = a1;
    return JNULL;
}

//@class JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener class
//@sel Z_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener_1
//@sel Z_jm__onBufferingUpdate_2
//@fld Q_f__ON__BUFFERING__UPDATE
//@fld Q_f__androidMediaPlayerWrapperListener
jsv_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener: [1] JV;
jsd_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener :: () {
}
jci_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener: bool;
jcf_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener: bool;
jdc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener: *JDesc;
jdesc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener :: () -> *JDesc {
    if jdc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener return jdc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener;
    d := jr_desc_new("JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener", "org.allbinary.media.audio", "class", jhas_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener, jdisp_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener, jr_no_new_instance);
    jdc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener = d;
    jr_set_super(d, jdesc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener());
    jr_add_slot(d, Q_f__ON__BUFFERING__UPDATE, JNULL);
    jr_add_slot(d, Q_f__androidMediaPlayerWrapperListener, JNULL);
    jr_link(d);
    return d;
}
jss_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener :: () {
    s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener_m_jclinit_0();
}
jhas_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener_1; return true;
        case Z_jm__onBufferingUpdate_2; return true;
    }
    return false;
}
jdisp_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener_1; return i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener_m_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener_1(jthis, a[0]);
        case Z_jm__onBufferingUpdate_2; return i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener_m_jm__onBufferingUpdate_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener :: () -> JV {
    jt1: JV;
    jt1 = s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener_m_jclinit_0 :: () -> JV {
    if jcf_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener {
        jr_init_failed(jdesc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener());
        return JNULL;
    }
    if !jci_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener {
        jci_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener = true;
        jcb_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener();
        if jxp {
            jcf_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener_m_jnew_1 :: (a1: JV) -> JV {
    v_l__androidMediaPlayerWrapperListener: JV = a1;
    jt1: JV;
    s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener_m_jclinit_0();
    if jxp return JNULL;
    s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener(), true);
    i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener_m_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener_1(jt1, v_l__androidMediaPlayerWrapperListener);
    if jxp return JNULL;
    return jt1;
}
i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener_m_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__androidMediaPlayerWrapperListener: JV = a1;
    jt1: JV;
    jt1 = i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_m_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ON__BUFFERING__UPDATE, jr_s("onBufferingUpdate()"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__androidMediaPlayerWrapperListener, v_l__androidMediaPlayerWrapperListener);
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener_m_jm__onBufferingUpdate_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__mediaPlayer: JV = a1;
    v_l__i: JV = a2;
    v_l__logUtil: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("Update buffer: ")]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__appendint_1, JV.[v_l__i]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__append_1, JV.[jr_s("%")]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__ON__BUFFERING__UPDATE);
    if jxp return JNULL;
    jt7 = jr_send(v_l__logUtil, Z_jm__putF_3, JV.[jt5, jthis, jt6]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__androidMediaPlayerWrapperListener);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__androidMediaPlayerWrapper);
    if jxp return JNULL;
    #if !jck_X_JcPlayerListener_f_DEVICE__UNAVAILABLE {
        jss_JcPlayerListener();
        if jxp return JNULL;
    }
    jt3 = jsv_JcPlayerListener[X_JcPlayerListener_f_DEVICE__UNAVAILABLE];
    jt4 = jr_send(jt2, Z_jm__update_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener class
//@sel Z_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener_1
//@sel Z_jm__onPrepared_1
//@fld Q_f__ON__PREPARE
//@fld Q_f__androidMediaPlayerWrapperListener
jsv_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener: [1] JV;
jsd_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener :: () {
}
jci_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener: bool;
jcf_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener: bool;
jdc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener: *JDesc;
jdesc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener :: () -> *JDesc {
    if jdc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener return jdc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener;
    d := jr_desc_new("JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener", "org.allbinary.media.audio", "class", jhas_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener, jdisp_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener, jr_no_new_instance);
    jdc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener = d;
    jr_set_super(d, jdesc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener());
    jr_add_slot(d, Q_f__ON__PREPARE, JNULL);
    jr_add_slot(d, Q_f__androidMediaPlayerWrapperListener, JNULL);
    jr_link(d);
    return d;
}
jss_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener :: () {
    s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener_m_jclinit_0();
}
jhas_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener_1; return true;
        case Z_jm__onPrepared_1; return true;
    }
    return false;
}
jdisp_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener_1; return i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener_m_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener_1(jthis, a[0]);
        case Z_jm__onPrepared_1; return i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener_m_jm__onPrepared_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener :: () -> JV {
    jt1: JV;
    jt1 = s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener_m_jclinit_0 :: () -> JV {
    if jcf_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener {
        jr_init_failed(jdesc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener());
        return JNULL;
    }
    if !jci_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener {
        jci_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener = true;
        jcb_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener();
        if jxp {
            jcf_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener_m_jnew_1 :: (a1: JV) -> JV {
    v_l__androidMediaPlayerWrapperListener: JV = a1;
    jt1: JV;
    s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener_m_jclinit_0();
    if jxp return JNULL;
    s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener(), true);
    i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener_m_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener_1(jt1, v_l__androidMediaPlayerWrapperListener);
    if jxp return JNULL;
    return jt1;
}
i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener_m_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__androidMediaPlayerWrapperListener: JV = a1;
    jt1: JV;
    jt1 = i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_m_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ON__PREPARE, jr_s("onPrepare()"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__androidMediaPlayerWrapperListener, v_l__androidMediaPlayerWrapperListener);
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener_m_jm__onPrepared_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__mp: JV = a1;
    v_l__logUtil: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    jt1 = jr_getf(v_l__commonStrings, Q_f__START);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__ON__PREPARE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__logUtil, Z_jm__putF_3, JV.[jt1, jthis, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__androidMediaPlayerWrapperListener);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__androidMediaPlayerWrapper);
    if jxp return JNULL;
    #if !jck_X_JcPlayerListener_f_DEVICE__AVAILABLE {
        jss_JcPlayerListener();
        if jxp return JNULL;
    }
    jt3 = jsv_JcPlayerListener[X_JcPlayerListener_f_DEVICE__AVAILABLE];
    jt4 = jr_send(jt2, Z_jm__update_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener class
//@sel Z_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener_1
//@sel Z_jm__onError_3
//@fld Q_f__ON__ERROR
//@fld Q_f__androidMediaPlayerWrapperListener
jsv_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener: [1] JV;
jsd_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener :: () {
}
jci_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener: bool;
jcf_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener: bool;
jdc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener: *JDesc;
jdesc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener :: () -> *JDesc {
    if jdc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener return jdc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener;
    d := jr_desc_new("JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener", "org.allbinary.media.audio", "class", jhas_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener, jdisp_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener, jr_no_new_instance);
    jdc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener = d;
    jr_set_super(d, jdesc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener());
    jr_add_slot(d, Q_f__ON__ERROR, JNULL);
    jr_add_slot(d, Q_f__androidMediaPlayerWrapperListener, JNULL);
    jr_link(d);
    return d;
}
jss_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener :: () {
    s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener_m_jclinit_0();
}
jhas_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener_1; return true;
        case Z_jm__onError_3; return true;
    }
    return false;
}
jdisp_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener_1; return i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener_m_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener_1(jthis, a[0]);
        case Z_jm__onError_3; return i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener_m_jm__onError_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener :: () -> JV {
    jt1: JV;
    jt1 = s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener_m_jclinit_0 :: () -> JV {
    if jcf_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener {
        jr_init_failed(jdesc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener());
        return JNULL;
    }
    if !jci_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener {
        jci_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener = true;
        jcb_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener();
        if jxp {
            jcf_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener_m_jnew_1 :: (a1: JV) -> JV {
    v_l__androidMediaPlayerWrapperListener: JV = a1;
    jt1: JV;
    s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener_m_jclinit_0();
    if jxp return JNULL;
    s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener(), true);
    i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener_m_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener_1(jt1, v_l__androidMediaPlayerWrapperListener);
    if jxp return JNULL;
    return jt1;
}
i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener_m_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__androidMediaPlayerWrapperListener: JV = a1;
    jt1: JV;
    jt1 = i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_m_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ON__ERROR, jr_s("onError()"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__androidMediaPlayerWrapperListener, v_l__androidMediaPlayerWrapperListener);
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener_m_jm__onError_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__mp: JV = a1;
    v_l__what: JV = a2;
    v_l__extra: JV = a3;
    v_l__logUtil: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START__LABEL);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__append_1, JV.[jr_s("What: ")]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__appendint_1, JV.[v_l__what]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__append_1, JV.[jr_s(" Extra: ")]);
    if jxp return JNULL;
    jt8 = jr_send(jt7, Z_jm__appendint_1, JV.[v_l__extra]);
    if jxp return JNULL;
    jt9 = jr_send(jt8, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt10 = jr_getf(jthis, Q_f__ON__ERROR);
    if jxp return JNULL;
    jt11 = jr_send(v_l__logUtil, Z_jm__putF_3, JV.[jt9, jthis, jt10]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__androidMediaPlayerWrapperListener);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__androidMediaPlayerWrapper);
    if jxp return JNULL;
    #if !jck_X_JcPlayerListener_f_ERROR {
        jss_JcPlayerListener();
        if jxp return JNULL;
    }
    jt3 = jsv_JcPlayerListener[X_JcPlayerListener_f_ERROR];
    jt4 = jr_send(jt2, Z_jm__update_1, JV.[jt3]);
    if jxp return JNULL;
    return jB(true);
}

//@class JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener class
//@sel Z_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener_1
//@sel Z_jm__onCompletion_1
//@fld Q_f__ON__COMPLETE
//@fld Q_f__androidMediaPlayerWrapperListener
jsv_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener: [1] JV;
jsd_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener :: () {
}
jci_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener: bool;
jcf_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener: bool;
jdc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener: *JDesc;
jdesc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener :: () -> *JDesc {
    if jdc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener return jdc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener;
    d := jr_desc_new("JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener", "org.allbinary.media.audio", "class", jhas_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener, jdisp_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener, jr_no_new_instance);
    jdc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener = d;
    jr_set_super(d, jdesc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener());
    jr_add_slot(d, Q_f__ON__COMPLETE, JNULL);
    jr_add_slot(d, Q_f__androidMediaPlayerWrapperListener, JNULL);
    jr_link(d);
    return d;
}
jss_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener :: () {
    s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener_m_jclinit_0();
}
jhas_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener_1; return true;
        case Z_jm__onCompletion_1; return true;
    }
    return false;
}
jdisp_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener_1; return i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener_m_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener_1(jthis, a[0]);
        case Z_jm__onCompletion_1; return i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener_m_jm__onCompletion_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener :: () -> JV {
    jt1: JV;
    jt1 = s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener_m_jclinit_0 :: () -> JV {
    if jcf_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener {
        jr_init_failed(jdesc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener());
        return JNULL;
    }
    if !jci_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener {
        jci_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener = true;
        jcb_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener();
        if jxp {
            jcf_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener_m_jnew_1 :: (a1: JV) -> JV {
    v_l__androidMediaPlayerWrapperListener: JV = a1;
    jt1: JV;
    s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener_m_jclinit_0();
    if jxp return JNULL;
    s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener(), true);
    i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener_m_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener_1(jt1, v_l__androidMediaPlayerWrapperListener);
    if jxp return JNULL;
    return jt1;
}
i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener_m_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__androidMediaPlayerWrapperListener: JV = a1;
    jt1: JV;
    jt1 = i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_m_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ON__COMPLETE, jr_s("onComplete()"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__androidMediaPlayerWrapperListener, v_l__androidMediaPlayerWrapperListener);
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener_m_jm__onCompletion_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__mp: JV = a1;
    v_l__logUtil: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    jt1 = jr_getf(v_l__commonStrings, Q_f__START);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__ON__COMPLETE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__logUtil, Z_jm__putF_3, JV.[jt1, jthis, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__androidMediaPlayerWrapperListener);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__androidMediaPlayerWrapper);
    if jxp return JNULL;
    #if !jck_X_JcPlayerListener_f_END__OF__MEDIA {
        jss_JcPlayerListener();
        if jxp return JNULL;
    }
    jt3 = jsv_JcPlayerListener[X_JcPlayerListener_f_END__OF__MEDIA];
    jt4 = jr_send(jt2, Z_jm__update_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}

