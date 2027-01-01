// Generated Code Do Not Modify

//@class JcBaseMusicService class
//@sel Z_jinit__JcBaseMusicService_0
//@sel Z_jm__onBind_1
//@sel Z_jm__onCreate_0
//@sel Z_jm__onDestroy_0
//@sel Z_jm__pause_0
//@sel Z_jm__resume_0
//@sel Z_jm__start_0
//@sel Z_jm__onStart_2
//@sel Z_jm__onStartCommand_3
//@sel Z_jm__onStartCommandIntent_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__commonStateStrings
//@fld Q_f__ALREADY__PLAYING
//@fld Q_f__WAITING__FOR__MUSIC__TO__END
//@fld Q_f__player
//@fld Q_f__songId
//@fld Q_f__leftVolume
//@fld Q_f__rightVolume
jsv_JcBaseMusicService: [1] JV;
jsd_JcBaseMusicService :: () {
}
jci_JcBaseMusicService: bool;
jcf_JcBaseMusicService: bool;
jdc_JcBaseMusicService: *JDesc;
jdesc_JcBaseMusicService :: () -> *JDesc {
    if jdc_JcBaseMusicService return jdc_JcBaseMusicService;
    d := jr_desc_new("JcBaseMusicService", "org.allbinary.media.audio.music", "class", jhas_JcBaseMusicService, jdisp_JcBaseMusicService, jnewi_JcBaseMusicService);
    jdc_JcBaseMusicService = d;
    jr_set_super(d, jdesc_JcService());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__commonStateStrings, JNULL);
    jr_add_slot(d, Q_f__ALREADY__PLAYING, JNULL);
    jr_add_slot(d, Q_f__WAITING__FOR__MUSIC__TO__END, JNULL);
    jr_add_slot(d, Q_f__player, JNULL);
    jr_add_slot(d, Q_f__songId, jI(0));
    jr_add_slot(d, Q_f__leftVolume, jI(0));
    jr_add_slot(d, Q_f__rightVolume, jI(0));
    jr_link(d);
    return d;
}
jss_JcBaseMusicService :: () {
    s_JcBaseMusicService_m_jclinit_0();
}
jnewi_JcBaseMusicService :: () -> JV {
    return s_JcBaseMusicService_m_jnew_0();
}
jhas_JcBaseMusicService :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBaseMusicService_0; return true;
        case Z_jm__onBind_1; return true;
        case Z_jm__onCreate_0; return true;
        case Z_jm__onDestroy_0; return true;
        case Z_jm__pause_0; return true;
        case Z_jm__resume_0; return true;
        case Z_jm__start_0; return true;
        case Z_jm__onStart_2; return true;
        case Z_jm__onStartCommand_3; return true;
        case Z_jm__onStartCommandIntent_1; return true;
    }
    return false;
}
jdisp_JcBaseMusicService :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBaseMusicService_0; return i_JcBaseMusicService_m_jinit__JcBaseMusicService_0(jthis);
        case Z_jm__onBind_1; return i_JcBaseMusicService_m_jm__onBind_1(jthis, a[0]);
        case Z_jm__onCreate_0; return i_JcBaseMusicService_m_jm__onCreate_0(jthis);
        case Z_jm__onDestroy_0; return i_JcBaseMusicService_m_jm__onDestroy_0(jthis);
        case Z_jm__pause_0; return i_JcBaseMusicService_m_jm__pause_0(jthis);
        case Z_jm__resume_0; return i_JcBaseMusicService_m_jm__resume_0(jthis);
        case Z_jm__start_0; return i_JcBaseMusicService_m_jm__start_0(jthis);
        case Z_jm__onStart_2; return i_JcBaseMusicService_m_jm__onStart_2(jthis, a[0], a[1]);
        case Z_jm__onStartCommand_3; return i_JcBaseMusicService_m_jm__onStartCommand_3(jthis, a[0], a[1], a[2]);
        case Z_jm__onStartCommandIntent_1; return i_JcBaseMusicService_m_jm__onStartCommandIntent_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBaseMusicService :: () -> JV {
    jt1: JV;
    jt1 = s_JcService_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBaseMusicService_m_jclinit_0 :: () -> JV {
    if jcf_JcBaseMusicService {
        jr_init_failed(jdesc_JcBaseMusicService());
        return JNULL;
    }
    if !jci_JcBaseMusicService {
        jci_JcBaseMusicService = true;
        jcb_JcBaseMusicService();
        if jxp {
            jcf_JcBaseMusicService = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBaseMusicService_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBaseMusicService_m_jclinit_0();
    if jxp return JNULL;
    s_JcBaseMusicService_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBaseMusicService(), false);
    i_JcBaseMusicService_m_jinit__JcBaseMusicService_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBaseMusicService_m_jinit__JcBaseMusicService_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcService_m_jinit__JcService_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStateStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStateStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ALREADY__PLAYING, jr_s("This is one song per music service"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__WAITING__FOR__MUSIC__TO__END, jr_s("Waiting for music to end"));
    if jxp return JNULL;
    #if !jck_X_JcNullAndroidCanvas_f_NULL__MEDIA__PLAYER {
        jss_JcNullAndroidCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullAndroidCanvas[X_JcNullAndroidCanvas_f_NULL__MEDIA__PLAYER];
    jr_setf(jthis, Q_f__player, jt1);
    if jxp return JNULL;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jr_setf(jthis, Q_f__songId, jt1);
    if jxp return JNULL;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jr_setf(jthis, Q_f__leftVolume, jt1);
    if jxp return JNULL;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rightVolume, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseMusicService_m_jm__onBind_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__intent: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__commonStateStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__BIND);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseMusicService_m_jm__onCreate_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__commonStateStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__CREATE);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseMusicService_m_jm__onDestroy_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__commonStateStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__DESTROY);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__player);
    if jxp return JNULL;
    #if !jck_X_JcNullAndroidCanvas_f_NULL__MEDIA__PLAYER {
        jss_JcNullAndroidCanvas();
        if jxp return JNULL;
    }
    jt2 = jsv_JcNullAndroidCanvas[X_JcNullAndroidCanvas_f_NULL__MEDIA__PLAYER];
    if !jr_jeq(jt1, jt2) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__commonStateStrings);
        if jxp return JNULL;
        jt5 = jr_getf(jt4, Q_f__PAUSE);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__player);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__stop_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__player);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__reset_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__player);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__release_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcBaseMusicService_m_jm__pause_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_getf(jthis, Q_f__player);
    if jxp return JNULL;
    #if !jck_X_JcNullAndroidCanvas_f_NULL__MEDIA__PLAYER {
        jss_JcNullAndroidCanvas();
        if jxp return JNULL;
    }
    jt2 = jsv_JcNullAndroidCanvas[X_JcNullAndroidCanvas_f_NULL__MEDIA__PLAYER];
    if !jr_jeq(jt1, jt2) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__commonStateStrings);
        if jxp return JNULL;
        jt5 = jr_getf(jt4, Q_f__PAUSE);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__player);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__pause_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcBaseMusicService_m_jm__resume_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__player);
    if jxp return JNULL;
    #if !jck_X_JcNullAndroidCanvas_f_NULL__MEDIA__PLAYER {
        jss_JcNullAndroidCanvas();
        if jxp return JNULL;
    }
    jt2 = jsv_JcNullAndroidCanvas[X_JcNullAndroidCanvas_f_NULL__MEDIA__PLAYER];
    jb1 = !jr_jeq(jt1, jt2);
    if jb1 {
        jt3 = jr_getf(jthis, Q_f__player);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__isPlaying_0, JV.[]);
        if jxp return JNULL;
        jb1 = !(jr_tb(jt4));
    }
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__commonStateStrings);
        if jxp return JNULL;
        jt5 = jr_getf(jt4, Q_f__RESUME);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__player);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__start_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcBaseMusicService_m_jm__start_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = jr_getf(jthis, Q_f__songId);
    if jxp return JNULL;
    jt2 = s_JcMediaPlayer_m_jm__create_2(jthis, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__player, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__player);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__leftVolume);
    if jxp return JNULL;
    jt3 = jr_conv(jt2, #char "d");
    if jxp return JNULL;
    jt4 = jr_op_div_d(jt3, jD(100.0));
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__rightVolume);
    if jxp return JNULL;
    jt6 = jr_conv(jt5, #char "d");
    if jxp return JNULL;
    jt7 = jr_op_div_d(jt6, jD(100.0));
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__setVolume_2, JV.[jt4, jt7]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__player);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setLooping_1, JV.[jB(false)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__player);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__start_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseMusicService_m_jm__onStart_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__intent: JV = a1;
    v_l__startid: JV = a2;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_send(jthis, Z_jm__onStartCommandIntent_1, JV.[v_l__intent]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__commonStateStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__START);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseMusicService_m_jm__onStartCommand_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__intent: JV = a1;
    v_l__flags: JV = a2;
    v_l__startId: JV = a3;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__onStartCommandIntent_1, JV.[v_l__intent]);
    if jxp return JNULL;
    #if !jck_X_JcService_f_START__STICKY {
        jss_JcService();
        if jxp return JNULL;
    }
    jt1 = jsv_JcService[X_JcService_f_START__STICKY];
    return jt1;
}
i_JcBaseMusicService_m_jm__onStartCommandIntent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__intent: JV = a1;
    v_l__musicStrings: JV;
    v_l__command: JV;
    v_l__player: JV;
    v_l__runnable: JV;
    v_l__thread: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__commonStateStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__ON__START__COMMAND);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
    if jxp return JNULL;
    jt1 = s_JcMusicStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__musicStrings = jt1;
    if !jr_jeq(v_l__intent, JNULL) {
        jt1 = jr_getf(jthis, Q_f__commonStateStrings);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__ON__START__COMMAND);
        if jxp return JNULL;
        jt3 = jr_neg(jI(1), #char "i");
        if jxp return JNULL;
        jt4 = jr_send(v_l__intent, Z_jm__getIntExtra_2, JV.[jt2, jt3]);
        if jxp return JNULL;
        v_l__command = jt4;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = s_JcCommonLabels_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__COMMAND__LABEL);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_str(v_l__command);
        if jxp return JNULL;
        jt6 = jr_cat(jt4, jt5);
        if jxp return JNULL;
        jt7 = jr_getf(jthis, Q_f__commonStateStrings);
        if jxp return JNULL;
        jt8 = jr_getf(jt7, Q_f__ON__START__COMMAND);
        if jxp return JNULL;
        jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt8]);
        if jxp return JNULL;
        if jr_jeq(v_l__command, jI(1)) {
            jt1 = jr_send(jthis, Z_jm__pause_0, JV.[]);
            if jxp return JNULL;
            return JNULL;
        } else {
            if jr_jeq(v_l__command, jI(2)) {
                jt1 = jr_send(jthis, Z_jm__resume_0, JV.[]);
                if jxp return JNULL;
                return JNULL;
            } else {
                jt1 = jr_getf(v_l__musicStrings, Q_f__SONG__EXTRA);
                if jxp return JNULL;
                jt2 = jr_neg(jI(1), #char "i");
                if jxp return JNULL;
                jt3 = jr_send(v_l__intent, Z_jm__getIntExtra_2, JV.[jt1, jt2]);
                if jxp return JNULL;
                jr_setf(jthis, Q_f__songId, jt3);
                if jxp return JNULL;
                jt1 = jr_getf(v_l__musicStrings, Q_f__LEFT__VOLUME);
                if jxp return JNULL;
                jt2 = jr_neg(jI(1), #char "i");
                if jxp return JNULL;
                jt3 = jr_send(v_l__intent, Z_jm__getIntExtra_2, JV.[jt1, jt2]);
                if jxp return JNULL;
                jr_setf(jthis, Q_f__leftVolume, jt3);
                if jxp return JNULL;
                jt1 = jr_getf(v_l__musicStrings, Q_f__RIGHT__VOLUME);
                if jxp return JNULL;
                jt2 = jr_neg(jI(1), #char "i");
                if jxp return JNULL;
                jt3 = jr_send(v_l__intent, Z_jm__getIntExtra_2, JV.[jt1, jt2]);
                if jxp return JNULL;
                jr_setf(jthis, Q_f__rightVolume, jt3);
                if jxp return JNULL;
            }
        }
    } else {
        jt1 = s_JcRuntimeException_m_jnew_1(jr_s("Started service without intent"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__songId);
    if jxp return JNULL;
    jt2 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    if !jr_jeq(jt1, jt2) {
        jt1 = s_JcSystem_m_jm__gc_0();
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__player);
        if jxp return JNULL;
        #if !jck_X_JcNullAndroidCanvas_f_NULL__MEDIA__PLAYER {
            jss_JcNullAndroidCanvas();
            if jxp return JNULL;
        }
        jt2 = jsv_JcNullAndroidCanvas[X_JcNullAndroidCanvas_f_NULL__MEDIA__PLAYER];
        jb1 = !jr_jeq(jt1, jt2);
        if jb1 {
            jt3 = jr_getf(jthis, Q_f__player);
            if jxp return JNULL;
            jt4 = jr_send(jt3, Z_jm__isPlaying_0, JV.[]);
            if jxp return JNULL;
            jb1 = jr_tb(jt4);
        }
        if jb1 {
            jt1 = jr_getf(jthis, Q_f__player);
            if jxp return JNULL;
            v_l__player = jt1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__ALREADY__PLAYING);
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__commonStateStrings);
            if jxp return JNULL;
            jt4 = jr_getf(jt3, Q_f__ON__START__COMMAND);
            if jxp return JNULL;
            jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt4]);
            if jxp return JNULL;
            jt1 = s_JcBaseMusicService__MusicRunnable_m_jnew_3(jthis, v_l__player, v_l__intent);
            if jxp return JNULL;
            v_l__runnable = jt1;
            jt1 = s_JcThread_m_jnew_1(v_l__runnable);
            if jxp return JNULL;
            v_l__thread = jt1;
            jt1 = jr_send(v_l__thread, Z_jm__start_0, JV.[]);
            if jxp return JNULL;
            return JNULL;
        }
        jt1 = jr_send(jthis, Z_jm__start_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}

//@class JcBaseMusicService_MusicRunnable class
//@sel Z_jinit__JcBaseMusicService__MusicRunnable_3
//@sel Z_jm__run_0
//@fld Q_f__baseMusicService
//@fld Q_f__player
//@fld Q_f__intent
jsv_JcBaseMusicService__MusicRunnable: [1] JV;
jsd_JcBaseMusicService__MusicRunnable :: () {
}
jci_JcBaseMusicService__MusicRunnable: bool;
jcf_JcBaseMusicService__MusicRunnable: bool;
jdc_JcBaseMusicService__MusicRunnable: *JDesc;
jdesc_JcBaseMusicService__MusicRunnable :: () -> *JDesc {
    if jdc_JcBaseMusicService__MusicRunnable return jdc_JcBaseMusicService__MusicRunnable;
    d := jr_desc_new("JcBaseMusicService_MusicRunnable", "org.allbinary.media.audio.music", "class", jhas_JcBaseMusicService__MusicRunnable, jdisp_JcBaseMusicService__MusicRunnable, jr_no_new_instance);
    jdc_JcBaseMusicService__MusicRunnable = d;
    jr_set_super(d, jdesc_JcARunnable());
    jr_add_slot(d, Q_f__baseMusicService, JNULL);
    jr_add_slot(d, Q_f__player, JNULL);
    jr_add_slot(d, Q_f__intent, JNULL);
    jr_link(d);
    return d;
}
jss_JcBaseMusicService__MusicRunnable :: () {
    s_JcBaseMusicService__MusicRunnable_m_jclinit_0();
}
jhas_JcBaseMusicService__MusicRunnable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBaseMusicService__MusicRunnable_3; return true;
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcBaseMusicService__MusicRunnable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBaseMusicService__MusicRunnable_3; return i_JcBaseMusicService__MusicRunnable_m_jinit__JcBaseMusicService__MusicRunnable_3(jthis, a[0], a[1], a[2]);
        case Z_jm__run_0; return i_JcBaseMusicService__MusicRunnable_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBaseMusicService__MusicRunnable :: () -> JV {
    jt1: JV;
    jt1 = s_JcARunnable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBaseMusicService__MusicRunnable_m_jclinit_0 :: () -> JV {
    if jcf_JcBaseMusicService__MusicRunnable {
        jr_init_failed(jdesc_JcBaseMusicService__MusicRunnable());
        return JNULL;
    }
    if !jci_JcBaseMusicService__MusicRunnable {
        jci_JcBaseMusicService__MusicRunnable = true;
        jcb_JcBaseMusicService__MusicRunnable();
        if jxp {
            jcf_JcBaseMusicService__MusicRunnable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBaseMusicService__MusicRunnable_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__baseMusicService: JV = a1;
    v_l__player: JV = a2;
    v_l__intent: JV = a3;
    jt1: JV;
    s_JcBaseMusicService__MusicRunnable_m_jclinit_0();
    if jxp return JNULL;
    s_JcBaseMusicService__MusicRunnable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBaseMusicService__MusicRunnable(), false);
    i_JcBaseMusicService__MusicRunnable_m_jinit__JcBaseMusicService__MusicRunnable_3(jt1, v_l__baseMusicService, v_l__player, v_l__intent);
    if jxp return JNULL;
    return jt1;
}
i_JcBaseMusicService__MusicRunnable_m_jinit__JcBaseMusicService__MusicRunnable_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__baseMusicService: JV = a1;
    v_l__player: JV = a2;
    v_l__intent: JV = a3;
    jt1: JV;
    jt1 = i_JcARunnable_m_jinit__JcARunnable_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__baseMusicService, v_l__baseMusicService);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__player, v_l__player);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__intent, v_l__intent);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseMusicService__MusicRunnable_m_jm__run_0 :: (jthis: JV) -> JV {
    v_l__logUtil: JV;
    v_l__commonStrings: JV;
    v_l__commonStateStrings: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    jt1 = s_JcCommonStateStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStateStrings = jt1;
    while jty1 := true {
        while jl2 := true {
            jt1 = jr_getf(jthis, Q_f__player);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__isPlaying_0, JV.[]);
            if jxp break jty1;
            if !(jr_tb(jt2)) break jl2;
            jt1 = jr_getf(jthis, Q_f__baseMusicService);
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__WAITING__FOR__MUSIC__TO__END);
            if jxp break jty1;
            jt3 = jr_getf(v_l__commonStateStrings, Q_f__ON__START__COMMAND);
            if jxp break jty1;
            jt4 = jr_send(v_l__logUtil, Z_jm__putF_3, JV.[jt2, jthis, jt3]);
            if jxp break jty1;
            jt1 = s_JcThread_m_jm__sleep_1(jI(1200));
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__baseMusicService);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__intent);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__onStartCommandIntent_1, JV.[jt2]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStateStrings, Q_f__ON__START__COMMAND);
            if jxp return JNULL;
            jt3 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jt1, jthis, jt2, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

