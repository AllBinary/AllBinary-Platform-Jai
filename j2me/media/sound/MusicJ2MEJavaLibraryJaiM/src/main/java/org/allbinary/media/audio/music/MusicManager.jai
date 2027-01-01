// Generated Code Do Not Modify

//@class JcMusicManager class
//@sel Z_jinit__JcMusicManager_2
//@sel Z_jm__startNewSong_0
//@sel Z_jm__nextSong_3
//@sel Z_jm__reset_0
//@sel Z_jm__process_0
//@sel Z_jm__waitForStateChange_2
//@sel Z_jm__stop_0
//@fld Q_f__commonStrings
//@fld Q_f__commonSeps
//@fld Q_f__basicArrayListUtil
//@fld Q_f__gameTickTimeDelayHelper
//@fld Q_f__playerStateUtil
//@fld Q_f__timeDelayHelper
//@fld Q_f__playerListener
//@fld Q_f__PLAY
//@fld Q_f__SONG
//@fld Q_f__NEXT__SONG
//@fld Q_f__STOPPING
//@fld Q_f__ENDING
//@fld Q_f__WAITING__FOR__MEDIA__TO__END
//@fld Q_f__ALREADY__PLAYING
//@fld Q_f__ALREADY__ENDED
//@fld Q_f__songList
//@fld Q_f__currentSongSound
//@fld Q_f__nextSongSound
//@fld Q_f__reset
//@fld Q_f__noDuration
//@fld Q_f__stopped
jsv_JcMusicManager: [1] JV;
jsd_JcMusicManager :: () {
}
jci_JcMusicManager: bool;
jcf_JcMusicManager: bool;
jdc_JcMusicManager: *JDesc;
jdesc_JcMusicManager :: () -> *JDesc {
    if jdc_JcMusicManager return jdc_JcMusicManager;
    d := jr_desc_new("JcMusicManager", "org.allbinary.media.audio.music", "class", jhas_JcMusicManager, jdisp_JcMusicManager, jr_no_new_instance);
    jdc_JcMusicManager = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__commonSeps, JNULL);
    jr_add_slot(d, Q_f__basicArrayListUtil, JNULL);
    jr_add_slot(d, Q_f__gameTickTimeDelayHelper, JNULL);
    jr_add_slot(d, Q_f__playerStateUtil, JNULL);
    jr_add_slot(d, Q_f__timeDelayHelper, JNULL);
    jr_add_slot(d, Q_f__playerListener, JNULL);
    jr_add_slot(d, Q_f__PLAY, JNULL);
    jr_add_slot(d, Q_f__SONG, JNULL);
    jr_add_slot(d, Q_f__NEXT__SONG, JNULL);
    jr_add_slot(d, Q_f__STOPPING, JNULL);
    jr_add_slot(d, Q_f__ENDING, JNULL);
    jr_add_slot(d, Q_f__WAITING__FOR__MEDIA__TO__END, JNULL);
    jr_add_slot(d, Q_f__ALREADY__PLAYING, JNULL);
    jr_add_slot(d, Q_f__ALREADY__ENDED, JNULL);
    jr_add_slot(d, Q_f__songList, JNULL);
    jr_add_slot(d, Q_f__currentSongSound, JNULL);
    jr_add_slot(d, Q_f__nextSongSound, JNULL);
    jr_add_slot(d, Q_f__reset, jB(false));
    jr_add_slot(d, Q_f__noDuration, jB(false));
    jr_add_slot(d, Q_f__stopped, jB(false));
    jr_link(d);
    return d;
}
jss_JcMusicManager :: () {
    s_JcMusicManager_m_jclinit_0();
}
jhas_JcMusicManager :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMusicManager_2; return true;
        case Z_jm__startNewSong_0; return true;
        case Z_jm__nextSong_3; return true;
        case Z_jm__reset_0; return true;
        case Z_jm__process_0; return true;
        case Z_jm__waitForStateChange_2; return true;
        case Z_jm__stop_0; return true;
    }
    return false;
}
jdisp_JcMusicManager :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMusicManager_2; return i_JcMusicManager_m_jinit__JcMusicManager_2(jthis, a[0], a[1]);
        case Z_jm__startNewSong_0; return i_JcMusicManager_m_jm__startNewSong_0(jthis);
        case Z_jm__nextSong_3; return i_JcMusicManager_m_jm__nextSong_3(jthis, a[0], a[1], a[2]);
        case Z_jm__reset_0; return i_JcMusicManager_m_jm__reset_0(jthis);
        case Z_jm__process_0; return i_JcMusicManager_m_jm__process_0(jthis);
        case Z_jm__waitForStateChange_2; return i_JcMusicManager_m_jm__waitForStateChange_2(jthis, a[0], a[1]);
        case Z_jm__stop_0; return i_JcMusicManager_m_jm__stop_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMusicManager :: () -> JV {
    return JNULL;
}
s_JcMusicManager_m_jclinit_0 :: () -> JV {
    if jcf_JcMusicManager {
        jr_init_failed(jdesc_JcMusicManager());
        return JNULL;
    }
    if !jci_JcMusicManager {
        jci_JcMusicManager = true;
        jcb_JcMusicManager();
        if jxp {
            jcf_JcMusicManager = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMusicManager_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__musicServiceClass: JV = a1;
    v_l__songList: JV = a2;
    jt1: JV;
    s_JcMusicManager_m_jclinit_0();
    if jxp return JNULL;
    s_JcMusicManager_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMusicManager(), false);
    i_JcMusicManager_m_jinit__JcMusicManager_2(jt1, v_l__musicServiceClass, v_l__songList);
    if jxp return JNULL;
    return jt1;
}
i_JcMusicManager_m_jinit__JcMusicManager_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__musicServiceClass: JV = a1;
    v_l__songList: JV = a2;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonSeps, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicArrayListUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameTickTimeDelayHelper, jt1);
    if jxp return JNULL;
    jt1 = s_JcPlayerStateUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__playerStateUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcTimeDelayHelper_m_jnew_1(jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__timeDelayHelper, jt1);
    if jxp return JNULL;
    jr_set_outer(jthis);
    jt1 = s_JcMusicManager__MusicManagerPlayerListener_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__playerListener, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PLAY, jr_s("Play "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SONG, jr_s(" for: "));
    if jxp return JNULL;
    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NEXT);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_str(jr_s(" Song: "));
    if jxp return JNULL;
    jt5 = jr_cat(jt3, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NEXT__SONG, jt5);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__STOPPING, jr_s("Stopping Current Song: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ENDING, jr_s("Ending Current Song: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__WAITING__FOR__MEDIA__TO__END, jr_s("Waiting for media to end"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ALREADY__PLAYING, jr_s("Already Playing: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ALREADY__ENDED, jr_s("Last Song already ended: "));
    if jxp return JNULL;
    jt1 = s_JcNoSound_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__currentSongSound, jt1);
    if jxp return JNULL;
    jt1 = s_JcNoSound_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__nextSongSound, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__stopped, jB(true));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__songList, v_l__songList);
    if jxp return JNULL;
    return JNULL;
}
i_JcMusicManager_m_jm__startNewSong_0 :: (jthis: JV) -> JV {
    v_l__randomSongSound: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__nextSongSound);
    if jxp return JNULL;
    jt2 = s_JcNoSound_m_jm__getInstance_0();
    if jxp return JNULL;
    if jr_jeq(jt1, jt2) {
        jt1 = jr_getf(jthis, Q_f__basicArrayListUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__songList);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__getRandom_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__randomSongSound = jt3;
        jt1 = jr_send(jthis, Z_jm__nextSong_3, JV.[v_l__randomSongSound, jI(0), jI(0)]);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__process_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMusicManager_m_jm__nextSong_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__nextSongSound: JV = a1;
    v_l__leftVolume: JV = a2;
    v_l__rightVolume: JV = a3;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__NEXT__SONG);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__nextSongSound, Z_jm__getResource_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt8 = jr_getf(jt7, Q_f__PROCESS);
    if jxp return JNULL;
    jt9 = s_JcPreLogUtil_m_jm__put_3(jt6, jthis, jt8);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__nextSongSound, v_l__nextSongSound);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__reset_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__stopped, jB(false));
    if jxp return JNULL;
    return JNULL;
}
i_JcMusicManager_m_jm__reset_0 :: (jthis: JV) -> JV {
    jr_setf(jthis, Q_f__reset, jB(true));
    if jxp return JNULL;
    return JNULL;
}
i_JcMusicManager_m_jm__process_0 :: (jthis: JV) -> JV {
    v_l__endingCurrentSongSound: JV;
    v_l__nextSongSound: JV;
    v_l__startingCurrentSongSound: JV;
    v_l__duration: JV;
    v_l__NO__DURATION__FOR: JV;
    v_l__e: JV;
    v_l__resource: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13: JV;
    jb1, jb2: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__stopped);
        if jxp break jty1;
        if jr_tb(jt1) {
            return JNULL;
        }
        jt1 = jr_getf(jthis, Q_f__songList);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        if jr_jeq(jt2, jI(0)) {
            return JNULL;
        }
        jt1 = jr_getf(jthis, Q_f__timeDelayHelper);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__gameTickTimeDelayHelper);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__startTime);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__isTime_1, JV.[jt3]);
        if jxp break jty1;
        jb1 = jr_tb(jt4);
        if jb1 {
            jt5 = jr_getf(jthis, Q_f__noDuration);
            if jxp break jty1;
            jb1 = !(jr_tb(jt5));
        }
        jb2 = jb1;
        if !jb2 {
            jt6 = jr_getf(jthis, Q_f__reset);
            if jxp break jty1;
            jb2 = jr_tb(jt6);
        }
        if jb2 {
            jr_setf(jthis, Q_f__reset, jB(false));
            if jxp break jty1;
            jr_setf(jthis, Q_f__noDuration, jB(false));
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__currentSongSound);
            if jxp break jty1;
            v_l__endingCurrentSongSound = jt1;
            jt1 = jr_getf(jthis, Q_f__nextSongSound);
            if jxp break jty1;
            v_l__nextSongSound = jt1;
            jt1 = s_JcNoSound_m_jm__getInstance_0();
            if jxp break jty1;
            jr_setf(jthis, Q_f__nextSongSound, jt1);
            if jxp break jty1;
            jt1 = s_JcNoSound_m_jm__getInstance_0();
            if jxp break jty1;
            if jr_jeq(v_l__nextSongSound, jt1) {
                jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
                if jxp break jty1;
                jt2 = jr_getf(jthis, Q_f__songList);
                if jxp break jty1;
                jt3 = jr_send(jt1, Z_jm__getRandom_1, JV.[jt2]);
                if jxp break jty1;
                jr_setf(jthis, Q_f__currentSongSound, jt3);
                if jxp break jty1;
            } else {
                jr_setf(jthis, Q_f__currentSongSound, v_l__nextSongSound);
                if jxp break jty1;
            }
            jt1 = jr_getf(jthis, Q_f__currentSongSound);
            if jxp break jty1;
            v_l__startingCurrentSongSound = jt1;
            jt1 = jr_getf(jthis, Q_f__currentSongSound);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getDuration_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_conv(jt2, #char "l");
            if jxp break jty1;
            v_l__duration = jt3;
            jt1 = jr_getf(jthis, Q_f__timeDelayHelper);
            if jxp break jty1;
            jt2 = jr_conv(v_l__duration, #char "i");
            if jxp break jty1;
            jr_setf(jt1, Q_f__delay, jt2);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__timeDelayHelper);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__gameTickTimeDelayHelper);
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__startTime);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__setStartTime_1, JV.[jt3]);
            if jxp break jty1;
            jb1 = jr_le(v_l__duration, jI(0));
            if jxp break jty1;
            if jb1 {
                v_l__NO__DURATION__FOR = jr_s("No Duration for: ");
                jt1 = s_JcStringMaker_m_jnew_0();
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__append_1, JV.[v_l__NO__DURATION__FOR]);
                if jxp break jty1;
                jt3 = jr_getf(jthis, Q_f__currentSongSound);
                if jxp break jty1;
                jt4 = jr_send(jt3, Z_jm__getResource_0, JV.[]);
                if jxp break jty1;
                jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
                if jxp break jty1;
                jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
                if jxp break jty1;
                jt7 = jr_getf(jthis, Q_f__commonStrings);
                if jxp break jty1;
                jt8 = jr_getf(jt7, Q_f__PROCESS);
                if jxp break jty1;
                jt9 = s_JcPreLogUtil_m_jm__put_3(jt6, jthis, jt8);
                if jxp break jty1;
                jt1 = jr_getf(jthis, Q_f__currentSongSound);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__getPlayerP_0, JV.[]);
                if jxp break jty1;
                jt3 = jr_getf(jthis, Q_f__playerListener);
                if jxp break jty1;
                jt4 = jr_send(jt2, Z_jm__addPlayerListener_1, JV.[jt3]);
                if jxp break jty1;
                jr_setf(jthis, Q_f__noDuration, jB(true));
                if jxp break jty1;
            }
            jt1 = s_JcNoSound_m_jm__getInstance_0();
            if jxp break jty1;
            if !jr_jeq(v_l__endingCurrentSongSound, jt1) {
                jb1 = jr_jeq(v_l__endingCurrentSongSound, v_l__startingCurrentSongSound);
                if jb1 {
                    jt1 = jr_send(v_l__endingCurrentSongSound, Z_jm__getPlayerP_0, JV.[]);
                    if jxp break jty1;
                    jt2 = jr_send(jt1, Z_jm__getState_0, JV.[]);
                    if jxp break jty1;
                    #if !jck_X_JcPlayer_f_STARTED {
                        jss_JcPlayer();
                        if jxp break jty1;
                    }
                    jt3 = jsv_JcPlayer[X_JcPlayer_f_STARTED];
                    jb1 = jr_jeq(jt2, jt3);
                }
                if jb1 {
                    jt1 = s_JcStringMaker_m_jnew_0();
                    if jxp break jty1;
                    jt2 = jr_getf(jthis, Q_f__ALREADY__PLAYING);
                    if jxp break jty1;
                    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
                    if jxp break jty1;
                    jt4 = jr_send(v_l__endingCurrentSongSound, Z_jm__getResource_0, JV.[]);
                    if jxp break jty1;
                    jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
                    if jxp break jty1;
                    jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
                    if jxp break jty1;
                    jt7 = jr_getf(jthis, Q_f__commonStrings);
                    if jxp break jty1;
                    jt8 = jr_getf(jt7, Q_f__PROCESS);
                    if jxp break jty1;
                    jt9 = s_JcPreLogUtil_m_jm__put_3(jt6, jthis, jt8);
                    if jxp break jty1;
                    jt1 = s_JcStringMaker_m_jnew_0();
                    if jxp break jty1;
                    jt2 = jr_getf(jthis, Q_f__STOPPING);
                    if jxp break jty1;
                    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
                    if jxp break jty1;
                    jt4 = jr_send(v_l__endingCurrentSongSound, Z_jm__getResource_0, JV.[]);
                    if jxp break jty1;
                    jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
                    if jxp break jty1;
                    jt6 = jr_getf(jthis, Q_f__SONG);
                    if jxp break jty1;
                    jt7 = jr_send(jt5, Z_jm__append_1, JV.[jt6]);
                    if jxp break jty1;
                    jt8 = jr_send(jt7, Z_jm__appendlong_1, JV.[v_l__duration]);
                    if jxp break jty1;
                    jt9 = jr_send(jt8, Z_jm__toString_0, JV.[]);
                    if jxp break jty1;
                    jt10 = jr_getf(jthis, Q_f__commonStrings);
                    if jxp break jty1;
                    jt11 = jr_getf(jt10, Q_f__PROCESS);
                    if jxp break jty1;
                    jt12 = s_JcPreLogUtil_m_jm__put_3(jt9, jthis, jt11);
                    if jxp break jty1;
                    jt1 = jr_send(v_l__endingCurrentSongSound, Z_jm__getPlayerP_0, JV.[]);
                    if jxp break jty1;
                    jt2 = jr_send(jt1, Z_jm__stop_0, JV.[]);
                    if jxp break jty1;
                    jt1 = jr_send(jthis, Z_jm__waitForStateChange_2, JV.[v_l__endingCurrentSongSound, v_l__startingCurrentSongSound]);
                    if jxp break jty1;
                } else {
                    jt1 = jr_send(v_l__endingCurrentSongSound, Z_jm__getPlayerP_0, JV.[]);
                    if jxp break jty1;
                    jt2 = jr_send(jt1, Z_jm__getState_0, JV.[]);
                    if jxp break jty1;
                    #if !jck_X_JcPlayer_f_STARTED {
                        jss_JcPlayer();
                        if jxp break jty1;
                    }
                    jt3 = jsv_JcPlayer[X_JcPlayer_f_STARTED];
                    if jr_jeq(jt2, jt3) {
                        jt1 = s_JcStringMaker_m_jnew_0();
                        if jxp break jty1;
                        jt2 = jr_getf(jthis, Q_f__STOPPING);
                        if jxp break jty1;
                        jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
                        if jxp break jty1;
                        jt4 = jr_send(v_l__endingCurrentSongSound, Z_jm__getResource_0, JV.[]);
                        if jxp break jty1;
                        jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
                        if jxp break jty1;
                        jt6 = jr_getf(jthis, Q_f__SONG);
                        if jxp break jty1;
                        jt7 = jr_send(jt5, Z_jm__append_1, JV.[jt6]);
                        if jxp break jty1;
                        jt8 = jr_send(jt7, Z_jm__appendlong_1, JV.[v_l__duration]);
                        if jxp break jty1;
                        jt9 = jr_send(jt8, Z_jm__toString_0, JV.[]);
                        if jxp break jty1;
                        jt10 = jr_getf(jthis, Q_f__commonStrings);
                        if jxp break jty1;
                        jt11 = jr_getf(jt10, Q_f__PROCESS);
                        if jxp break jty1;
                        jt12 = s_JcPreLogUtil_m_jm__put_3(jt9, jthis, jt11);
                        if jxp break jty1;
                        jt1 = jr_send(v_l__endingCurrentSongSound, Z_jm__getPlayerP_0, JV.[]);
                        if jxp break jty1;
                        jt2 = jr_send(jt1, Z_jm__stop_0, JV.[]);
                        if jxp break jty1;
                        jt1 = jr_send(jthis, Z_jm__waitForStateChange_2, JV.[v_l__endingCurrentSongSound, v_l__startingCurrentSongSound]);
                        if jxp break jty1;
                    } else {
                        jt1 = s_JcStringMaker_m_jnew_0();
                        if jxp break jty1;
                        jt2 = jr_getf(jthis, Q_f__ALREADY__ENDED);
                        if jxp break jty1;
                        jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
                        if jxp break jty1;
                        jt4 = jr_getf(jthis, Q_f__PLAY);
                        if jxp break jty1;
                        jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
                        if jxp break jty1;
                        jt6 = jr_send(v_l__startingCurrentSongSound, Z_jm__getResource_0, JV.[]);
                        if jxp break jty1;
                        jt7 = jr_send(jt5, Z_jm__append_1, JV.[jt6]);
                        if jxp break jty1;
                        jt8 = jr_send(jt7, Z_jm__toString_0, JV.[]);
                        if jxp break jty1;
                        jt9 = jr_getf(jthis, Q_f__commonStrings);
                        if jxp break jty1;
                        jt10 = jr_getf(jt9, Q_f__PROCESS);
                        if jxp break jty1;
                        jt11 = s_JcPreLogUtil_m_jm__put_3(jt8, jthis, jt10);
                        if jxp break jty1;
                        jt1 = s_JcAvianUtil_m_jm__isAvian_0();
                        if jxp break jty1;
                        if jr_tb(jt1) {
                            jt1 = jr_send(v_l__endingCurrentSongSound, Z_jm__getPlayerP_0, JV.[]);
                            if jxp break jty1;
                            jt2 = jr_send(jt1, Z_jm__stop_0, JV.[]);
                            if jxp break jty1;
                            jt1 = jr_send(v_l__startingCurrentSongSound, Z_jm__getPlayerP_0, JV.[]);
                            if jxp break jty1;
                            jt2 = jr_send(jt1, Z_jm__stop_0, JV.[]);
                            if jxp break jty1;
                        }
                        jt1 = jr_send(v_l__startingCurrentSongSound, Z_jm__getPlayerP_0, JV.[]);
                        if jxp break jty1;
                        jt2 = jr_send(jt1, Z_jm__start_0, JV.[]);
                        if jxp break jty1;
                    }
                }
            } else {
                jt1 = s_JcStringMaker_m_jnew_0();
                if jxp break jty1;
                jt2 = jr_getf(jthis, Q_f__PLAY);
                if jxp break jty1;
                jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
                if jxp break jty1;
                jt4 = jr_getf(jthis, Q_f__currentSongSound);
                if jxp break jty1;
                jt5 = jr_send(jt4, Z_jm__getResource_0, JV.[]);
                if jxp break jty1;
                jt6 = jr_send(jt3, Z_jm__append_1, JV.[jt5]);
                if jxp break jty1;
                jt7 = jr_getf(jthis, Q_f__SONG);
                if jxp break jty1;
                jt8 = jr_send(jt6, Z_jm__append_1, JV.[jt7]);
                if jxp break jty1;
                jt9 = jr_send(jt8, Z_jm__appendlong_1, JV.[v_l__duration]);
                if jxp break jty1;
                jt10 = jr_send(jt9, Z_jm__toString_0, JV.[]);
                if jxp break jty1;
                jt11 = jr_getf(jthis, Q_f__commonStrings);
                if jxp break jty1;
                jt12 = jr_getf(jt11, Q_f__PROCESS);
                if jxp break jty1;
                jt13 = s_JcPreLogUtil_m_jm__put_3(jt10, jthis, jt12);
                if jxp break jty1;
                jt1 = jr_getf(jthis, Q_f__currentSongSound);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__getPlayerP_0, JV.[]);
                if jxp break jty1;
                jt3 = jr_send(jt2, Z_jm__start_0, JV.[]);
                if jxp break jty1;
            }
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcStringUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
            if jxp return JNULL;
            v_l__resource = jt2;
            jt1 = jr_getf(jthis, Q_f__currentSongSound);
            if jxp return JNULL;
            jt2 = s_JcNoSound_m_jm__getInstance_0();
            if jxp return JNULL;
            if !jr_jeq(jt1, jt2) {
                jt1 = jr_getf(jthis, Q_f__currentSongSound);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__getResource_0, JV.[]);
                if jxp return JNULL;
                v_l__resource = jt2;
            }
            jt1 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__EXCEPTION__LABEL);
            if jxp return JNULL;
            jt3 = jr_str(jt2);
            if jxp return JNULL;
            jt4 = jr_str(v_l__resource);
            if jxp return JNULL;
            jt5 = jr_cat(jt3, jt4);
            if jxp return JNULL;
            jt6 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt7 = jr_getf(jt6, Q_f__PROCESS);
            if jxp return JNULL;
            jt8 = s_JcPreLogUtil_m_jm__putOE_4(jt5, jthis, jt7, v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcMusicManager_m_jm__waitForStateChange_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__endingCurrentSongSound: JV = a1;
    v_l__startingCurrentSongSound: JV = a2;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17: JV;
    while jl1 := true {
        jt1 = jr_send(v_l__endingCurrentSongSound, Z_jm__getPlayerP_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getState_0, JV.[]);
        if jxp return JNULL;
        #if !jck_X_JcPlayer_f_STARTED {
            jss_JcPlayer();
            if jxp return JNULL;
        }
        jt3 = jsv_JcPlayer[X_JcPlayer_f_STARTED];
        if !(jr_jeq(jt2, jt3)) break jl1;
        jt1 = jr_getf(jthis, Q_f__WAITING__FOR__MEDIA__TO__END);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__PROCESS);
        if jxp return JNULL;
        jt4 = s_JcPreLogUtil_m_jm__put_3(jt1, jthis, jt3);
        if jxp return JNULL;
        jt1 = s_JcThread_m_jm__sleep_1(jI(100));
        if jxp return JNULL;
    }
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__playerStateUtil);
    if jxp return JNULL;
    jt3 = jr_send(v_l__endingCurrentSongSound, Z_jm__getPlayerP_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getState_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt2, Z_jm__convert_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__append_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__commonSeps);
    if jxp return JNULL;
    jt8 = jr_getf(jt7, Q_f__SPACE);
    if jxp return JNULL;
    jt9 = jr_send(jt6, Z_jm__append_1, JV.[jt8]);
    if jxp return JNULL;
    jt10 = jr_getf(jthis, Q_f__PLAY);
    if jxp return JNULL;
    jt11 = jr_send(jt9, Z_jm__append_1, JV.[jt10]);
    if jxp return JNULL;
    jt12 = jr_send(v_l__startingCurrentSongSound, Z_jm__getResource_0, JV.[]);
    if jxp return JNULL;
    jt13 = jr_send(jt11, Z_jm__append_1, JV.[jt12]);
    if jxp return JNULL;
    jt14 = jr_send(jt13, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt15 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt16 = jr_getf(jt15, Q_f__PROCESS);
    if jxp return JNULL;
    jt17 = s_JcPreLogUtil_m_jm__put_3(jt14, jthis, jt16);
    if jxp return JNULL;
    jt1 = jr_send(v_l__startingCurrentSongSound, Z_jm__getPlayerP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__start_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMusicManager_m_jm__stop_0 :: (jthis: JV) -> JV {
    v_l__currentSongSound: JV;
    v_l__e: JV;
    v_l__resource: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__currentSongSound);
        if jxp break jty1;
        v_l__currentSongSound = jt1;
        jt1 = s_JcNoSound_m_jm__getInstance_0();
        if jxp break jty1;
        if !jr_jeq(v_l__currentSongSound, jt1) {
            jr_setf(jthis, Q_f__stopped, jB(true));
            if jxp break jty1;
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__ENDING);
            if jxp break jty1;
            jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
            if jxp break jty1;
            jt4 = jr_send(v_l__currentSongSound, Z_jm__getResource_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
            if jxp break jty1;
            jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt7 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt8 = jr_getf(jt7, Q_f__PROCESS);
            if jxp break jty1;
            jt9 = s_JcPreLogUtil_m_jm__put_3(jt6, jthis, jt8);
            if jxp break jty1;
            jt1 = jr_send(v_l__currentSongSound, Z_jm__getPlayerP_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__stop_0, JV.[]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__timeDelayHelper);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__setStartTime_1, JV.[jI(0)]);
        if jxp break jty1;
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__END);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__append_1, JV.[jt3]);
        if jxp break jty1;
        jt5 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt6 = jr_send(jt5, Z_jm__toString_1, JV.[v_l__currentSongSound]);
        if jxp break jty1;
        jt7 = jr_send(jt4, Z_jm__append_1, JV.[jt6]);
        if jxp break jty1;
        jt8 = jr_send(jt7, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt9 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt10 = jr_getf(jt9, Q_f__END);
        if jxp break jty1;
        jt11 = s_JcPreLogUtil_m_jm__put_3(jt8, jthis, jt10);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcStringUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
            if jxp return JNULL;
            v_l__resource = jt2;
            jt1 = jr_getf(jthis, Q_f__currentSongSound);
            if jxp return JNULL;
            jt2 = s_JcNoSound_m_jm__getInstance_0();
            if jxp return JNULL;
            if !jr_jeq(jt1, jt2) {
                jt1 = jr_getf(jthis, Q_f__currentSongSound);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__getResource_0, JV.[]);
                if jxp return JNULL;
                v_l__resource = jt2;
            }
            jt1 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__EXCEPTION__LABEL);
            if jxp return JNULL;
            jt3 = jr_str(jt2);
            if jxp return JNULL;
            jt4 = jr_str(v_l__resource);
            if jxp return JNULL;
            jt5 = jr_cat(jt3, jt4);
            if jxp return JNULL;
            jt6 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt7 = jr_getf(jt6, Q_f__END);
            if jxp return JNULL;
            jt8 = s_JcPreLogUtil_m_jm__putOE_4(jt5, jthis, jt7, v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

//@class JcMusicManager_MusicManagerPlayerListener class
//@sel Z_jinit__JcMusicManager__MusicManagerPlayerListener_1
//@sel Z_jm__playerUpdate_3
//@fld Q_f__musicManager
jsv_JcMusicManager__MusicManagerPlayerListener: [1] JV;
jsd_JcMusicManager__MusicManagerPlayerListener :: () {
}
jci_JcMusicManager__MusicManagerPlayerListener: bool;
jcf_JcMusicManager__MusicManagerPlayerListener: bool;
jdc_JcMusicManager__MusicManagerPlayerListener: *JDesc;
jdesc_JcMusicManager__MusicManagerPlayerListener :: () -> *JDesc {
    if jdc_JcMusicManager__MusicManagerPlayerListener return jdc_JcMusicManager__MusicManagerPlayerListener;
    d := jr_desc_new("JcMusicManager_MusicManagerPlayerListener", "org.allbinary.media.audio.music", "class", jhas_JcMusicManager__MusicManagerPlayerListener, jdisp_JcMusicManager__MusicManagerPlayerListener, jr_no_new_instance);
    jdc_JcMusicManager__MusicManagerPlayerListener = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcPlayerListener");
    jr_add_slot(d, Q_f__musicManager, JNULL);
    jr_link(d);
    return d;
}
jss_JcMusicManager__MusicManagerPlayerListener :: () {
    s_JcMusicManager__MusicManagerPlayerListener_m_jclinit_0();
}
jhas_JcMusicManager__MusicManagerPlayerListener :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMusicManager__MusicManagerPlayerListener_1; return true;
        case Z_jm__playerUpdate_3; return true;
    }
    return false;
}
jdisp_JcMusicManager__MusicManagerPlayerListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMusicManager__MusicManagerPlayerListener_1; return i_JcMusicManager__MusicManagerPlayerListener_m_jinit__JcMusicManager__MusicManagerPlayerListener_1(jthis, a[0]);
        case Z_jm__playerUpdate_3; return i_JcMusicManager__MusicManagerPlayerListener_m_jm__playerUpdate_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMusicManager__MusicManagerPlayerListener :: () -> JV {
    return JNULL;
}
s_JcMusicManager__MusicManagerPlayerListener_m_jclinit_0 :: () -> JV {
    if jcf_JcMusicManager__MusicManagerPlayerListener {
        jr_init_failed(jdesc_JcMusicManager__MusicManagerPlayerListener());
        return JNULL;
    }
    if !jci_JcMusicManager__MusicManagerPlayerListener {
        jci_JcMusicManager__MusicManagerPlayerListener = true;
        jcb_JcMusicManager__MusicManagerPlayerListener();
        if jxp {
            jcf_JcMusicManager__MusicManagerPlayerListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMusicManager__MusicManagerPlayerListener_m_jnew_1 :: (a1: JV) -> JV {
    v_l__musicManager: JV = a1;
    jt1: JV;
    s_JcMusicManager__MusicManagerPlayerListener_m_jclinit_0();
    if jxp return JNULL;
    s_JcMusicManager__MusicManagerPlayerListener_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMusicManager__MusicManagerPlayerListener(), true);
    i_JcMusicManager__MusicManagerPlayerListener_m_jinit__JcMusicManager__MusicManagerPlayerListener_1(jt1, v_l__musicManager);
    if jxp return JNULL;
    return jt1;
}
i_JcMusicManager__MusicManagerPlayerListener_m_jinit__JcMusicManager__MusicManagerPlayerListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__musicManager: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__musicManager, v_l__musicManager);
    if jxp return JNULL;
    return JNULL;
}
i_JcMusicManager__MusicManagerPlayerListener_m_jm__playerUpdate_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__player: JV = a1;
    v_l__event: JV = a2;
    v_l__eventData: JV = a3;
    jt1, jt2, jt3, jt4: JV;
    jb1, jb2: bool;
    jt1 = jr_getf(jthis, Q_f__musicManager);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__PROCESS);
    if jxp return JNULL;
    jt4 = s_JcPreLogUtil_m_jm__put_3(v_l__event, jthis, jt3);
    if jxp return JNULL;
    #if !jck_X_JcPlayerListener_f_END__OF__MEDIA {
        jss_JcPlayerListener();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPlayerListener[X_JcPlayerListener_f_END__OF__MEDIA];
    jb1 = jr_jeq(v_l__event, jt1);
    if !jb1 {
        #if !jck_X_JcPlayerListener_f_STOPPED {
            jss_JcPlayerListener();
            if jxp return JNULL;
        }
        jt2 = jsv_JcPlayerListener[X_JcPlayerListener_f_STOPPED];
        jb1 = jr_jeq(v_l__event, jt2);
    }
    jb2 = jb1;
    if !jb2 {
        #if !jck_X_JcPlayerListener_f_CLOSED {
            jss_JcPlayerListener();
            if jxp return JNULL;
        }
        jt3 = jsv_JcPlayerListener[X_JcPlayerListener_f_CLOSED];
        jb2 = jr_jeq(v_l__event, jt3);
    }
    if jb2 {
        jt1 = jr_getf(jthis, Q_f__musicManager);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__reset_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}

