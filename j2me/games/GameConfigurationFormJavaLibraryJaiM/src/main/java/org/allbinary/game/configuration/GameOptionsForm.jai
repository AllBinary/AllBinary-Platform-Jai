// Generated Code Do Not Modify

//@class JcGameOptionsForm class
//@sel Z_jinit__JcGameOptionsForm_4
//@sel Z_jm__closeClientInformation_1
//@sel Z_jm__addTextFieldsIfSimulated_0
//@sel Z_jm__addTextFields_0
//@sel Z_jm__addConfiguration_0
//@sel Z_jm__initCommands_1
//@sel Z_jm__save_1
//@fld Q_f__meUtil
jsv_JcGameOptionsForm: [1] JV;
jsd_JcGameOptionsForm :: () {
}
jci_JcGameOptionsForm: bool;
jcf_JcGameOptionsForm: bool;
jdc_JcGameOptionsForm: *JDesc;
jdesc_JcGameOptionsForm :: () -> *JDesc {
    if jdc_JcGameOptionsForm return jdc_JcGameOptionsForm;
    d := jr_desc_new("JcGameOptionsForm", "org.allbinary.game.configuration", "class", jhas_JcGameOptionsForm, jdisp_JcGameOptionsForm, jr_no_new_instance);
    jdc_JcGameOptionsForm = d;
    jr_set_super(d, jdesc_JcCommandForm());
    jr_add_slot(d, Q_f__meUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcGameOptionsForm :: () {
    s_JcGameOptionsForm_m_jclinit_0();
}
jhas_JcGameOptionsForm :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameOptionsForm_4; return true;
        case Z_jm__closeClientInformation_1; return true;
        case Z_jm__addTextFieldsIfSimulated_0; return true;
        case Z_jm__addTextFields_0; return true;
        case Z_jm__addConfiguration_0; return true;
        case Z_jm__initCommands_1; return true;
        case Z_jm__save_1; return true;
    }
    return false;
}
jdisp_JcGameOptionsForm :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameOptionsForm_4; return i_JcGameOptionsForm_m_jinit__JcGameOptionsForm_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__closeClientInformation_1; return i_JcGameOptionsForm_m_jm__closeClientInformation_1(jthis, a[0]);
        case Z_jm__addTextFieldsIfSimulated_0; return i_JcGameOptionsForm_m_jm__addTextFieldsIfSimulated_0(jthis);
        case Z_jm__addTextFields_0; return i_JcGameOptionsForm_m_jm__addTextFields_0(jthis);
        case Z_jm__addConfiguration_0; return i_JcGameOptionsForm_m_jm__addConfiguration_0(jthis);
        case Z_jm__initCommands_1; return i_JcGameOptionsForm_m_jm__initCommands_1(jthis, a[0]);
        case Z_jm__save_1; return i_JcGameOptionsForm_m_jm__save_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameOptionsForm :: () -> JV {
    jt1: JV;
    jt1 = s_JcCommandForm_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcGameOptionsForm_m_jclinit_0 :: () -> JV {
    if jcf_JcGameOptionsForm {
        jr_init_failed(jdesc_JcGameOptionsForm());
        return JNULL;
    }
    if !jci_JcGameOptionsForm {
        jci_JcGameOptionsForm = true;
        jcb_JcGameOptionsForm();
        if jxp {
            jcf_JcGameOptionsForm = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameOptionsForm_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__commandListener: JV = a1;
    v_l__title: JV = a2;
    v_l__backgrounBasicColor: JV = a3;
    v_l__foregroundBasicColor: JV = a4;
    jt1: JV;
    s_JcGameOptionsForm_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameOptionsForm_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameOptionsForm(), false);
    i_JcGameOptionsForm_m_jinit__JcGameOptionsForm_4(jt1, v_l__commandListener, v_l__title, v_l__backgrounBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcGameOptionsForm_m_jinit__JcGameOptionsForm_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__commandListener: JV = a1;
    v_l__title: JV = a2;
    v_l__backgrounBasicColor: JV = a3;
    v_l__foregroundBasicColor: JV = a4;
    v_l__gameFeatureFormUtil: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = i_JcCommandForm_m_jinit__JcCommandForm_4(jthis, v_l__commandListener, v_l__title, v_l__backgrounBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    jt1 = s_JcMIDPUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__meUtil, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__CONSTRUCTOR);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__addConfiguration_0, JV.[]);
    if jxp return JNULL;
    jt1 = s_JcGameFeatureFormUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__gameFeatureFormUtil = jt1;
    jt1 = s_JcGameFeatureChoiceGroups_m_jm__getExclusiveInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcChoice_f_EXCLUSIVE {
        jss_JcChoice();
        if jxp return JNULL;
    }
    jt3 = jsv_JcChoice[X_JcChoice_f_EXCLUSIVE];
    jt4 = jr_send(v_l__gameFeatureFormUtil, Z_jm__addChoiceGroup_3, JV.[jthis, jt2, jt3]);
    if jxp return JNULL;
    jt1 = s_JcGameFeatureChoiceGroups_m_jm__getMultipleInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcChoice_f_MULTIPLE {
        jss_JcChoice();
        if jxp return JNULL;
    }
    jt3 = jsv_JcChoice[X_JcChoice_f_MULTIPLE];
    jt4 = jr_send(v_l__gameFeatureFormUtil, Z_jm__addChoiceGroup_3, JV.[jthis, jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__initCommands_1, JV.[v_l__commandListener]);
    if jxp return JNULL;
    jt1 = s_JcGameFeatureItemStateListener_m_jnew_1(jthis);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setItemStateListener_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__addTextFieldsIfSimulated_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameOptionsForm_m_jm__closeClientInformation_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcCommandForm(), Z_jm__close_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__save_1, JV.[v_l__abeClientInformation]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameOptionsForm_m_jm__addTextFieldsIfSimulated_0 :: (jthis: JV) -> JV {
    v_l__key: JV;
    v_l__hashtable: JV;
    v_l__listCanBeNull: JV;
    v_l__list: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcOrientationData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ORIENTATION__SENSOR__INPUT);
    if jxp return JNULL;
    v_l__key = jt2;
    jt1 = s_JcGameFeatureChoiceGroups_m_jm__getExclusiveInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_0, JV.[]);
    if jxp return JNULL;
    v_l__hashtable = jt2;
    if !jr_jeq(v_l__hashtable, JNULL) {
        jt1 = jr_send(v_l__hashtable, Z_jm__get_1, JV.[v_l__key]);
        if jxp return JNULL;
        v_l__listCanBeNull = jt1;
        if !jr_jeq(v_l__listCanBeNull, JNULL) {
            v_l__list = v_l__listCanBeNull;
            jt1 = s_JcSensorFeatureFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__SIMULATED__ORIENTATION__SENSORS);
            if jxp return JNULL;
            jt3 = jr_send(v_l__list, Z_jm__contains_1, JV.[jt2]);
            if jxp return JNULL;
            if jr_tb(jt3) {
                jt1 = jr_send(jthis, Z_jm__addTextFields_0, JV.[]);
                if jxp return JNULL;
            }
        }
    }
    return JNULL;
}
i_JcGameOptionsForm_m_jm__addTextFields_0 :: (jthis: JV) -> JV {
    v_l__hashtable: JV;
    v_l__size: JV;
    v_l__objectArray: JV;
    v_l__gameConfigurationTextInput: JV;
    v_l__textField: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = s_JcGameConfigurationTextInput_m_jm__getHashtable_0();
    if jxp return JNULL;
    v_l__hashtable = jt1;
    jt1 = jr_send(v_l__hashtable, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    jt1 = s_JcHashtableUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getKeysAsArray_1, JV.[v_l__hashtable]);
    if jxp return JNULL;
    v_l__objectArray = jt2;
    v_l__gameConfigurationTextInput = JNULL;
    v_l__textField = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__objectArray, v_l__index);
        if jxp return JNULL;
        jt2 = jr_send(v_l__hashtable, Z_jm__get_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__gameConfigurationTextInput = jt2;
        jt1 = jr_send(v_l__gameConfigurationTextInput, Z_jm__getLabel_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__gameConfigurationTextInput, Z_jm__getText_0, JV.[]);
        if jxp return JNULL;
        #if !jck_X_JcTextField_f_ANY {
            jss_JcTextField();
            if jxp return JNULL;
        }
        jt3 = jsv_JcTextField[X_JcTextField_f_ANY];
        jt4 = s_JcTextField_m_jnew_4(jt1, jt2, jI(30), jt3);
        if jxp return JNULL;
        v_l__textField = jt4;
        jt1 = jr_getf(jthis, Q_f__meUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__appendItem_2, JV.[jthis, v_l__textField]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcGameOptionsForm_m_jm__addConfiguration_0 :: (jthis: JV) -> JV {
    v_l__METHOD__NAME: JV;
    v_l__NAME: JV;
    v_l__list: JV;
    v_l__GAUGE__CHANGE: JV;
    v_l__stringMaker: JV;
    v_l__size: JV;
    v_l__gameConfiguration: JV;
    v_l__gauge: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    v_l__METHOD__NAME = jr_s("addConfiguration");
    v_l__NAME = jr_s("Name: ");
    jt1 = s_JcGameConfigurationSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getOptionsBasicArrayList_0, JV.[]);
    if jxp return JNULL;
    v_l__list = jt2;
    jt1 = s_JcMyCommandsFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__GAUGE__CHANGE);
    if jxp return JNULL;
    v_l__GAUGE__CHANGE = jt2;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringMaker = jt1;
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__gameConfiguration = JNULL;
    v_l__gauge = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(v_l__list, Q_f__objectArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__gameConfiguration = jt2;
        jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, JV.[jI(0), jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[v_l__NAME]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__gameConfiguration, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
        if jxp return JNULL;
        jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, v_l__METHOD__NAME]);
        if jxp return JNULL;
        jt1 = s_JcGameConfigurationGauge_m_jnew_1(v_l__gameConfiguration);
        if jxp return JNULL;
        v_l__gauge = jt1;
        jt1 = jr_send(v_l__gauge, Z_jm__setDefaultCommand_1, JV.[v_l__GAUGE__CHANGE]);
        if jxp return JNULL;
        jt1 = s_JcGameFeatureItemCommandListener_m_jnew_1(jthis);
        if jxp return JNULL;
        jt2 = jr_send(v_l__gauge, Z_jm__setItemCommandListener_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__meUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__appendItem_2, JV.[jthis, v_l__gauge]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcGameOptionsForm_m_jm__initCommands_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cmdListener: JV = a1;
    v_l__gameCommandsFactory: JV;
    jt1, jt2: JV;
    jt1 = s_JcGameCommandsFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__gameCommandsFactory = jt1;
    jt1 = jr_send(jthis, Z_jm__removeAllCommands_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameCommandsFactory, Q_f__CLOSE__OPTIONS);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__addCommand_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__gameCommandsFactory, Q_f__DEFAULT__OPTIONS);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__addCommand_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setCommandListener_1, JV.[v_l__cmdListener]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameOptionsForm_m_jm__save_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__size: JV;
    v_l__item: JV;
    v_l__index: JV;
    v_l__hashtable: JV;
    v_l__SCALE: JV;
    v_l__keyValuePersistance: JV;
    v_l__list: JV;
    v_l__size2: JV;
    v_l__integer: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__item = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(jthis, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__item = jt1;
        if jr_inst(v_l__item, "JcGameConfigurationGauge") {
            jt1 = s_JcGameConfigurationUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__update_1, JV.[v_l__item]);
            if jxp return JNULL;
        } else {
            if jr_inst(v_l__item, "JcTextField") {
                jt1 = s_JcGameConfigurationTextInput_m_jm__update_1(v_l__item);
                if jxp return JNULL;
            }
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = s_JcGameConfigurationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__updateCompetitionValue_0, JV.[]);
    if jxp return JNULL;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, JV.[]);
    if jxp return JNULL;
    v_l__hashtable = jt2;
    jt1 = s_JcGameConfigurationCentral_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SCALE);
    if jxp return JNULL;
    v_l__SCALE = jt2;
    jt1 = jr_send(v_l__SCALE, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__SCALE, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_send(v_l__hashtable, Z_jm__put_2, JV.[jt1, jt4]);
    if jxp return JNULL;
    jt1 = s_JcGameConfigurationPersistanceSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__keyValuePersistance = jt1;
    jt1 = jr_send(v_l__keyValuePersistance, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__keyValuePersistance, Z_jm__loadAll_1, JV.[v_l__abeClientInformation]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__keyValuePersistance, Z_jm__getIds_0, JV.[]);
    if jxp return JNULL;
    v_l__list = jt1;
    jt1 = jr_send(v_l__keyValuePersistance, Z_jm__save_2, JV.[v_l__abeClientInformation, v_l__hashtable]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size2 = jt1;
    v_l__integer = JNULL;
    v_l__index = jI(0);
    while jl2 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size2);
        if jxp return JNULL;
        if !(jb1) break jl2;
        jt1 = jr_getf(v_l__list, Q_f__objectArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__integer = jt2;
        jt1 = jr_send(v_l__integer, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__keyValuePersistance, Z_jm__delete_2, JV.[v_l__abeClientInformation, jt1]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}

