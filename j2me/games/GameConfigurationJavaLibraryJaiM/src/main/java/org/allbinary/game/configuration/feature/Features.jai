// Generated Code Do Not Modify

//@class JcFeatures class
//@sel Z_jinit__JcFeatures_0
//@sel Z_jm__addDefault_1
//@sel Z_jm__add_1
//@sel Z_jm__removeDefault_1
//@sel Z_jm__remove_1
//@sel Z_jm__init_0
//@sel Z_jm__isDefault_1
//@sel Z_jm__isFeature_1
//@sel Z_jm__toggle_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__list
//@fld Q_f__defaultList
jsv_JcFeatures: [1] JV;
X_JcFeatures_f_SINGLETON :: 0;
jck_X_JcFeatures_f_SINGLETON :: false;
jsd_JcFeatures :: () {
    jsv_JcFeatures[0] = JNULL;
}
jci_JcFeatures: bool;
jcf_JcFeatures: bool;
jdc_JcFeatures: *JDesc;
jdesc_JcFeatures :: () -> *JDesc {
    if jdc_JcFeatures return jdc_JcFeatures;
    d := jr_desc_new("JcFeatures", "org.allbinary.game.configuration.feature", "class", jhas_JcFeatures, jdisp_JcFeatures, jnewi_JcFeatures);
    jdc_JcFeatures = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__list, JNULL);
    jr_add_slot(d, Q_f__defaultList, JNULL);
    jr_link(d);
    return d;
}
jss_JcFeatures :: () {
    s_JcFeatures_m_jclinit_0();
}
jnewi_JcFeatures :: () -> JV {
    return s_JcFeatures_m_jnew_0();
}
jhas_JcFeatures :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFeatures_0; return true;
        case Z_jm__addDefault_1; return true;
        case Z_jm__add_1; return true;
        case Z_jm__removeDefault_1; return true;
        case Z_jm__remove_1; return true;
        case Z_jm__init_0; return true;
        case Z_jm__isDefault_1; return true;
        case Z_jm__isFeature_1; return true;
        case Z_jm__toggle_1; return true;
    }
    return false;
}
jdisp_JcFeatures :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFeatures_0; return i_JcFeatures_m_jinit__JcFeatures_0(jthis);
        case Z_jm__addDefault_1; return i_JcFeatures_m_jm__addDefault_1(jthis, a[0]);
        case Z_jm__add_1; return i_JcFeatures_m_jm__add_1(jthis, a[0]);
        case Z_jm__removeDefault_1; return i_JcFeatures_m_jm__removeDefault_1(jthis, a[0]);
        case Z_jm__remove_1; return i_JcFeatures_m_jm__remove_1(jthis, a[0]);
        case Z_jm__init_0; return i_JcFeatures_m_jm__init_0(jthis);
        case Z_jm__isDefault_1; return i_JcFeatures_m_jm__isDefault_1(jthis, a[0]);
        case Z_jm__isFeature_1; return i_JcFeatures_m_jm__isFeature_1(jthis, a[0]);
        case Z_jm__toggle_1; return i_JcFeatures_m_jm__toggle_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFeatures :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcFeatures[X_JcFeatures_f_SINGLETON] = jt2;
    return JNULL;
}
s_JcFeatures_m_jclinit_0 :: () -> JV {
    if jcf_JcFeatures {
        jr_init_failed(jdesc_JcFeatures());
        return JNULL;
    }
    if !jci_JcFeatures {
        jci_JcFeatures = true;
        jcb_JcFeatures();
        if jxp {
            jcf_JcFeatures = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFeatures_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcFeatures_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcFeatures[X_JcFeatures_f_SINGLETON];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcFeatures_m_jnew_0();
        if jxp return JNULL;
        jsv_JcFeatures[X_JcFeatures_f_SINGLETON] = jt1;
    }
    jt1 = jsv_JcFeatures[X_JcFeatures_f_SINGLETON];
    return jt1;
}
s_JcFeatures_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcFeatures_m_jclinit_0();
    if jxp return JNULL;
    s_JcFeatures_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFeatures(), false);
    i_JcFeatures_m_jinit__JcFeatures_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcFeatures_m_jinit__JcFeatures_0 :: (jthis: JV) -> JV {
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
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__list, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__defaultList, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__init_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcFeatures_m_jm__addDefault_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameFeature: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__add_1, JV.[v_l__gameFeature]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__defaultList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__contains_1, JV.[v_l__gameFeature]);
    if jxp return JNULL;
    if !(jr_tb(jt2)) {
        jt1 = jr_getf(jthis, Q_f__defaultList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__gameFeature]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcFeatures_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameFeature: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__contains_1, JV.[v_l__gameFeature]);
    if jxp return JNULL;
    if !(jr_tb(jt2)) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        jt3 = s_JcCommonLabels_m_jm__getInstance_0();
        if jxp return JNULL;
        jt4 = jr_getf(jt3, Q_f__START__LABEL);
        if jxp return JNULL;
        jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
        if jxp return JNULL;
        jt6 = jr_send(v_l__gameFeature, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt7 = jr_send(jt5, Z_jm__append_1, JV.[jt6]);
        if jxp return JNULL;
        jt8 = jr_send(jt7, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt9 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt10 = jr_getf(jt9, Q_f__ADD);
        if jxp return JNULL;
        jt11 = jr_send(jt1, Z_jm__putF_3, JV.[jt8, jthis, jt10]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__gameFeature]);
        if jxp return JNULL;
        jt1 = s_JcGameFeatureEventHandler_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(v_l__gameFeature, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = s_JcGameFeatureEvent_m_jnew_2(v_l__gameFeature, jt2);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__fireEvent_1, JV.[jt3]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcFeatures_m_jm__removeDefault_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameFeature: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__START__LABEL);
    if jxp return JNULL;
    jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_send(v_l__gameFeature, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_send(jt5, Z_jm__append_1, JV.[jt6]);
    if jxp return JNULL;
    jt8 = jr_send(jt7, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt8, jthis, jr_s("removeDefault")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__remove_1, JV.[v_l__gameFeature]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__defaultList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__gameFeature]);
    if jxp return JNULL;
    return JNULL;
}
i_JcFeatures_m_jm__remove_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameFeature: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__contains_1, JV.[v_l__gameFeature]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt5 = jr_getf(jt4, Q_f__REMOVE);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__gameFeature]);
        if jxp return JNULL;
        jt1 = s_JcGameFeatureEventHandler_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(v_l__gameFeature, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = s_JcGameFeatureEvent_m_jnew_2(v_l__gameFeature, jt2);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__fireEvent_1, JV.[jt3]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcFeatures_m_jm__init_0 :: (jthis: JV) -> JV {
    v_l__gameFeatureFactory: JV;
    v_l__inputFeatureFactory: JV;
    v_l__sensorFeatureFactory: JV;
    v_l__touchFeatureFactory: JV;
    v_l__operatingSystemInterface: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcGameFeatureFactory_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__gameFeatureFactory = jt1;
        jt1 = s_JcInputFeatureFactory_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__inputFeatureFactory = jt1;
        jt1 = s_JcSensorFeatureFactory_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__sensorFeatureFactory = jt1;
        jt1 = s_JcTouchFeatureFactory_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__touchFeatureFactory = jt1;
        jt1 = jr_getf(v_l__gameFeatureFactory, Q_f__ARTIFICIAL__INTELLEGENCE__PROCESSOR);
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__addDefault_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_getf(v_l__gameFeatureFactory, Q_f__COLLIDABLE__INTERFACE__LAYER__PROCESSOR);
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__addDefault_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_getf(v_l__gameFeatureFactory, Q_f__GAME__INPUT__LAYER__PROCESSOR);
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__addDefault_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_getf(v_l__gameFeatureFactory, Q_f__TICKABLE__LAYER__PROCESSOR);
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__addDefault_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_getf(v_l__inputFeatureFactory, Q_f__MULTI__KEY__PRESS);
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__addDefault_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_getf(v_l__inputFeatureFactory, Q_f__REMOVE__DUPLICATE__KEY__PRESSES);
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__addDefault_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_getf(v_l__gameFeatureFactory, Q_f__SCREEN__SHAKE);
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__addDefault_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_getf(v_l__gameFeatureFactory, Q_f__POST__IMAGE__LOADING__MODIFICATION);
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__addDefault_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = s_JcOperatingSystemFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getOperatingSystemInstance_0, JV.[]);
        if jxp break jty1;
        v_l__operatingSystemInterface = jt2;
        jt1 = jr_send(v_l__operatingSystemInterface, Z_jm__isOverScan_0, JV.[]);
        if jxp break jty1;
        if jr_tb(jt1) {
            jt1 = jr_getf(v_l__sensorFeatureFactory, Q_f__NO__ORIENTATION);
            if jxp break jty1;
            jt2 = jr_send(jthis, Z_jm__addDefault_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_getf(v_l__touchFeatureFactory, Q_f__HIDE__SCREEN__BUTTONS);
            if jxp break jty1;
            jt2 = jr_send(jthis, Z_jm__addDefault_1, JV.[jt1]);
            if jxp break jty1;
        } else {
            jt1 = jr_getf(v_l__sensorFeatureFactory, Q_f__ORIENTATION__SENSORS);
            if jxp break jty1;
            jt2 = jr_send(jthis, Z_jm__addDefault_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_getf(v_l__touchFeatureFactory, Q_f__AUTO__HIDE__SHOW__SCREEN__BUTTONS);
            if jxp break jty1;
            jt2 = jr_send(jthis, Z_jm__addDefault_1, JV.[jt1]);
            if jxp break jty1;
        }
        jt1 = jr_getf(v_l__touchFeatureFactory, Q_f__TOUCH__ENABLED);
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__addDefault_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = s_JcMainFeatureFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__FULL__SCREEN);
        if jxp break jty1;
        jt3 = jr_send(jthis, Z_jm__addDefault_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = s_JcMainFeatureFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__LOAD__ONDEMAND);
        if jxp break jty1;
        jt3 = jr_send(jthis, Z_jm__addDefault_1, JV.[jt2]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt4 = jr_getf(jt3, Q_f__INIT);
            if jxp return JNULL;
            jt5 = s_JcPreLogUtil_m_jm__putOE_4(jt2, jthis, jt4, v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcFeatures_m_jm__isDefault_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameFeature: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__defaultList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__contains_1, JV.[v_l__gameFeature]);
    if jxp return JNULL;
    return jt2;
}
i_JcFeatures_m_jm__isFeature_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameFeature: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__contains_1, JV.[v_l__gameFeature]);
    if jxp return JNULL;
    return jt2;
}
i_JcFeatures_m_jm__toggle_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameFeature: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__isFeature_1, JV.[v_l__gameFeature]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_send(jthis, Z_jm__remove_1, JV.[v_l__gameFeature]);
        if jxp return JNULL;
    } else {
        jt1 = jr_send(jthis, Z_jm__add_1, JV.[v_l__gameFeature]);
        if jxp return JNULL;
    }
    return JNULL;
}

