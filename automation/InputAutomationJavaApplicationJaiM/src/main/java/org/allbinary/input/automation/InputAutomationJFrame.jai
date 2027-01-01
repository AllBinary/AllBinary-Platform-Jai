// Generated Code Do Not Modify

//@class JcInputAutomationJFrame class
//@sel Z_jinit__JcInputAutomationJFrame_0
//@sel Z_jm__helpSetAdded_1
//@sel Z_jm__helpSetRemoved_1
//@sel Z_jm__init_0
//@sel Z_jm__initComponents_0
//@sel Z_jm__subscriptionJMenuItemActionPerformed_1
//@sel Z_jm__updatesJMenuItemActionPerformed_1
//@sel Z_jm__aboutJMenuItemActionPerformed_1
//@sel Z_jm__modulesJMenuItemActionPerformed_1
//@sel Z_jm__helpJMenuItemActionPerformed_1
//@sel Z_jm__stopOnFocusJCheckBoxMenuItemActionPerformed_1
//@sel Z_jm__optionsJMenuActionPerformed_1
//@sel Z_jm__formWindowLostFocus_1
//@sel Z_jm__formWindowGainedFocus_1
//@sel Z_jm__formFocusLost_1
//@sel Z_jm__formFocusGained_1
//@sel Z_jm__inputAutomationModuleJListValueChanged_1
//@sel Z_jm__stopJMenuItemActionPerformed_1
//@sel Z_jm__startJMenuItemActionPerformed_1
//@sel Z_jm__getAutomationModuleConfigurationJPanel_0
//@sel Z_jm__setAutomationModuleConfigurationJPanel_1
//@sel Z_jm__onAdd_1
//@sel Z_jm__onAdd____1_1
//@sel Z_jm__onRemove_1
//@sel Z_jm__onRemove____1_1
//@sel Z_jm__onAdd____2_1
//@sel Z_jm__onRemove____2_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__inputAutomationModuleConfigurations
//@fld Q_f__inputAutomationModuleFactory
//@fld Q_f__inputAutomationModuleInterface
//@fld Q_f__runnableInterface
//@fld Q_f__thread
//@fld Q_f__helpSet
//@fld Q_f__uri
//@fld Q_f__aboutJMenuItem
//@fld Q_f__automationModuleConfigurationJPanel
//@fld Q_f__gameRobotJTabbedPane
//@fld Q_f__helpJMenuItem
//@fld Q_f__inputAutomationModuleJList
//@fld Q_f__inputAutomationModuleJPanel
//@fld Q_f__jScrollPane1
//@fld Q_f__mainJMenuBar
//@fld Q_f__modulesJMenuItem
//@fld Q_f__noModuleSelectedJDialog
//@fld Q_f__noModuleSelectedJLabel
//@fld Q_f__optionsJMenu
//@fld Q_f__processingJMenu
//@fld Q_f__startJMenuItem
//@fld Q_f__stopJMenuItem
//@fld Q_f__stopOnFocusJCheckBoxMenuItem
//@fld Q_f__subscriptionJMenuItem
//@fld Q_f__toolsJMenu
//@fld Q_f__updatesJMenuItem
jsv_JcInputAutomationJFrame: [1] JV;
X_JcInputAutomationJFrame_f_INPUTAUTOMATION__JFRAME :: 0;
jck_X_JcInputAutomationJFrame_f_INPUTAUTOMATION__JFRAME :: false;
jsd_JcInputAutomationJFrame :: () {
    jsv_JcInputAutomationJFrame[0] = JNULL;
}
jci_JcInputAutomationJFrame: bool;
jcf_JcInputAutomationJFrame: bool;
jdc_JcInputAutomationJFrame: *JDesc;
jdesc_JcInputAutomationJFrame :: () -> *JDesc {
    if jdc_JcInputAutomationJFrame return jdc_JcInputAutomationJFrame;
    d := jr_desc_new("JcInputAutomationJFrame", "org.allbinary.input.automation", "class", jhas_JcInputAutomationJFrame, jdisp_JcInputAutomationJFrame, jnewi_JcInputAutomationJFrame);
    jdc_JcInputAutomationJFrame = d;
    jr_set_super(d, jdesc_JcJFrame());
    jr_add_interface_name(d, "JcInputAutomationConfigurationModuleChangeListener");
    jr_add_interface_name(d, "JcInputAutomationRobotChangeListener");
    jr_add_interface_name(d, "JcHelpSetListener");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__inputAutomationModuleConfigurations, JNULL);
    jr_add_slot(d, Q_f__inputAutomationModuleFactory, JNULL);
    jr_add_slot(d, Q_f__inputAutomationModuleInterface, JNULL);
    jr_add_slot(d, Q_f__runnableInterface, JNULL);
    jr_add_slot(d, Q_f__thread, JNULL);
    jr_add_slot(d, Q_f__helpSet, JNULL);
    jr_add_slot(d, Q_f__uri, JNULL);
    jr_add_slot(d, Q_f__aboutJMenuItem, JNULL);
    jr_add_slot(d, Q_f__automationModuleConfigurationJPanel, JNULL);
    jr_add_slot(d, Q_f__gameRobotJTabbedPane, JNULL);
    jr_add_slot(d, Q_f__helpJMenuItem, JNULL);
    jr_add_slot(d, Q_f__inputAutomationModuleJList, JNULL);
    jr_add_slot(d, Q_f__inputAutomationModuleJPanel, JNULL);
    jr_add_slot(d, Q_f__jScrollPane1, JNULL);
    jr_add_slot(d, Q_f__mainJMenuBar, JNULL);
    jr_add_slot(d, Q_f__modulesJMenuItem, JNULL);
    jr_add_slot(d, Q_f__noModuleSelectedJDialog, JNULL);
    jr_add_slot(d, Q_f__noModuleSelectedJLabel, JNULL);
    jr_add_slot(d, Q_f__optionsJMenu, JNULL);
    jr_add_slot(d, Q_f__processingJMenu, JNULL);
    jr_add_slot(d, Q_f__startJMenuItem, JNULL);
    jr_add_slot(d, Q_f__stopJMenuItem, JNULL);
    jr_add_slot(d, Q_f__stopOnFocusJCheckBoxMenuItem, JNULL);
    jr_add_slot(d, Q_f__subscriptionJMenuItem, JNULL);
    jr_add_slot(d, Q_f__toolsJMenu, JNULL);
    jr_add_slot(d, Q_f__updatesJMenuItem, JNULL);
    jr_link(d);
    return d;
}
jss_JcInputAutomationJFrame :: () {
    s_JcInputAutomationJFrame_m_jclinit_0();
}
jnewi_JcInputAutomationJFrame :: () -> JV {
    return s_JcInputAutomationJFrame_m_jnew_0();
}
jhas_JcInputAutomationJFrame :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInputAutomationJFrame_0; return true;
        case Z_jm__helpSetAdded_1; return true;
        case Z_jm__helpSetRemoved_1; return true;
        case Z_jm__init_0; return true;
        case Z_jm__initComponents_0; return true;
        case Z_jm__subscriptionJMenuItemActionPerformed_1; return true;
        case Z_jm__updatesJMenuItemActionPerformed_1; return true;
        case Z_jm__aboutJMenuItemActionPerformed_1; return true;
        case Z_jm__modulesJMenuItemActionPerformed_1; return true;
        case Z_jm__helpJMenuItemActionPerformed_1; return true;
        case Z_jm__stopOnFocusJCheckBoxMenuItemActionPerformed_1; return true;
        case Z_jm__optionsJMenuActionPerformed_1; return true;
        case Z_jm__formWindowLostFocus_1; return true;
        case Z_jm__formWindowGainedFocus_1; return true;
        case Z_jm__formFocusLost_1; return true;
        case Z_jm__formFocusGained_1; return true;
        case Z_jm__inputAutomationModuleJListValueChanged_1; return true;
        case Z_jm__stopJMenuItemActionPerformed_1; return true;
        case Z_jm__startJMenuItemActionPerformed_1; return true;
        case Z_jm__getAutomationModuleConfigurationJPanel_0; return true;
        case Z_jm__setAutomationModuleConfigurationJPanel_1; return true;
        case Z_jm__onAdd_1; return true;
        case Z_jm__onAdd____1_1; return true;
        case Z_jm__onRemove_1; return true;
        case Z_jm__onRemove____1_1; return true;
        case Z_jm__onAdd____2_1; return true;
        case Z_jm__onRemove____2_1; return true;
    }
    return false;
}
jdisp_JcInputAutomationJFrame :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInputAutomationJFrame_0; return i_JcInputAutomationJFrame_m_jinit__JcInputAutomationJFrame_0(jthis);
        case Z_jm__helpSetAdded_1; return i_JcInputAutomationJFrame_m_jm__helpSetAdded_1(jthis, a[0]);
        case Z_jm__helpSetRemoved_1; return i_JcInputAutomationJFrame_m_jm__helpSetRemoved_1(jthis, a[0]);
        case Z_jm__init_0; return i_JcInputAutomationJFrame_m_jm__init_0(jthis);
        case Z_jm__initComponents_0; return i_JcInputAutomationJFrame_m_jm__initComponents_0(jthis);
        case Z_jm__subscriptionJMenuItemActionPerformed_1; return i_JcInputAutomationJFrame_m_jm__subscriptionJMenuItemActionPerformed_1(jthis, a[0]);
        case Z_jm__updatesJMenuItemActionPerformed_1; return i_JcInputAutomationJFrame_m_jm__updatesJMenuItemActionPerformed_1(jthis, a[0]);
        case Z_jm__aboutJMenuItemActionPerformed_1; return i_JcInputAutomationJFrame_m_jm__aboutJMenuItemActionPerformed_1(jthis, a[0]);
        case Z_jm__modulesJMenuItemActionPerformed_1; return i_JcInputAutomationJFrame_m_jm__modulesJMenuItemActionPerformed_1(jthis, a[0]);
        case Z_jm__helpJMenuItemActionPerformed_1; return i_JcInputAutomationJFrame_m_jm__helpJMenuItemActionPerformed_1(jthis, a[0]);
        case Z_jm__stopOnFocusJCheckBoxMenuItemActionPerformed_1; return i_JcInputAutomationJFrame_m_jm__stopOnFocusJCheckBoxMenuItemActionPerformed_1(jthis, a[0]);
        case Z_jm__optionsJMenuActionPerformed_1; return i_JcInputAutomationJFrame_m_jm__optionsJMenuActionPerformed_1(jthis, a[0]);
        case Z_jm__formWindowLostFocus_1; return i_JcInputAutomationJFrame_m_jm__formWindowLostFocus_1(jthis, a[0]);
        case Z_jm__formWindowGainedFocus_1; return i_JcInputAutomationJFrame_m_jm__formWindowGainedFocus_1(jthis, a[0]);
        case Z_jm__formFocusLost_1; return i_JcInputAutomationJFrame_m_jm__formFocusLost_1(jthis, a[0]);
        case Z_jm__formFocusGained_1; return i_JcInputAutomationJFrame_m_jm__formFocusGained_1(jthis, a[0]);
        case Z_jm__inputAutomationModuleJListValueChanged_1; return i_JcInputAutomationJFrame_m_jm__inputAutomationModuleJListValueChanged_1(jthis, a[0]);
        case Z_jm__stopJMenuItemActionPerformed_1; return i_JcInputAutomationJFrame_m_jm__stopJMenuItemActionPerformed_1(jthis, a[0]);
        case Z_jm__startJMenuItemActionPerformed_1; return i_JcInputAutomationJFrame_m_jm__startJMenuItemActionPerformed_1(jthis, a[0]);
        case Z_jm__getAutomationModuleConfigurationJPanel_0; return i_JcInputAutomationJFrame_m_jm__getAutomationModuleConfigurationJPanel_0(jthis);
        case Z_jm__setAutomationModuleConfigurationJPanel_1; return i_JcInputAutomationJFrame_m_jm__setAutomationModuleConfigurationJPanel_1(jthis, a[0]);
        case Z_jm__onAdd_1; return i_JcInputAutomationJFrame_m_jm__onAdd_1(jthis, a[0]);
        case Z_jm__onAdd____1_1; return i_JcInputAutomationJFrame_m_jm__onAdd____1_1(jthis, a[0]);
        case Z_jm__onRemove_1; return i_JcInputAutomationJFrame_m_jm__onRemove_1(jthis, a[0]);
        case Z_jm__onRemove____1_1; return i_JcInputAutomationJFrame_m_jm__onRemove____1_1(jthis, a[0]);
        case Z_jm__onAdd____2_1; return i_JcInputAutomationJFrame_m_jm__onAdd____2_1(jthis, a[0]);
        case Z_jm__onRemove____2_1; return i_JcInputAutomationJFrame_m_jm__onRemove____2_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputAutomationJFrame :: () -> JV {
    jt1: JV;
    jt1 = s_JcJFrame_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcInputAutomationJFrame_m_jclinit_0 :: () -> JV {
    if jcf_JcInputAutomationJFrame {
        jr_init_failed(jdesc_JcInputAutomationJFrame());
        return JNULL;
    }
    if !jci_JcInputAutomationJFrame {
        jci_JcInputAutomationJFrame = true;
        jcb_JcInputAutomationJFrame();
        if jxp {
            jcf_JcInputAutomationJFrame = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInputAutomationJFrame_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInputAutomationJFrame_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputAutomationJFrame_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputAutomationJFrame(), false);
    i_JcInputAutomationJFrame_m_jinit__JcInputAutomationJFrame_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationJFrame_m_jinit__JcInputAutomationJFrame_0 :: (jthis: JV) -> JV {
    v_l__url: JV;
    v_l__imageIcon: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = i_JcJFrame_m_jinit__JcJFrame_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcInputAutomationModuleConfigurations_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inputAutomationModuleConfigurations, jt1);
    if jxp return JNULL;
    jt1 = s_JcURI_m_jnew_1(jr_s("http://geocities.com/allbinary/"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__uri, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__initComponents_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getClass_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getResource_1, JV.[jr_s("/help/Help.hs")]);
    if jxp return JNULL;
    v_l__url = jt2;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("URL: "));
    if jxp return JNULL;
    jt3 = jr_str(v_l__url);
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt6 = jr_getf(jt5, Q_f__CONSTRUCTOR);
    if jxp return JNULL;
    jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jt6]);
    if jxp return JNULL;
    jt1 = s_JcJavaHelpUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getHelpSet_1, JV.[v_l__url]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__helpSet, jt2);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getClass_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getResource_1, JV.[jr_s("/resources/allbinaryicon8bit.jpg")]);
    if jxp return JNULL;
    v_l__url = jt2;
    jt1 = s_JcImageIcon_m_jnew_1(v_l__url);
    if jxp return JNULL;
    v_l__imageIcon = jt1;
    jt1 = jr_send(v_l__imageIcon, Z_jm__getImage_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setIconImage_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__init_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationJFrame_m_jm__helpSetAdded_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__helpSetEvent: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__helpSet);
    if jxp return JNULL;
    jt2 = jr_send(v_l__helpSetEvent, Z_jm__getHelpSet_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationJFrame_m_jm__helpSetRemoved_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__helpSetEvent: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__helpSet);
    if jxp return JNULL;
    jt2 = jr_send(v_l__helpSetEvent, Z_jm__getHelpSet_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__remove_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationJFrame_m_jm__init_0 :: (jthis: JV) -> JV {
    v_l__inputAutomationConfigurationFactory: JV;
    v_l__inputAutomationModuleConfigurationList: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcInputAutomationConfigurationFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__inputAutomationConfigurationFactory = jt1;
    jt1 = s_JcInputAutomationClientInformationFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__inputAutomationConfigurationFactory, Z_jm__init_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__inputAutomationConfigurationFactory, Q_f__inputAutomationConfiguration);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInputAutomationModuleConfigurationList_0, JV.[]);
    if jxp return JNULL;
    v_l__inputAutomationModuleConfigurationList = jt2;
    if jr_jeq(v_l__inputAutomationModuleConfigurationList, JNULL) {
    } else {
        jt1 = s_JcInputAutomationModuleConfigurations_m_jnew_1(v_l__inputAutomationModuleConfigurationList);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__inputAutomationModuleConfigurations, jt1);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__inputAutomationModuleConfigurations);
    if jxp return JNULL;
    jt2 = s_JcInputAutomationModuleFactoryFactory_m_jnew_2(jt1, jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inputAutomationModuleFactory, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__inputAutomationModuleJList);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__inputAutomationModuleFactory);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getListModel_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcJListSwingWorker_m_jnew_2(jt1, jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__execute_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__gameRobotJTabbedPane);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setEnabledAt_2, JV.[jI(1), jB(false)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__gameRobotJTabbedPane);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setSelectedIndex_1, JV.[jI(0)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationJFrame_m_jm__initComponents_0 :: (jthis: JV) -> JV {
    v_l__noModuleSelectedJDialogLayout: JV;
    v_l__inputAutomationModuleJPanelLayout: JV;
    v_l__automationModuleConfigurationJPanelLayout: JV;
    v_l__layout: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13: JV;
    jt1 = s_JcJDialog_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__noModuleSelectedJDialog, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__noModuleSelectedJLabel, jt1);
    if jxp return JNULL;
    jt1 = s_JcJTabbedPane_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameRobotJTabbedPane, jt1);
    if jxp return JNULL;
    jt1 = s_JcJPanel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inputAutomationModuleJPanel, jt1);
    if jxp return JNULL;
    jt1 = s_JcJScrollPane_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jScrollPane1, jt1);
    if jxp return JNULL;
    jt1 = s_JcJList_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inputAutomationModuleJList, jt1);
    if jxp return JNULL;
    jt1 = s_JcJPanel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__automationModuleConfigurationJPanel, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenuBar_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__mainJMenuBar, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenu_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__processingJMenu, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenuItem_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__startJMenuItem, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenuItem_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__stopJMenuItem, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenu_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__optionsJMenu, jt1);
    if jxp return JNULL;
    jt1 = s_JcJCheckBoxMenuItem_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__stopOnFocusJCheckBoxMenuItem, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenu_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__toolsJMenu, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenuItem_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__helpJMenuItem, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenuItem_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__updatesJMenuItem, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenuItem_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__subscriptionJMenuItem, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenuItem_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__modulesJMenuItem, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenuItem_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__aboutJMenuItem, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__noModuleSelectedJDialog);
    if jxp return JNULL;
    jt2 = s_JcDimension_m_jnew_2(jI(200), jI(100));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setMinimumSize_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__noModuleSelectedJLabel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Please Select A Module")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__noModuleSelectedJDialog);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getContentPane_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcGroupLayout_m_jnew_1(jt2);
    if jxp return JNULL;
    v_l__noModuleSelectedJDialogLayout = jt3;
    jt1 = jr_getf(jthis, Q_f__noModuleSelectedJDialog);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getContentPane_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__setLayout_1, JV.[v_l__noModuleSelectedJDialogLayout]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt2 = jr_getf(jt1, Q_f__LEADING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__noModuleSelectedJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__noModuleSelectedJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__addContainerGap_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__noModuleSelectedJLabel);
    if jxp return JNULL;
    jt7 = jr_send(jt5, Z_jm__addComponent_1, JV.[jt6]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt8 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt9 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt10 = jr_send(jt7, Z_jm__addContainerGap_2, JV.[jt8, jt9]);
    if jxp return JNULL;
    jt11 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt10]);
    if jxp return JNULL;
    jt12 = jr_send(v_l__noModuleSelectedJDialogLayout, Z_jm__setHorizontalGroup_1, JV.[jt11]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt2 = jr_getf(jt1, Q_f__LEADING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__noModuleSelectedJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__noModuleSelectedJLabel);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt5 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt6 = jr_getf(jt5, Q_f__TRAILING);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt7 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt8 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt9 = jr_send(jt3, Z_jm__addComponent_5, JV.[jt4, jt6, jt7, jI(48), jt8]);
    if jxp return JNULL;
    jt10 = jr_send(v_l__noModuleSelectedJDialogLayout, Z_jm__setVerticalGroup_1, JV.[jt9]);
    if jxp return JNULL;
    #if !jck_X_JcWindowConstants_f_EXIT__ON__CLOSE {
        jss_JcWindowConstants();
        if jxp return JNULL;
    }
    jt1 = jsv_JcWindowConstants[X_JcWindowConstants_f_EXIT__ON__CLOSE];
    jt2 = jr_send(jthis, Z_jm__setDefaultCloseOperation_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcDimension_m_jnew_2(jI(325), jI(215));
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setMinimumSize_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setResizable_1, JV.[jB(false)]);
    if jxp return JNULL;
    s_JcWindowFocusListener_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__1(), false);
    jr_setf(jt1, Q_jcap, jr_caps(JV.[jthis]));
    i_JcWindowFocusListener_m_jinit__JcWindowFocusListener_0(jt1);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__addWindowFocusListener_1, JV.[jt1]);
    if jxp return JNULL;
    s_JcFocusAdapter_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__2(), false);
    jr_setf(jt1, Q_jcap, jr_caps(JV.[jthis]));
    i_JcFocusAdapter_m_jinit__JcFocusAdapter_0(jt1);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__addFocusListener_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__gameRobotJTabbedPane);
    if jxp return JNULL;
    jt2 = s_JcDimension_m_jnew_2(jI(320), jI(200));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setMinimumSize_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__inputAutomationModuleJList);
    if jxp return JNULL;
    jt2 = s_JcDimension_m_jnew_2(jI(200), jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setMinimumSize_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__inputAutomationModuleJList);
    if jxp return JNULL;
    s_JcListSelectionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__3(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcListSelectionListener_m_jinit__JcListSelectionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addListSelectionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jScrollPane1);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__inputAutomationModuleJList);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setViewportView_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__inputAutomationModuleJPanel);
    if jxp return JNULL;
    jt2 = s_JcGroupLayout_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__inputAutomationModuleJPanelLayout = jt2;
    jt1 = jr_getf(jthis, Q_f__inputAutomationModuleJPanel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setLayout_1, JV.[v_l__inputAutomationModuleJPanelLayout]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt2 = jr_getf(jt1, Q_f__LEADING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__inputAutomationModuleJPanelLayout, Z_jm__createParallelGroup_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__inputAutomationModuleJPanelLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__jScrollPane1);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt6 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt7 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt8 = jr_send(jt4, Z_jm__addComponent_4, JV.[jt5, jt6, jI(199), jt7]);
    if jxp return JNULL;
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt9 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt10 = jr_send(jt8, Z_jm__addContainerGap_2, JV.[jI(367), jt9]);
    if jxp return JNULL;
    jt11 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt10]);
    if jxp return JNULL;
    jt12 = jr_send(v_l__inputAutomationModuleJPanelLayout, Z_jm__setHorizontalGroup_1, JV.[jt11]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt2 = jr_getf(jt1, Q_f__LEADING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__inputAutomationModuleJPanelLayout, Z_jm__createParallelGroup_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__inputAutomationModuleJPanelLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__jScrollPane1);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt6 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt7 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt8 = jr_send(jt4, Z_jm__addComponent_4, JV.[jt5, jt6, jI(330), jt7]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt9 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt10 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt11 = jr_send(jt8, Z_jm__addContainerGap_2, JV.[jt9, jt10]);
    if jxp return JNULL;
    jt12 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt11]);
    if jxp return JNULL;
    jt13 = jr_send(v_l__inputAutomationModuleJPanelLayout, Z_jm__setVerticalGroup_1, JV.[jt12]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__gameRobotJTabbedPane);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__inputAutomationModuleJPanel);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addTab_2, JV.[jr_s("Modules"), jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__automationModuleConfigurationJPanel);
    if jxp return JNULL;
    jt2 = s_JcGroupLayout_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__automationModuleConfigurationJPanelLayout = jt2;
    jt1 = jr_getf(jthis, Q_f__automationModuleConfigurationJPanel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setLayout_1, JV.[v_l__automationModuleConfigurationJPanelLayout]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt2 = jr_getf(jt1, Q_f__LEADING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__automationModuleConfigurationJPanelLayout, Z_jm__createParallelGroup_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt4 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt5 = jr_send(jt3, Z_jm__addGap_3, JV.[jI(0), jI(566), jt4]);
    if jxp return JNULL;
    jt6 = jr_send(v_l__automationModuleConfigurationJPanelLayout, Z_jm__setHorizontalGroup_1, JV.[jt5]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt2 = jr_getf(jt1, Q_f__LEADING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__automationModuleConfigurationJPanelLayout, Z_jm__createParallelGroup_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt4 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt5 = jr_send(jt3, Z_jm__addGap_3, JV.[jI(0), jI(334), jt4]);
    if jxp return JNULL;
    jt6 = jr_send(v_l__automationModuleConfigurationJPanelLayout, Z_jm__setVerticalGroup_1, JV.[jt5]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__gameRobotJTabbedPane);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__automationModuleConfigurationJPanel);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addTab_2, JV.[jr_s("Configuration"), jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__processingJMenu);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Processing")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__processingJMenu);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setToolTipText_1, JV.[jr_s("Set module processing state")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__startJMenuItem);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setText_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__startJMenuItem);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__4(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__processingJMenu);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__startJMenuItem);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stopJMenuItem);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Stop")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stopJMenuItem);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__5(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__processingJMenu);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__stopJMenuItem);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__mainJMenuBar);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__processingJMenu);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__optionsJMenu);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Options")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__optionsJMenu);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__6(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stopOnFocusJCheckBoxMenuItem);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setSelected_1, JV.[jB(true)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stopOnFocusJCheckBoxMenuItem);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setEnabled_1, JV.[jB(false)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stopOnFocusJCheckBoxMenuItem);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setLabel_1, JV.[jr_s("Stop Module On Focus")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stopOnFocusJCheckBoxMenuItem);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__7(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__optionsJMenu);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__stopOnFocusJCheckBoxMenuItem);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__mainJMenuBar);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__optionsJMenu);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__toolsJMenu);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Help")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__helpJMenuItem);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Help")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__helpJMenuItem);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__8(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__toolsJMenu);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__helpJMenuItem);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__updatesJMenuItem);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Updates")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__updatesJMenuItem);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__9(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__toolsJMenu);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__updatesJMenuItem);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__subscriptionJMenuItem);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Subscription")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__subscriptionJMenuItem);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__10(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__toolsJMenu);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__subscriptionJMenuItem);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__modulesJMenuItem);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Module Manager")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__modulesJMenuItem);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__11(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__toolsJMenu);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__modulesJMenuItem);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__aboutJMenuItem);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("About")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__aboutJMenuItem);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__12(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__toolsJMenu);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__aboutJMenuItem);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__mainJMenuBar);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__toolsJMenu);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__mainJMenuBar);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setJMenuBar_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getContentPane_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcGroupLayout_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__layout = jt2;
    jt1 = jr_send(jthis, Z_jm__getContentPane_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setLayout_1, JV.[v_l__layout]);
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
    jt4 = jr_getf(jthis, Q_f__gameRobotJTabbedPane);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt5 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt6 = jr_getf(jt5, Q_f__TRAILING);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt7 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt8 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt9 = jr_send(jt3, Z_jm__addComponent_5, JV.[jt4, jt6, jt7, jI(571), jt8]);
    if jxp return JNULL;
    jt10 = jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, JV.[jt9]);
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
    jt4 = jr_getf(jthis, Q_f__gameRobotJTabbedPane);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt5 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt6 = jr_getf(jt5, Q_f__TRAILING);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt7 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt8 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt9 = jr_send(jt3, Z_jm__addComponent_5, JV.[jt4, jt6, jt7, jI(359), jt8]);
    if jxp return JNULL;
    jt10 = jr_send(v_l__layout, Z_jm__setVerticalGroup_1, JV.[jt9]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__pack_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationJFrame_m_jm__subscriptionJMenuItemActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcDesktop_m_jm__getDesktop_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__uri);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__browse_1, JV.[jt2]);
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
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("subscriptionJMenuItemActionPerformed"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationJFrame_m_jm__updatesJMenuItemActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcDesktop_m_jm__getDesktop_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__uri);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__browse_1, JV.[jt2]);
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
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("updatesJMenuItemActionPerformed"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationJFrame_m_jm__aboutJMenuItemActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__textJDialog: JV;
    jt1: JV;
    jt1 = s_JcBasicTextJDialog_m_jnew_1(jr_s("Copyright (c) 2002-2007 AllBinary"));
    if jxp return JNULL;
    v_l__textJDialog = jt1;
    jt1 = jr_send(v_l__textJDialog, Z_jm__setVisible_1, JV.[jB(true)]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__textJDialog, Z_jm__setLocationRelativeTo_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationJFrame_m_jm__modulesJMenuItemActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcDesktopBundle_m_jnew_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__start_0, JV.[]);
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
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("modulesJMenuItemActionPerformed"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationJFrame_m_jm__helpJMenuItemActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = s_JcJavaHelpUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__helpSet);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__show_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationJFrame_m_jm__stopOnFocusJCheckBoxMenuItemActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    return JNULL;
}
i_JcInputAutomationJFrame_m_jm__optionsJMenuActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    return JNULL;
}
i_JcInputAutomationJFrame_m_jm__formWindowLostFocus_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Nothing"), jthis, jr_s("focusLost")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationJFrame_m_jm__formWindowGainedFocus_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__stopOnFocusJCheckBoxMenuItem);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isSelected_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Stopping"), jthis, jr_s("focusGained")]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__runnableInterface);
        if jxp return JNULL;
        if !jr_jeq(jt1, JNULL) {
            jt1 = jr_getf(jthis, Q_f__runnableInterface);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__setRunning_1, JV.[jB(false)]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcInputAutomationJFrame_m_jm__formFocusLost_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    return JNULL;
}
i_JcInputAutomationJFrame_m_jm__formFocusGained_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    return JNULL;
}
i_JcInputAutomationJFrame_m_jm__inputAutomationModuleJListValueChanged_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__gameAutomationRobotModuleNameString: JV;
    v_l__layout: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__inputAutomationModuleJList);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getSelectedValue_0, JV.[]);
        if jxp break jty1;
        v_l__gameAutomationRobotModuleNameString = jt2;
        if !jr_jeq(v_l__gameAutomationRobotModuleNameString, JNULL) {
            jt1 = jr_getf(jthis, Q_f__inputAutomationModuleFactory);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getInstance_1, JV.[v_l__gameAutomationRobotModuleNameString]);
            if jxp break jty1;
            jr_setf(jthis, Q_f__inputAutomationModuleInterface, jt2);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__getAutomationModuleConfigurationJPanel_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__removeAll_0, JV.[]);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__getAutomationModuleConfigurationJPanel_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getLayout_0, JV.[]);
            if jxp break jty1;
            v_l__layout = jt2;
            #if !jck_X_JcGroupLayout_f_Alignment {
                jss_JcGroupLayout();
                if jxp break jty1;
            }
            jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
            jt2 = jr_getf(jt1, Q_f__LEADING);
            if jxp break jty1;
            jt3 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, JV.[jt2]);
            if jxp break jty1;
            #if !jck_X_JcShort_f_MAX__VALUE {
                jss_JcShort();
                if jxp break jty1;
            }
            jt4 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
            jt5 = jr_send(jt3, Z_jm__addGap_3, JV.[jI(0), jI(395), jt4]);
            if jxp break jty1;
            jt6 = jr_getf(jthis, Q_f__inputAutomationModuleInterface);
            if jxp break jty1;
            jt7 = jr_send(jt6, Z_jm__getConfigurationJPanel_0, JV.[]);
            if jxp break jty1;
            #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
                jss_JcGroupLayout();
                if jxp break jty1;
            }
            jt8 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
            #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
                jss_JcGroupLayout();
                if jxp break jty1;
            }
            jt9 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
            #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
                jss_JcGroupLayout();
                if jxp break jty1;
            }
            jt10 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
            jt11 = jr_send(jt5, Z_jm__addComponent_4, JV.[jt7, jt8, jt9, jt10]);
            if jxp break jty1;
            jt12 = jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, JV.[jt11]);
            if jxp break jty1;
            #if !jck_X_JcGroupLayout_f_Alignment {
                jss_JcGroupLayout();
                if jxp break jty1;
            }
            jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
            jt2 = jr_getf(jt1, Q_f__LEADING);
            if jxp break jty1;
            jt3 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, JV.[jt2]);
            if jxp break jty1;
            #if !jck_X_JcShort_f_MAX__VALUE {
                jss_JcShort();
                if jxp break jty1;
            }
            jt4 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
            jt5 = jr_send(jt3, Z_jm__addGap_3, JV.[jI(0), jI(256), jt4]);
            if jxp break jty1;
            jt6 = jr_getf(jthis, Q_f__inputAutomationModuleInterface);
            if jxp break jty1;
            jt7 = jr_send(jt6, Z_jm__getConfigurationJPanel_0, JV.[]);
            if jxp break jty1;
            #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
                jss_JcGroupLayout();
                if jxp break jty1;
            }
            jt8 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
            #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
                jss_JcGroupLayout();
                if jxp break jty1;
            }
            jt9 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
            #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
                jss_JcGroupLayout();
                if jxp break jty1;
            }
            jt10 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
            jt11 = jr_send(jt5, Z_jm__addComponent_4, JV.[jt7, jt8, jt9, jt10]);
            if jxp break jty1;
            jt12 = jr_send(v_l__layout, Z_jm__setVerticalGroup_1, JV.[jt11]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__gameRobotJTabbedPane);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__setEnabledAt_2, JV.[jI(1), jB(true)]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_str(jr_s("Setting Module: "));
            if jxp break jty1;
            jt3 = jr_str(v_l__gameAutomationRobotModuleNameString);
            if jxp break jty1;
            jt4 = jr_cat(jt2, jt3);
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_str(jr_s(" and Configuration JPanel"));
            if jxp break jty1;
            jt7 = jr_cat(jt5, jt6);
            if jxp break jty1;
            jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jr_s("gameAutomationRobotModuleJListValueChanged")]);
            if jxp break jty1;
        } else {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Module name was null"), jthis, jr_s("gameAutomationRobotModuleJListValueChanged")]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__gameRobotJTabbedPane);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__setEnabledAt_2, JV.[jI(1), jB(false)]);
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
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("gameAutomationRobotModuleJListValueChanged"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationJFrame_m_jm__stopJMenuItemActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__runnableInterface);
    if jxp return JNULL;
    if !jr_jeq(jt1, JNULL) {
        jt1 = jr_getf(jthis, Q_f__runnableInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setRunning_1, JV.[jB(false)]);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__noModuleSelectedJDialog);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setVisible_1, JV.[jB(true)]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__noModuleSelectedJDialog);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setLocationRelativeTo_1, JV.[jthis]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcInputAutomationJFrame_m_jm__startJMenuItemActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Starting"), jthis, jr_s("startJMenuItemActionPerformed")]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__inputAutomationModuleInterface);
        if jxp break jty1;
        if !jr_jeq(jt1, JNULL) {
            jt1 = jr_getf(jthis, Q_f__inputAutomationModuleInterface);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getInstance_0, JV.[]);
            if jxp break jty1;
            jr_setf(jthis, Q_f__runnableInterface, jt2);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__runnableInterface);
            if jxp break jty1;
            if !jr_jeq(jt1, JNULL) {
                jt1 = jr_getf(jthis, Q_f__runnableInterface);
                if jxp break jty1;
                jt2 = s_JcThread_m_jnew_1(jt1);
                if jxp break jty1;
                jr_setf(jthis, Q_f__thread, jt2);
                if jxp break jty1;
                jt1 = jr_getf(jthis, Q_f__thread);
                if jxp break jty1;
                #if !jck_X_JcThread_f_MIN__PRIORITY {
                    jss_JcThread();
                    if jxp break jty1;
                }
                jt2 = jsv_JcThread[X_JcThread_f_MIN__PRIORITY];
                jt3 = jr_op_add_i(jt2, jI(1));
                if jxp break jty1;
                jt4 = jr_send(jt1, Z_jm__setPriority_1, JV.[jt3]);
                if jxp break jty1;
                jt1 = jr_getf(jthis, Q_f__thread);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__start_0, JV.[]);
                if jxp break jty1;
            } else {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Runnnable was null"), jthis, jr_s("startJMenuItemActionPerformed")]);
                if jxp break jty1;
                jt1 = jr_getf(jthis, Q_f__noModuleSelectedJDialog);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__setVisible_1, JV.[jB(true)]);
                if jxp break jty1;
                jt1 = jr_getf(jthis, Q_f__noModuleSelectedJDialog);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__setLocationRelativeTo_1, JV.[jthis]);
                if jxp break jty1;
            }
        } else {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("InputAutomationModuleInterface was null"), jthis, jr_s("startJMenuItemActionPerformed")]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__noModuleSelectedJDialog);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__setVisible_1, JV.[jB(true)]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__noModuleSelectedJDialog);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__setLocationRelativeTo_1, JV.[jthis]);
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
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("startJMenuItemActionPerformed"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
s_JcInputAutomationJFrame_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcInputAutomationJFrame_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcInputAutomationJFrame[X_JcInputAutomationJFrame_f_INPUTAUTOMATION__JFRAME];
    return jt1;
}
s_JcInputAutomationJFrame_m_jm__destroy_0 :: () -> JV {
    jt1, jt2: JV;
    s_JcInputAutomationJFrame_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcInputAutomationJFrame[X_JcInputAutomationJFrame_f_INPUTAUTOMATION__JFRAME];
    jt2 = jr_send(jt1, Z_jm__setVisible_1, JV.[jB(false)]);
    if jxp return JNULL;
    return JNULL;
}
s_JcInputAutomationJFrame_m_jm__create_1 :: (a1: JV) -> JV {
    v_l__inputAutomationBundleActivatorListenerInterface: JV = a1;
    v_l__appUrlGlobals: JV;
    jt1, jt2, jt3: JV;
    s_JcInputAutomationJFrame_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt1 = s_JcAppUrlGlobals_m_jnew_0();
    if jxp return JNULL;
    v_l__appUrlGlobals = jt1;
    jt1 = jr_send(v_l__appUrlGlobals, Z_jm__setWebappPath_1, JV.[jr_s("G:/mnt/bc/mydev/work_automation/automation/run/")]);
    if jxp return JNULL;
    jt1 = s_JcURLGLOBALS_m_jm__init_1(v_l__appUrlGlobals);
    if jxp return JNULL;
    jt1 = jr_send(v_l__appUrlGlobals, Z_jm__getClass_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getClassLoader_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcWebappClassLoaderInfo_m_jm__setLoader_1(jt2);
    if jxp return JNULL;
    s_JcARunnable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__13(), false);
    jr_setf(jt1, Q_jcap, jr_caps(JV.[v_l__inputAutomationBundleActivatorListenerInterface]));
    i_JcARunnable_m_jinit__JcARunnable_0(jt1);
    if jxp return JNULL;
    jt2 = s_JcEventQueue_m_jm__invokeLater_1(jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcInputAutomationJFrame_m_jm__main_1 :: (a1: JV) -> JV {
    v_l__args: JV = a1;
    jt1: JV;
    s_JcInputAutomationJFrame_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcInputAutomationJFrame_m_jm__create_1(JNULL);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationJFrame_m_jm__getAutomationModuleConfigurationJPanel_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__automationModuleConfigurationJPanel);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationJFrame_m_jm__setAutomationModuleConfigurationJPanel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__automationModuleConfigurationJPanel: JV = a1;
    jr_setf(jthis, Q_f__automationModuleConfigurationJPanel, v_l__automationModuleConfigurationJPanel);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationJFrame_m_jm__onAdd_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputAutomationRobotChangeEvent: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__onAdd____1_1, Z_jm__onAdd____2_1], string.["jm_onAdd__1", "jm_onAdd__2"], string.["L:JcInputAutomationRobotChangeEvent", "L:JcInputAutomationConfigurationModuleChangeEvent"], JV.[v_l__inputAutomationRobotChangeEvent]);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationJFrame_m_jm__onAdd____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputAutomationRobotChangeEvent: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("onAdd")]);
        if jxp break jty1;
        jt1 = s_JcInputRobotFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(v_l__inputAutomationRobotChangeEvent, Z_jm__getInputAutomationRobotInterfaceWrapper_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getInputRobotInterface_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__add_1, JV.[jt3]);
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
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("onAdd"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationJFrame_m_jm__onRemove_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputAutomationRobotChangeEvent: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__onRemove____1_1, Z_jm__onRemove____2_1], string.["jm_onRemove__1", "jm_onRemove__2"], string.["L:JcInputAutomationRobotChangeEvent", "L:JcInputAutomationConfigurationModuleChangeEvent"], JV.[v_l__inputAutomationRobotChangeEvent]);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationJFrame_m_jm__onRemove____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputAutomationRobotChangeEvent: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("onRemove")]);
        if jxp break jty1;
        jt1 = s_JcInputRobotFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(v_l__inputAutomationRobotChangeEvent, Z_jm__getInputAutomationRobotInterfaceWrapper_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getInputRobotInterface_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__add_1, JV.[jt3]);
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
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("onRemove"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationJFrame_m_jm__onAdd____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputAutomationConfigurationChangeEvent: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("onAdd")]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__inputAutomationModuleConfigurations);
        if jxp break jty1;
        jt2 = jr_send(v_l__inputAutomationConfigurationChangeEvent, Z_jm__getInputAutomationModuleConfiguration_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__init_0, JV.[]);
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
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("onAdd"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationJFrame_m_jm__onRemove____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputAutomationConfigurationChangeEvent: JV = a1;
    v_l__inputAutomationConfiguration: JV;
    v_l__inputAutomationModuleConfigurationList: JV;
    v_l__logUtil: JV;
    v_l__commonStrings: JV;
    v_l__inputAutomationModuleConfigurations: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("onRemove")]);
        if jxp break jty1;
        jt1 = s_JcInputAutomationConfigurationFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__inputAutomationConfiguration);
        if jxp break jty1;
        v_l__inputAutomationConfiguration = jt2;
        jt1 = jr_send(v_l__inputAutomationConfiguration, Z_jm__getInputAutomationModuleConfigurationList_0, JV.[]);
        if jxp break jty1;
        v_l__inputAutomationModuleConfigurationList = jt1;
        if jr_jeq(v_l__inputAutomationModuleConfigurationList, JNULL) {
            jt1 = s_JcLogUtil_m_jm__getInstance_0();
            if jxp break jty1;
            v_l__logUtil = jt1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp break jty1;
            v_l__commonStrings = jt1;
            jt1 = jr_str(jr_s("inputAutomationModuleConfigurationList: "));
            if jxp break jty1;
            jt2 = jr_str(v_l__inputAutomationModuleConfigurationList);
            if jxp break jty1;
            jt3 = jr_cat(jt1, jt2);
            if jxp break jty1;
            jt4 = jr_getf(v_l__commonStrings, Q_f__INIT);
            if jxp break jty1;
            jt5 = jr_send(v_l__logUtil, Z_jm__putF_3, JV.[jt3, jthis, jt4]);
            if jxp break jty1;
            jt1 = s_JcException_m_jnew_0();
            if jxp break jty1;
            jr_throw(jt1);
            if jxp break jty1;
        }
        jt1 = jr_send(v_l__inputAutomationConfiguration, Z_jm__getInputAutomationModuleConfigurationList_0, JV.[]);
        if jxp break jty1;
        jt2 = s_JcInputAutomationModuleConfigurations_m_jnew_1(jt1);
        if jxp break jty1;
        v_l__inputAutomationModuleConfigurations = jt2;
        jt1 = jr_send(v_l__inputAutomationConfigurationChangeEvent, Z_jm__getInputAutomationModuleConfiguration_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__inputAutomationModuleConfigurations, Z_jm__remove_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__init_0, JV.[]);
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
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("onRemove"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_input_automation_InputAutomationJFrame_1 anonymous
//@sel Z_jm__windowGainedFocus_1
//@sel Z_jm__windowLostFocus_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__1: [1] JV;
jsd_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__1 :: () {
}
jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__1: *JDesc;
jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__1 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__1 return jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__1;
    d := jr_desc_new("JcAnon_org_allbinary_input_automation_InputAutomationJFrame_1", "org.allbinary.input.automation", "anonymous", jhas_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__1, jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__1, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__1 = d;
    jr_set_super(d, jdesc_JcWindowFocusListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__1 :: () {
}
jhas_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__1 :: (s: s32) -> bool {
    if s == {
        case Z_jm__windowGainedFocus_1; return true;
        case Z_jm__windowLostFocus_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__1 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__windowGainedFocus_1; return i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__1_m_jm__windowGainedFocus_1(jthis, a[0]);
        case Z_jm__windowLostFocus_1; return i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__1_m_jm__windowLostFocus_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__1_m_jm__windowGainedFocus_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__formWindowGainedFocus_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__1_m_jm__windowLostFocus_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__formWindowLostFocus_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_input_automation_InputAutomationJFrame_2 anonymous
//@sel Z_jm__focusGained_1
//@sel Z_jm__focusLost_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__2: [1] JV;
jsd_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__2 :: () {
}
jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__2: *JDesc;
jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__2 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__2 return jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__2;
    d := jr_desc_new("JcAnon_org_allbinary_input_automation_InputAutomationJFrame_2", "org.allbinary.input.automation", "anonymous", jhas_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__2, jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__2, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__2 = d;
    jr_set_super(d, jdesc_JcFocusAdapter());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__2 :: () {
}
jhas_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__2 :: (s: s32) -> bool {
    if s == {
        case Z_jm__focusGained_1; return true;
        case Z_jm__focusLost_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__2 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__focusGained_1; return i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__2_m_jm__focusGained_1(jthis, a[0]);
        case Z_jm__focusLost_1; return i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__2_m_jm__focusLost_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__2_m_jm__focusGained_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__formFocusGained_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__2_m_jm__focusLost_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__formFocusLost_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_input_automation_InputAutomationJFrame_3 anonymous
//@sel Z_jm__valueChanged_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__3: [1] JV;
jsd_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__3 :: () {
}
jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__3: *JDesc;
jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__3 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__3 return jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__3;
    d := jr_desc_new("JcAnon_org_allbinary_input_automation_InputAutomationJFrame_3", "org.allbinary.input.automation", "anonymous", jhas_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__3, jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__3, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__3 = d;
    jr_set_super(d, jdesc_JcListSelectionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__3 :: () {
}
jhas_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__3 :: (s: s32) -> bool {
    if s == {
        case Z_jm__valueChanged_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__3 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__valueChanged_1; return i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__3_m_jm__valueChanged_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__3_m_jm__valueChanged_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__inputAutomationModuleJListValueChanged_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_input_automation_InputAutomationJFrame_4 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__4: [1] JV;
jsd_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__4 :: () {
}
jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__4: *JDesc;
jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__4 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__4 return jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__4;
    d := jr_desc_new("JcAnon_org_allbinary_input_automation_InputAutomationJFrame_4", "org.allbinary.input.automation", "anonymous", jhas_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__4, jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__4, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__4 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__4 :: () {
}
jhas_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__4 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__4 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__4_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__4_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__startJMenuItemActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_input_automation_InputAutomationJFrame_5 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__5: [1] JV;
jsd_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__5 :: () {
}
jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__5: *JDesc;
jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__5 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__5 return jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__5;
    d := jr_desc_new("JcAnon_org_allbinary_input_automation_InputAutomationJFrame_5", "org.allbinary.input.automation", "anonymous", jhas_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__5, jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__5, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__5 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__5 :: () {
}
jhas_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__5 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__5 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__5_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__5_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__stopJMenuItemActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_input_automation_InputAutomationJFrame_6 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__6: [1] JV;
jsd_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__6 :: () {
}
jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__6: *JDesc;
jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__6 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__6 return jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__6;
    d := jr_desc_new("JcAnon_org_allbinary_input_automation_InputAutomationJFrame_6", "org.allbinary.input.automation", "anonymous", jhas_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__6, jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__6, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__6 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__6 :: () {
}
jhas_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__6 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__6 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__6_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__6_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__optionsJMenuActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_input_automation_InputAutomationJFrame_7 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__7: [1] JV;
jsd_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__7 :: () {
}
jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__7: *JDesc;
jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__7 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__7 return jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__7;
    d := jr_desc_new("JcAnon_org_allbinary_input_automation_InputAutomationJFrame_7", "org.allbinary.input.automation", "anonymous", jhas_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__7, jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__7, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__7 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__7 :: () {
}
jhas_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__7 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__7 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__7_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__7_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__stopOnFocusJCheckBoxMenuItemActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_input_automation_InputAutomationJFrame_8 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__8: [1] JV;
jsd_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__8 :: () {
}
jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__8: *JDesc;
jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__8 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__8 return jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__8;
    d := jr_desc_new("JcAnon_org_allbinary_input_automation_InputAutomationJFrame_8", "org.allbinary.input.automation", "anonymous", jhas_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__8, jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__8, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__8 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__8 :: () {
}
jhas_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__8 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__8 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__8_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__8_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__helpJMenuItemActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_input_automation_InputAutomationJFrame_9 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__9: [1] JV;
jsd_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__9 :: () {
}
jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__9: *JDesc;
jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__9 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__9 return jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__9;
    d := jr_desc_new("JcAnon_org_allbinary_input_automation_InputAutomationJFrame_9", "org.allbinary.input.automation", "anonymous", jhas_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__9, jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__9, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__9 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__9 :: () {
}
jhas_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__9 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__9 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__9_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__9_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__updatesJMenuItemActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_input_automation_InputAutomationJFrame_10 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__10: [1] JV;
jsd_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__10 :: () {
}
jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__10: *JDesc;
jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__10 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__10 return jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__10;
    d := jr_desc_new("JcAnon_org_allbinary_input_automation_InputAutomationJFrame_10", "org.allbinary.input.automation", "anonymous", jhas_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__10, jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__10, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__10 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__10 :: () {
}
jhas_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__10 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__10 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__10_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__10_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__subscriptionJMenuItemActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_input_automation_InputAutomationJFrame_11 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__11: [1] JV;
jsd_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__11 :: () {
}
jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__11: *JDesc;
jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__11 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__11 return jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__11;
    d := jr_desc_new("JcAnon_org_allbinary_input_automation_InputAutomationJFrame_11", "org.allbinary.input.automation", "anonymous", jhas_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__11, jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__11, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__11 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__11 :: () {
}
jhas_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__11 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__11 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__11_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__11_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__modulesJMenuItemActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_input_automation_InputAutomationJFrame_12 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__12: [1] JV;
jsd_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__12 :: () {
}
jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__12: *JDesc;
jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__12 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__12 return jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__12;
    d := jr_desc_new("JcAnon_org_allbinary_input_automation_InputAutomationJFrame_12", "org.allbinary.input.automation", "anonymous", jhas_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__12, jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__12, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__12 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__12 :: () {
}
jhas_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__12 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__12 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__12_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__12_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__aboutJMenuItemActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_input_automation_InputAutomationJFrame_13 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
jsv_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__13: [1] JV;
jsd_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__13 :: () {
}
jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__13: *JDesc;
jdesc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__13 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__13 return jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__13;
    d := jr_desc_new("JcAnon_org_allbinary_input_automation_InputAutomationJFrame_13", "org.allbinary.input.automation", "anonymous", jhas_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__13, jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__13, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__13 = d;
    jr_set_super(d, jdesc_JcARunnable());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__13 :: () {
}
jhas_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__13 :: (s: s32) -> bool {
    if s == {
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__13 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__run_0; return i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__13_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__input__automation__InputAutomationJFrame__13_m_jm__run_0 :: (jself: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_l__inputAutomationBundleActivatorListenerInterface: JV = jr_cap(jcp, 0);
    v_l__logUtil: JV;
    v_l__commonStrings: JV;
    v_l__e: JV;
    jt1, jt2, jt3: JV;
    jex1: JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    while jty1 := true {
        jt1 = jr_getf(v_l__commonStrings, Q_f__RUN);
        if jxp break jty1;
        jt2 = jr_send(v_l__logUtil, Z_jm__putF_3, JV.[jr_s("Running"), jself, jt1]);
        if jxp break jty1;
        jss_JcInputAutomationJFrame();
        if jxp break jty1;
        jt1 = s_JcInputAutomationJFrame_m_jnew_0();
        if jxp break jty1;
        jsv_JcInputAutomationJFrame[X_JcInputAutomationJFrame_f_INPUTAUTOMATION__JFRAME] = jt1;
        jt1 = s_JcInputRobotFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = s_JcInputAutomationJFrame_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__addListener_1, JV.[jt2]);
        if jxp break jty1;
        if !jr_jeq(v_l__inputAutomationBundleActivatorListenerInterface, JNULL) {
            jt1 = jr_send(v_l__inputAutomationBundleActivatorListenerInterface, Z_jm__registerAsService_0, JV.[]);
            if jxp break jty1;
            jt1 = jr_send(v_l__inputAutomationBundleActivatorListenerInterface, Z_jm__useServices_0, JV.[]);
            if jxp break jty1;
        }
        #if !jck_X_JcInputAutomationJFrame_f_INPUTAUTOMATION__JFRAME {
            jss_JcInputAutomationJFrame();
            if jxp break jty1;
        }
        jt1 = jsv_JcInputAutomationJFrame[X_JcInputAutomationJFrame_f_INPUTAUTOMATION__JFRAME];
        jt2 = jr_send(jt1, Z_jm__setVisible_1, JV.[jB(true)]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__RUN);
            if jxp return JNULL;
            jt3 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jt1, jself, jt2, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

