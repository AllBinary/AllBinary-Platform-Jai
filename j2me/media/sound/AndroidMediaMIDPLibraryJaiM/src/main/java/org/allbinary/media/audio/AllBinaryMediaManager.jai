// Generated Code Do Not Modify

//@class JcAllBinaryMediaManager class
//@sel Z_jinit__JcAllBinaryMediaManager_0
jsv_JcAllBinaryMediaManager: [3] JV;
X_JcAllBinaryMediaManager_f_CLASS__LOCK__OBJECT :: 0;
jck_X_JcAllBinaryMediaManager_f_CLASS__LOCK__OBJECT :: false;
X_JcAllBinaryMediaManager_f_THIS :: 1;
jck_X_JcAllBinaryMediaManager_f_THIS :: true;
X_JcAllBinaryMediaManager_f_mostUsedTotal :: 2;
jck_X_JcAllBinaryMediaManager_f_mostUsedTotal :: false;
jsd_JcAllBinaryMediaManager :: () {
    jsv_JcAllBinaryMediaManager[0] = JNULL;
    jsv_JcAllBinaryMediaManager[1] = JNULL;
    jsv_JcAllBinaryMediaManager[2] = jI(0);
    s_JcAllBinaryMediaManager_m_jclinitBlockConst_0();
}
jci_JcAllBinaryMediaManager: bool;
jcf_JcAllBinaryMediaManager: bool;
jdc_JcAllBinaryMediaManager: *JDesc;
jdesc_JcAllBinaryMediaManager :: () -> *JDesc {
    if jdc_JcAllBinaryMediaManager return jdc_JcAllBinaryMediaManager;
    d := jr_desc_new("JcAllBinaryMediaManager", "org.allbinary.media.audio", "class", jhas_JcAllBinaryMediaManager, jdisp_JcAllBinaryMediaManager, jnewi_JcAllBinaryMediaManager);
    jdc_JcAllBinaryMediaManager = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAllBinaryMediaManager :: () {
    s_JcAllBinaryMediaManager_m_jclinit_0();
}
jnewi_JcAllBinaryMediaManager :: () -> JV {
    return s_JcAllBinaryMediaManager_m_jnew_0();
}
jhas_JcAllBinaryMediaManager :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAllBinaryMediaManager_0; return true;
    }
    return false;
}
jdisp_JcAllBinaryMediaManager :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAllBinaryMediaManager_0; return i_JcAllBinaryMediaManager_m_jinit__JcAllBinaryMediaManager_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllBinaryMediaManager :: () -> JV {
    jt1: JV;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAllBinaryMediaManager[X_JcAllBinaryMediaManager_f_CLASS__LOCK__OBJECT] = jt1;
    jsv_JcAllBinaryMediaManager[X_JcAllBinaryMediaManager_f_THIS] = jr_s("AllBinaryMediaManagerAndroid");
    jsv_JcAllBinaryMediaManager[X_JcAllBinaryMediaManager_f_mostUsedTotal] = jI(0);
    return JNULL;
}
s_JcAllBinaryMediaManager_m_jclinit_0 :: () -> JV {
    if jcf_JcAllBinaryMediaManager {
        jr_init_failed(jdesc_JcAllBinaryMediaManager());
        return JNULL;
    }
    if !jci_JcAllBinaryMediaManager {
        jci_JcAllBinaryMediaManager = true;
        jcb_JcAllBinaryMediaManager();
        if jxp {
            jcf_JcAllBinaryMediaManager = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAllBinaryMediaManager_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAllBinaryMediaManager_m_jclinit_0();
    if jxp return JNULL;
    s_JcAllBinaryMediaManager_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAllBinaryMediaManager(), false);
    i_JcAllBinaryMediaManager_m_jinit__JcAllBinaryMediaManager_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryMediaManager_m_jinit__JcAllBinaryMediaManager_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcAllBinaryMediaManager_m_jm__isMuted_0 :: () -> JV {
    s_JcAllBinaryMediaManager_m_jclinit_0();
    if jxp return JNULL;
    return jB(false);
}
s_JcAllBinaryMediaManager_m_jm__setMuted_1 :: (a1: JV) -> JV {
    v_l__aMuted: JV = a1;
    s_JcAllBinaryMediaManager_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAllBinaryMediaManager_m_jm__update_0 :: () -> JV {
    s_JcAllBinaryMediaManager_m_jclinit_0();
    if jxp return JNULL;
    return jB(true);
}
s_JcAllBinaryMediaManager_m_jm__init_1 :: (a1: JV) -> JV {
    v_l__soundsFactoryInterface: JV = a1;
    v_l__logUtil: JV;
    v_l__commonString: JV;
    jt1, jt2, jt3, jt4: JV;
    s_JcAllBinaryMediaManager_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonString = jt1;
    jt1 = jr_getf(v_l__commonString, Q_f__START);
    if jxp return JNULL;
    jt2 = jsv_JcAllBinaryMediaManager[X_JcAllBinaryMediaManager_f_THIS];
    jt3 = jr_getf(v_l__commonString, Q_f__INIT);
    if jxp return JNULL;
    jt4 = jr_send(v_l__logUtil, Z_jm__putF_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    jt1 = s_JcAllBinaryMediaManager_m_jm__shutdown_1(v_l__soundsFactoryInterface);
    if jxp return JNULL;
    jt1 = s_JcProgressCanvasFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__addNormalPortion_2, JV.[jI(50), jr_s("Media Manager")]);
    if jxp return JNULL;
    jt1 = s_JcTsUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__gc_0, JV.[]);
    if jxp return JNULL;
    jt1 = s_JcSounds_m_jnew_1(v_l__soundsFactoryInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__init_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonString, Q_f__END);
    if jxp return JNULL;
    jt2 = jsv_JcAllBinaryMediaManager[X_JcAllBinaryMediaManager_f_THIS];
    jt3 = jr_getf(v_l__commonString, Q_f__INIT);
    if jxp return JNULL;
    jt4 = jr_send(v_l__logUtil, Z_jm__putF_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    return JNULL;
}
s_JcAllBinaryMediaManager_m_jm__shutdown_1 :: (a1: JV) -> JV {
    v_l__soundsFactoryInterface: JV = a1;
    v_l__logUtil: JV;
    v_l__commonString: JV;
    v_l__soundInterfaceArray: JV;
    v_l__player: JV;
    v_l__player2: JV;
    v_l__androidMediaPlayerWrapper: JV;
    v_l__i: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    s_JcAllBinaryMediaManager_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonString = jt1;
    jt1 = jr_getf(v_l__commonString, Q_f__START);
    if jxp return JNULL;
    jt2 = jsv_JcAllBinaryMediaManager[X_JcAllBinaryMediaManager_f_THIS];
    jt3 = jr_send(v_l__logUtil, Z_jm__putF_3, JV.[jt1, jt2, jr_s("shutdown")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__soundsFactoryInterface, Z_jm__isInitialized_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = s_JcSounds_m_jnew_1(v_l__soundsFactoryInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__stopAll_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__soundsFactoryInterface, Z_jm__getSoundInterfaceArray_0, JV.[]);
        if jxp return JNULL;
        v_l__soundInterfaceArray = jt1;
        v_l__player = JNULL;
        v_l__player2 = JNULL;
        v_l__androidMediaPlayerWrapper = JNULL;
        v_l__i = jI(0);
        while jl1 := true {
            jt1 = v_l__i;
            jt2 = jr_alen(v_l__soundInterfaceArray);
            if jxp return JNULL;
            jb1 = jr_lt(jt1, jt2);
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_aget(v_l__soundInterfaceArray, v_l__i);
            if jxp return JNULL;
            if !jr_jeq(jt1, JNULL) {
                jt1 = jr_aget(v_l__soundInterfaceArray, v_l__i);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__getPlayerP_0, JV.[]);
                if jxp return JNULL;
                v_l__player = jt2;
                if !jr_jeq(v_l__player, JNULL) {
                    jt1 = jr_send(v_l__player, Z_jm__getPlayerP_0, JV.[]);
                    if jxp return JNULL;
                    v_l__player2 = jt1;
                    if jr_inst(v_l__player2, "JcAndroidMediaPlayerWrapper") {
                        v_l__androidMediaPlayerWrapper = v_l__player2;
                        jt1 = s_JcMediaPlayerUtil_m_jm__getInstance_0();
                        if jxp return JNULL;
                        jt2 = jr_send(v_l__androidMediaPlayerWrapper, Z_jm__getMediaPlayer_0, JV.[]);
                        if jxp return JNULL;
                        jt3 = jr_send(jt1, Z_jm__waitForMediaPlayer_1, JV.[jt2]);
                        if jxp return JNULL;
                    } else {
                        jt1 = jr_str(jr_s("Unknown Property Player: "));
                        if jxp return JNULL;
                        jt2 = jr_send(v_l__player, Z_jm__getClass_0, JV.[]);
                        if jxp return JNULL;
                        jt3 = jr_send(jt2, Z_jm__getName_0, JV.[]);
                        if jxp return JNULL;
                        jt4 = jr_str(jt3);
                        if jxp return JNULL;
                        jt5 = jr_cat(jt1, jt4);
                        if jxp return JNULL;
                        jt6 = s_JcException_m_jnew_1(jt5);
                        if jxp return JNULL;
                        jr_throw(jt6);
                        if jxp return JNULL;
                    }
                }
            }
            v_l__i = jr_inc(v_l__i, #char "i", jI(1));
            if jxp return JNULL;
        }
        jt1 = s_JcSounds_m_jnew_1(v_l__soundsFactoryInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__closeAll_0, JV.[]);
        if jxp return JNULL;
        jt1 = s_JcTsUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__gc_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__soundsFactoryInterface, Z_jm__setInitialized_1, JV.[jB(false)]);
        if jxp return JNULL;
        jsv_JcAllBinaryMediaManager[X_JcAllBinaryMediaManager_f_mostUsedTotal] = jI(0);
    }
    jt1 = jr_getf(v_l__commonString, Q_f__START);
    if jxp return JNULL;
    jt2 = jsv_JcAllBinaryMediaManager[X_JcAllBinaryMediaManager_f_THIS];
    jt3 = jr_send(v_l__logUtil, Z_jm__putF_3, JV.[jt1, jt2, jr_s("shutdown")]);
    if jxp return JNULL;
    return JNULL;
}
s_JcAllBinaryMediaManager_m_jm__createPlayer_1 :: (a1: JV) -> JV {
    v_l__resource: JV = a1;
    v_l__logUtil: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jex1: JV;
    s_JcAllBinaryMediaManager_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_sinc(jsv_JcAllBinaryMediaManager, X_JcAllBinaryMediaManager_f_mostUsedTotal, #char "i", jI(1), false);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcGameFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__SOUND);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__isFeature_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        while jty1 := true {
            jt1 = s_JcAndroidMediaPlayerWrapper_m_jnew_1(v_l__resource);
            if jxp break jty1;
            return jt1;
            break jty1;
        }
        if jxp {
            jex1 = jxv;
            if jr_catch_match(jex1, string.["JcException"]) {
                jxp = false;
                jxv = JNULL;
                v_l__e = jex1;
                jt1 = jr_str(jr_s("Could not create AndroidMediaPlayerWrapper using NoPlayer at "));
                if jxp return JNULL;
                jt2 = s_JcCommonLabels_m_jm__getInstance_0();
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__TOTAL__LABEL);
                if jxp return JNULL;
                jt4 = jr_str(jt3);
                if jxp return JNULL;
                jt5 = jr_cat(jt1, jt4);
                if jxp return JNULL;
                jt6 = jr_str(jt5);
                if jxp return JNULL;
                jt7 = jsv_JcAllBinaryMediaManager[X_JcAllBinaryMediaManager_f_mostUsedTotal];
                jt8 = jr_str(jt7);
                if jxp return JNULL;
                jt9 = jr_cat(jt6, jt8);
                if jxp return JNULL;
                jt10 = jsv_JcAllBinaryMediaManager[X_JcAllBinaryMediaManager_f_THIS];
                jt11 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jt9, jt10, jr_s("createPlayer"), v_l__e]);
                if jxp return JNULL;
                #if !jck_X_JcNoPlayer_f_NO__PLAYER {
                    jss_JcNoPlayer();
                    if jxp return JNULL;
                }
                jt1 = jsv_JcNoPlayer[X_JcNoPlayer_f_NO__PLAYER];
                return jt1;
            }
        }
        if jxp return JNULL;
    } else {
        #if !jck_X_JcNoPlayer_f_NO__PLAYER {
            jss_JcNoPlayer();
            if jxp return JNULL;
        }
        jt1 = jsv_JcNoPlayer[X_JcNoPlayer_f_NO__PLAYER];
        return jt1;
    }
    return JNULL;
}
s_JcAllBinaryMediaManager_m_jm__createPlayerFromInputStream_2 :: (a1: JV, a2: JV) -> JV {
    v_l__stream: JV = a1;
    v_l__type: JV = a2;
    jt1: JV;
    s_JcAllBinaryMediaManager_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcMediaException_m_jnew_1(jr_s("No Input Stream Player"));
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcAllBinaryMediaManager_m_jm__playTone_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__frequency: JV = a1;
    v_l__time: JV = a2;
    v_l__volume: JV = a3;
    jt1: JV;
    s_JcAllBinaryMediaManager_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAllBinaryMediaManager[X_JcAllBinaryMediaManager_f_CLASS__LOCK__OBJECT];
    jt1 = s_JcMediaException_m_jnew_1(jr_s("No Tone Player"));
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcAllBinaryMediaManager_m_jm__isInitialized_0 :: () -> JV {
    s_JcAllBinaryMediaManager_m_jclinit_0();
    if jxp return JNULL;
    return jB(true);
}
s_JcAllBinaryMediaManager_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcAllBinaryMediaManager[X_JcAllBinaryMediaManager_f_THIS] = jr_s("AllBinaryMediaManagerAndroid");
    return JNULL;
}

