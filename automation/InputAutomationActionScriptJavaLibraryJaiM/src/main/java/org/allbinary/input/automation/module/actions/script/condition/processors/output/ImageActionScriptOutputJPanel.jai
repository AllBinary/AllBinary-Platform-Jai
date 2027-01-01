// Generated Code Do Not Modify

//@class JcImageActionScriptOutputJPanel class
//@sel Z_jinit__JcImageActionScriptOutputJPanel_1
//@sel Z_jm__set_0
//@sel Z_jm__update_0
//@sel Z_jm__setImageTypeJlistModel_0
//@sel Z_jm__getCapturedImageActionJDialog_0
//@sel Z_jm__setCapturedImageActionJDialog_1
//@sel Z_jm__initComponents_0
//@sel Z_jm__displayJCheckBoxActionPerformed_1
//@sel Z_jm__okJButtonActionPerformed_1
//@sel Z_jm__capturedImageActionJButtonActionPerformed_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__capturedImageActionScriptOutputInterface
//@fld Q_f__capturedImageActionJButton
//@fld Q_f__capturedImageActionJDialog
//@fld Q_f__displayJCheckBox
//@fld Q_f__itemTypesJList
//@fld Q_f__jLabel1
//@fld Q_f__jScrollPane1
//@fld Q_f__okJButton
//@fld Q_f__saveJCheckBox
//@fld Q_f__titleJLabel
jsv_JcImageActionScriptOutputJPanel: [1] JV;
jsd_JcImageActionScriptOutputJPanel :: () {
}
jci_JcImageActionScriptOutputJPanel: bool;
jcf_JcImageActionScriptOutputJPanel: bool;
jdc_JcImageActionScriptOutputJPanel: *JDesc;
jdesc_JcImageActionScriptOutputJPanel :: () -> *JDesc {
    if jdc_JcImageActionScriptOutputJPanel return jdc_JcImageActionScriptOutputJPanel;
    d := jr_desc_new("JcImageActionScriptOutputJPanel", "org.allbinary.input.automation.module.actions.script.condition.processors.output", "class", jhas_JcImageActionScriptOutputJPanel, jdisp_JcImageActionScriptOutputJPanel, jr_no_new_instance);
    jdc_JcImageActionScriptOutputJPanel = d;
    jr_set_super(d, jdesc_JcJPanel());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__capturedImageActionScriptOutputInterface, JNULL);
    jr_add_slot(d, Q_f__capturedImageActionJButton, JNULL);
    jr_add_slot(d, Q_f__capturedImageActionJDialog, JNULL);
    jr_add_slot(d, Q_f__displayJCheckBox, JNULL);
    jr_add_slot(d, Q_f__itemTypesJList, JNULL);
    jr_add_slot(d, Q_f__jLabel1, JNULL);
    jr_add_slot(d, Q_f__jScrollPane1, JNULL);
    jr_add_slot(d, Q_f__okJButton, JNULL);
    jr_add_slot(d, Q_f__saveJCheckBox, JNULL);
    jr_add_slot(d, Q_f__titleJLabel, JNULL);
    jr_link(d);
    return d;
}
jss_JcImageActionScriptOutputJPanel :: () {
    s_JcImageActionScriptOutputJPanel_m_jclinit_0();
}
jhas_JcImageActionScriptOutputJPanel :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageActionScriptOutputJPanel_1; return true;
        case Z_jm__set_0; return true;
        case Z_jm__update_0; return true;
        case Z_jm__setImageTypeJlistModel_0; return true;
        case Z_jm__getCapturedImageActionJDialog_0; return true;
        case Z_jm__setCapturedImageActionJDialog_1; return true;
        case Z_jm__initComponents_0; return true;
        case Z_jm__displayJCheckBoxActionPerformed_1; return true;
        case Z_jm__okJButtonActionPerformed_1; return true;
        case Z_jm__capturedImageActionJButtonActionPerformed_1; return true;
    }
    return false;
}
jdisp_JcImageActionScriptOutputJPanel :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageActionScriptOutputJPanel_1; return i_JcImageActionScriptOutputJPanel_m_jinit__JcImageActionScriptOutputJPanel_1(jthis, a[0]);
        case Z_jm__set_0; return i_JcImageActionScriptOutputJPanel_m_jm__set_0(jthis);
        case Z_jm__update_0; return i_JcImageActionScriptOutputJPanel_m_jm__update_0(jthis);
        case Z_jm__setImageTypeJlistModel_0; return i_JcImageActionScriptOutputJPanel_m_jm__setImageTypeJlistModel_0(jthis);
        case Z_jm__getCapturedImageActionJDialog_0; return i_JcImageActionScriptOutputJPanel_m_jm__getCapturedImageActionJDialog_0(jthis);
        case Z_jm__setCapturedImageActionJDialog_1; return i_JcImageActionScriptOutputJPanel_m_jm__setCapturedImageActionJDialog_1(jthis, a[0]);
        case Z_jm__initComponents_0; return i_JcImageActionScriptOutputJPanel_m_jm__initComponents_0(jthis);
        case Z_jm__displayJCheckBoxActionPerformed_1; return i_JcImageActionScriptOutputJPanel_m_jm__displayJCheckBoxActionPerformed_1(jthis, a[0]);
        case Z_jm__okJButtonActionPerformed_1; return i_JcImageActionScriptOutputJPanel_m_jm__okJButtonActionPerformed_1(jthis, a[0]);
        case Z_jm__capturedImageActionJButtonActionPerformed_1; return i_JcImageActionScriptOutputJPanel_m_jm__capturedImageActionJButtonActionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageActionScriptOutputJPanel :: () -> JV {
    jt1: JV;
    jt1 = s_JcJPanel_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcImageActionScriptOutputJPanel_m_jclinit_0 :: () -> JV {
    if jcf_JcImageActionScriptOutputJPanel {
        jr_init_failed(jdesc_JcImageActionScriptOutputJPanel());
        return JNULL;
    }
    if !jci_JcImageActionScriptOutputJPanel {
        jci_JcImageActionScriptOutputJPanel = true;
        jcb_JcImageActionScriptOutputJPanel();
        if jxp {
            jcf_JcImageActionScriptOutputJPanel = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageActionScriptOutputJPanel_m_jnew_1 :: (a1: JV) -> JV {
    v_l__capturedImageActionScriptOutputInterface: JV = a1;
    jt1: JV;
    s_JcImageActionScriptOutputJPanel_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageActionScriptOutputJPanel_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageActionScriptOutputJPanel(), false);
    i_JcImageActionScriptOutputJPanel_m_jinit__JcImageActionScriptOutputJPanel_1(jt1, v_l__capturedImageActionScriptOutputInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcImageActionScriptOutputJPanel_m_jinit__JcImageActionScriptOutputJPanel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__capturedImageActionScriptOutputInterface: JV = a1;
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
    jr_setf(jthis, Q_f__capturedImageActionScriptOutputInterface, v_l__capturedImageActionScriptOutputInterface);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__set_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageActionScriptOutputJPanel_m_jm__set_0 :: (jthis: JV) -> JV {
    v_l__imageTypes: JV;
    v_l__vector: JV;
    v_l__selectedArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__imageType: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__setImageTypeJlistModel_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__capturedImageActionScriptOutputInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getImageTypes_0, JV.[]);
    if jxp return JNULL;
    v_l__imageTypes = jt2;
    jt1 = jr_send(v_l__imageTypes, Z_jm__getVector_0, JV.[]);
    if jxp return JNULL;
    v_l__vector = jt1;
    jt1 = jr_send(v_l__vector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_newarr(JV.[jt1], jI(0));
    if jxp return JNULL;
    v_l__selectedArray = jt2;
    jt1 = jr_send(v_l__vector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__vector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__imageType = jt1;
        jt1 = v_l__index;
        v_l__index = jr_inc(jt1, #char "i", jI(1));
        if jxp return JNULL;
        jt2 = jr_send(v_l__imageType, Z_jm__getIndex_0, JV.[]);
        if jxp return JNULL;
        jr_aset(v_l__selectedArray, jt1, jt2);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__itemTypesJList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setSelectedIndices_1, JV.[v_l__selectedArray]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__capturedImageActionScriptOutputInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isSaved_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_getf(jthis, Q_f__saveJCheckBox);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setSelected_1, JV.[jB(true)]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__capturedImageActionScriptOutputInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isSaved_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_getf(jthis, Q_f__displayJCheckBox);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setSelected_1, JV.[jB(true)]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__capturedImageActionScriptOutputInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__log_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageActionScriptOutputJPanel_m_jm__update_0 :: (jthis: JV) -> JV {
    v_l__anyType: JV;
    v_l__imageTypes: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__itemTypesJList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getSelectedValues_0, JV.[]);
    if jxp return JNULL;
    v_l__anyType = jt2;
    jt1 = s_JcImageTypes_m_jm__valueOf_1(v_l__anyType);
    if jxp return JNULL;
    v_l__imageTypes = jt1;
    jt1 = jr_getf(jthis, Q_f__capturedImageActionScriptOutputInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setImageTypes_1, JV.[v_l__imageTypes]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__saveJCheckBox);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isSelected_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_getf(jthis, Q_f__capturedImageActionScriptOutputInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setSaved_1, JV.[jB(true)]);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__capturedImageActionScriptOutputInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setSaved_1, JV.[jB(false)]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__displayJCheckBox);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isSelected_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_getf(jthis, Q_f__capturedImageActionScriptOutputInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setDisplay_1, JV.[jB(true)]);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__capturedImageActionScriptOutputInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setDisplay_1, JV.[jB(false)]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__capturedImageActionScriptOutputInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__log_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageActionScriptOutputJPanel_m_jm__setImageTypeJlistModel_0 :: (jthis: JV) -> JV {
    v_l__defaultListModel: JV;
    v_l__vector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__imageType: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = s_JcDefaultListModel_m_jnew_0();
    if jxp return JNULL;
    v_l__defaultListModel = jt1;
    jt1 = s_JcInputImageType_m_jm__getAllAsVector_0();
    if jxp return JNULL;
    v_l__vector = jt1;
    jt1 = jr_send(v_l__vector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__vector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__imageType = jt1;
        jt1 = jr_send(v_l__imageType, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__defaultListModel, Z_jm__addElement_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__itemTypesJList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setModel_1, JV.[v_l__defaultListModel]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageActionScriptOutputJPanel_m_jm__getCapturedImageActionJDialog_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__capturedImageActionJDialog);
    if jxp return JNULL;
    return jt1;
}
i_JcImageActionScriptOutputJPanel_m_jm__setCapturedImageActionJDialog_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__capturedImageActionJDialog: JV = a1;
    jr_setf(jthis, Q_f__capturedImageActionJDialog, v_l__capturedImageActionJDialog);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageActionScriptOutputJPanel_m_jm__initComponents_0 :: (jthis: JV) -> JV {
    v_ja_3: JV;
    v_l__capturedImageActionJDialogLayout: JV;
    v_l__layout: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21, jt22, jt23, jt24, jt25, jt26, jt27, jt28, jt29, jt30, jt31, jt32: JV;
    jt33, jt34, jt35, jt36, jt37, jt38, jt39, jt40, jt41, jt42, jt43, jt44, jt45: JV;
    jt1 = s_JcJDialog_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__capturedImageActionJDialog, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__titleJLabel, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__okJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJCheckBox_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__saveJCheckBox, jt1);
    if jxp return JNULL;
    jt1 = s_JcJCheckBox_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__displayJCheckBox, jt1);
    if jxp return JNULL;
    jt1 = s_JcJScrollPane_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jScrollPane1, jt1);
    if jxp return JNULL;
    jt1 = s_JcJList_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__itemTypesJList, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__capturedImageActionJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel1, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__capturedImageActionJDialog);
    if jxp return JNULL;
    jt2 = s_JcDimension_m_jnew_2(jI(250), jI(250));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setMinimumSize_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__titleJLabel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Image Output Options")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__okJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("OK")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__okJButton);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__1(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__saveJCheckBox);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Save To File")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__saveJCheckBox);
    if jxp return JNULL;
    jt2 = s_JcBorderFactory_m_jm__createEmptyBorder_4(jI(0), jI(0), jI(0), jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setBorder_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__saveJCheckBox);
    if jxp return JNULL;
    jt2 = s_JcInsets_m_jnew_4(jI(0), jI(0), jI(0), jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setMargin_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__displayJCheckBox);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Display")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__displayJCheckBox);
    if jxp return JNULL;
    jt2 = s_JcBorderFactory_m_jm__createEmptyBorder_4(jI(0), jI(0), jI(0), jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setBorder_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__displayJCheckBox);
    if jxp return JNULL;
    jt2 = s_JcInsets_m_jnew_4(jI(0), jI(0), jI(0), jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setMargin_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__displayJCheckBox);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__2(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__itemTypesJList);
    if jxp return JNULL;
    s_JcAbstractListModel_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__3(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[]));
    i_JcAbstractListModel_m_jinit__JcAbstractListModel_0(jt2);
    if jxp return JNULL;
    v_ja_3 = jt2;
    jt3 = jr_arr(JV.[jr_s("Item 1"), jr_s("Item 2"), jr_s("Item 3"), jr_s("Item 4"), jr_s("Item 5")]);
    jr_setf(jt2, Q_f__strings, jt3);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setModel_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jScrollPane1);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__itemTypesJList);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setViewportView_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__capturedImageActionJDialog);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getContentPane_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcGroupLayout_m_jnew_1(jt2);
    if jxp return JNULL;
    v_l__capturedImageActionJDialogLayout = jt3;
    jt1 = jr_getf(jthis, Q_f__capturedImageActionJDialog);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getContentPane_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__setLayout_1, JV.[v_l__capturedImageActionJDialogLayout]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt2 = jr_getf(jt1, Q_f__LEADING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__capturedImageActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__capturedImageActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt5 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt6 = jr_getf(jt5, Q_f__LEADING);
    if jxp return JNULL;
    jt7 = jr_send(v_l__capturedImageActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt6]);
    if jxp return JNULL;
    jt8 = jr_send(v_l__capturedImageActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt9 = jr_send(jt8, Z_jm__addGap_3, JV.[jI(61), jI(61), jI(61)]);
    if jxp return JNULL;
    jt10 = jr_getf(jthis, Q_f__titleJLabel);
    if jxp return JNULL;
    jt11 = jr_send(jt9, Z_jm__addComponent_1, JV.[jt10]);
    if jxp return JNULL;
    jt12 = jr_send(jt7, Z_jm__addGroup_1, JV.[jt11]);
    if jxp return JNULL;
    jt13 = jr_send(v_l__capturedImageActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt14 = jr_send(jt13, Z_jm__addContainerGap_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt15 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt16 = jr_getf(jt15, Q_f__LEADING);
    if jxp return JNULL;
    jt17 = jr_send(v_l__capturedImageActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt16]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt18 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt19 = jr_getf(jt18, Q_f__LEADING);
    if jxp return JNULL;
    jt20 = jr_send(v_l__capturedImageActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt19]);
    if jxp return JNULL;
    jt21 = jr_getf(jthis, Q_f__displayJCheckBox);
    if jxp return JNULL;
    jt22 = jr_send(jt20, Z_jm__addComponent_1, JV.[jt21]);
    if jxp return JNULL;
    jt23 = jr_getf(jthis, Q_f__saveJCheckBox);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt24 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt25 = jr_getf(jt24, Q_f__TRAILING);
    if jxp return JNULL;
    jt26 = jr_send(jt22, Z_jm__addComponent_2, JV.[jt23, jt25]);
    if jxp return JNULL;
    jt27 = jr_send(jt17, Z_jm__addGroup_1, JV.[jt26]);
    if jxp return JNULL;
    jt28 = jr_send(v_l__capturedImageActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt29 = jr_send(jt28, Z_jm__addGap_3, JV.[jI(84), jI(84), jI(84)]);
    if jxp return JNULL;
    jt30 = jr_getf(jthis, Q_f__okJButton);
    if jxp return JNULL;
    jt31 = jr_send(jt29, Z_jm__addComponent_1, JV.[jt30]);
    if jxp return JNULL;
    jt32 = jr_send(jt27, Z_jm__addGroup_1, JV.[jt31]);
    if jxp return JNULL;
    jt33 = jr_send(jt14, Z_jm__addGroup_1, JV.[jt32]);
    if jxp return JNULL;
    jt34 = jr_send(jt12, Z_jm__addGroup_1, JV.[jt33]);
    if jxp return JNULL;
    jt35 = jr_send(v_l__capturedImageActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt36 = jr_send(jt35, Z_jm__addContainerGap_0, JV.[]);
    if jxp return JNULL;
    jt37 = jr_getf(jthis, Q_f__jScrollPane1);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt38 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt39 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt40 = jr_send(jt36, Z_jm__addComponent_4, JV.[jt37, jt38, jI(216), jt39]);
    if jxp return JNULL;
    jt41 = jr_send(jt34, Z_jm__addGroup_1, JV.[jt40]);
    if jxp return JNULL;
    jt42 = jr_send(jt4, Z_jm__addGroup_1, JV.[jt41]);
    if jxp return JNULL;
    jt43 = jr_send(jt42, Z_jm__addContainerGap_0, JV.[]);
    if jxp return JNULL;
    jt44 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt43]);
    if jxp return JNULL;
    jt45 = jr_send(v_l__capturedImageActionJDialogLayout, Z_jm__setHorizontalGroup_1, JV.[jt44]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt2 = jr_getf(jt1, Q_f__LEADING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__capturedImageActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__capturedImageActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__titleJLabel);
    if jxp return JNULL;
    jt6 = jr_send(jt4, Z_jm__addComponent_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__addGap_3, JV.[jI(5), jI(5), jI(5)]);
    if jxp return JNULL;
    jt8 = jr_getf(jthis, Q_f__jScrollPane1);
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
    jt11 = jr_send(jt7, Z_jm__addComponent_4, JV.[jt8, jt9, jI(105), jt10]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt12 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt13 = jr_getf(jt12, Q_f__RELATED);
    if jxp return JNULL;
    jt14 = jr_send(jt11, Z_jm__addPreferredGap_1, JV.[jt13]);
    if jxp return JNULL;
    jt15 = jr_getf(jthis, Q_f__saveJCheckBox);
    if jxp return JNULL;
    jt16 = jr_send(jt14, Z_jm__addComponent_1, JV.[jt15]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt17 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt18 = jr_getf(jt17, Q_f__RELATED);
    if jxp return JNULL;
    jt19 = jr_send(jt16, Z_jm__addPreferredGap_1, JV.[jt18]);
    if jxp return JNULL;
    jt20 = jr_getf(jthis, Q_f__displayJCheckBox);
    if jxp return JNULL;
    jt21 = jr_send(jt19, Z_jm__addComponent_1, JV.[jt20]);
    if jxp return JNULL;
    jt22 = jr_send(jt21, Z_jm__addGap_3, JV.[jI(9), jI(9), jI(9)]);
    if jxp return JNULL;
    jt23 = jr_getf(jthis, Q_f__okJButton);
    if jxp return JNULL;
    jt24 = jr_send(jt22, Z_jm__addComponent_1, JV.[jt23]);
    if jxp return JNULL;
    jt25 = jr_send(jt24, Z_jm__addContainerGap_0, JV.[]);
    if jxp return JNULL;
    jt26 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt25]);
    if jxp return JNULL;
    jt27 = jr_send(v_l__capturedImageActionJDialogLayout, Z_jm__setVerticalGroup_1, JV.[jt26]);
    if jxp return JNULL;
    jt1 = s_JcDimension_m_jnew_2(jI(100), jI(0));
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setMinimumSize_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__capturedImageActionJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Edit")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__capturedImageActionJButton);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__4(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel1);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Capture Image:")]);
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
    jt11 = jr_send(jt6, Z_jm__addPreferredGap_3, JV.[jt8, jt9, jt10]);
    if jxp return JNULL;
    jt12 = jr_getf(jthis, Q_f__capturedImageActionJButton);
    if jxp return JNULL;
    jt13 = jr_send(jt11, Z_jm__addComponent_1, JV.[jt12]);
    if jxp return JNULL;
    jt14 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt13]);
    if jxp return JNULL;
    jt15 = jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, JV.[jt14]);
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
    jt9 = jr_getf(jthis, Q_f__capturedImageActionJButton);
    if jxp return JNULL;
    jt10 = jr_send(jt8, Z_jm__addComponent_1, JV.[jt9]);
    if jxp return JNULL;
    jt11 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt10]);
    if jxp return JNULL;
    jt12 = jr_send(v_l__layout, Z_jm__setVerticalGroup_1, JV.[jt11]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageActionScriptOutputJPanel_m_jm__displayJCheckBoxActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    return JNULL;
}
i_JcImageActionScriptOutputJPanel_m_jm__okJButtonActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__update_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getCapturedImageActionJDialog_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setVisible_1, JV.[jB(false)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageActionScriptOutputJPanel_m_jm__capturedImageActionJButtonActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getCapturedImageActionJDialog_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setVisible_1, JV.[jB(true)]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_1 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__1: [1] JV;
jsd_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__1 :: () {
}
jdc_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__1: *JDesc;
jdesc_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__1 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__1 return jdc_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__1;
    d := jr_desc_new("JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_1", "org.allbinary.input.automation.module.actions.script.condition.processors.output", "anonymous", jhas_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__1, jdisp_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__1, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__1 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__1 :: () {
}
jhas_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__1 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__1 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__1_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__1_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__okJButtonActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_2 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__2: [1] JV;
jsd_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__2 :: () {
}
jdc_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__2: *JDesc;
jdesc_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__2 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__2 return jdc_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__2;
    d := jr_desc_new("JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_2", "org.allbinary.input.automation.module.actions.script.condition.processors.output", "anonymous", jhas_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__2, jdisp_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__2, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__2 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__2 :: () {
}
jhas_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__2 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__2 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__2_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__2_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__displayJCheckBoxActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_3 anonymous
//@sel Z_jm__getSize_0
//@sel Z_jm__getElementAt_1
//@fld Q_jcap
//@fld Q_f__strings
jsv_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__3: [1] JV;
jsd_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__3 :: () {
}
jdc_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__3: *JDesc;
jdesc_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__3 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__3 return jdc_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__3;
    d := jr_desc_new("JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_3", "org.allbinary.input.automation.module.actions.script.condition.processors.output", "anonymous", jhas_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__3, jdisp_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__3, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__3 = d;
    jr_set_super(d, jdesc_JcAbstractListModel());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_add_slot(d, Q_f__strings, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__3 :: () {
}
jhas_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__3 :: (s: s32) -> bool {
    if s == {
        case Z_jm__getSize_0; return true;
        case Z_jm__getElementAt_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__3 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getSize_0; return i_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__3_m_jm__getSize_0(jthis);
        case Z_jm__getElementAt_1; return i_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__3_m_jm__getElementAt_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__3_m_jm__getSize_0 :: (jself: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jself, Q_f__strings);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    return jt2;
}
i_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__3_m_jm__getElementAt_1 :: (jself: JV, a1: JV) -> JV {
    v_l__i: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jself, Q_f__strings);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, v_l__i);
    if jxp return JNULL;
    return jt2;
}

//@class JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_4 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__4: [1] JV;
jsd_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__4 :: () {
}
jdc_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__4: *JDesc;
jdesc_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__4 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__4 return jdc_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__4;
    d := jr_desc_new("JcAnon_org_allbinary_input_automation_module_actions_script_condition_processors_output_ImageActionScriptOutputJPanel_4", "org.allbinary.input.automation.module.actions.script.condition.processors.output", "anonymous", jhas_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__4, jdisp_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__4, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__4 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__4 :: () {
}
jhas_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__4 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__4 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__4_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__input__automation__module__actions__script__condition__processors__output__ImageActionScriptOutputJPanel__4_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__capturedImageActionJButtonActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

