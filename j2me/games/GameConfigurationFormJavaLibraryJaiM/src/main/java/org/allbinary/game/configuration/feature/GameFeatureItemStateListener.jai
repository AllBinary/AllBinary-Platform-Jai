// Generated Code Do Not Modify

//@class JcGameFeatureItemStateListener class
//@sel Z_jinit__JcGameFeatureItemStateListener_1
//@sel Z_jm__itemStateChanged_1
//@fld Q_f__logUtil
//@fld Q_f__gameOptionsForm
jsv_JcGameFeatureItemStateListener: [1] JV;
X_JcGameFeatureItemStateListener_f_toggleList :: 0;
jck_X_JcGameFeatureItemStateListener_f_toggleList :: false;
jsd_JcGameFeatureItemStateListener :: () {
    jsv_JcGameFeatureItemStateListener[0] = JNULL;
}
jci_JcGameFeatureItemStateListener: bool;
jcf_JcGameFeatureItemStateListener: bool;
jdc_JcGameFeatureItemStateListener: *JDesc;
jdesc_JcGameFeatureItemStateListener :: () -> *JDesc {
    if jdc_JcGameFeatureItemStateListener return jdc_JcGameFeatureItemStateListener;
    d := jr_desc_new("JcGameFeatureItemStateListener", "org.allbinary.game.configuration.feature", "class", jhas_JcGameFeatureItemStateListener, jdisp_JcGameFeatureItemStateListener, jr_no_new_instance);
    jdc_JcGameFeatureItemStateListener = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcItemStateListener");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__gameOptionsForm, JNULL);
    jr_link(d);
    return d;
}
jss_JcGameFeatureItemStateListener :: () {
    s_JcGameFeatureItemStateListener_m_jclinit_0();
}
jhas_JcGameFeatureItemStateListener :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameFeatureItemStateListener_1; return true;
        case Z_jm__itemStateChanged_1; return true;
    }
    return false;
}
jdisp_JcGameFeatureItemStateListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameFeatureItemStateListener_1; return i_JcGameFeatureItemStateListener_m_jinit__JcGameFeatureItemStateListener_1(jthis, a[0]);
        case Z_jm__itemStateChanged_1; return i_JcGameFeatureItemStateListener_m_jm__itemStateChanged_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameFeatureItemStateListener :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGameFeatureItemStateListener[X_JcGameFeatureItemStateListener_f_toggleList] = jt1;
    return JNULL;
}
s_JcGameFeatureItemStateListener_m_jclinit_0 :: () -> JV {
    if jcf_JcGameFeatureItemStateListener {
        jr_init_failed(jdesc_JcGameFeatureItemStateListener());
        return JNULL;
    }
    if !jci_JcGameFeatureItemStateListener {
        jci_JcGameFeatureItemStateListener = true;
        jcb_JcGameFeatureItemStateListener();
        if jxp {
            jcf_JcGameFeatureItemStateListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameFeatureItemStateListener_m_jnew_1 :: (a1: JV) -> JV {
    v_l__gameOptionsForm: JV = a1;
    jt1: JV;
    s_JcGameFeatureItemStateListener_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameFeatureItemStateListener_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameFeatureItemStateListener(), false);
    i_JcGameFeatureItemStateListener_m_jinit__JcGameFeatureItemStateListener_1(jt1, v_l__gameOptionsForm);
    if jxp return JNULL;
    return jt1;
}
i_JcGameFeatureItemStateListener_m_jinit__JcGameFeatureItemStateListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameOptionsForm: JV = a1;
    v_l__gameFeatureFactory: JV;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameOptionsForm, v_l__gameOptionsForm);
    if jxp return JNULL;
    jt1 = s_JcGameFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__gameFeatureFactory = jt1;
    jt1 = jr_getf(v_l__gameFeatureFactory, Q_f__ARTIFICIAL__INTELLEGENCE__PROCESSOR);
    if jxp return JNULL;
    jt2 = s_JcGameFeatureItemStateListener_m_jm__add_1(jt1);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameFeatureFactory, Q_f__COLLIDABLE__INTERFACE__LAYER__PROCESSOR);
    if jxp return JNULL;
    jt2 = s_JcGameFeatureItemStateListener_m_jm__add_1(jt1);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameFeatureFactory, Q_f__DAMAGE__FLOATERS);
    if jxp return JNULL;
    jt2 = s_JcGameFeatureItemStateListener_m_jm__add_1(jt1);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameFeatureFactory, Q_f__DROPPED__ITEMS);
    if jxp return JNULL;
    jt2 = s_JcGameFeatureItemStateListener_m_jm__add_1(jt1);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameFeatureFactory, Q_f__GAME__INPUT__LAYER__PROCESSOR);
    if jxp return JNULL;
    jt2 = s_JcGameFeatureItemStateListener_m_jm__add_1(jt1);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameFeatureFactory, Q_f__HEALTH__BARS);
    if jxp return JNULL;
    jt2 = s_JcGameFeatureItemStateListener_m_jm__add_1(jt1);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameFeatureFactory, Q_f__SOUND);
    if jxp return JNULL;
    jt2 = s_JcGameFeatureItemStateListener_m_jm__add_1(jt1);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameFeatureFactory, Q_f__TICKABLE__LAYER__PROCESSOR);
    if jxp return JNULL;
    jt2 = s_JcGameFeatureItemStateListener_m_jm__add_1(jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcGameFeatureItemStateListener_m_jm__add_1 :: (a1: JV) -> JV {
    v_l__gameFeature: JV = a1;
    jt1, jt2: JV;
    s_JcGameFeatureItemStateListener_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGameFeatureItemStateListener[X_JcGameFeatureItemStateListener_f_toggleList];
    jt2 = jr_send(jt1, Z_jm__contains_1, JV.[v_l__gameFeature]);
    if jxp return JNULL;
    if !(jr_tb(jt2)) {
        jt1 = jsv_JcGameFeatureItemStateListener[X_JcGameFeatureItemStateListener_f_toggleList];
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__gameFeature]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcGameFeatureItemStateListener_m_jm__itemStateChanged_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__item: JV = a1;
    v_l__itemLabel: JV;
    v_l__gameFeatureUtil: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(v_l__item, Z_jm__getLabel_0, JV.[]);
        if jxp break jty1;
        v_l__itemLabel = jt1;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        jt3 = s_JcCommonLabels_m_jm__getInstance_0();
        if jxp break jty1;
        jt4 = jr_getf(jt3, Q_f__ITEM__LABEL);
        if jxp break jty1;
        jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
        if jxp break jty1;
        jt6 = jr_send(jt5, Z_jm__append_1, JV.[v_l__itemLabel]);
        if jxp break jty1;
        jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jr_s("itemStateChanged")]);
        if jxp break jty1;
        if jr_inst(v_l__item, "JcGameConfigurationGauge") {
            jt1 = s_JcGameConfigurationUtil_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__gameOptionsForm);
            if jxp break jty1;
            jt3 = jr_send(jt1, Z_jm__change_2, JV.[jt2, v_l__item]);
            if jxp break jty1;
        } else {
            if jr_inst(v_l__item, "JcChoiceGroup") {
                jt1 = s_JcGameFeatureUtil_m_jm__getInstance_0();
                if jxp break jty1;
                v_l__gameFeatureUtil = jt1;
                jt1 = jr_send(v_l__gameFeatureUtil, Z_jm__isExclusive_1, JV.[v_l__itemLabel]);
                if jxp break jty1;
                if jr_tb(jt1) {
                    jt1 = jr_send(v_l__gameFeatureUtil, Z_jm__updateExclusiveForChoiceGroup_1, JV.[v_l__item]);
                    if jxp break jty1;
                } else {
                    jt1 = jr_send(v_l__gameFeatureUtil, Z_jm__updateMultiple_1, JV.[v_l__item]);
                    if jxp break jty1;
                }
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
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonStrings = jt1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jr_s("itemStateChanged"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

