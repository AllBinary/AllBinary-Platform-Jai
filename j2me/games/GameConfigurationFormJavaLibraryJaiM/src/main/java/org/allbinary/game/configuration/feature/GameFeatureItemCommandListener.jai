// Generated Code Do Not Modify

//@class JcGameFeatureItemCommandListener class
//@sel Z_jinit__JcGameFeatureItemCommandListener_1
//@sel Z_jm__commandAction_2
//@fld Q_f__logUtil
//@fld Q_f__gameOptionsForm
jsv_JcGameFeatureItemCommandListener: [1] JV;
jsd_JcGameFeatureItemCommandListener :: () {
}
jci_JcGameFeatureItemCommandListener: bool;
jcf_JcGameFeatureItemCommandListener: bool;
jdc_JcGameFeatureItemCommandListener: *JDesc;
jdesc_JcGameFeatureItemCommandListener :: () -> *JDesc {
    if jdc_JcGameFeatureItemCommandListener return jdc_JcGameFeatureItemCommandListener;
    d := jr_desc_new("JcGameFeatureItemCommandListener", "org.allbinary.game.configuration.feature", "class", jhas_JcGameFeatureItemCommandListener, jdisp_JcGameFeatureItemCommandListener, jr_no_new_instance);
    jdc_JcGameFeatureItemCommandListener = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcItemCommandListener");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__gameOptionsForm, JNULL);
    jr_link(d);
    return d;
}
jss_JcGameFeatureItemCommandListener :: () {
    s_JcGameFeatureItemCommandListener_m_jclinit_0();
}
jhas_JcGameFeatureItemCommandListener :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameFeatureItemCommandListener_1; return true;
        case Z_jm__commandAction_2; return true;
    }
    return false;
}
jdisp_JcGameFeatureItemCommandListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameFeatureItemCommandListener_1; return i_JcGameFeatureItemCommandListener_m_jinit__JcGameFeatureItemCommandListener_1(jthis, a[0]);
        case Z_jm__commandAction_2; return i_JcGameFeatureItemCommandListener_m_jm__commandAction_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameFeatureItemCommandListener :: () -> JV {
    return JNULL;
}
s_JcGameFeatureItemCommandListener_m_jclinit_0 :: () -> JV {
    if jcf_JcGameFeatureItemCommandListener {
        jr_init_failed(jdesc_JcGameFeatureItemCommandListener());
        return JNULL;
    }
    if !jci_JcGameFeatureItemCommandListener {
        jci_JcGameFeatureItemCommandListener = true;
        jcb_JcGameFeatureItemCommandListener();
        if jxp {
            jcf_JcGameFeatureItemCommandListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameFeatureItemCommandListener_m_jnew_1 :: (a1: JV) -> JV {
    v_l__gameOptionsForm: JV = a1;
    jt1: JV;
    s_JcGameFeatureItemCommandListener_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameFeatureItemCommandListener_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameFeatureItemCommandListener(), false);
    i_JcGameFeatureItemCommandListener_m_jinit__JcGameFeatureItemCommandListener_1(jt1, v_l__gameOptionsForm);
    if jxp return JNULL;
    return jt1;
}
i_JcGameFeatureItemCommandListener_m_jinit__JcGameFeatureItemCommandListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameOptionsForm: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameOptionsForm, v_l__gameOptionsForm);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameFeatureItemCommandListener_m_jm__commandAction_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__command: JV = a1;
    v_l__item: JV = a2;
    v_l__itemLabel: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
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
        jt8 = s_JcMidletStrings_m_jm__getInstance_0();
        if jxp break jty1;
        jt9 = jr_getf(jt8, Q_f__COMMAND__ACTION);
        if jxp break jty1;
        jt10 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jt9]);
        if jxp break jty1;
        if jr_inst(v_l__item, "JcGameConfigurationGauge") {
            jt1 = s_JcGameConfigurationUtil_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__gameOptionsForm);
            if jxp break jty1;
            jt3 = jr_send(jt1, Z_jm__change_2, JV.[jt2, v_l__item]);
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
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonStrings = jt1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = s_JcMidletStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            jt4 = jr_getf(jt3, Q_f__COMMAND__ACTION);
            if jxp return JNULL;
            jt5 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt4, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

