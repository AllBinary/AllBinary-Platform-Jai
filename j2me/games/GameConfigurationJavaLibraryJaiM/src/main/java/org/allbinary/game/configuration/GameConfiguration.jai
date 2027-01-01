// Generated Code Do Not Modify

//@class JcGameConfiguration class
//@sel Z_jinit__JcGameConfiguration_4
//@sel Z_jm__setValue_1
//@sel Z_jm__getValue_0
//@sel Z_jm__setMaxValue_1
//@sel Z_jm__getMaxValue_0
//@sel Z_jm__setMinValue_1
//@sel Z_jm__getMinValue_0
//@sel Z_jm__setName_1
//@sel Z_jm__getName_0
//@sel Z_jm__setDefaultValue_1
//@sel Z_jm__getDefaultValue_0
//@sel Z_jm__setDefault_0
//@sel Z_jm__toString_0
//@sel Z_jm__setModifiable_1
//@sel Z_jm__isModifiable_0
//@fld Q_f__name
//@fld Q_f__defaultValue
//@fld Q_f__value
//@fld Q_f__minValue
//@fld Q_f__maxValue
//@fld Q_f__modifiable
jsv_JcGameConfiguration: [1] JV;
X_JcGameConfiguration_f_MIN__VALUE :: 0;
jck_X_JcGameConfiguration_f_MIN__VALUE :: false;
jsd_JcGameConfiguration :: () {
    jsv_JcGameConfiguration[0] = JNULL;
}
jci_JcGameConfiguration: bool;
jcf_JcGameConfiguration: bool;
jdc_JcGameConfiguration: *JDesc;
jdesc_JcGameConfiguration :: () -> *JDesc {
    if jdc_JcGameConfiguration return jdc_JcGameConfiguration;
    d := jr_desc_new("JcGameConfiguration", "org.allbinary.game.configuration", "class", jhas_JcGameConfiguration, jdisp_JcGameConfiguration, jr_no_new_instance);
    jdc_JcGameConfiguration = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__defaultValue, JNULL);
    jr_add_slot(d, Q_f__value, JNULL);
    jr_add_slot(d, Q_f__minValue, JNULL);
    jr_add_slot(d, Q_f__maxValue, JNULL);
    jr_add_slot(d, Q_f__modifiable, JNULL);
    jr_link(d);
    return d;
}
jss_JcGameConfiguration :: () {
    s_JcGameConfiguration_m_jclinit_0();
}
jhas_JcGameConfiguration :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameConfiguration_4; return true;
        case Z_jm__setValue_1; return true;
        case Z_jm__getValue_0; return true;
        case Z_jm__setMaxValue_1; return true;
        case Z_jm__getMaxValue_0; return true;
        case Z_jm__setMinValue_1; return true;
        case Z_jm__getMinValue_0; return true;
        case Z_jm__setName_1; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__setDefaultValue_1; return true;
        case Z_jm__getDefaultValue_0; return true;
        case Z_jm__setDefault_0; return true;
        case Z_jm__toString_0; return true;
        case Z_jm__setModifiable_1; return true;
        case Z_jm__isModifiable_0; return true;
    }
    return false;
}
jdisp_JcGameConfiguration :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameConfiguration_4; return i_JcGameConfiguration_m_jinit__JcGameConfiguration_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__setValue_1; return i_JcGameConfiguration_m_jm__setValue_1(jthis, a[0]);
        case Z_jm__getValue_0; return i_JcGameConfiguration_m_jm__getValue_0(jthis);
        case Z_jm__setMaxValue_1; return i_JcGameConfiguration_m_jm__setMaxValue_1(jthis, a[0]);
        case Z_jm__getMaxValue_0; return i_JcGameConfiguration_m_jm__getMaxValue_0(jthis);
        case Z_jm__setMinValue_1; return i_JcGameConfiguration_m_jm__setMinValue_1(jthis, a[0]);
        case Z_jm__getMinValue_0; return i_JcGameConfiguration_m_jm__getMinValue_0(jthis);
        case Z_jm__setName_1; return i_JcGameConfiguration_m_jm__setName_1(jthis, a[0]);
        case Z_jm__getName_0; return i_JcGameConfiguration_m_jm__getName_0(jthis);
        case Z_jm__setDefaultValue_1; return i_JcGameConfiguration_m_jm__setDefaultValue_1(jthis, a[0]);
        case Z_jm__getDefaultValue_0; return i_JcGameConfiguration_m_jm__getDefaultValue_0(jthis);
        case Z_jm__setDefault_0; return i_JcGameConfiguration_m_jm__setDefault_0(jthis);
        case Z_jm__toString_0; return i_JcGameConfiguration_m_jm__toString_0(jthis);
        case Z_jm__setModifiable_1; return i_JcGameConfiguration_m_jm__setModifiable_1(jthis, a[0]);
        case Z_jm__isModifiable_0; return i_JcGameConfiguration_m_jm__isModifiable_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameConfiguration :: () -> JV {
    jt1: JV;
    #if !jck_X_JcInteger_f_MIN__VALUE {
        jss_JcInteger();
        if jxp return JNULL;
    }
    jt1 = jsv_JcInteger[X_JcInteger_f_MIN__VALUE];
    jsv_JcGameConfiguration[X_JcGameConfiguration_f_MIN__VALUE] = jt1;
    return JNULL;
}
s_JcGameConfiguration_m_jclinit_0 :: () -> JV {
    if jcf_JcGameConfiguration {
        jr_init_failed(jdesc_JcGameConfiguration());
        return JNULL;
    }
    if !jci_JcGameConfiguration {
        jci_JcGameConfiguration = true;
        jcb_JcGameConfiguration();
        if jxp {
            jcf_JcGameConfiguration = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameConfiguration_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__name: JV = a1;
    v_l__defaultValue: JV = a2;
    v_l__minValue: JV = a3;
    v_l__maxValue: JV = a4;
    jt1: JV;
    s_JcGameConfiguration_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameConfiguration_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameConfiguration(), false);
    i_JcGameConfiguration_m_jinit__JcGameConfiguration_4(jt1, v_l__name, v_l__defaultValue, v_l__minValue, v_l__maxValue);
    if jxp return JNULL;
    return jt1;
}
i_JcGameConfiguration_m_jinit__JcGameConfiguration_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__name: JV = a1;
    v_l__defaultValue: JV = a2;
    v_l__minValue: JV = a3;
    v_l__maxValue: JV = a4;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, jt2);
    if jxp return JNULL;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAt_1, JV.[jI(0)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__defaultValue, jt2);
    if jxp return JNULL;
    jt1 = jsv_JcGameConfiguration[X_JcGameConfiguration_f_MIN__VALUE];
    jr_setf(jthis, Q_f__value, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__defaultValue);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__minValue, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__defaultValue);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__maxValue, jt1);
    if jxp return JNULL;
    jt1 = s_JcBooleanFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__TRUE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__modifiable, jt2);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setName_1, JV.[v_l__name]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setDefaultValue_1, JV.[v_l__defaultValue]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getDefaultValue_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__value, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setMinValue_1, JV.[v_l__minValue]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setMaxValue_1, JV.[v_l__maxValue]);
    if jxp return JNULL;
    jt1 = s_JcGameConfigurationSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getHashtable_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__put_2, JV.[jt3, jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameConfiguration_m_jm__setValue_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    v_l__oldValue: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14: JV;
    jt1 = jr_getf(jthis, Q_f__value);
    if jxp return JNULL;
    if !jr_jeq(jt1, v_l__value) {
        jt1 = jr_getf(jthis, Q_f__value);
        if jxp return JNULL;
        v_l__oldValue = jt1;
        jr_setf(jthis, Q_f__value, v_l__value);
        if jxp return JNULL;
        jt1 = s_JcGameFeatureEventHandler_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__name);
        if jxp return JNULL;
        jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
        if jxp return JNULL;
        jt5 = jr_send(jt4, Z_jm__append_1, JV.[jr_s(" value: from: ")]);
        if jxp return JNULL;
        jt6 = jr_send(v_l__oldValue, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jt7 = jr_send(jt5, Z_jm__appendint_1, JV.[jt6]);
        if jxp return JNULL;
        jt8 = jr_send(jt7, Z_jm__append_1, JV.[jr_s(" to ")]);
        if jxp return JNULL;
        jt9 = jr_getf(jthis, Q_f__value);
        if jxp return JNULL;
        jt10 = jr_send(jt9, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jt11 = jr_send(jt8, Z_jm__appendint_1, JV.[jt10]);
        if jxp return JNULL;
        jt12 = jr_send(jt11, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt13 = s_JcGameFeatureEvent_m_jnew_2(jthis, jt12);
        if jxp return JNULL;
        jt14 = jr_send(jt1, Z_jm__fireEvent_1, JV.[jt13]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcGameConfiguration_m_jm__getValue_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__value);
    if jxp return JNULL;
    return jt1;
}
i_JcGameConfiguration_m_jm__setMaxValue_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__maxValue: JV = a1;
    jr_setf(jthis, Q_f__maxValue, v_l__maxValue);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameConfiguration_m_jm__getMaxValue_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__maxValue);
    if jxp return JNULL;
    return jt1;
}
i_JcGameConfiguration_m_jm__setMinValue_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__minValue: JV = a1;
    jr_setf(jthis, Q_f__minValue, v_l__minValue);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameConfiguration_m_jm__getMinValue_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__minValue);
    if jxp return JNULL;
    return jt1;
}
i_JcGameConfiguration_m_jm__setName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameConfiguration_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}
i_JcGameConfiguration_m_jm__setDefaultValue_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__defaultValue: JV = a1;
    jr_setf(jthis, Q_f__defaultValue, v_l__defaultValue);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameConfiguration_m_jm__getDefaultValue_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__defaultValue);
    if jxp return JNULL;
    return jt1;
}
i_JcGameConfiguration_m_jm__setDefault_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getDefaultValue_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setValue_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameConfiguration_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Name: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Min: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getMinValue_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Max: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getMaxValue_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Value: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Default: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getDefaultValue_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Modifiable: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__isModifiable_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__booleanValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcGameConfiguration_m_jm__setModifiable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__modifiable: JV = a1;
    jr_setf(jthis, Q_f__modifiable, v_l__modifiable);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameConfiguration_m_jm__isModifiable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__modifiable);
    if jxp return JNULL;
    return jt1;
}

