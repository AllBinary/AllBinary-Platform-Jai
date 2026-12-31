// Generated Code Do Not Modify

//@class JcBaseChangedGameFeatureListener class
//@sel Z_jinit__JcBaseChangedGameFeatureListener_0
//@sel Z_jm__onEvent_1
//@sel Z_jm__onGameFeatureChange_1
//@sel Z_jm__add_1
//@sel Z_jm__remove_1
//@sel Z_jm__setChanged_1
//@sel Z_jm__isChangedFeature_1
//@sel Z_jm__isChanged_0
//@fld Q_f__logUtil
//@fld Q_f__gameFeatureUtil
//@fld Q_f__list
//@fld Q_f__changed
jsv_JcBaseChangedGameFeatureListener: [1] JV;
jsd_JcBaseChangedGameFeatureListener :: () {
}
jci_JcBaseChangedGameFeatureListener: bool;
jcf_JcBaseChangedGameFeatureListener: bool;
jdc_JcBaseChangedGameFeatureListener: *JDesc;
jdesc_JcBaseChangedGameFeatureListener :: () -> *JDesc {
    if jdc_JcBaseChangedGameFeatureListener return jdc_JcBaseChangedGameFeatureListener;
    d := jr_desc_new("JcBaseChangedGameFeatureListener", "org.allbinary.game.configuration.event", "class", jhas_JcBaseChangedGameFeatureListener, jdisp_JcBaseChangedGameFeatureListener, jnewi_JcBaseChangedGameFeatureListener);
    jdc_JcBaseChangedGameFeatureListener = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcGameFeatureListenerInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__gameFeatureUtil, JNULL);
    jr_add_slot(d, Q_f__list, JNULL);
    jr_add_slot(d, Q_f__changed, jB(false));
    jr_link(d);
    return d;
}
jss_JcBaseChangedGameFeatureListener :: () {
    s_JcBaseChangedGameFeatureListener_m_jclinit_0();
}
jnewi_JcBaseChangedGameFeatureListener :: () -> JV {
    return s_JcBaseChangedGameFeatureListener_m_jnew_0();
}
jhas_JcBaseChangedGameFeatureListener :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBaseChangedGameFeatureListener_0; return true;
        case Z_jm__onEvent_1; return true;
        case Z_jm__onGameFeatureChange_1; return true;
        case Z_jm__add_1; return true;
        case Z_jm__remove_1; return true;
        case Z_jm__setChanged_1; return true;
        case Z_jm__isChangedFeature_1; return true;
        case Z_jm__isChanged_0; return true;
    }
    return false;
}
jdisp_JcBaseChangedGameFeatureListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBaseChangedGameFeatureListener_0; return i_JcBaseChangedGameFeatureListener_m_jinit__JcBaseChangedGameFeatureListener_0(jthis);
        case Z_jm__onEvent_1; return i_JcBaseChangedGameFeatureListener_m_jm__onEvent_1(jthis, a[0]);
        case Z_jm__onGameFeatureChange_1; return i_JcBaseChangedGameFeatureListener_m_jm__onGameFeatureChange_1(jthis, a[0]);
        case Z_jm__add_1; return i_JcBaseChangedGameFeatureListener_m_jm__add_1(jthis, a[0]);
        case Z_jm__remove_1; return i_JcBaseChangedGameFeatureListener_m_jm__remove_1(jthis, a[0]);
        case Z_jm__setChanged_1; return i_JcBaseChangedGameFeatureListener_m_jm__setChanged_1(jthis, a[0]);
        case Z_jm__isChangedFeature_1; return i_JcBaseChangedGameFeatureListener_m_jm__isChangedFeature_1(jthis, a[0]);
        case Z_jm__isChanged_0; return i_JcBaseChangedGameFeatureListener_m_jm__isChanged_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBaseChangedGameFeatureListener :: () -> JV {
    return JNULL;
}
s_JcBaseChangedGameFeatureListener_m_jclinit_0 :: () -> JV {
    if jcf_JcBaseChangedGameFeatureListener {
        jr_init_failed(jdesc_JcBaseChangedGameFeatureListener());
        return JNULL;
    }
    if !jci_JcBaseChangedGameFeatureListener {
        jci_JcBaseChangedGameFeatureListener = true;
        jcb_JcBaseChangedGameFeatureListener();
        if jxp {
            jcf_JcBaseChangedGameFeatureListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBaseChangedGameFeatureListener_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBaseChangedGameFeatureListener_m_jclinit_0();
    if jxp return JNULL;
    s_JcBaseChangedGameFeatureListener_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBaseChangedGameFeatureListener(), false);
    i_JcBaseChangedGameFeatureListener_m_jinit__JcBaseChangedGameFeatureListener_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBaseChangedGameFeatureListener_m_jinit__JcBaseChangedGameFeatureListener_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcGameFeatureUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameFeatureUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__list, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__changed, jB(true));
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseChangedGameFeatureListener_m_jm__onEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventObject: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if jxp return JNULL;
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseChangedGameFeatureListener_m_jm__onGameFeatureChange_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameFeatureEvent: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__gameFeatureUtil);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__GAME__FEATURE__CHANGED);
    if jxp return JNULL;
    jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_send(v_l__gameFeatureEvent, Z_jm__getWhatChanged_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_send(jt5, Z_jm__append_1, JV.[jt6]);
    if jxp return JNULL;
    jt8 = jr_send(jt7, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt9 = jr_getf(jthis, Q_f__gameFeatureUtil);
    if jxp return JNULL;
    jt10 = jr_getf(jt9, Q_f__ON__GAME__FEATURE__CHANGE);
    if jxp return JNULL;
    jt11 = jr_send(jt1, Z_jm__putF_3, JV.[jt8, jthis, jt10]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(v_l__gameFeatureEvent, Z_jm__getGameOption_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setChanged_1, JV.[jB(true)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseChangedGameFeatureListener_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameFeature: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__gameFeature]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseChangedGameFeatureListener_m_jm__remove_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameFeature: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__gameFeature]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseChangedGameFeatureListener_m_jm__setChanged_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__initialized: JV = a1;
    jt1, jt2: JV;
    jr_setf(jthis, Q_f__changed, v_l__initialized);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__isChanged_0, JV.[]);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcBaseChangedGameFeatureListener_m_jm__isChangedFeature_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameFeature: JV = a1;
    v_l__isChanged: JV;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__contains_1, JV.[v_l__gameFeature]);
    if jxp return JNULL;
    v_l__isChanged = jt2;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("GameFeature: ")]);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_1, JV.[v_l__gameFeature]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" isFeature: ")]);
    if jxp return JNULL;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isFeature_1, JV.[v_l__gameFeature]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" isChanged: ")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, JV.[v_l__isChanged]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("isChanged")]);
    if jxp return JNULL;
    return v_l__isChanged;
}
i_JcBaseChangedGameFeatureListener_m_jm__isChanged_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__changed);
    if jxp return JNULL;
    return jt1;
}

