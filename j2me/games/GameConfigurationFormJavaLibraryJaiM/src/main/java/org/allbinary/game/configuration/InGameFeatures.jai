// Generated Code Do Not Modify

//@class JcInGameFeatures class
//@sel Z_jinit__JcInGameFeatures_0
//@sel Z_jm__init_0
//@sel Z_jm__addToInGameMenu_0
//@sel Z_jm__isAny_0
jsv_JcInGameFeatures: [1] JV;
jsd_JcInGameFeatures :: () {
}
jci_JcInGameFeatures: bool;
jcf_JcInGameFeatures: bool;
jdc_JcInGameFeatures: *JDesc;
jdesc_JcInGameFeatures :: () -> *JDesc {
    if jdc_JcInGameFeatures return jdc_JcInGameFeatures;
    d := jr_desc_new("JcInGameFeatures", "org.allbinary.game.configuration", "class", jhas_JcInGameFeatures, jdisp_JcInGameFeatures, jnewi_JcInGameFeatures);
    jdc_JcInGameFeatures = d;
    jr_set_super(d, jdesc_JcInit());
    jr_link(d);
    return d;
}
jss_JcInGameFeatures :: () {
    s_JcInGameFeatures_m_jclinit_0();
}
jnewi_JcInGameFeatures :: () -> JV {
    return s_JcInGameFeatures_m_jnew_0();
}
jhas_JcInGameFeatures :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInGameFeatures_0; return true;
        case Z_jm__init_0; return true;
        case Z_jm__addToInGameMenu_0; return true;
        case Z_jm__isAny_0; return true;
    }
    return false;
}
jdisp_JcInGameFeatures :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInGameFeatures_0; return i_JcInGameFeatures_m_jinit__JcInGameFeatures_0(jthis);
        case Z_jm__init_0; return i_JcInGameFeatures_m_jm__init_0(jthis);
        case Z_jm__addToInGameMenu_0; return i_JcInGameFeatures_m_jm__addToInGameMenu_0(jthis);
        case Z_jm__isAny_0; return i_JcInGameFeatures_m_jm__isAny_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInGameFeatures :: () -> JV {
    jt1: JV;
    jt1 = s_JcInit_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcInGameFeatures_m_jclinit_0 :: () -> JV {
    if jcf_JcInGameFeatures {
        jr_init_failed(jdesc_JcInGameFeatures());
        return JNULL;
    }
    if !jci_JcInGameFeatures {
        jci_JcInGameFeatures = true;
        jcb_JcInGameFeatures();
        if jxp {
            jcf_JcInGameFeatures = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInGameFeatures_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInGameFeatures_m_jclinit_0();
    if jxp return JNULL;
    s_JcInGameFeatures_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInGameFeatures(), false);
    i_JcInGameFeatures_m_jinit__JcInGameFeatures_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInGameFeatures_m_jinit__JcInGameFeatures_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcInit_m_jinit__JcInit_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcInGameFeatures_m_jm__init_0 :: (jthis: JV) -> JV {
    v_l__LABEL: JV;
    v_l__orientationData: JV;
    v_l__exclusiveOrientationSensorVector: JV;
    v_l__inGameFeatureChoiceGroups: JV;
    v_l__inGameExclusiveOrientationSensorVectorCanBeNull: JV;
    v_l__inGameExclusiveOrientationSensorVector: JV;
    v_l__features: JV;
    v_l__exclusiveScreenButtonsVector: JV;
    v_l__touchFeatureFactory: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jb1, jb2: bool;
    v_l__LABEL = jr_s("Screen Buttons");
    jt1 = s_JcOrientationData_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__orientationData = jt1;
    jt1 = s_JcGameFeatureChoiceGroups_m_jm__getExclusiveInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(v_l__orientationData, Q_f__ORIENTATION__SENSOR__INPUT);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__get_1, JV.[jt3]);
    if jxp return JNULL;
    v_l__exclusiveOrientationSensorVector = jt4;
    jt1 = s_JcInGameFeatureChoiceGroups_m_jm__getExclusiveInstance_0();
    if jxp return JNULL;
    v_l__inGameFeatureChoiceGroups = jt1;
    if !jr_jeq(v_l__exclusiveOrientationSensorVector, JNULL) {
        jt1 = jr_send(v_l__inGameFeatureChoiceGroups, Z_jm__get_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_getf(v_l__orientationData, Q_f__ORIENTATION__SENSOR__INPUT);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__get_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__inGameExclusiveOrientationSensorVectorCanBeNull = jt3;
        if jr_jeq(v_l__inGameExclusiveOrientationSensorVectorCanBeNull, JNULL) {
            jt1 = jr_send(jthis, Z_jm__addToInGameMenu_0, JV.[]);
            if jxp return JNULL;
        } else {
            v_l__inGameExclusiveOrientationSensorVector = v_l__inGameExclusiveOrientationSensorVectorCanBeNull;
            jt1 = jr_send(v_l__inGameExclusiveOrientationSensorVector, Z_jm__size_0, JV.[]);
            if jxp return JNULL;
            if jr_jeq(jt1, jI(0)) {
                jt1 = jr_send(jthis, Z_jm__addToInGameMenu_0, JV.[]);
                if jxp return JNULL;
            }
        }
    }
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__features = jt1;
    jt1 = s_JcTouchFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SHOW__SCREEN__BUTTONS);
    if jxp return JNULL;
    jt3 = jr_send(v_l__features, Z_jm__isFeature_1, JV.[jt2]);
    if jxp return JNULL;
    jb1 = jr_tb(jt3);
    if !jb1 {
        jt4 = s_JcTouchFeatureFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt5 = jr_getf(jt4, Q_f__AUTO__HIDE__SHOW__SCREEN__BUTTONS);
        if jxp return JNULL;
        jt6 = jr_send(v_l__features, Z_jm__isFeature_1, JV.[jt5]);
        if jxp return JNULL;
        jb1 = jr_tb(jt6);
    }
    jb2 = jb1;
    if !jb2 {
        jt7 = s_JcTouchFeatureFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt8 = jr_getf(jt7, Q_f__HIDE__SCREEN__BUTTONS);
        if jxp return JNULL;
        jt9 = jr_send(v_l__features, Z_jm__isFeature_1, JV.[jt8]);
        if jxp return JNULL;
        jb2 = jr_tb(jt9);
    }
    if jb2 {
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp return JNULL;
        v_l__exclusiveScreenButtonsVector = jt1;
        jt1 = s_JcTouchFeatureFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__touchFeatureFactory = jt1;
        jt1 = jr_getf(v_l__touchFeatureFactory, Q_f__AUTO__HIDE__SHOW__SCREEN__BUTTONS);
        if jxp return JNULL;
        jt2 = jr_send(v_l__exclusiveScreenButtonsVector, Z_jm__add_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__touchFeatureFactory, Q_f__SHOW__SCREEN__BUTTONS);
        if jxp return JNULL;
        jt2 = jr_send(v_l__exclusiveScreenButtonsVector, Z_jm__add_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__touchFeatureFactory, Q_f__HIDE__SCREEN__BUTTONS);
        if jxp return JNULL;
        jt2 = jr_send(v_l__exclusiveScreenButtonsVector, Z_jm__add_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__inGameFeatureChoiceGroups, Z_jm__add_2, JV.[v_l__LABEL, v_l__exclusiveScreenButtonsVector]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcInGameFeatures_m_jm__addToInGameMenu_0 :: (jthis: JV) -> JV {
    v_l__orientationData: JV;
    v_l__inGameExclusiveOrientationSensorVector: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcOrientationData_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__orientationData = jt1;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__inGameExclusiveOrientationSensorVector = jt1;
    jt1 = s_JcSensorFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ORIENTATION__SENSORS);
    if jxp return JNULL;
    jt3 = jr_send(v_l__inGameExclusiveOrientationSensorVector, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcSensorFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NO__ORIENTATION);
    if jxp return JNULL;
    jt3 = jr_send(v_l__inGameExclusiveOrientationSensorVector, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcInGameFeatureChoiceGroups_m_jm__getExclusiveInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(v_l__orientationData, Q_f__ORIENTATION__SENSOR__INPUT);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_2, JV.[jt2, v_l__inGameExclusiveOrientationSensorVector]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInGameFeatures_m_jm__isAny_0 :: (jthis: JV) -> JV {
    v_l__features: JV;
    v_l__touchFeatureFactory: JV;
    v_l__exclusiveOrientationSensorVector: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1, jb2: bool;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__features = jt1;
    jt1 = s_JcTouchFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__touchFeatureFactory = jt1;
    jt1 = jr_getf(v_l__touchFeatureFactory, Q_f__SHOW__SCREEN__BUTTONS);
    if jxp return JNULL;
    jt2 = jr_send(v_l__features, Z_jm__isFeature_1, JV.[jt1]);
    if jxp return JNULL;
    jb1 = jr_tb(jt2);
    if !jb1 {
        jt3 = jr_getf(v_l__touchFeatureFactory, Q_f__AUTO__HIDE__SHOW__SCREEN__BUTTONS);
        if jxp return JNULL;
        jt4 = jr_send(v_l__features, Z_jm__isFeature_1, JV.[jt3]);
        if jxp return JNULL;
        jb1 = jr_tb(jt4);
    }
    jb2 = jb1;
    if !jb2 {
        jt5 = jr_getf(v_l__touchFeatureFactory, Q_f__HIDE__SCREEN__BUTTONS);
        if jxp return JNULL;
        jt6 = jr_send(v_l__features, Z_jm__isFeature_1, JV.[jt5]);
        if jxp return JNULL;
        jb2 = jr_tb(jt6);
    }
    if jb2 {
        return jB(true);
    }
    jt1 = s_JcGameFeatureChoiceGroups_m_jm__getExclusiveInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcOrientationData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__ORIENTATION__SENSOR__INPUT);
    if jxp return JNULL;
    jt5 = jr_send(jt2, Z_jm__get_1, JV.[jt4]);
    if jxp return JNULL;
    v_l__exclusiveOrientationSensorVector = jt5;
    if !jr_jeq(v_l__exclusiveOrientationSensorVector, JNULL) {
        return jB(true);
    }
    return jB(false);
}

