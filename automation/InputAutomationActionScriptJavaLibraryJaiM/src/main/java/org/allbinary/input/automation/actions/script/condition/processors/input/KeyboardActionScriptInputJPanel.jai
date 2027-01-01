// Generated Code Do Not Modify

//@class JcKeyboardActionScriptInputJPanel class
//@sel Z_jinit__JcKeyboardActionScriptInputJPanel_1
//@sel Z_jm__set_0
//@sel Z_jm__updateInputType_0
//@sel Z_jm__getSelectedKey_0
//@sel Z_jm__updateKeys_0
//@sel Z_jm__update_0
//@sel Z_jm__getKeyActionJDialog_0
//@sel Z_jm__setKeyActionJDialog_1
//@sel Z_jm__initComponents_0
//@sel Z_jm__prependText_1
//@sel Z_jm__keyIntegerJComboBoxActionPerformed_1
//@sel Z_jm__sequenceJRadioButtonActionPerformed_1
//@sel Z_jm__simultaneousJRadioButtonActionPerformed_1
//@sel Z_jm__keyNameJComboBoxActionPerformed_1
//@sel Z_jm__okJButtonActionPerformed_1
//@sel Z_jm__keyActionJButtonActionPerformed_1
//@sel Z_jm__normalJRadioButtonActionPerformed_1
//@sel Z_jm__releaseJRadioButtonActionPerformed_1
//@sel Z_jm__pressJRadioButtonActionPerformed_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__keyActionScriptInputInterface
//@fld Q_f__addKeyJLabel
//@fld Q_f__delayBetweenJLabel
//@fld Q_f__delayJTextField
//@fld Q_f__holdTimeJLabel
//@fld Q_f__inputAutomationTypeJComboBox
//@fld Q_f__inputTypeJLabel
//@fld Q_f__jLabel1
//@fld Q_f__jPanel1
//@fld Q_f__keyActionJButton
//@fld Q_f__keyActionJDialog
//@fld Q_f__keyIntegerJComboBox
//@fld Q_f__keyNameJComboBox
//@fld Q_f__normalJRadioButton
//@fld Q_f__okJButton
//@fld Q_f__pressJRadioButton
//@fld Q_f__releaseJRadioButton
//@fld Q_f__sequenceJRadioButton
//@fld Q_f__simultaneousJRadioButton
//@fld Q_f__testJLabel
//@fld Q_f__textJTextField
//@fld Q_f__timeJTextField
//@fld Q_f__titleJLabel
jsv_JcKeyboardActionScriptInputJPanel: [1] JV;
jsd_JcKeyboardActionScriptInputJPanel :: () {
}
jci_JcKeyboardActionScriptInputJPanel: bool;
jcf_JcKeyboardActionScriptInputJPanel: bool;
jdc_JcKeyboardActionScriptInputJPanel: *JDesc;
jdesc_JcKeyboardActionScriptInputJPanel :: () -> *JDesc {
    if jdc_JcKeyboardActionScriptInputJPanel return jdc_JcKeyboardActionScriptInputJPanel;
    d := jr_desc_new("JcKeyboardActionScriptInputJPanel", "org.allbinary.input.automation.actions.script.condition.processors.input", "class", jhas_JcKeyboardActionScriptInputJPanel, jdisp_JcKeyboardActionScriptInputJPanel, jr_no_new_instance);
    jdc_JcKeyboardActionScriptInputJPanel = d;
    jr_set_super(d, jdesc_JcJPanel());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__keyActionScriptInputInterface, JNULL);
    jr_add_slot(d, Q_f__addKeyJLabel, JNULL);
    jr_add_slot(d, Q_f__delayBetweenJLabel, JNULL);
    jr_add_slot(d, Q_f__delayJTextField, JNULL);
    jr_add_slot(d, Q_f__holdTimeJLabel, JNULL);
    jr_add_slot(d, Q_f__inputAutomationTypeJComboBox, JNULL);
    jr_add_slot(d, Q_f__inputTypeJLabel, JNULL);
    jr_add_slot(d, Q_f__jLabel1, JNULL);
    jr_add_slot(d, Q_f__jPanel1, JNULL);
    jr_add_slot(d, Q_f__keyActionJButton, JNULL);
    jr_add_slot(d, Q_f__keyActionJDialog, JNULL);
    jr_add_slot(d, Q_f__keyIntegerJComboBox, JNULL);
    jr_add_slot(d, Q_f__keyNameJComboBox, JNULL);
    jr_add_slot(d, Q_f__normalJRadioButton, JNULL);
    jr_add_slot(d, Q_f__okJButton, JNULL);
    jr_add_slot(d, Q_f__pressJRadioButton, JNULL);
    jr_add_slot(d, Q_f__releaseJRadioButton, JNULL);
    jr_add_slot(d, Q_f__sequenceJRadioButton, JNULL);
    jr_add_slot(d, Q_f__simultaneousJRadioButton, JNULL);
    jr_add_slot(d, Q_f__testJLabel, JNULL);
    jr_add_slot(d, Q_f__textJTextField, JNULL);
    jr_add_slot(d, Q_f__timeJTextField, JNULL);
    jr_add_slot(d, Q_f__titleJLabel, JNULL);
    jr_link(d);
    return d;
}
jss_JcKeyboardActionScriptInputJPanel :: () {
    s_JcKeyboardActionScriptInputJPanel_m_jclinit_0();
}
jhas_JcKeyboardActionScriptInputJPanel :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcKeyboardActionScriptInputJPanel_1; return true;
        case Z_jm__set_0; return true;
        case Z_jm__updateInputType_0; return true;
        case Z_jm__getSelectedKey_0; return true;
        case Z_jm__updateKeys_0; return true;
        case Z_jm__update_0; return true;
        case Z_jm__getKeyActionJDialog_0; return true;
        case Z_jm__setKeyActionJDialog_1; return true;
        case Z_jm__initComponents_0; return true;
        case Z_jm__prependText_1; return true;
        case Z_jm__keyIntegerJComboBoxActionPerformed_1; return true;
        case Z_jm__sequenceJRadioButtonActionPerformed_1; return true;
        case Z_jm__simultaneousJRadioButtonActionPerformed_1; return true;
        case Z_jm__keyNameJComboBoxActionPerformed_1; return true;
        case Z_jm__okJButtonActionPerformed_1; return true;
        case Z_jm__keyActionJButtonActionPerformed_1; return true;
        case Z_jm__normalJRadioButtonActionPerformed_1; return true;
        case Z_jm__releaseJRadioButtonActionPerformed_1; return true;
        case Z_jm__pressJRadioButtonActionPerformed_1; return true;
    }
    return false;
}
jdisp_JcKeyboardActionScriptInputJPanel :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcKeyboardActionScriptInputJPanel_1; return i_JcKeyboardActionScriptInputJPanel_m_jinit__JcKeyboardActionScriptInputJPanel_1(jthis, a[0]);
        case Z_jm__set_0; return i_JcKeyboardActionScriptInputJPanel_m_jm__set_0(jthis);
        case Z_jm__updateInputType_0; return i_JcKeyboardActionScriptInputJPanel_m_jm__updateInputType_0(jthis);
        case Z_jm__getSelectedKey_0; return i_JcKeyboardActionScriptInputJPanel_m_jm__getSelectedKey_0(jthis);
        case Z_jm__updateKeys_0; return i_JcKeyboardActionScriptInputJPanel_m_jm__updateKeys_0(jthis);
        case Z_jm__update_0; return i_JcKeyboardActionScriptInputJPanel_m_jm__update_0(jthis);
        case Z_jm__getKeyActionJDialog_0; return i_JcKeyboardActionScriptInputJPanel_m_jm__getKeyActionJDialog_0(jthis);
        case Z_jm__setKeyActionJDialog_1; return i_JcKeyboardActionScriptInputJPanel_m_jm__setKeyActionJDialog_1(jthis, a[0]);
        case Z_jm__initComponents_0; return i_JcKeyboardActionScriptInputJPanel_m_jm__initComponents_0(jthis);
        case Z_jm__prependText_1; return i_JcKeyboardActionScriptInputJPanel_m_jm__prependText_1(jthis, a[0]);
        case Z_jm__keyIntegerJComboBoxActionPerformed_1; return i_JcKeyboardActionScriptInputJPanel_m_jm__keyIntegerJComboBoxActionPerformed_1(jthis, a[0]);
        case Z_jm__sequenceJRadioButtonActionPerformed_1; return i_JcKeyboardActionScriptInputJPanel_m_jm__sequenceJRadioButtonActionPerformed_1(jthis, a[0]);
        case Z_jm__simultaneousJRadioButtonActionPerformed_1; return i_JcKeyboardActionScriptInputJPanel_m_jm__simultaneousJRadioButtonActionPerformed_1(jthis, a[0]);
        case Z_jm__keyNameJComboBoxActionPerformed_1; return i_JcKeyboardActionScriptInputJPanel_m_jm__keyNameJComboBoxActionPerformed_1(jthis, a[0]);
        case Z_jm__okJButtonActionPerformed_1; return i_JcKeyboardActionScriptInputJPanel_m_jm__okJButtonActionPerformed_1(jthis, a[0]);
        case Z_jm__keyActionJButtonActionPerformed_1; return i_JcKeyboardActionScriptInputJPanel_m_jm__keyActionJButtonActionPerformed_1(jthis, a[0]);
        case Z_jm__normalJRadioButtonActionPerformed_1; return i_JcKeyboardActionScriptInputJPanel_m_jm__normalJRadioButtonActionPerformed_1(jthis, a[0]);
        case Z_jm__releaseJRadioButtonActionPerformed_1; return i_JcKeyboardActionScriptInputJPanel_m_jm__releaseJRadioButtonActionPerformed_1(jthis, a[0]);
        case Z_jm__pressJRadioButtonActionPerformed_1; return i_JcKeyboardActionScriptInputJPanel_m_jm__pressJRadioButtonActionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcKeyboardActionScriptInputJPanel :: () -> JV {
    jt1: JV;
    jt1 = s_JcJPanel_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcKeyboardActionScriptInputJPanel_m_jclinit_0 :: () -> JV {
    if jcf_JcKeyboardActionScriptInputJPanel {
        jr_init_failed(jdesc_JcKeyboardActionScriptInputJPanel());
        return JNULL;
    }
    if !jci_JcKeyboardActionScriptInputJPanel {
        jci_JcKeyboardActionScriptInputJPanel = true;
        jcb_JcKeyboardActionScriptInputJPanel();
        if jxp {
            jcf_JcKeyboardActionScriptInputJPanel = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcKeyboardActionScriptInputJPanel_m_jnew_1 :: (a1: JV) -> JV {
    v_l__keyActionScriptInputInterface: JV = a1;
    jt1: JV;
    s_JcKeyboardActionScriptInputJPanel_m_jclinit_0();
    if jxp return JNULL;
    s_JcKeyboardActionScriptInputJPanel_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcKeyboardActionScriptInputJPanel(), false);
    i_JcKeyboardActionScriptInputJPanel_m_jinit__JcKeyboardActionScriptInputJPanel_1(jt1, v_l__keyActionScriptInputInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcKeyboardActionScriptInputJPanel_m_jinit__JcKeyboardActionScriptInputJPanel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keyActionScriptInputInterface: JV = a1;
    v_l__defaultComboBoxModel: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = i_JcJPanel_m_jinit__JcJPanel_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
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
    jt1 = jr_send(jthis, Z_jm__initComponents_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__keyActionScriptInputInterface, v_l__keyActionScriptInputInterface);
    if jxp return JNULL;
    jt1 = s_JcDefaultComboBoxModel_m_jnew_0();
    if jxp return JNULL;
    v_l__defaultComboBoxModel = jt1;
    #if !jck_X_JcTempInputRobotNames_f_DX__NAME {
        jss_JcTempInputRobotNames();
        if jxp return JNULL;
    }
    jt1 = jsv_JcTempInputRobotNames[X_JcTempInputRobotNames_f_DX__NAME];
    jt2 = jr_send(v_l__defaultComboBoxModel, Z_jm__addElement_1, JV.[jt1]);
    if jxp return JNULL;
    #if !jck_X_JcInputRobot_f_NAME {
        jss_JcInputRobot();
        if jxp return JNULL;
    }
    jt1 = jsv_JcInputRobot[X_JcInputRobot_f_NAME];
    jt2 = jr_send(v_l__defaultComboBoxModel, Z_jm__addElement_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__inputAutomationTypeJComboBox);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setModel_1, JV.[v_l__defaultComboBoxModel]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyNameJComboBox);
    if jxp return JNULL;
    jt2 = s_JcKeyNameDefaultComboBoxModelFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setModel_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyIntegerJComboBox);
    if jxp return JNULL;
    jt2 = s_JcKeyCharDefaultComboBoxModelFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setModel_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyActionScriptInputInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isNormal_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_getf(jthis, Q_f__normalJRadioButton);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setSelected_1, JV.[jB(true)]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__pressJRadioButton);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setSelected_1, JV.[jB(false)]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__releaseJRadioButton);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setSelected_1, JV.[jB(false)]);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__keyActionScriptInputInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__isPress_0, JV.[]);
        if jxp return JNULL;
        if jr_tb(jt2) {
            jt1 = jr_getf(jthis, Q_f__normalJRadioButton);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__setSelected_1, JV.[jB(false)]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__pressJRadioButton);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__setSelected_1, JV.[jB(true)]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__releaseJRadioButton);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__setSelected_1, JV.[jB(false)]);
            if jxp return JNULL;
        } else {
            jt1 = jr_getf(jthis, Q_f__keyActionScriptInputInterface);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__isRelease_0, JV.[]);
            if jxp return JNULL;
            if jr_tb(jt2) {
                jt1 = jr_getf(jthis, Q_f__normalJRadioButton);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__setSelected_1, JV.[jB(false)]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__pressJRadioButton);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__setSelected_1, JV.[jB(false)]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__releaseJRadioButton);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__setSelected_1, JV.[jB(true)]);
                if jxp return JNULL;
            }
        }
    }
    jt1 = jr_send(jthis, Z_jm__set_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcKeyboardActionScriptInputJPanel_m_jm__set_0 :: (jthis: JV) -> JV {
    v_l__inputTypeComboBoxModel: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__inputAutomationTypeJComboBox);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getModel_0, JV.[]);
    if jxp return JNULL;
    v_l__inputTypeComboBoxModel = jt2;
    jt1 = jr_getf(jthis, Q_f__keyActionScriptInputInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInputRobotInterface_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__inputTypeComboBoxModel, Z_jm__setSelectedItem_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__textJTextField);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__keyActionScriptInputInterface);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getText_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setText_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__delayJTextField);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__keyActionScriptInputInterface);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getDelayBetweenKeys_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__setText_1, JV.[jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__timeJTextField);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__keyActionScriptInputInterface);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getTime_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__setText_1, JV.[jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyActionScriptInputInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__log_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcKeyboardActionScriptInputJPanel_m_jm__updateInputType_0 :: (jthis: JV) -> JV {
    v_l__comboBoxModel: JV;
    v_l__selectedItem: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__inputAutomationTypeJComboBox);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getModel_0, JV.[]);
    if jxp return JNULL;
    v_l__comboBoxModel = jt2;
    jt1 = jr_send(v_l__comboBoxModel, Z_jm__getSelectedItem_0, JV.[]);
    if jxp return JNULL;
    v_l__selectedItem = jt1;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isEmpty_1, JV.[v_l__selectedItem]);
    if jxp return JNULL;
    if !(jr_tb(jt2)) {
        jt1 = jr_getf(jthis, Q_f__keyActionScriptInputInterface);
        if jxp return JNULL;
        jt2 = s_JcInputRobotFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__get_1, JV.[v_l__selectedItem]);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__setInputRobotInterface_1, JV.[jt3]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcKeyboardActionScriptInputJPanel_m_jm__getSelectedKey_0 :: (jthis: JV) -> JV {
    v_l__comboBoxModel: JV;
    v_l__selectedItem: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__keyNameJComboBox);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getModel_0, JV.[]);
    if jxp return JNULL;
    v_l__comboBoxModel = jt2;
    jt1 = jr_send(v_l__comboBoxModel, Z_jm__getSelectedItem_0, JV.[]);
    if jxp return JNULL;
    v_l__selectedItem = jt1;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isEmpty_1, JV.[v_l__selectedItem]);
    if jxp return JNULL;
    if !(jr_tb(jt2)) {
        jt1 = s_JcKeySingletonFactory_m_jm__getHashtable_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__selectedItem]);
        if jxp return JNULL;
        return jt2;
    }
    return JNULL;
}
i_JcKeyboardActionScriptInputJPanel_m_jm__updateKeys_0 :: (jthis: JV) -> JV {
    v_l__text: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__textJTextField);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getText_0, JV.[]);
    if jxp return JNULL;
    v_l__text = jt2;
    jt1 = jr_getf(jthis, Q_f__keyActionScriptInputInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[v_l__text]);
    if jxp return JNULL;
    return JNULL;
}
i_JcKeyboardActionScriptInputJPanel_m_jm__update_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_send(jthis, Z_jm__updateInputType_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateKeys_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyActionScriptInputInterface);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__timeJTextField);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getText_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcInteger_m_jm__valueOf_1(jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__setTime_1, JV.[jt5]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyActionScriptInputInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__log_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcKeyboardActionScriptInputJPanel_m_jm__getKeyActionJDialog_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__keyActionJDialog);
    if jxp return JNULL;
    return jt1;
}
i_JcKeyboardActionScriptInputJPanel_m_jm__setKeyActionJDialog_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keyActionJDialog: JV = a1;
    jr_setf(jthis, Q_f__keyActionJDialog, v_l__keyActionJDialog);
    if jxp return JNULL;
    return JNULL;
}
i_JcKeyboardActionScriptInputJPanel_m_jm__initComponents_0 :: (jthis: JV) -> JV {
    v_l__keyActionJDialogLayout: JV;
    v_l__layout: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21, jt22, jt23, jt24, jt25, jt26, jt27, jt28, jt29, jt30, jt31, jt32: JV;
    jt33, jt34, jt35, jt36, jt37, jt38, jt39, jt40, jt41, jt42, jt43, jt44, jt45, jt46, jt47, jt48: JV;
    jt49, jt50, jt51, jt52, jt53, jt54, jt55, jt56, jt57, jt58, jt59, jt60, jt61, jt62, jt63, jt64: JV;
    jt65, jt66, jt67, jt68, jt69, jt70, jt71, jt72, jt73, jt74, jt75, jt76, jt77, jt78, jt79, jt80: JV;
    jt81, jt82, jt83, jt84, jt85, jt86, jt87, jt88, jt89, jt90, jt91, jt92, jt93, jt94, jt95, jt96: JV;
    jt97, jt98, jt99, jt100, jt101, jt102, jt103, jt104, jt105, jt106, jt107, jt108, jt109, jt110, jt111, jt112: JV;
    jt113, jt114, jt115, jt116, jt117, jt118, jt119, jt120: JV;
    jt1 = s_JcJDialog_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__keyActionJDialog, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__titleJLabel, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__addKeyJLabel, jt1);
    if jxp return JNULL;
    jt1 = s_JcJComboBox_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__keyNameJComboBox, jt1);
    if jxp return JNULL;
    jt1 = s_JcJTextField_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__timeJTextField, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__holdTimeJLabel, jt1);
    if jxp return JNULL;
    jt1 = s_JcJComboBox_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inputAutomationTypeJComboBox, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inputTypeJLabel, jt1);
    if jxp return JNULL;
    jt1 = s_JcJTextField_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__delayJTextField, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__delayBetweenJLabel, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__testJLabel, jt1);
    if jxp return JNULL;
    jt1 = s_JcJTextField_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__textJTextField, jt1);
    if jxp return JNULL;
    jt1 = s_JcJRadioButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__pressJRadioButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJRadioButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__releaseJRadioButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJRadioButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__normalJRadioButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJRadioButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__simultaneousJRadioButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJRadioButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__sequenceJRadioButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJPanel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jPanel1, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__okJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJComboBox_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__keyIntegerJComboBox, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__keyActionJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel1, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyActionJDialog);
    if jxp return JNULL;
    jt2 = s_JcDimension_m_jnew_2(jI(255), jI(280));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setMinimumSize_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__titleJLabel);
    if jxp return JNULL;
    #if !jck_X_JcSwingConstants_f_CENTER {
        jss_JcSwingConstants();
        if jxp return JNULL;
    }
    jt2 = jsv_JcSwingConstants[X_JcSwingConstants_f_CENTER];
    jt3 = jr_send(jt1, Z_jm__setHorizontalAlignment_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__titleJLabel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Keyboard Input Options")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__addKeyJLabel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Add Key:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyNameJComboBox);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__1(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__timeJTextField);
    if jxp return JNULL;
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__ZERO);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setText_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__holdTimeJLabel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Hold Time (ms):")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__inputTypeJLabel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Input Type:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__delayJTextField);
    if jxp return JNULL;
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__ZERO);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setText_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__delayBetweenJLabel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Delay Between Keys (ms):")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__testJLabel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Text:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__textJTextField);
    if jxp return JNULL;
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__ZERO);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setText_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__pressJRadioButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Press")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__pressJRadioButton);
    if jxp return JNULL;
    jt2 = s_JcBorderFactory_m_jm__createEmptyBorder_4(jI(0), jI(0), jI(0), jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setBorder_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__pressJRadioButton);
    if jxp return JNULL;
    jt2 = s_JcInsets_m_jnew_4(jI(0), jI(0), jI(0), jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setMargin_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__pressJRadioButton);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__2(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__releaseJRadioButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Release")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__releaseJRadioButton);
    if jxp return JNULL;
    jt2 = s_JcBorderFactory_m_jm__createEmptyBorder_4(jI(0), jI(0), jI(0), jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setBorder_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__releaseJRadioButton);
    if jxp return JNULL;
    jt2 = s_JcInsets_m_jnew_4(jI(0), jI(0), jI(0), jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setMargin_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__releaseJRadioButton);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__3(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__normalJRadioButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setSelected_1, JV.[jB(true)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__normalJRadioButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Normal")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__normalJRadioButton);
    if jxp return JNULL;
    jt2 = s_JcBorderFactory_m_jm__createEmptyBorder_4(jI(0), jI(0), jI(0), jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setBorder_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__normalJRadioButton);
    if jxp return JNULL;
    jt2 = s_JcInsets_m_jnew_4(jI(0), jI(0), jI(0), jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setMargin_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__normalJRadioButton);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__4(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__simultaneousJRadioButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setSelected_1, JV.[jB(true)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__simultaneousJRadioButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Simultaneous")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__simultaneousJRadioButton);
    if jxp return JNULL;
    jt2 = s_JcBorderFactory_m_jm__createEmptyBorder_4(jI(0), jI(0), jI(0), jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setBorder_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__simultaneousJRadioButton);
    if jxp return JNULL;
    jt2 = s_JcInsets_m_jnew_4(jI(0), jI(0), jI(0), jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setMargin_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__simultaneousJRadioButton);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__5(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sequenceJRadioButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Sequence")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sequenceJRadioButton);
    if jxp return JNULL;
    jt2 = s_JcBorderFactory_m_jm__createEmptyBorder_4(jI(0), jI(0), jI(0), jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setBorder_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sequenceJRadioButton);
    if jxp return JNULL;
    jt2 = s_JcInsets_m_jnew_4(jI(0), jI(0), jI(0), jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setMargin_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sequenceJRadioButton);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__6(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__okJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("OK")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__okJButton);
    if jxp return JNULL;
    #if !jck_X_JcSwingConstants_f_CENTER {
        jss_JcSwingConstants();
        if jxp return JNULL;
    }
    jt2 = jsv_JcSwingConstants[X_JcSwingConstants_f_CENTER];
    jt3 = jr_send(jt1, Z_jm__setHorizontalTextPosition_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__okJButton);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__7(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jPanel1);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__okJButton);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyIntegerJComboBox);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__8(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyActionJDialog);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getContentPane_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcGroupLayout_m_jnew_1(jt2);
    if jxp return JNULL;
    v_l__keyActionJDialogLayout = jt3;
    jt1 = jr_getf(jthis, Q_f__keyActionJDialog);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getContentPane_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__setLayout_1, JV.[v_l__keyActionJDialogLayout]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt2 = jr_getf(jt1, Q_f__LEADING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__keyActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__keyActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__addContainerGap_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt6 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt7 = jr_getf(jt6, Q_f__LEADING);
    if jxp return JNULL;
    jt8 = jr_send(v_l__keyActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt7]);
    if jxp return JNULL;
    jt9 = jr_send(v_l__keyActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt10 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt11 = jr_getf(jt10, Q_f__LEADING);
    if jxp return JNULL;
    jt12 = jr_send(v_l__keyActionJDialogLayout, Z_jm__createParallelGroup_2, JV.[jt11, jB(false)]);
    if jxp return JNULL;
    jt13 = jr_getf(jthis, Q_f__addKeyJLabel);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt14 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt15 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt16 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt17 = jr_send(jt12, Z_jm__addComponent_4, JV.[jt13, jt14, jt15, jt16]);
    if jxp return JNULL;
    jt18 = jr_getf(jthis, Q_f__inputTypeJLabel);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt19 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt20 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt21 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt22 = jr_send(jt17, Z_jm__addComponent_4, JV.[jt18, jt19, jt20, jt21]);
    if jxp return JNULL;
    jt23 = jr_send(jt9, Z_jm__addGroup_1, JV.[jt22]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt24 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt25 = jr_getf(jt24, Q_f__RELATED);
    if jxp return JNULL;
    jt26 = jr_send(jt23, Z_jm__addPreferredGap_1, JV.[jt25]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt27 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt28 = jr_getf(jt27, Q_f__TRAILING);
    if jxp return JNULL;
    jt29 = jr_send(v_l__keyActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt28]);
    if jxp return JNULL;
    jt30 = jr_getf(jthis, Q_f__inputAutomationTypeJComboBox);
    if jxp return JNULL;
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt31 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt32 = jr_send(jt29, Z_jm__addComponent_4, JV.[jt30, jI(0), jI(148), jt31]);
    if jxp return JNULL;
    jt33 = jr_getf(jthis, Q_f__textJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt34 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt35 = jr_getf(jt34, Q_f__LEADING);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt36 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt37 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt38 = jr_send(jt32, Z_jm__addComponent_5, JV.[jt33, jt35, jt36, jI(148), jt37]);
    if jxp return JNULL;
    jt39 = jr_send(v_l__keyActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt40 = jr_getf(jthis, Q_f__keyNameJComboBox);
    if jxp return JNULL;
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt41 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt42 = jr_send(jt39, Z_jm__addComponent_4, JV.[jt40, jI(0), jI(101), jt41]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt43 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt44 = jr_getf(jt43, Q_f__RELATED);
    if jxp return JNULL;
    jt45 = jr_send(jt42, Z_jm__addPreferredGap_1, JV.[jt44]);
    if jxp return JNULL;
    jt46 = jr_getf(jthis, Q_f__keyIntegerJComboBox);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt47 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt48 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt49 = jr_send(jt45, Z_jm__addComponent_4, JV.[jt46, jt47, jI(41), jt48]);
    if jxp return JNULL;
    jt50 = jr_send(jt38, Z_jm__addGroup_1, JV.[jt49]);
    if jxp return JNULL;
    jt51 = jr_send(jt26, Z_jm__addGroup_1, JV.[jt50]);
    if jxp return JNULL;
    jt52 = jr_send(jt8, Z_jm__addGroup_1, JV.[jt51]);
    if jxp return JNULL;
    jt53 = jr_getf(jthis, Q_f__testJLabel);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt54 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt55 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt56 = jr_send(jt52, Z_jm__addComponent_4, JV.[jt53, jt54, jI(60), jt55]);
    if jxp return JNULL;
    jt57 = jr_send(v_l__keyActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt58 = jr_getf(jthis, Q_f__normalJRadioButton);
    if jxp return JNULL;
    jt59 = jr_send(jt57, Z_jm__addComponent_1, JV.[jt58]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt60 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt61 = jr_getf(jt60, Q_f__RELATED);
    if jxp return JNULL;
    jt62 = jr_send(jt59, Z_jm__addPreferredGap_1, JV.[jt61]);
    if jxp return JNULL;
    jt63 = jr_getf(jthis, Q_f__pressJRadioButton);
    if jxp return JNULL;
    jt64 = jr_send(jt62, Z_jm__addComponent_1, JV.[jt63]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt65 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt66 = jr_getf(jt65, Q_f__RELATED);
    if jxp return JNULL;
    jt67 = jr_send(jt64, Z_jm__addPreferredGap_1, JV.[jt66]);
    if jxp return JNULL;
    jt68 = jr_getf(jthis, Q_f__releaseJRadioButton);
    if jxp return JNULL;
    jt69 = jr_send(jt67, Z_jm__addComponent_1, JV.[jt68]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt70 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt71 = jr_getf(jt70, Q_f__RELATED);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt72 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt73 = jr_send(jt69, Z_jm__addPreferredGap_3, JV.[jt71, jI(48), jt72]);
    if jxp return JNULL;
    jt74 = jr_send(jt56, Z_jm__addGroup_1, JV.[jt73]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt75 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt76 = jr_getf(jt75, Q_f__TRAILING);
    if jxp return JNULL;
    jt77 = jr_send(v_l__keyActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt78 = jr_getf(jthis, Q_f__holdTimeJLabel);
    if jxp return JNULL;
    jt79 = jr_send(jt77, Z_jm__addComponent_1, JV.[jt78]);
    if jxp return JNULL;
    jt80 = jr_send(jt79, Z_jm__addGap_3, JV.[jI(22), jI(22), jI(22)]);
    if jxp return JNULL;
    jt81 = jr_getf(jthis, Q_f__timeJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt82 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt83 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt84 = jr_send(jt80, Z_jm__addComponent_4, JV.[jt81, jt82, jI(113), jt83]);
    if jxp return JNULL;
    jt85 = jr_send(jt74, Z_jm__addGroup_2, JV.[jt76, jt84]);
    if jxp return JNULL;
    jt86 = jr_send(v_l__keyActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt87 = jr_getf(jthis, Q_f__delayBetweenJLabel);
    if jxp return JNULL;
    jt88 = jr_send(jt86, Z_jm__addComponent_1, JV.[jt87]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt89 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt90 = jr_getf(jt89, Q_f__RELATED);
    if jxp return JNULL;
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt91 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt92 = jr_send(jt88, Z_jm__addPreferredGap_3, JV.[jt90, jI(15), jt91]);
    if jxp return JNULL;
    jt93 = jr_getf(jthis, Q_f__delayJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt94 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt95 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt96 = jr_send(jt92, Z_jm__addComponent_4, JV.[jt93, jt94, jI(68), jt95]);
    if jxp return JNULL;
    jt97 = jr_send(jt85, Z_jm__addGroup_1, JV.[jt96]);
    if jxp return JNULL;
    jt98 = jr_send(v_l__keyActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt99 = jr_getf(jthis, Q_f__simultaneousJRadioButton);
    if jxp return JNULL;
    jt100 = jr_send(jt98, Z_jm__addComponent_1, JV.[jt99]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt101 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt102 = jr_getf(jt101, Q_f__RELATED);
    if jxp return JNULL;
    jt103 = jr_send(jt100, Z_jm__addPreferredGap_1, JV.[jt102]);
    if jxp return JNULL;
    jt104 = jr_getf(jthis, Q_f__sequenceJRadioButton);
    if jxp return JNULL;
    jt105 = jr_send(jt103, Z_jm__addComponent_1, JV.[jt104]);
    if jxp return JNULL;
    jt106 = jr_send(jt97, Z_jm__addGroup_1, JV.[jt105]);
    if jxp return JNULL;
    jt107 = jr_send(jt5, Z_jm__addGroup_1, JV.[jt106]);
    if jxp return JNULL;
    jt108 = jr_send(jt107, Z_jm__addContainerGap_0, JV.[]);
    if jxp return JNULL;
    jt109 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt108]);
    if jxp return JNULL;
    jt110 = jr_getf(jthis, Q_f__titleJLabel);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt111 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt112 = jr_getf(jt111, Q_f__TRAILING);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt113 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt114 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt115 = jr_send(jt109, Z_jm__addComponent_5, JV.[jt110, jt112, jt113, jI(229), jt114]);
    if jxp return JNULL;
    jt116 = jr_getf(jthis, Q_f__jPanel1);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt117 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt118 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt119 = jr_send(jt115, Z_jm__addComponent_4, JV.[jt116, jt117, jI(229), jt118]);
    if jxp return JNULL;
    jt120 = jr_send(v_l__keyActionJDialogLayout, Z_jm__setHorizontalGroup_1, JV.[jt119]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt2 = jr_getf(jt1, Q_f__LEADING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__keyActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__keyActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__titleJLabel);
    if jxp return JNULL;
    jt6 = jr_send(jt4, Z_jm__addComponent_1, JV.[jt5]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt7 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt8 = jr_getf(jt7, Q_f__RELATED);
    if jxp return JNULL;
    jt9 = jr_send(jt6, Z_jm__addPreferredGap_1, JV.[jt8]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt10 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt11 = jr_getf(jt10, Q_f__BASELINE);
    if jxp return JNULL;
    jt12 = jr_send(v_l__keyActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt11]);
    if jxp return JNULL;
    jt13 = jr_getf(jthis, Q_f__inputTypeJLabel);
    if jxp return JNULL;
    jt14 = jr_send(jt12, Z_jm__addComponent_1, JV.[jt13]);
    if jxp return JNULL;
    jt15 = jr_getf(jthis, Q_f__inputAutomationTypeJComboBox);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt16 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt17 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt18 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt19 = jr_send(jt14, Z_jm__addComponent_4, JV.[jt15, jt16, jt17, jt18]);
    if jxp return JNULL;
    jt20 = jr_send(jt9, Z_jm__addGroup_1, JV.[jt19]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt21 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt22 = jr_getf(jt21, Q_f__RELATED);
    if jxp return JNULL;
    jt23 = jr_send(jt20, Z_jm__addPreferredGap_1, JV.[jt22]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt24 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt25 = jr_getf(jt24, Q_f__BASELINE);
    if jxp return JNULL;
    jt26 = jr_send(v_l__keyActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt25]);
    if jxp return JNULL;
    jt27 = jr_getf(jthis, Q_f__addKeyJLabel);
    if jxp return JNULL;
    jt28 = jr_send(jt26, Z_jm__addComponent_1, JV.[jt27]);
    if jxp return JNULL;
    jt29 = jr_getf(jthis, Q_f__keyIntegerJComboBox);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt30 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt31 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt32 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt33 = jr_send(jt28, Z_jm__addComponent_4, JV.[jt29, jt30, jt31, jt32]);
    if jxp return JNULL;
    jt34 = jr_getf(jthis, Q_f__keyNameJComboBox);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt35 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt36 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt37 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt38 = jr_send(jt33, Z_jm__addComponent_4, JV.[jt34, jt35, jt36, jt37]);
    if jxp return JNULL;
    jt39 = jr_send(jt23, Z_jm__addGroup_1, JV.[jt38]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt40 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt41 = jr_getf(jt40, Q_f__RELATED);
    if jxp return JNULL;
    jt42 = jr_send(jt39, Z_jm__addPreferredGap_1, JV.[jt41]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt43 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt44 = jr_getf(jt43, Q_f__BASELINE);
    if jxp return JNULL;
    jt45 = jr_send(v_l__keyActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt44]);
    if jxp return JNULL;
    jt46 = jr_getf(jthis, Q_f__testJLabel);
    if jxp return JNULL;
    jt47 = jr_send(jt45, Z_jm__addComponent_1, JV.[jt46]);
    if jxp return JNULL;
    jt48 = jr_getf(jthis, Q_f__textJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt49 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt50 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt51 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt52 = jr_send(jt47, Z_jm__addComponent_4, JV.[jt48, jt49, jt50, jt51]);
    if jxp return JNULL;
    jt53 = jr_send(jt42, Z_jm__addGroup_1, JV.[jt52]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt54 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt55 = jr_getf(jt54, Q_f__RELATED);
    if jxp return JNULL;
    jt56 = jr_send(jt53, Z_jm__addPreferredGap_1, JV.[jt55]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt57 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt58 = jr_getf(jt57, Q_f__BASELINE);
    if jxp return JNULL;
    jt59 = jr_send(v_l__keyActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt58]);
    if jxp return JNULL;
    jt60 = jr_getf(jthis, Q_f__pressJRadioButton);
    if jxp return JNULL;
    jt61 = jr_send(jt59, Z_jm__addComponent_1, JV.[jt60]);
    if jxp return JNULL;
    jt62 = jr_getf(jthis, Q_f__normalJRadioButton);
    if jxp return JNULL;
    jt63 = jr_send(jt61, Z_jm__addComponent_1, JV.[jt62]);
    if jxp return JNULL;
    jt64 = jr_getf(jthis, Q_f__releaseJRadioButton);
    if jxp return JNULL;
    jt65 = jr_send(jt63, Z_jm__addComponent_1, JV.[jt64]);
    if jxp return JNULL;
    jt66 = jr_send(jt56, Z_jm__addGroup_1, JV.[jt65]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt67 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt68 = jr_getf(jt67, Q_f__RELATED);
    if jxp return JNULL;
    jt69 = jr_send(jt66, Z_jm__addPreferredGap_1, JV.[jt68]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt70 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt71 = jr_getf(jt70, Q_f__BASELINE);
    if jxp return JNULL;
    jt72 = jr_send(v_l__keyActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt71]);
    if jxp return JNULL;
    jt73 = jr_getf(jthis, Q_f__holdTimeJLabel);
    if jxp return JNULL;
    jt74 = jr_send(jt72, Z_jm__addComponent_1, JV.[jt73]);
    if jxp return JNULL;
    jt75 = jr_getf(jthis, Q_f__timeJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt76 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt77 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt78 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt79 = jr_send(jt74, Z_jm__addComponent_4, JV.[jt75, jt76, jt77, jt78]);
    if jxp return JNULL;
    jt80 = jr_send(jt69, Z_jm__addGroup_1, JV.[jt79]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt81 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt82 = jr_getf(jt81, Q_f__RELATED);
    if jxp return JNULL;
    jt83 = jr_send(jt80, Z_jm__addPreferredGap_1, JV.[jt82]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt84 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt85 = jr_getf(jt84, Q_f__BASELINE);
    if jxp return JNULL;
    jt86 = jr_send(v_l__keyActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt85]);
    if jxp return JNULL;
    jt87 = jr_getf(jthis, Q_f__delayBetweenJLabel);
    if jxp return JNULL;
    jt88 = jr_send(jt86, Z_jm__addComponent_1, JV.[jt87]);
    if jxp return JNULL;
    jt89 = jr_getf(jthis, Q_f__delayJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt90 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt91 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt92 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt93 = jr_send(jt88, Z_jm__addComponent_4, JV.[jt89, jt90, jt91, jt92]);
    if jxp return JNULL;
    jt94 = jr_send(jt83, Z_jm__addGroup_1, JV.[jt93]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt95 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt96 = jr_getf(jt95, Q_f__RELATED);
    if jxp return JNULL;
    jt97 = jr_send(jt94, Z_jm__addPreferredGap_1, JV.[jt96]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt98 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt99 = jr_getf(jt98, Q_f__BASELINE);
    if jxp return JNULL;
    jt100 = jr_send(v_l__keyActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt99]);
    if jxp return JNULL;
    jt101 = jr_getf(jthis, Q_f__simultaneousJRadioButton);
    if jxp return JNULL;
    jt102 = jr_send(jt100, Z_jm__addComponent_1, JV.[jt101]);
    if jxp return JNULL;
    jt103 = jr_getf(jthis, Q_f__sequenceJRadioButton);
    if jxp return JNULL;
    jt104 = jr_send(jt102, Z_jm__addComponent_1, JV.[jt103]);
    if jxp return JNULL;
    jt105 = jr_send(jt97, Z_jm__addGroup_1, JV.[jt104]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt106 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt107 = jr_getf(jt106, Q_f__RELATED);
    if jxp return JNULL;
    jt108 = jr_send(jt105, Z_jm__addPreferredGap_1, JV.[jt107]);
    if jxp return JNULL;
    jt109 = jr_getf(jthis, Q_f__jPanel1);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt110 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt111 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt112 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt113 = jr_send(jt108, Z_jm__addComponent_4, JV.[jt109, jt110, jt111, jt112]);
    if jxp return JNULL;
    jt114 = jr_send(jt113, Z_jm__addContainerGap_0, JV.[]);
    if jxp return JNULL;
    jt115 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt114]);
    if jxp return JNULL;
    jt116 = jr_send(v_l__keyActionJDialogLayout, Z_jm__setVerticalGroup_1, JV.[jt115]);
    if jxp return JNULL;
    jt1 = s_JcDimension_m_jnew_2(jI(100), jI(0));
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setMinimumSize_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyActionJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Edit")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyActionJButton);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__9(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel1);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Key:")]);
    if jxp return JNULL;
    jt1 = s_JcGroupLayout_m_jnew_1(jthis);
    if jxp return JNULL;
    v_l__layout = jt1;
    jt1 = jr_send(jthis, Z_jm__setLayout_1, JV.[v_l__layout]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt2 = jr_getf(jt1, Q_f__LEADING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__layout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__jLabel1);
    if jxp return JNULL;
    jt6 = jr_send(jt4, Z_jm__addComponent_1, JV.[jt5]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt7 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt8 = jr_getf(jt7, Q_f__RELATED);
    if jxp return JNULL;
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt9 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt10 = jr_send(jt6, Z_jm__addPreferredGap_3, JV.[jt8, jI(49), jt9]);
    if jxp return JNULL;
    jt11 = jr_getf(jthis, Q_f__keyActionJButton);
    if jxp return JNULL;
    jt12 = jr_send(jt10, Z_jm__addComponent_1, JV.[jt11]);
    if jxp return JNULL;
    jt13 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt12]);
    if jxp return JNULL;
    jt14 = jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, JV.[jt13]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt2 = jr_getf(jt1, Q_f__LEADING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt4 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt5 = jr_getf(jt4, Q_f__BASELINE);
    if jxp return JNULL;
    jt6 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__jLabel1);
    if jxp return JNULL;
    jt8 = jr_send(jt6, Z_jm__addComponent_1, JV.[jt7]);
    if jxp return JNULL;
    jt9 = jr_getf(jthis, Q_f__keyActionJButton);
    if jxp return JNULL;
    jt10 = jr_send(jt8, Z_jm__addComponent_1, JV.[jt9]);
    if jxp return JNULL;
    jt11 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt10]);
    if jxp return JNULL;
    jt12 = jr_send(v_l__layout, Z_jm__setVerticalGroup_1, JV.[jt11]);
    if jxp return JNULL;
    return JNULL;
}
i_JcKeyboardActionScriptInputJPanel_m_jm__prependText_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__integer: JV = a1;
    v_l__newKey: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    if !jr_jeq(v_l__integer, JNULL) {
        jt1 = jr_str(jr_s("&#"));
        if jxp return JNULL;
        jt2 = jr_send(v_l__integer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_str(jt2);
        if jxp return JNULL;
        jt4 = jr_cat(jt1, jt3);
        if jxp return JNULL;
        jt5 = jr_str(jt4);
        if jxp return JNULL;
        jt6 = jr_str(jr_s(";"));
        if jxp return JNULL;
        jt7 = jr_cat(jt5, jt6);
        if jxp return JNULL;
        v_l__newKey = jt7;
        jt1 = jr_getf(jthis, Q_f__textJTextField);
        if jxp return JNULL;
        jt2 = jr_str(v_l__newKey);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__textJTextField);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__getText_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_str(jt4);
        if jxp return JNULL;
        jt6 = jr_cat(jt2, jt5);
        if jxp return JNULL;
        jt7 = jr_send(jt1, Z_jm__setText_1, JV.[jt6]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcKeyboardActionScriptInputJPanel_m_jm__keyIntegerJComboBoxActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__keyIntegerJComboBox);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getSelectedIndex_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyNameJComboBox);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__keyIntegerJComboBox);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getSelectedIndex_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setSelectedIndex_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcKeyboardActionScriptInputJPanel_m_jm__sequenceJRadioButtonActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__sequenceJRadioButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isSelected_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_getf(jthis, Q_f__delayJTextField);
        if jxp return JNULL;
        jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__ONE);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__setText_1, JV.[jt3]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__simultaneousJRadioButton);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setSelected_1, JV.[jB(false)]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcKeyboardActionScriptInputJPanel_m_jm__simultaneousJRadioButtonActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__simultaneousJRadioButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isSelected_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_getf(jthis, Q_f__delayJTextField);
        if jxp return JNULL;
        jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__ZERO);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__setText_1, JV.[jt3]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__sequenceJRadioButton);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setSelected_1, JV.[jB(false)]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcKeyboardActionScriptInputJPanel_m_jm__keyNameJComboBoxActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__integer: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_send(jthis, Z_jm__getSelectedKey_0, JV.[]);
    if jxp return JNULL;
    v_l__integer = jt1;
    jt1 = jr_send(jthis, Z_jm__prependText_1, JV.[v_l__integer]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyIntegerJComboBox);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__keyNameJComboBox);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getSelectedIndex_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setSelectedIndex_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcKeyboardActionScriptInputJPanel_m_jm__okJButtonActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__update_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__getKeyActionJDialog_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__setVisible_1, JV.[jB(false)]);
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
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("okButtonActionPerformed"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcKeyboardActionScriptInputJPanel_m_jm__keyActionJButtonActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getKeyActionJDialog_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setVisible_1, JV.[jB(true)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcKeyboardActionScriptInputJPanel_m_jm__normalJRadioButtonActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__normalJRadioButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isSelected_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_getf(jthis, Q_f__keyActionScriptInputInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setNormal_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__pressJRadioButton);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setSelected_1, JV.[jB(false)]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__releaseJRadioButton);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setSelected_1, JV.[jB(false)]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcKeyboardActionScriptInputJPanel_m_jm__releaseJRadioButtonActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__releaseJRadioButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isSelected_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_getf(jthis, Q_f__keyActionScriptInputInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setRelease_1, JV.[jB(true)]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__keyActionScriptInputInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setPress_1, JV.[jB(false)]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__pressJRadioButton);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setSelected_1, JV.[jB(false)]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__normalJRadioButton);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setSelected_1, JV.[jB(false)]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcKeyboardActionScriptInputJPanel_m_jm__pressJRadioButtonActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__pressJRadioButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isSelected_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_getf(jthis, Q_f__keyActionScriptInputInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setPress_1, JV.[jB(true)]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__keyActionScriptInputInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setRelease_1, JV.[jB(false)]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__releaseJRadioButton);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setSelected_1, JV.[jB(false)]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__normalJRadioButton);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setSelected_1, JV.[jB(false)]);
        if jxp return JNULL;
    }
    return JNULL;
}

//@class JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_1 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__1: [1] JV;
jsd_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__1 :: () {
}
jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__1: *JDesc;
jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__1 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__1 return jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__1;
    d := jr_desc_new("JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_1", "org.allbinary.input.automation.actions.script.condition.processors.input", "anonymous", jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__1, jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__1, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__1 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__1 :: () {
}
jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__1 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__1 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__1_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__1_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__keyNameJComboBoxActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_2 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__2: [1] JV;
jsd_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__2 :: () {
}
jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__2: *JDesc;
jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__2 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__2 return jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__2;
    d := jr_desc_new("JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_2", "org.allbinary.input.automation.actions.script.condition.processors.input", "anonymous", jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__2, jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__2, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__2 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__2 :: () {
}
jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__2 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__2 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__2_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__2_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__pressJRadioButtonActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_3 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__3: [1] JV;
jsd_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__3 :: () {
}
jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__3: *JDesc;
jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__3 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__3 return jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__3;
    d := jr_desc_new("JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_3", "org.allbinary.input.automation.actions.script.condition.processors.input", "anonymous", jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__3, jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__3, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__3 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__3 :: () {
}
jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__3 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__3 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__3_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__3_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__releaseJRadioButtonActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_4 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__4: [1] JV;
jsd_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__4 :: () {
}
jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__4: *JDesc;
jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__4 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__4 return jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__4;
    d := jr_desc_new("JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_4", "org.allbinary.input.automation.actions.script.condition.processors.input", "anonymous", jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__4, jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__4, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__4 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__4 :: () {
}
jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__4 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__4 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__4_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__4_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__normalJRadioButtonActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_5 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__5: [1] JV;
jsd_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__5 :: () {
}
jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__5: *JDesc;
jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__5 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__5 return jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__5;
    d := jr_desc_new("JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_5", "org.allbinary.input.automation.actions.script.condition.processors.input", "anonymous", jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__5, jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__5, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__5 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__5 :: () {
}
jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__5 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__5 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__5_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__5_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__simultaneousJRadioButtonActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_6 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__6: [1] JV;
jsd_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__6 :: () {
}
jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__6: *JDesc;
jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__6 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__6 return jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__6;
    d := jr_desc_new("JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_6", "org.allbinary.input.automation.actions.script.condition.processors.input", "anonymous", jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__6, jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__6, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__6 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__6 :: () {
}
jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__6 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__6 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__6_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__6_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__sequenceJRadioButtonActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_7 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__7: [1] JV;
jsd_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__7 :: () {
}
jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__7: *JDesc;
jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__7 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__7 return jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__7;
    d := jr_desc_new("JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_7", "org.allbinary.input.automation.actions.script.condition.processors.input", "anonymous", jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__7, jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__7, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__7 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__7 :: () {
}
jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__7 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__7 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__7_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__7_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__okJButtonActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_8 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__8: [1] JV;
jsd_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__8 :: () {
}
jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__8: *JDesc;
jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__8 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__8 return jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__8;
    d := jr_desc_new("JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_8", "org.allbinary.input.automation.actions.script.condition.processors.input", "anonymous", jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__8, jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__8, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__8 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__8 :: () {
}
jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__8 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__8 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__8_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__8_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__keyIntegerJComboBoxActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_9 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__9: [1] JV;
jsd_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__9 :: () {
}
jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__9: *JDesc;
jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__9 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__9 return jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__9;
    d := jr_desc_new("JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_KeyboardActionScriptInputJPanel_9", "org.allbinary.input.automation.actions.script.condition.processors.input", "anonymous", jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__9, jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__9, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__9 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__9 :: () {
}
jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__9 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__9 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__9_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__KeyboardActionScriptInputJPanel__9_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__keyActionJButtonActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

