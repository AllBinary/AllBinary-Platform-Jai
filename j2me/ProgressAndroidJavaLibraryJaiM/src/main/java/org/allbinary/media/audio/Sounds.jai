// Generated Code Do Not Modify

//@class JcSounds class
//@sel Z_jinit__JcSounds_1
//@sel Z_jm__init_0
//@sel Z_jm__stopAll_0
//@sel Z_jm__closeAll_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__soundStrings
//@fld Q_f__soundsFactoryInterface
jsv_JcSounds: [1] JV;
jsd_JcSounds :: () {
}
jci_JcSounds: bool;
jcf_JcSounds: bool;
jdc_JcSounds: *JDesc;
jdesc_JcSounds :: () -> *JDesc {
    if jdc_JcSounds return jdc_JcSounds;
    d := jr_desc_new("JcSounds", "org.allbinary.media.audio", "class", jhas_JcSounds, jdisp_JcSounds, jr_no_new_instance);
    jdc_JcSounds = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__soundStrings, JNULL);
    jr_add_slot(d, Q_f__soundsFactoryInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcSounds :: () {
    s_JcSounds_m_jclinit_0();
}
jhas_JcSounds :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSounds_1; return true;
        case Z_jm__init_0; return true;
        case Z_jm__stopAll_0; return true;
        case Z_jm__closeAll_0; return true;
    }
    return false;
}
jdisp_JcSounds :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSounds_1; return i_JcSounds_m_jinit__JcSounds_1(jthis, a[0]);
        case Z_jm__init_0; return i_JcSounds_m_jm__init_0(jthis);
        case Z_jm__stopAll_0; return i_JcSounds_m_jm__stopAll_0(jthis);
        case Z_jm__closeAll_0; return i_JcSounds_m_jm__closeAll_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSounds :: () -> JV {
    return JNULL;
}
s_JcSounds_m_jclinit_0 :: () -> JV {
    if jcf_JcSounds {
        jr_init_failed(jdesc_JcSounds());
        return JNULL;
    }
    if !jci_JcSounds {
        jci_JcSounds = true;
        jcb_JcSounds();
        if jxp {
            jcf_JcSounds = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSounds_m_jnew_1 :: (a1: JV) -> JV {
    v_l__soundsFactoryInterface: JV = a1;
    jt1: JV;
    s_JcSounds_m_jclinit_0();
    if jxp return JNULL;
    s_JcSounds_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSounds(), false);
    i_JcSounds_m_jinit__JcSounds_1(jt1, v_l__soundsFactoryInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcSounds_m_jinit__JcSounds_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__soundsFactoryInterface: JV = a1;
    jt1: JV;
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
    jt1 = s_JcSoundStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__soundStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__soundsFactoryInterface, v_l__soundsFactoryInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcSounds_m_jm__init_0 :: (jthis: JV) -> JV {
    v_l__commonLabels: JV;
    v_l__progressCanvas: JV;
    v_l__soundInterfaceArray: JV;
    v_l__smallIntegerSingletonFactory: JV;
    v_l__indexInteger: JV;
    v_l__indexString: JV;
    v_l__stringBuffer: JV;
    v_l__i: JV;
    v_l__soundInterfaceCanBeNull: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__INIT);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
    if jxp return JNULL;
    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonLabels = jt1;
    jt1 = s_JcProgressCanvasFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__progressCanvas = jt1;
    jt1 = jr_getf(jthis, Q_f__soundsFactoryInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__init_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__soundsFactoryInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getSoundInterfaceArray_0, JV.[]);
    if jxp return JNULL;
    v_l__soundInterfaceArray = jt2;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__smallIntegerSingletonFactory = jt1;
    v_l__indexInteger = JNULL;
    v_l__indexString = JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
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
        v_l__soundInterfaceCanBeNull = jt1;
        if !jr_jeq(v_l__soundInterfaceCanBeNull, JNULL) {
            jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[v_l__i]);
            if jxp return JNULL;
            v_l__indexInteger = jt1;
            jt1 = jr_send(v_l__indexInteger, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            v_l__indexString = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
            if jxp return JNULL;
            jt1 = jr_getf(v_l__commonLabels, Q_f__INDEX__LABEL);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__indexString]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__soundStrings);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__SOUND);
            if jxp return JNULL;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__soundInterfaceCanBeNull, Z_jm__getClass_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt4 = jr_getf(jt3, Q_f__INIT);
            if jxp return JNULL;
            jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt4]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__soundInterfaceCanBeNull, Z_jm__init_0, JV.[]);
            if jxp return JNULL;
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__soundStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__INIT__SOUND);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__append_1, JV.[jt3]);
            if jxp return JNULL;
            jt5 = jr_send(jt4, Z_jm__append_1, JV.[v_l__indexString]);
            if jxp return JNULL;
            jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt7 = jr_send(v_l__progressCanvas, Z_jm__addNormalPortion_2, JV.[jI(100), jt6]);
            if jxp return JNULL;
        }
        v_l__i = jr_inc(v_l__i, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__soundsFactoryInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setInitialized_1, JV.[jB(true)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__END);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__INIT);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
    if jxp return JNULL;
    return JNULL;
}
i_JcSounds_m_jm__stopAll_0 :: (jthis: JV) -> JV {
    v_l__soundInterfaceArray: JV;
    v_l__progressCanvas: JV;
    v_l__player: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__soundStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__STOP__ALL);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__soundsFactoryInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getSoundInterfaceArray_0, JV.[]);
    if jxp return JNULL;
    v_l__soundInterfaceArray = jt2;
    jt1 = s_JcProgressCanvasFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__progressCanvas = jt1;
    v_l__player = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_alen(v_l__soundInterfaceArray);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__soundInterfaceArray, v_l__index);
        if jxp return JNULL;
        if !jr_jeq(jt1, JNULL) {
            jt1 = jr_aget(v_l__soundInterfaceArray, v_l__index);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getPlayerP_0, JV.[]);
            if jxp return JNULL;
            v_l__player = jt2;
            if !jr_jeq(v_l__player, JNULL) {
                jt1 = jr_send(v_l__player, Z_jm__stop_0, JV.[]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__soundStrings);
                if jxp return JNULL;
                jt2 = jr_getf(jt1, Q_f__STOPPING__SOUND);
                if jxp return JNULL;
                jt3 = jr_send(v_l__progressCanvas, Z_jm__addPortion_3, JV.[jI(100), jt2, v_l__index]);
                if jxp return JNULL;
            }
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcSounds_m_jm__closeAll_0 :: (jthis: JV) -> JV {
    v_l__soundInterfaceArray: JV;
    v_l__progressCanvas: JV;
    v_l__player: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__soundStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__CLOSE__ALL);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__soundsFactoryInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getSoundInterfaceArray_0, JV.[]);
    if jxp return JNULL;
    v_l__soundInterfaceArray = jt2;
    jt1 = s_JcProgressCanvasFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__progressCanvas = jt1;
    v_l__player = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_alen(v_l__soundInterfaceArray);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__soundInterfaceArray, v_l__index);
        if jxp return JNULL;
        if !jr_jeq(jt1, JNULL) {
            jt1 = jr_aget(v_l__soundInterfaceArray, v_l__index);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getPlayerP_0, JV.[]);
            if jxp return JNULL;
            v_l__player = jt2;
            if !jr_jeq(v_l__player, JNULL) {
                jt1 = jr_send(v_l__player, Z_jm__close_0, JV.[]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__soundStrings);
                if jxp return JNULL;
                jt2 = jr_getf(jt1, Q_f__CLOSING__SOUND);
                if jxp return JNULL;
                jt3 = jr_send(v_l__progressCanvas, Z_jm__addPortion_3, JV.[jI(100), jt2, v_l__index]);
                if jxp return JNULL;
            }
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}

