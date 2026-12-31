// Generated Code Do Not Modify

//@class JcPlayerComposite class
//@sel Z_jinit__JcPlayerComposite_2
//@sel Z_jm__addPlayerListener_1
//@sel Z_jm__removePlayerListener_1
//@sel Z_jm__close_0
//@sel Z_jm__deallocate_0
//@sel Z_jm__getContentType_0
//@sel Z_jm__getDuration_0
//@sel Z_jm__getMediaTime_0
//@sel Z_jm__getTimeBase_0
//@sel Z_jm__setTimeBase_1
//@sel Z_jm__prefetch_0
//@sel Z_jm__realize_0
//@sel Z_jm__getState_0
//@sel Z_jm__setLoopCount_1
//@sel Z_jm__setMediaTime_1
//@sel Z_jm__start_0
//@sel Z_jm__stop_0
//@sel Z_jm__getControl_1
//@sel Z_jm__getControls_0
//@sel Z_jm__setVolume_2
//@sel Z_jm__getPlayerP_0
//@fld Q_f__lockObject
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__player
//@fld Q_f__timeElapsedHelper
//@fld Q_f__gameTickTimeDelayHelper
jsv_JcPlayerComposite: [1] JV;
jsd_JcPlayerComposite :: () {
}
jci_JcPlayerComposite: bool;
jcf_JcPlayerComposite: bool;
jdc_JcPlayerComposite: *JDesc;
jdesc_JcPlayerComposite :: () -> *JDesc {
    if jdc_JcPlayerComposite return jdc_JcPlayerComposite;
    d := jr_desc_new("JcPlayerComposite", "org.allbinary.media.audio", "class", jhas_JcPlayerComposite, jdisp_JcPlayerComposite, jr_no_new_instance);
    jdc_JcPlayerComposite = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcControllable");
    jr_add_interface_name(d, "JcPlayer");
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__player, JNULL);
    jr_add_slot(d, Q_f__timeElapsedHelper, JNULL);
    jr_add_slot(d, Q_f__gameTickTimeDelayHelper, JNULL);
    jr_link(d);
    return d;
}
jss_JcPlayerComposite :: () {
    s_JcPlayerComposite_m_jclinit_0();
}
jhas_JcPlayerComposite :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPlayerComposite_2; return true;
        case Z_jm__addPlayerListener_1; return true;
        case Z_jm__removePlayerListener_1; return true;
        case Z_jm__close_0; return true;
        case Z_jm__deallocate_0; return true;
        case Z_jm__getContentType_0; return true;
        case Z_jm__getDuration_0; return true;
        case Z_jm__getMediaTime_0; return true;
        case Z_jm__getTimeBase_0; return true;
        case Z_jm__setTimeBase_1; return true;
        case Z_jm__prefetch_0; return true;
        case Z_jm__realize_0; return true;
        case Z_jm__getState_0; return true;
        case Z_jm__setLoopCount_1; return true;
        case Z_jm__setMediaTime_1; return true;
        case Z_jm__start_0; return true;
        case Z_jm__stop_0; return true;
        case Z_jm__getControl_1; return true;
        case Z_jm__getControls_0; return true;
        case Z_jm__setVolume_2; return true;
        case Z_jm__getPlayerP_0; return true;
    }
    return false;
}
jdisp_JcPlayerComposite :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPlayerComposite_2; return i_JcPlayerComposite_m_jinit__JcPlayerComposite_2(jthis, a[0], a[1]);
        case Z_jm__addPlayerListener_1; return i_JcPlayerComposite_m_jm__addPlayerListener_1(jthis, a[0]);
        case Z_jm__removePlayerListener_1; return i_JcPlayerComposite_m_jm__removePlayerListener_1(jthis, a[0]);
        case Z_jm__close_0; return i_JcPlayerComposite_m_jm__close_0(jthis);
        case Z_jm__deallocate_0; return i_JcPlayerComposite_m_jm__deallocate_0(jthis);
        case Z_jm__getContentType_0; return i_JcPlayerComposite_m_jm__getContentType_0(jthis);
        case Z_jm__getDuration_0; return i_JcPlayerComposite_m_jm__getDuration_0(jthis);
        case Z_jm__getMediaTime_0; return i_JcPlayerComposite_m_jm__getMediaTime_0(jthis);
        case Z_jm__getTimeBase_0; return i_JcPlayerComposite_m_jm__getTimeBase_0(jthis);
        case Z_jm__setTimeBase_1; return i_JcPlayerComposite_m_jm__setTimeBase_1(jthis, a[0]);
        case Z_jm__prefetch_0; return i_JcPlayerComposite_m_jm__prefetch_0(jthis);
        case Z_jm__realize_0; return i_JcPlayerComposite_m_jm__realize_0(jthis);
        case Z_jm__getState_0; return i_JcPlayerComposite_m_jm__getState_0(jthis);
        case Z_jm__setLoopCount_1; return i_JcPlayerComposite_m_jm__setLoopCount_1(jthis, a[0]);
        case Z_jm__setMediaTime_1; return i_JcPlayerComposite_m_jm__setMediaTime_1(jthis, a[0]);
        case Z_jm__start_0; return i_JcPlayerComposite_m_jm__start_0(jthis);
        case Z_jm__stop_0; return i_JcPlayerComposite_m_jm__stop_0(jthis);
        case Z_jm__getControl_1; return i_JcPlayerComposite_m_jm__getControl_1(jthis, a[0]);
        case Z_jm__getControls_0; return i_JcPlayerComposite_m_jm__getControls_0(jthis);
        case Z_jm__setVolume_2; return i_JcPlayerComposite_m_jm__setVolume_2(jthis, a[0], a[1]);
        case Z_jm__getPlayerP_0; return i_JcPlayerComposite_m_jm__getPlayerP_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPlayerComposite :: () -> JV {
    return JNULL;
}
s_JcPlayerComposite_m_jclinit_0 :: () -> JV {
    if jcf_JcPlayerComposite {
        jr_init_failed(jdesc_JcPlayerComposite());
        return JNULL;
    }
    if !jci_JcPlayerComposite {
        jci_JcPlayerComposite = true;
        jcb_JcPlayerComposite();
        if jxp {
            jcf_JcPlayerComposite = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPlayerComposite_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__player: JV = a1;
    v_l__repeatTime: JV = a2;
    jt1: JV;
    s_JcPlayerComposite_m_jclinit_0();
    if jxp return JNULL;
    s_JcPlayerComposite_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPlayerComposite(), false);
    i_JcPlayerComposite_m_jinit__JcPlayerComposite_2(jt1, v_l__player, v_l__repeatTime);
    if jxp return JNULL;
    return jt1;
}
i_JcPlayerComposite_m_jinit__JcPlayerComposite_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__player: JV = a1;
    v_l__repeatTime: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcTimeDelayHelper_m_jnew_1(jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__timeElapsedHelper, jt1);
    if jxp return JNULL;
    jt1 = s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameTickTimeDelayHelper, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__player, v_l__player);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__timeElapsedHelper);
    if jxp return JNULL;
    jr_setf(jt1, Q_f__delay, v_l__repeatTime);
    if jxp return JNULL;
    return JNULL;
}
i_JcPlayerComposite_m_jm__addPlayerListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__playerListener: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__player);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__addPlayerListener_1, JV.[v_l__playerListener]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPlayerComposite_m_jm__removePlayerListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__playerListener: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__player);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__removePlayerListener_1, JV.[v_l__playerListener]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPlayerComposite_m_jm__close_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__player);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__close_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPlayerComposite_m_jm__deallocate_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__player);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__deallocate_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPlayerComposite_m_jm__getContentType_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__player);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getContentType_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcPlayerComposite_m_jm__getDuration_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__player);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getDuration_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcPlayerComposite_m_jm__getMediaTime_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__player);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getMediaTime_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcPlayerComposite_m_jm__getTimeBase_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__player);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getTimeBase_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcPlayerComposite_m_jm__setTimeBase_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__timeBase: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__player);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setTimeBase_1, JV.[v_l__timeBase]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPlayerComposite_m_jm__prefetch_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__player);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__prefetch_0, JV.[]);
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
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("prefetch"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcPlayerComposite_m_jm__realize_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__player);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__realize_0, JV.[]);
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
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("realize"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcPlayerComposite_m_jm__getState_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__player);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getState_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcPlayerComposite_m_jm__setLoopCount_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__count: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__player);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setLoopCount_1, JV.[v_l__count]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPlayerComposite_m_jm__setMediaTime_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__now: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__player);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__setMediaTime_1, JV.[v_l__now]);
        if jxp break jty1;
        return jt2;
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
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("setMediaTime"), v_l__e]);
            if jxp return JNULL;
            jt1 = jr_neg(jI(1), #char "i");
            if jxp return JNULL;
            jt2 = jr_conv(jt1, #char "l");
            if jxp return JNULL;
            return jt2;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcPlayerComposite_m_jm__start_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__timeElapsedHelper);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__gameTickTimeDelayHelper);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__startTime);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__isTime_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__player);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__start_0, JV.[]);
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
            jt5 = jr_getf(jt4, Q_f__START__METHOD__NAME);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcPlayerComposite_m_jm__stop_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__player);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__stop_0, JV.[]);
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
i_JcPlayerComposite_m_jm__getControl_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__controlType: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__player);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getControl_1, JV.[v_l__controlType]);
    if jxp return JNULL;
    return jt2;
}
i_JcPlayerComposite_m_jm__getControls_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcPlayerComposite_m_jm__setVolume_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__leftVolume: JV = a1;
    v_l__rightVolume: JV = a2;
    v_l__controllable2: JV;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__player);
    if jxp return JNULL;
    v_l__controllable2 = jt1;
    jt1 = jr_send(v_l__controllable2, Z_jm__setVolume_2, JV.[v_l__leftVolume, v_l__rightVolume]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPlayerComposite_m_jm__getPlayerP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__player);
    if jxp return JNULL;
    return jt1;
}

