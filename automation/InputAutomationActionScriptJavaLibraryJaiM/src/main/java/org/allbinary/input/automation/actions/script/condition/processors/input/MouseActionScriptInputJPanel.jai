// Generated Code Do Not Modify

//@class JcMouseActionScriptInputJPanel class
//@sel Z_jinit__JcMouseActionScriptInputJPanel_1
//@sel Z_jm__set_0
//@sel Z_jm__updateInputType_0
//@sel Z_jm__update_0
//@sel Z_jm__getMouseActionJDialog_0
//@sel Z_jm__setMouseActionJDialog_1
//@sel Z_jm__initComponents_0
//@sel Z_jm__button2JCheckBoxActionPerformed_1
//@sel Z_jm__okJButtonActionPerformed_1
//@sel Z_jm__mouseActionJButtonActionPerformed_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__mouseActionScriptInputInterface
//@fld Q_f__button1JCheckBox
//@fld Q_f__button2JCheckBox
//@fld Q_f__inputAutomationTypeJComboBox
//@fld Q_f__inputTypeJLabel
//@fld Q_f__jLabel1
//@fld Q_f__jLabel2
//@fld Q_f__jLabel3
//@fld Q_f__jLabel4
//@fld Q_f__jLabel5
//@fld Q_f__jLabel6
//@fld Q_f__mouseActionJButton
//@fld Q_f__mouseActionJDialog
//@fld Q_f__mouseDelayJTextField
//@fld Q_f__mouseXJTextField
//@fld Q_f__mouseYJTextField
//@fld Q_f__okJButton
//@fld Q_f__titleJLabel
jsv_JcMouseActionScriptInputJPanel: [1] JV;
jsd_JcMouseActionScriptInputJPanel :: () {
}
jci_JcMouseActionScriptInputJPanel: bool;
jcf_JcMouseActionScriptInputJPanel: bool;
jdc_JcMouseActionScriptInputJPanel: *JDesc;
jdesc_JcMouseActionScriptInputJPanel :: () -> *JDesc {
    if jdc_JcMouseActionScriptInputJPanel return jdc_JcMouseActionScriptInputJPanel;
    d := jr_desc_new("JcMouseActionScriptInputJPanel", "org.allbinary.input.automation.actions.script.condition.processors.input", "class", jhas_JcMouseActionScriptInputJPanel, jdisp_JcMouseActionScriptInputJPanel, jr_no_new_instance);
    jdc_JcMouseActionScriptInputJPanel = d;
    jr_set_super(d, jdesc_JcJPanel());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__mouseActionScriptInputInterface, JNULL);
    jr_add_slot(d, Q_f__button1JCheckBox, JNULL);
    jr_add_slot(d, Q_f__button2JCheckBox, JNULL);
    jr_add_slot(d, Q_f__inputAutomationTypeJComboBox, JNULL);
    jr_add_slot(d, Q_f__inputTypeJLabel, JNULL);
    jr_add_slot(d, Q_f__jLabel1, JNULL);
    jr_add_slot(d, Q_f__jLabel2, JNULL);
    jr_add_slot(d, Q_f__jLabel3, JNULL);
    jr_add_slot(d, Q_f__jLabel4, JNULL);
    jr_add_slot(d, Q_f__jLabel5, JNULL);
    jr_add_slot(d, Q_f__jLabel6, JNULL);
    jr_add_slot(d, Q_f__mouseActionJButton, JNULL);
    jr_add_slot(d, Q_f__mouseActionJDialog, JNULL);
    jr_add_slot(d, Q_f__mouseDelayJTextField, JNULL);
    jr_add_slot(d, Q_f__mouseXJTextField, JNULL);
    jr_add_slot(d, Q_f__mouseYJTextField, JNULL);
    jr_add_slot(d, Q_f__okJButton, JNULL);
    jr_add_slot(d, Q_f__titleJLabel, JNULL);
    jr_link(d);
    return d;
}
jss_JcMouseActionScriptInputJPanel :: () {
    s_JcMouseActionScriptInputJPanel_m_jclinit_0();
}
jhas_JcMouseActionScriptInputJPanel :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMouseActionScriptInputJPanel_1; return true;
        case Z_jm__set_0; return true;
        case Z_jm__updateInputType_0; return true;
        case Z_jm__update_0; return true;
        case Z_jm__getMouseActionJDialog_0; return true;
        case Z_jm__setMouseActionJDialog_1; return true;
        case Z_jm__initComponents_0; return true;
        case Z_jm__button2JCheckBoxActionPerformed_1; return true;
        case Z_jm__okJButtonActionPerformed_1; return true;
        case Z_jm__mouseActionJButtonActionPerformed_1; return true;
    }
    return false;
}
jdisp_JcMouseActionScriptInputJPanel :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMouseActionScriptInputJPanel_1; return i_JcMouseActionScriptInputJPanel_m_jinit__JcMouseActionScriptInputJPanel_1(jthis, a[0]);
        case Z_jm__set_0; return i_JcMouseActionScriptInputJPanel_m_jm__set_0(jthis);
        case Z_jm__updateInputType_0; return i_JcMouseActionScriptInputJPanel_m_jm__updateInputType_0(jthis);
        case Z_jm__update_0; return i_JcMouseActionScriptInputJPanel_m_jm__update_0(jthis);
        case Z_jm__getMouseActionJDialog_0; return i_JcMouseActionScriptInputJPanel_m_jm__getMouseActionJDialog_0(jthis);
        case Z_jm__setMouseActionJDialog_1; return i_JcMouseActionScriptInputJPanel_m_jm__setMouseActionJDialog_1(jthis, a[0]);
        case Z_jm__initComponents_0; return i_JcMouseActionScriptInputJPanel_m_jm__initComponents_0(jthis);
        case Z_jm__button2JCheckBoxActionPerformed_1; return i_JcMouseActionScriptInputJPanel_m_jm__button2JCheckBoxActionPerformed_1(jthis, a[0]);
        case Z_jm__okJButtonActionPerformed_1; return i_JcMouseActionScriptInputJPanel_m_jm__okJButtonActionPerformed_1(jthis, a[0]);
        case Z_jm__mouseActionJButtonActionPerformed_1; return i_JcMouseActionScriptInputJPanel_m_jm__mouseActionJButtonActionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMouseActionScriptInputJPanel :: () -> JV {
    jt1: JV;
    jt1 = s_JcJPanel_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcMouseActionScriptInputJPanel_m_jclinit_0 :: () -> JV {
    if jcf_JcMouseActionScriptInputJPanel {
        jr_init_failed(jdesc_JcMouseActionScriptInputJPanel());
        return JNULL;
    }
    if !jci_JcMouseActionScriptInputJPanel {
        jci_JcMouseActionScriptInputJPanel = true;
        jcb_JcMouseActionScriptInputJPanel();
        if jxp {
            jcf_JcMouseActionScriptInputJPanel = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMouseActionScriptInputJPanel_m_jnew_1 :: (a1: JV) -> JV {
    v_l__mouseActionScriptInputInterface: JV = a1;
    jt1: JV;
    s_JcMouseActionScriptInputJPanel_m_jclinit_0();
    if jxp return JNULL;
    s_JcMouseActionScriptInputJPanel_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMouseActionScriptInputJPanel(), false);
    i_JcMouseActionScriptInputJPanel_m_jinit__JcMouseActionScriptInputJPanel_1(jt1, v_l__mouseActionScriptInputInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcMouseActionScriptInputJPanel_m_jinit__JcMouseActionScriptInputJPanel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__mouseActionScriptInputInterface: JV = a1;
    v_l__defaultComboBoxModel: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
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
    jt2 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_str(v_l__mouseActionScriptInputInterface);
    if jxp return JNULL;
    jt6 = jr_cat(jt4, jt5);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt8 = jr_getf(jt7, Q_f__CONSTRUCTOR);
    if jxp return JNULL;
    jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt8]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__initComponents_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__mouseActionScriptInputInterface, v_l__mouseActionScriptInputInterface);
    if jxp return JNULL;
    jt1 = s_JcDefaultComboBoxModel_m_jnew_0();
    if jxp return JNULL;
    v_l__defaultComboBoxModel = jt1;
    #if !jck_X_JcTempInputRobotNames_f_LOW__NAME {
        jss_JcTempInputRobotNames();
        if jxp return JNULL;
    }
    jt1 = jsv_JcTempInputRobotNames[X_JcTempInputRobotNames_f_LOW__NAME];
    jt2 = jr_send(v_l__defaultComboBoxModel, Z_jm__addElement_1, JV.[jt1]);
    if jxp return JNULL;
    #if !jck_X_JcTempInputRobotNames_f_SYS__NAME {
        jss_JcTempInputRobotNames();
        if jxp return JNULL;
    }
    jt1 = jsv_JcTempInputRobotNames[X_JcTempInputRobotNames_f_SYS__NAME];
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
    jt1 = jr_send(jthis, Z_jm__set_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMouseActionScriptInputJPanel_m_jm__set_0 :: (jthis: JV) -> JV {
    v_l__inputTypeComboBoxModel: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_getf(jthis, Q_f__inputAutomationTypeJComboBox);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getModel_0, JV.[]);
    if jxp return JNULL;
    v_l__inputTypeComboBoxModel = jt2;
    jt1 = jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInputRobotInterface_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__inputTypeComboBoxModel, Z_jm__setSelectedItem_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getButtonClicks_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcInputEvent_f_BUTTON1__MASK {
        jss_JcInputEvent();
        if jxp return JNULL;
    }
    jt3 = jsv_JcInputEvent[X_JcInputEvent_f_BUTTON1__MASK];
    jt4 = jr_op_and_i(jt2, jt3);
    if jxp return JNULL;
    if !jr_jeq(jt4, jI(0)) {
        jt1 = jr_getf(jthis, Q_f__button1JCheckBox);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setSelected_1, JV.[jB(true)]);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__button1JCheckBox);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setSelected_1, JV.[jB(false)]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getButtonClicks_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcInputEvent_f_BUTTON2__MASK {
        jss_JcInputEvent();
        if jxp return JNULL;
    }
    jt3 = jsv_JcInputEvent[X_JcInputEvent_f_BUTTON2__MASK];
    jt4 = jr_op_and_i(jt2, jt3);
    if jxp return JNULL;
    if !jr_jeq(jt4, jI(0)) {
        jt1 = jr_getf(jthis, Q_f__button2JCheckBox);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setSelected_1, JV.[jB(true)]);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__button2JCheckBox);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setSelected_1, JV.[jB(false)]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__mouseDelayJTextField);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getTime_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__setText_1, JV.[jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__mouseXJTextField);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getPoint_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__x);
    if jxp return JNULL;
    jt5 = jr_str(jt4);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__setText_1, JV.[jt5]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__mouseYJTextField);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getPoint_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__y);
    if jxp return JNULL;
    jt5 = jr_str(jt4);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__setText_1, JV.[jt5]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__log_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMouseActionScriptInputJPanel_m_jm__updateInputType_0 :: (jthis: JV) -> JV {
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
        jt1 = jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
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
i_JcMouseActionScriptInputJPanel_m_jm__update_0 :: (jthis: JV) -> JV {
    v_l__mouseXString: JV;
    v_l__mouseYString: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__updateInputType_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__mouseDelayJTextField);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getText_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcInteger_m_jm__valueOf_1(jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__setTime_1, JV.[jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("Button State: "));
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getButtonClicks_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_str(jt4);
    if jxp return JNULL;
    jt6 = jr_cat(jt2, jt5);
    if jxp return JNULL;
    jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jr_s("update")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__button1JCheckBox);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isSelected_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getButtonClicks_0, JV.[]);
        if jxp return JNULL;
        #if !jck_X_JcInputEvent_f_BUTTON1__MASK {
            jss_JcInputEvent();
            if jxp return JNULL;
        }
        jt3 = jsv_JcInputEvent[X_JcInputEvent_f_BUTTON1__MASK];
        jt4 = jr_op_and_i(jt2, jt3);
        if jxp return JNULL;
        if jr_jeq(jt4, jI(0)) {
            jt1 = jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__getButtonClicks_0, JV.[]);
            if jxp return JNULL;
            #if !jck_X_JcInputEvent_f_BUTTON1__MASK {
                jss_JcInputEvent();
                if jxp return JNULL;
            }
            jt4 = jsv_JcInputEvent[X_JcInputEvent_f_BUTTON1__MASK];
            jt5 = jr_op_or_i(jt3, jt4);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__setButtonClicks_1, JV.[jt5]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_str(jr_s("Button 1 Selected: "));
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
            if jxp return JNULL;
            jt4 = jr_send(jt3, Z_jm__getButtonClicks_0, JV.[]);
            if jxp return JNULL;
            jt5 = jr_str(jt4);
            if jxp return JNULL;
            jt6 = jr_cat(jt2, jt5);
            if jxp return JNULL;
            jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jr_s("update")]);
            if jxp return JNULL;
        }
    } else {
        jt1 = jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getButtonClicks_0, JV.[]);
        if jxp return JNULL;
        #if !jck_X_JcInputEvent_f_BUTTON1__MASK {
            jss_JcInputEvent();
            if jxp return JNULL;
        }
        jt3 = jsv_JcInputEvent[X_JcInputEvent_f_BUTTON1__MASK];
        jt4 = jr_op_and_i(jt2, jt3);
        if jxp return JNULL;
        if !jr_jeq(jt4, jI(0)) {
            jt1 = jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__getButtonClicks_0, JV.[]);
            if jxp return JNULL;
            #if !jck_X_JcInputEvent_f_BUTTON1__MASK {
                jss_JcInputEvent();
                if jxp return JNULL;
            }
            jt4 = jsv_JcInputEvent[X_JcInputEvent_f_BUTTON1__MASK];
            jt5 = jr_op_xor_i(jt3, jt4);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__setButtonClicks_1, JV.[jt5]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_str(jr_s("Button 1 Deselected: "));
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
            if jxp return JNULL;
            jt4 = jr_send(jt3, Z_jm__getButtonClicks_0, JV.[]);
            if jxp return JNULL;
            jt5 = jr_str(jt4);
            if jxp return JNULL;
            jt6 = jr_cat(jt2, jt5);
            if jxp return JNULL;
            jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jr_s("update")]);
            if jxp return JNULL;
        }
    }
    jt1 = jr_getf(jthis, Q_f__button2JCheckBox);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isSelected_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getButtonClicks_0, JV.[]);
        if jxp return JNULL;
        #if !jck_X_JcInputEvent_f_BUTTON2__MASK {
            jss_JcInputEvent();
            if jxp return JNULL;
        }
        jt3 = jsv_JcInputEvent[X_JcInputEvent_f_BUTTON2__MASK];
        jt4 = jr_op_and_i(jt2, jt3);
        if jxp return JNULL;
        if jr_jeq(jt4, jI(0)) {
            jt1 = jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__getButtonClicks_0, JV.[]);
            if jxp return JNULL;
            #if !jck_X_JcInputEvent_f_BUTTON2__MASK {
                jss_JcInputEvent();
                if jxp return JNULL;
            }
            jt4 = jsv_JcInputEvent[X_JcInputEvent_f_BUTTON2__MASK];
            jt5 = jr_op_or_i(jt3, jt4);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__setButtonClicks_1, JV.[jt5]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_str(jr_s("Button 2 Selected: "));
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
            if jxp return JNULL;
            jt4 = jr_send(jt3, Z_jm__getButtonClicks_0, JV.[]);
            if jxp return JNULL;
            jt5 = jr_str(jt4);
            if jxp return JNULL;
            jt6 = jr_cat(jt2, jt5);
            if jxp return JNULL;
            jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jr_s("update")]);
            if jxp return JNULL;
        }
    } else {
        jt1 = jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getButtonClicks_0, JV.[]);
        if jxp return JNULL;
        #if !jck_X_JcInputEvent_f_BUTTON2__MASK {
            jss_JcInputEvent();
            if jxp return JNULL;
        }
        jt3 = jsv_JcInputEvent[X_JcInputEvent_f_BUTTON2__MASK];
        jt4 = jr_op_and_i(jt2, jt3);
        if jxp return JNULL;
        if !jr_jeq(jt4, jI(0)) {
            jt1 = jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__getButtonClicks_0, JV.[]);
            if jxp return JNULL;
            #if !jck_X_JcInputEvent_f_BUTTON2__MASK {
                jss_JcInputEvent();
                if jxp return JNULL;
            }
            jt4 = jsv_JcInputEvent[X_JcInputEvent_f_BUTTON2__MASK];
            jt5 = jr_op_xor_i(jt3, jt4);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__setButtonClicks_1, JV.[jt5]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_str(jr_s("Button 2 Deselected: "));
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
            if jxp return JNULL;
            jt4 = jr_send(jt3, Z_jm__getButtonClicks_0, JV.[]);
            if jxp return JNULL;
            jt5 = jr_str(jt4);
            if jxp return JNULL;
            jt6 = jr_cat(jt2, jt5);
            if jxp return JNULL;
            jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jr_s("update")]);
            if jxp return JNULL;
        }
    }
    jt1 = jr_getf(jthis, Q_f__mouseXJTextField);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getText_0, JV.[]);
    if jxp return JNULL;
    v_l__mouseXString = jt2;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isEmpty_1, JV.[v_l__mouseXString]);
    if jxp return JNULL;
    jb1 = !(jr_tb(jt2));
    if jb1 {
        jt3 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__isNumber_1, JV.[v_l__mouseXString]);
        if jxp return JNULL;
        jb1 = jr_tb(jt4);
    }
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getPoint_0, JV.[]);
        if jxp return JNULL;
        jt3 = s_JcInteger_m_jm__parseInt_1(v_l__mouseXString);
        if jxp return JNULL;
        jr_setf(jt2, Q_f__x, jt3);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__mouseYJTextField);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getText_0, JV.[]);
    if jxp return JNULL;
    v_l__mouseYString = jt2;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isEmpty_1, JV.[v_l__mouseYString]);
    if jxp return JNULL;
    jb1 = !(jr_tb(jt2));
    if jb1 {
        jt3 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__isNumber_1, JV.[v_l__mouseYString]);
        if jxp return JNULL;
        jb1 = jr_tb(jt4);
    }
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getPoint_0, JV.[]);
        if jxp return JNULL;
        jt3 = s_JcInteger_m_jm__parseInt_1(v_l__mouseYString);
        if jxp return JNULL;
        jr_setf(jt2, Q_f__y, jt3);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__mouseActionScriptInputInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__log_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMouseActionScriptInputJPanel_m_jm__getMouseActionJDialog_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__mouseActionJDialog);
    if jxp return JNULL;
    return jt1;
}
i_JcMouseActionScriptInputJPanel_m_jm__setMouseActionJDialog_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__mouseActionJDialog: JV = a1;
    jr_setf(jthis, Q_f__mouseActionJDialog, v_l__mouseActionJDialog);
    if jxp return JNULL;
    return JNULL;
}
i_JcMouseActionScriptInputJPanel_m_jm__initComponents_0 :: (jthis: JV) -> JV {
    v_l__mouseActionJDialogLayout: JV;
    v_l__layout: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21, jt22, jt23, jt24, jt25, jt26, jt27, jt28, jt29, jt30, jt31, jt32: JV;
    jt33, jt34, jt35, jt36, jt37, jt38, jt39, jt40, jt41, jt42, jt43, jt44, jt45, jt46, jt47, jt48: JV;
    jt49, jt50, jt51, jt52, jt53, jt54, jt55, jt56, jt57, jt58, jt59, jt60, jt61, jt62, jt63, jt64: JV;
    jt65, jt66, jt67, jt68, jt69, jt70, jt71, jt72, jt73, jt74, jt75, jt76, jt77, jt78, jt79, jt80: JV;
    jt81, jt82, jt83, jt84, jt85, jt86, jt87, jt88, jt89, jt90, jt91, jt92, jt93, jt94, jt95, jt96: JV;
    jt97, jt98, jt99, jt100, jt101, jt102, jt103, jt104, jt105, jt106, jt107, jt108, jt109, jt110, jt111, jt112: JV;
    jt113: JV;
    jt1 = s_JcJDialog_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__mouseActionJDialog, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__titleJLabel, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__okJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel2, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel3, jt1);
    if jxp return JNULL;
    jt1 = s_JcJCheckBox_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__button1JCheckBox, jt1);
    if jxp return JNULL;
    jt1 = s_JcJCheckBox_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__button2JCheckBox, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel4, jt1);
    if jxp return JNULL;
    jt1 = s_JcJTextField_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__mouseXJTextField, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel5, jt1);
    if jxp return JNULL;
    jt1 = s_JcJTextField_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__mouseYJTextField, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inputTypeJLabel, jt1);
    if jxp return JNULL;
    jt1 = s_JcJComboBox_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inputAutomationTypeJComboBox, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel6, jt1);
    if jxp return JNULL;
    jt1 = s_JcJTextField_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__mouseDelayJTextField, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__mouseActionJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel1, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__mouseActionJDialog);
    if jxp return JNULL;
    jt2 = s_JcDimension_m_jnew_2(jI(275), jI(185));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setMinimumSize_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__titleJLabel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Mouse Input Options")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__okJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("OK")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__okJButton);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__1(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel2);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Buttons:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel3);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Move To:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__button1JCheckBox);
    if jxp return JNULL;
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__ONE);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setText_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__button1JCheckBox);
    if jxp return JNULL;
    jt2 = s_JcBorderFactory_m_jm__createEmptyBorder_4(jI(0), jI(0), jI(0), jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setBorder_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__button1JCheckBox);
    if jxp return JNULL;
    jt2 = s_JcInsets_m_jnew_4(jI(0), jI(0), jI(0), jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setMargin_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__button2JCheckBox);
    if jxp return JNULL;
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__TWO);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setText_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__button2JCheckBox);
    if jxp return JNULL;
    jt2 = s_JcBorderFactory_m_jm__createEmptyBorder_4(jI(0), jI(0), jI(0), jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setBorder_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__button2JCheckBox);
    if jxp return JNULL;
    jt2 = s_JcInsets_m_jnew_4(jI(0), jI(0), jI(0), jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setMargin_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__button2JCheckBox);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__2(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel4);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("x:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__mouseXJTextField);
    if jxp return JNULL;
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__ZERO);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setText_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel5);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("y:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__mouseYJTextField);
    if jxp return JNULL;
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__ZERO);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setText_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__inputTypeJLabel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Input Type:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel6);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Delay:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__mouseDelayJTextField);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("100")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__mouseActionJDialog);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getContentPane_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcGroupLayout_m_jnew_1(jt2);
    if jxp return JNULL;
    v_l__mouseActionJDialogLayout = jt3;
    jt1 = jr_getf(jthis, Q_f__mouseActionJDialog);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getContentPane_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__setLayout_1, JV.[v_l__mouseActionJDialogLayout]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt2 = jr_getf(jt1, Q_f__LEADING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__mouseActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__mouseActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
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
    jt8 = jr_send(v_l__mouseActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt7]);
    if jxp return JNULL;
    jt9 = jr_getf(jthis, Q_f__inputTypeJLabel);
    if jxp return JNULL;
    jt10 = jr_send(jt8, Z_jm__addComponent_1, JV.[jt9]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt11 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt12 = jr_getf(jt11, Q_f__TRAILING);
    if jxp return JNULL;
    jt13 = jr_send(v_l__mouseActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt14 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt15 = jr_getf(jt14, Q_f__LEADING);
    if jxp return JNULL;
    jt16 = jr_send(v_l__mouseActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt15]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt17 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt18 = jr_getf(jt17, Q_f__TRAILING);
    if jxp return JNULL;
    jt19 = jr_send(v_l__mouseActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt20 = jr_getf(jthis, Q_f__jLabel2);
    if jxp return JNULL;
    jt21 = jr_send(jt19, Z_jm__addComponent_1, JV.[jt20]);
    if jxp return JNULL;
    jt22 = jr_send(jt21, Z_jm__addGap_3, JV.[jI(25), jI(25), jI(25)]);
    if jxp return JNULL;
    jt23 = jr_send(jt16, Z_jm__addGroup_2, JV.[jt18, jt22]);
    if jxp return JNULL;
    jt24 = jr_send(v_l__mouseActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt25 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt26 = jr_getf(jt25, Q_f__LEADING);
    if jxp return JNULL;
    jt27 = jr_send(v_l__mouseActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt26]);
    if jxp return JNULL;
    jt28 = jr_getf(jthis, Q_f__jLabel3);
    if jxp return JNULL;
    jt29 = jr_send(jt27, Z_jm__addComponent_1, JV.[jt28]);
    if jxp return JNULL;
    jt30 = jr_getf(jthis, Q_f__jLabel6);
    if jxp return JNULL;
    jt31 = jr_send(jt29, Z_jm__addComponent_1, JV.[jt30]);
    if jxp return JNULL;
    jt32 = jr_send(jt24, Z_jm__addGroup_1, JV.[jt31]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt33 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt34 = jr_getf(jt33, Q_f__RELATED);
    if jxp return JNULL;
    jt35 = jr_send(jt32, Z_jm__addPreferredGap_1, JV.[jt34]);
    if jxp return JNULL;
    jt36 = jr_send(jt23, Z_jm__addGroup_1, JV.[jt35]);
    if jxp return JNULL;
    jt37 = jr_send(jt13, Z_jm__addGroup_1, JV.[jt36]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt38 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt39 = jr_getf(jt38, Q_f__LEADING);
    if jxp return JNULL;
    jt40 = jr_send(v_l__mouseActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt39]);
    if jxp return JNULL;
    jt41 = jr_getf(jthis, Q_f__mouseDelayJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt42 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt43 = jr_getf(jt42, Q_f__TRAILING);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt44 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt45 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt46 = jr_send(jt40, Z_jm__addComponent_5, JV.[jt41, jt43, jt44, jI(154), jt45]);
    if jxp return JNULL;
    jt47 = jr_send(v_l__mouseActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt48 = jr_getf(jthis, Q_f__titleJLabel);
    if jxp return JNULL;
    jt49 = jr_send(jt47, Z_jm__addComponent_1, JV.[jt48]);
    if jxp return JNULL;
    jt50 = jr_send(jt49, Z_jm__addGap_3, JV.[jI(45), jI(45), jI(45)]);
    if jxp return JNULL;
    jt51 = jr_send(jt46, Z_jm__addGroup_1, JV.[jt50]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt52 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt53 = jr_getf(jt52, Q_f__TRAILING);
    if jxp return JNULL;
    jt54 = jr_send(v_l__mouseActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt55 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt56 = jr_getf(jt55, Q_f__RELATED);
    if jxp return JNULL;
    jt57 = jr_send(jt54, Z_jm__addPreferredGap_1, JV.[jt56]);
    if jxp return JNULL;
    jt58 = jr_getf(jthis, Q_f__inputAutomationTypeJComboBox);
    if jxp return JNULL;
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt59 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt60 = jr_send(jt57, Z_jm__addComponent_4, JV.[jt58, jI(0), jI(154), jt59]);
    if jxp return JNULL;
    jt61 = jr_send(jt51, Z_jm__addGroup_2, JV.[jt53, jt60]);
    if jxp return JNULL;
    jt62 = jr_send(v_l__mouseActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt63 = jr_getf(jthis, Q_f__button1JCheckBox);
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
    jt68 = jr_getf(jthis, Q_f__button2JCheckBox);
    if jxp return JNULL;
    jt69 = jr_send(jt67, Z_jm__addComponent_1, JV.[jt68]);
    if jxp return JNULL;
    jt70 = jr_send(jt61, Z_jm__addGroup_1, JV.[jt69]);
    if jxp return JNULL;
    jt71 = jr_send(v_l__mouseActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt72 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt73 = jr_getf(jt72, Q_f__TRAILING);
    if jxp return JNULL;
    jt74 = jr_send(v_l__mouseActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt73]);
    if jxp return JNULL;
    jt75 = jr_send(v_l__mouseActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt76 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt77 = jr_getf(jt76, Q_f__RELATED);
    if jxp return JNULL;
    jt78 = jr_send(jt75, Z_jm__addPreferredGap_1, JV.[jt77]);
    if jxp return JNULL;
    jt79 = jr_getf(jthis, Q_f__okJButton);
    if jxp return JNULL;
    jt80 = jr_send(jt78, Z_jm__addComponent_1, JV.[jt79]);
    if jxp return JNULL;
    jt81 = jr_send(jt74, Z_jm__addGroup_1, JV.[jt80]);
    if jxp return JNULL;
    jt82 = jr_send(v_l__mouseActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt83 = jr_getf(jthis, Q_f__jLabel4);
    if jxp return JNULL;
    jt84 = jr_send(jt82, Z_jm__addComponent_1, JV.[jt83]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt85 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt86 = jr_getf(jt85, Q_f__RELATED);
    if jxp return JNULL;
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt87 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt88 = jr_send(jt84, Z_jm__addPreferredGap_3, JV.[jt86, jI(5), jt87]);
    if jxp return JNULL;
    jt89 = jr_getf(jthis, Q_f__mouseXJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt90 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt91 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt92 = jr_send(jt88, Z_jm__addComponent_4, JV.[jt89, jt90, jI(59), jt91]);
    if jxp return JNULL;
    jt93 = jr_send(jt81, Z_jm__addGroup_1, JV.[jt92]);
    if jxp return JNULL;
    jt94 = jr_send(jt71, Z_jm__addGroup_1, JV.[jt93]);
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
    jt98 = jr_getf(jthis, Q_f__jLabel5);
    if jxp return JNULL;
    jt99 = jr_send(jt97, Z_jm__addComponent_1, JV.[jt98]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt100 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt101 = jr_getf(jt100, Q_f__RELATED);
    if jxp return JNULL;
    jt102 = jr_send(jt99, Z_jm__addPreferredGap_1, JV.[jt101]);
    if jxp return JNULL;
    jt103 = jr_getf(jthis, Q_f__mouseYJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt104 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt105 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt106 = jr_send(jt102, Z_jm__addComponent_4, JV.[jt103, jt104, jI(62), jt105]);
    if jxp return JNULL;
    jt107 = jr_send(jt70, Z_jm__addGroup_1, JV.[jt106]);
    if jxp return JNULL;
    jt108 = jr_send(jt37, Z_jm__addGroup_1, JV.[jt107]);
    if jxp return JNULL;
    jt109 = jr_send(jt10, Z_jm__addGroup_2, JV.[jt12, jt108]);
    if jxp return JNULL;
    jt110 = jr_send(jt5, Z_jm__addGroup_1, JV.[jt109]);
    if jxp return JNULL;
    jt111 = jr_send(jt110, Z_jm__addContainerGap_0, JV.[]);
    if jxp return JNULL;
    jt112 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt111]);
    if jxp return JNULL;
    jt113 = jr_send(v_l__mouseActionJDialogLayout, Z_jm__setHorizontalGroup_1, JV.[jt112]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt2 = jr_getf(jt1, Q_f__LEADING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__mouseActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__mouseActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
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
    jt12 = jr_send(v_l__mouseActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt11]);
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
    jt25 = jr_getf(jt24, Q_f__LEADING);
    if jxp return JNULL;
    jt26 = jr_send(v_l__mouseActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt25]);
    if jxp return JNULL;
    jt27 = jr_getf(jthis, Q_f__jLabel2);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt28 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt29 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt30 = jr_send(jt26, Z_jm__addComponent_4, JV.[jt27, jt28, jI(15), jt29]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt31 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt32 = jr_getf(jt31, Q_f__BASELINE);
    if jxp return JNULL;
    jt33 = jr_send(v_l__mouseActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt32]);
    if jxp return JNULL;
    jt34 = jr_getf(jthis, Q_f__button1JCheckBox);
    if jxp return JNULL;
    jt35 = jr_send(jt33, Z_jm__addComponent_1, JV.[jt34]);
    if jxp return JNULL;
    jt36 = jr_getf(jthis, Q_f__button2JCheckBox);
    if jxp return JNULL;
    jt37 = jr_send(jt35, Z_jm__addComponent_1, JV.[jt36]);
    if jxp return JNULL;
    jt38 = jr_send(jt30, Z_jm__addGroup_1, JV.[jt37]);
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
    jt45 = jr_send(v_l__mouseActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt44]);
    if jxp return JNULL;
    jt46 = jr_getf(jthis, Q_f__jLabel6);
    if jxp return JNULL;
    jt47 = jr_send(jt45, Z_jm__addComponent_1, JV.[jt46]);
    if jxp return JNULL;
    jt48 = jr_getf(jthis, Q_f__mouseDelayJTextField);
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
    jt59 = jr_send(v_l__mouseActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt58]);
    if jxp return JNULL;
    jt60 = jr_getf(jthis, Q_f__jLabel3);
    if jxp return JNULL;
    jt61 = jr_send(jt59, Z_jm__addComponent_1, JV.[jt60]);
    if jxp return JNULL;
    jt62 = jr_getf(jthis, Q_f__jLabel4);
    if jxp return JNULL;
    jt63 = jr_send(jt61, Z_jm__addComponent_1, JV.[jt62]);
    if jxp return JNULL;
    jt64 = jr_getf(jthis, Q_f__jLabel5);
    if jxp return JNULL;
    jt65 = jr_send(jt63, Z_jm__addComponent_1, JV.[jt64]);
    if jxp return JNULL;
    jt66 = jr_getf(jthis, Q_f__mouseYJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt67 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt68 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt69 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt70 = jr_send(jt65, Z_jm__addComponent_4, JV.[jt66, jt67, jt68, jt69]);
    if jxp return JNULL;
    jt71 = jr_getf(jthis, Q_f__mouseXJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt72 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt73 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt74 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt75 = jr_send(jt70, Z_jm__addComponent_4, JV.[jt71, jt72, jt73, jt74]);
    if jxp return JNULL;
    jt76 = jr_send(jt56, Z_jm__addGroup_1, JV.[jt75]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt77 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt78 = jr_getf(jt77, Q_f__RELATED);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt79 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt80 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt81 = jr_send(jt76, Z_jm__addPreferredGap_3, JV.[jt78, jt79, jt80]);
    if jxp return JNULL;
    jt82 = jr_getf(jthis, Q_f__okJButton);
    if jxp return JNULL;
    jt83 = jr_send(jt81, Z_jm__addComponent_1, JV.[jt82]);
    if jxp return JNULL;
    jt84 = jr_send(jt83, Z_jm__addContainerGap_0, JV.[]);
    if jxp return JNULL;
    jt85 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt84]);
    if jxp return JNULL;
    jt86 = jr_send(v_l__mouseActionJDialogLayout, Z_jm__setVerticalGroup_1, JV.[jt85]);
    if jxp return JNULL;
    jt1 = s_JcDimension_m_jnew_2(jI(100), jI(0));
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setMinimumSize_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__mouseActionJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Edit")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__mouseActionJButton);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__3(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel1);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Mouse:")]);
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
    jt10 = jr_send(jt6, Z_jm__addPreferredGap_3, JV.[jt8, jI(36), jt9]);
    if jxp return JNULL;
    jt11 = jr_getf(jthis, Q_f__mouseActionJButton);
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
    jt9 = jr_getf(jthis, Q_f__mouseActionJButton);
    if jxp return JNULL;
    jt10 = jr_send(jt8, Z_jm__addComponent_1, JV.[jt9]);
    if jxp return JNULL;
    jt11 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt10]);
    if jxp return JNULL;
    jt12 = jr_send(v_l__layout, Z_jm__setVerticalGroup_1, JV.[jt11]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMouseActionScriptInputJPanel_m_jm__button2JCheckBoxActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    return JNULL;
}
i_JcMouseActionScriptInputJPanel_m_jm__okJButtonActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__update_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__getMouseActionJDialog_0, JV.[]);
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
i_JcMouseActionScriptInputJPanel_m_jm__mouseActionJButtonActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getMouseActionJDialog_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setVisible_1, JV.[jB(true)]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_MouseActionScriptInputJPanel_1 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__1: [1] JV;
jsd_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__1 :: () {
}
jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__1: *JDesc;
jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__1 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__1 return jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__1;
    d := jr_desc_new("JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_MouseActionScriptInputJPanel_1", "org.allbinary.input.automation.actions.script.condition.processors.input", "anonymous", jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__1, jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__1, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__1 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__1 :: () {
}
jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__1 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__1 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__1_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__1_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__okJButtonActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_MouseActionScriptInputJPanel_2 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__2: [1] JV;
jsd_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__2 :: () {
}
jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__2: *JDesc;
jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__2 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__2 return jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__2;
    d := jr_desc_new("JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_MouseActionScriptInputJPanel_2", "org.allbinary.input.automation.actions.script.condition.processors.input", "anonymous", jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__2, jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__2, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__2 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__2 :: () {
}
jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__2 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__2 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__2_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__2_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__button2JCheckBoxActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_MouseActionScriptInputJPanel_3 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__3: [1] JV;
jsd_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__3 :: () {
}
jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__3: *JDesc;
jdesc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__3 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__3 return jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__3;
    d := jr_desc_new("JcAnon_org_allbinary_input_automation_actions_script_condition_processors_input_MouseActionScriptInputJPanel_3", "org.allbinary.input.automation.actions.script.condition.processors.input", "anonymous", jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__3, jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__3, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__3 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__3 :: () {
}
jhas_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__3 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__3 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__3_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__input__automation__actions__script__condition__processors__input__MouseActionScriptInputJPanel__3_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__mouseActionJButtonActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

