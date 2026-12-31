// Generated Code Do Not Modify

//@class JcMusicManager class
//@sel Z_jinit__JcMusicManager_2
//@sel Z_jm__nextSong_3
//@sel Z_jm__reset_0
//@sel Z_jm__process_0
//@sel Z_jm__show_0
//@sel Z_jm__startNewSong_0
//@sel Z_jm__stop_0
//@fld Q_f__PLAY
//@fld Q_f__FOR
//@fld Q_f__commonStrings
//@fld Q_f__musicStrings
//@fld Q_f__commonStateStrings
//@fld Q_f__basicArrayListUtil
//@fld Q_f__resourceUtil
//@fld Q_f__androidServicesUtil
//@fld Q_f__gameTickTimeDelayHelper
//@fld Q_f__timeDelayHelper
//@fld Q_f__timeDelayHelper2
//@fld Q_f__songList
//@fld Q_f__currentSongSound
//@fld Q_f__nextSongSound
//@fld Q_f__leftVolume
//@fld Q_f__rightVolume
//@fld Q_f__musicServiceClass
//@fld Q_f__currentIntent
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
    jr_add_slot(d, Q_f__PLAY, JNULL);
    jr_add_slot(d, Q_f__FOR, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__musicStrings, JNULL);
    jr_add_slot(d, Q_f__commonStateStrings, JNULL);
    jr_add_slot(d, Q_f__basicArrayListUtil, JNULL);
    jr_add_slot(d, Q_f__resourceUtil, JNULL);
    jr_add_slot(d, Q_f__androidServicesUtil, JNULL);
    jr_add_slot(d, Q_f__gameTickTimeDelayHelper, JNULL);
    jr_add_slot(d, Q_f__timeDelayHelper, JNULL);
    jr_add_slot(d, Q_f__timeDelayHelper2, JNULL);
    jr_add_slot(d, Q_f__songList, JNULL);
    jr_add_slot(d, Q_f__currentSongSound, JNULL);
    jr_add_slot(d, Q_f__nextSongSound, JNULL);
    jr_add_slot(d, Q_f__leftVolume, jI(0));
    jr_add_slot(d, Q_f__rightVolume, jI(0));
    jr_add_slot(d, Q_f__musicServiceClass, JNULL);
    jr_add_slot(d, Q_f__currentIntent, JNULL);
    jr_link(d);
    return d;
}
jss_JcMusicManager :: () {
    s_JcMusicManager_m_jclinit_0();
}
jhas_JcMusicManager :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMusicManager_2; return true;
        case Z_jm__nextSong_3; return true;
        case Z_jm__reset_0; return true;
        case Z_jm__process_0; return true;
        case Z_jm__show_0; return true;
        case Z_jm__startNewSong_0; return true;
        case Z_jm__stop_0; return true;
    }
    return false;
}
jdisp_JcMusicManager :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMusicManager_2; return i_JcMusicManager_m_jinit__JcMusicManager_2(jthis, a[0], a[1]);
        case Z_jm__nextSong_3; return i_JcMusicManager_m_jm__nextSong_3(jthis, a[0], a[1], a[2]);
        case Z_jm__reset_0; return i_JcMusicManager_m_jm__reset_0(jthis);
        case Z_jm__process_0; return i_JcMusicManager_m_jm__process_0(jthis);
        case Z_jm__show_0; return i_JcMusicManager_m_jm__show_0(jthis);
        case Z_jm__startNewSong_0; return i_JcMusicManager_m_jm__startNewSong_0(jthis);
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
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PLAY, jr_s("Play "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FOR, jr_s(" for: "));
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcMusicStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__musicStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStateStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStateStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicArrayListUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcResourceUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__resourceUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcAndroidServicesUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__androidServicesUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameTickTimeDelayHelper, jt1);
    if jxp return JNULL;
    jt1 = s_JcTimeDelayHelper_m_jnew_1(jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__timeDelayHelper, jt1);
    if jxp return JNULL;
    jt1 = s_JcTimeDelayHelper_m_jnew_1(jI(1200));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__timeDelayHelper2, jt1);
    if jxp return JNULL;
    jt1 = s_JcNoSound_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__currentSongSound, jt1);
    if jxp return JNULL;
    jt1 = s_JcNoSound_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__nextSongSound, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__leftVolume, jI(100));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rightVolume, jI(100));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__commonStateStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__CONTEXT);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__resourceUtil);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getContext_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_str(jt5);
    if jxp return JNULL;
    jt7 = jr_cat(jt3, jt6);
    if jxp return JNULL;
    jt8 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt9 = jr_getf(jt8, Q_f__CONSTRUCTOR);
    if jxp return JNULL;
    jt10 = s_JcPreLogUtil_m_jm__put_3(jt7, jthis, jt9);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__musicServiceClass, v_l__musicServiceClass);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__resourceUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getContext_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcIntent_m_jnew_2(jt2, v_l__musicServiceClass);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__currentIntent, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__songList, v_l__songList);
    if jxp return JNULL;
    return JNULL;
}
i_JcMusicManager_m_jm__nextSong_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__nextSongSound: JV = a1;
    v_l__leftVolume: JV = a2;
    v_l__rightVolume: JV = a3;
    jt1: JV;
    if jr_jeq(v_l__nextSongSound, JNULL) {
        jt1 = s_JcNoSound_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__nextSongSound = jt1;
    }
    jr_setf(jthis, Q_f__nextSongSound, v_l__nextSongSound);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__leftVolume, v_l__leftVolume);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rightVolume, v_l__rightVolume);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__reset_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMusicManager_m_jm__reset_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__timeDelayHelper);
    if jxp return JNULL;
    jr_setf(jt1, Q_f__delay, jI(0));
    if jxp return JNULL;
    return JNULL;
}
i_JcMusicManager_m_jm__process_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__songList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    if jr_jeq(jt2, jI(0)) {
        return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__timeDelayHelper);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__gameTickTimeDelayHelper);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__startTime);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__isTime_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_send(jthis, Z_jm__startNewSong_0, JV.[]);
        if jxp return JNULL;
        return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__timeDelayHelper2);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__gameTickTimeDelayHelper);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__startTime);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__isTime_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__androidServicesUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__musicServiceClass);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__isServiceRunning_1, JV.[jt3]);
        if jxp return JNULL;
        if jr_tb(jt4) {
        } else {
            jt1 = jr_send(jthis, Z_jm__startNewSong_0, JV.[]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcMusicManager_m_jm__show_0 :: (jthis: JV) -> JV {
    v_l__index: JV;
    v_l__sound: JV;
    v_l__duration: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__songList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__index = jt2;
    while jl1 := true {
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__songList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__sound = jt2;
        jt1 = jr_send(v_l__sound, Z_jm__getDuration_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_conv(jt1, #char "l");
        if jxp return JNULL;
        v_l__duration = jt2;
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__PLAY);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__sound, Z_jm__getResource_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
        if jxp return JNULL;
        jt6 = jr_getf(jthis, Q_f__FOR);
        if jxp return JNULL;
        jt7 = jr_send(jt5, Z_jm__append_1, JV.[jt6]);
        if jxp return JNULL;
        jt8 = jr_send(jt7, Z_jm__appendlong_1, JV.[v_l__duration]);
        if jxp return JNULL;
        jt9 = jr_send(jt8, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt10 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt11 = jr_getf(jt10, Q_f__PROCESS);
        if jxp return JNULL;
        jt12 = s_JcPreLogUtil_m_jm__put_3(jt9, jthis, jt11);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcMusicManager_m_jm__startNewSong_0 :: (jthis: JV) -> JV {
    v_l__duration: JV;
    v_l__e: JV;
    v_l__resource: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__resourceUtil);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getContext_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__currentIntent);
        if jxp break jty1;
        jt4 = jr_send(jt2, Z_jm__stopService_1, JV.[jt3]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__nextSongSound);
        if jxp break jty1;
        jt2 = s_JcNoSound_m_jm__getInstance_0();
        if jxp break jty1;
        if jr_jeq(jt1, jt2) {
            jt1 = jr_getf(jthis, Q_f__basicArrayListUtil);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__songList);
            if jxp break jty1;
            jt3 = jr_send(jt1, Z_jm__getRandom_1, JV.[jt2]);
            if jxp break jty1;
            jr_setf(jthis, Q_f__currentSongSound, jt3);
            if jxp break jty1;
        } else {
            jt1 = jr_getf(jthis, Q_f__nextSongSound);
            if jxp break jty1;
            jr_setf(jthis, Q_f__currentSongSound, jt1);
            if jxp break jty1;
            jt1 = s_JcNoSound_m_jm__getInstance_0();
            if jxp break jty1;
            jr_setf(jthis, Q_f__nextSongSound, jt1);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__currentSongSound);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getDuration_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_conv(jt2, #char "l");
        if jxp break jty1;
        v_l__duration = jt3;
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
        jt7 = jr_getf(jthis, Q_f__FOR);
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
        jt1 = jr_getf(jthis, Q_f__timeDelayHelper);
        if jxp break jty1;
        jt2 = jr_conv(v_l__duration, #char "i");
        if jxp break jty1;
        jr_setf(jt1, Q_f__delay, jt2);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__currentIntent);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__musicStrings);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__SONG__EXTRA);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__resourceUtil);
        if jxp break jty1;
        jt5 = jr_getf(jthis, Q_f__currentSongSound);
        if jxp break jty1;
        jt6 = jr_send(jt5, Z_jm__getResource_0, JV.[]);
        if jxp break jty1;
        jt7 = jr_send(jt4, Z_jm__getResourceId_1, JV.[jt6]);
        if jxp break jty1;
        jt8 = jr_send(jt7, Z_jm__intValue_0, JV.[]);
        if jxp break jty1;
        jt9 = jr_send(jt1, Z_jm__putExtra_2, JV.[jt3, jt8]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__currentIntent);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__musicStrings);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__LEFT__VOLUME);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__leftVolume);
        if jxp break jty1;
        jt5 = jr_send(jt1, Z_jm__putExtra_2, JV.[jt3, jt4]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__currentIntent);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__musicStrings);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__RIGHT__VOLUME);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__rightVolume);
        if jxp break jty1;
        jt5 = jr_send(jt1, Z_jm__putExtra_2, JV.[jt3, jt4]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__resourceUtil);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getContext_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__currentIntent);
        if jxp break jty1;
        jt4 = jr_send(jt2, Z_jm__startService_1, JV.[jt3]);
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
            if !jr_jeq(jt1, JNULL) {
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
i_JcMusicManager_m_jm__stop_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__resourceUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getContext_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__currentIntent);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__stopService_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}
s_JcMusicManager_m_jm__pause_2 :: (a1: JV, a2: JV) -> JV {
    v_l__activity: JV = a1;
    v_l__musicServiceClass: JV = a2;
    v_l__commonStateStrings: JV;
    v_l__musicPauseIntent: JV;
    jt1, jt2: JV;
    s_JcMusicManager_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcCommonStateStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStateStrings = jt1;
    jt1 = s_JcIntent_m_jnew_2(v_l__activity, v_l__musicServiceClass);
    if jxp return JNULL;
    v_l__musicPauseIntent = jt1;
    jt1 = jr_getf(v_l__commonStateStrings, Q_f__ON__START__COMMAND);
    if jxp return JNULL;
    jt2 = jr_send(v_l__musicPauseIntent, Z_jm__putExtra_2, JV.[jt1, jI(1)]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__activity, Z_jm__startService_1, JV.[v_l__musicPauseIntent]);
    if jxp return JNULL;
    return JNULL;
}
s_JcMusicManager_m_jm__resume_2 :: (a1: JV, a2: JV) -> JV {
    v_l__activity: JV = a1;
    v_l__musicServiceClass: JV = a2;
    v_l__commonStateStrings: JV;
    v_l__musicResumeIntent: JV;
    jt1, jt2, jt3: JV;
    s_JcMusicManager_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcAndroidServicesUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__musicServiceClass, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__isServiceRunning_1, JV.[jt2]);
    if jxp return JNULL;
    if jr_tb(jt3) {
        jt1 = s_JcCommonStateStrings_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__commonStateStrings = jt1;
        jt1 = s_JcIntent_m_jnew_2(v_l__activity, v_l__musicServiceClass);
        if jxp return JNULL;
        v_l__musicResumeIntent = jt1;
        jt1 = jr_getf(v_l__commonStateStrings, Q_f__ON__START__COMMAND);
        if jxp return JNULL;
        jt2 = jr_send(v_l__musicResumeIntent, Z_jm__putExtra_2, JV.[jt1, jI(2)]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__activity, Z_jm__startService_1, JV.[v_l__musicResumeIntent]);
        if jxp return JNULL;
    }
    return JNULL;
}

