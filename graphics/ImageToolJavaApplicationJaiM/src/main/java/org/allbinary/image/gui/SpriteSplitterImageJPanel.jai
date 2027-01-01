// Generated Code Do Not Modify

//@class JcSpriteSplitterImageJPanel class
//@sel Z_jinit__JcSpriteSplitterImageJPanel_1
//@sel Z_jm__process_0
//@sel Z_jm__initComponents_0
//@sel Z_jm__writeOverOriginalJCheckBoxActionPerformed_1
//@sel Z_jm__generateJButtonActionPerformed_1
//@sel Z_jm__spriteTypeJComboBoxActionPerformed_1
//@sel Z_jm__totalAnimationsJComboBoxActionPerformed_1
//@sel Z_jm__totalFramesJComboBoxActionPerformed_1
//@sel Z_jm__widthReductionTextFieldActionPerformed_1
//@sel Z_jm__increaseWidthTextFieldActionPerformed_1
//@sel Z_jm__getImageProcessorInput_0
//@sel Z_jm__setImageProcessorInput_1
//@sel Z_jm__visit_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__commonSeps
//@fld Q_f__imageStrings
//@fld Q_f__imageProcessorInput
//@fld Q_f__result
//@fld Q_f__generateJButton
//@fld Q_f__heightReductionTextField
//@fld Q_f__increaseHeightTextField
//@fld Q_f__increaseWidthTextField
//@fld Q_f__jLabel1
//@fld Q_f__jLabel2
//@fld Q_f__jLabel3
//@fld Q_f__jLabel4
//@fld Q_f__jLabel5
//@fld Q_f__jLabel6
//@fld Q_f__jLabel7
//@fld Q_f__jLabel8
//@fld Q_f__jPanel1
//@fld Q_f__jPanel2
//@fld Q_f__spriteTypeJComboBox
//@fld Q_f__totalAnimationsJComboBox
//@fld Q_f__totalFramesJComboBox
//@fld Q_f__widthReductionTextField
//@fld Q_f__writeOverOriginalJCheckBox
jsv_JcSpriteSplitterImageJPanel: [1] JV;
jsd_JcSpriteSplitterImageJPanel :: () {
}
jci_JcSpriteSplitterImageJPanel: bool;
jcf_JcSpriteSplitterImageJPanel: bool;
jdc_JcSpriteSplitterImageJPanel: *JDesc;
jdesc_JcSpriteSplitterImageJPanel :: () -> *JDesc {
    if jdc_JcSpriteSplitterImageJPanel return jdc_JcSpriteSplitterImageJPanel;
    d := jr_desc_new("JcSpriteSplitterImageJPanel", "org.allbinary.image.gui", "class", jhas_JcSpriteSplitterImageJPanel, jdisp_JcSpriteSplitterImageJPanel, jr_no_new_instance);
    jdc_JcSpriteSplitterImageJPanel = d;
    jr_set_super(d, jdesc_JcJPanel());
    jr_add_interface_name(d, "JcImageProcessedVisitor");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__commonSeps, JNULL);
    jr_add_slot(d, Q_f__imageStrings, JNULL);
    jr_add_slot(d, Q_f__imageProcessorInput, JNULL);
    jr_add_slot(d, Q_f__result, JNULL);
    jr_add_slot(d, Q_f__generateJButton, JNULL);
    jr_add_slot(d, Q_f__heightReductionTextField, JNULL);
    jr_add_slot(d, Q_f__increaseHeightTextField, JNULL);
    jr_add_slot(d, Q_f__increaseWidthTextField, JNULL);
    jr_add_slot(d, Q_f__jLabel1, JNULL);
    jr_add_slot(d, Q_f__jLabel2, JNULL);
    jr_add_slot(d, Q_f__jLabel3, JNULL);
    jr_add_slot(d, Q_f__jLabel4, JNULL);
    jr_add_slot(d, Q_f__jLabel5, JNULL);
    jr_add_slot(d, Q_f__jLabel6, JNULL);
    jr_add_slot(d, Q_f__jLabel7, JNULL);
    jr_add_slot(d, Q_f__jLabel8, JNULL);
    jr_add_slot(d, Q_f__jPanel1, JNULL);
    jr_add_slot(d, Q_f__jPanel2, JNULL);
    jr_add_slot(d, Q_f__spriteTypeJComboBox, JNULL);
    jr_add_slot(d, Q_f__totalAnimationsJComboBox, JNULL);
    jr_add_slot(d, Q_f__totalFramesJComboBox, JNULL);
    jr_add_slot(d, Q_f__widthReductionTextField, JNULL);
    jr_add_slot(d, Q_f__writeOverOriginalJCheckBox, JNULL);
    jr_link(d);
    return d;
}
jss_JcSpriteSplitterImageJPanel :: () {
    s_JcSpriteSplitterImageJPanel_m_jclinit_0();
}
jhas_JcSpriteSplitterImageJPanel :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSpriteSplitterImageJPanel_1; return true;
        case Z_jm__process_0; return true;
        case Z_jm__initComponents_0; return true;
        case Z_jm__writeOverOriginalJCheckBoxActionPerformed_1; return true;
        case Z_jm__generateJButtonActionPerformed_1; return true;
        case Z_jm__spriteTypeJComboBoxActionPerformed_1; return true;
        case Z_jm__totalAnimationsJComboBoxActionPerformed_1; return true;
        case Z_jm__totalFramesJComboBoxActionPerformed_1; return true;
        case Z_jm__widthReductionTextFieldActionPerformed_1; return true;
        case Z_jm__increaseWidthTextFieldActionPerformed_1; return true;
        case Z_jm__getImageProcessorInput_0; return true;
        case Z_jm__setImageProcessorInput_1; return true;
        case Z_jm__visit_3; return true;
    }
    return false;
}
jdisp_JcSpriteSplitterImageJPanel :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSpriteSplitterImageJPanel_1; return i_JcSpriteSplitterImageJPanel_m_jinit__JcSpriteSplitterImageJPanel_1(jthis, a[0]);
        case Z_jm__process_0; return i_JcSpriteSplitterImageJPanel_m_jm__process_0(jthis);
        case Z_jm__initComponents_0; return i_JcSpriteSplitterImageJPanel_m_jm__initComponents_0(jthis);
        case Z_jm__writeOverOriginalJCheckBoxActionPerformed_1; return i_JcSpriteSplitterImageJPanel_m_jm__writeOverOriginalJCheckBoxActionPerformed_1(jthis, a[0]);
        case Z_jm__generateJButtonActionPerformed_1; return i_JcSpriteSplitterImageJPanel_m_jm__generateJButtonActionPerformed_1(jthis, a[0]);
        case Z_jm__spriteTypeJComboBoxActionPerformed_1; return i_JcSpriteSplitterImageJPanel_m_jm__spriteTypeJComboBoxActionPerformed_1(jthis, a[0]);
        case Z_jm__totalAnimationsJComboBoxActionPerformed_1; return i_JcSpriteSplitterImageJPanel_m_jm__totalAnimationsJComboBoxActionPerformed_1(jthis, a[0]);
        case Z_jm__totalFramesJComboBoxActionPerformed_1; return i_JcSpriteSplitterImageJPanel_m_jm__totalFramesJComboBoxActionPerformed_1(jthis, a[0]);
        case Z_jm__widthReductionTextFieldActionPerformed_1; return i_JcSpriteSplitterImageJPanel_m_jm__widthReductionTextFieldActionPerformed_1(jthis, a[0]);
        case Z_jm__increaseWidthTextFieldActionPerformed_1; return i_JcSpriteSplitterImageJPanel_m_jm__increaseWidthTextFieldActionPerformed_1(jthis, a[0]);
        case Z_jm__getImageProcessorInput_0; return i_JcSpriteSplitterImageJPanel_m_jm__getImageProcessorInput_0(jthis);
        case Z_jm__setImageProcessorInput_1; return i_JcSpriteSplitterImageJPanel_m_jm__setImageProcessorInput_1(jthis, a[0]);
        case Z_jm__visit_3; return i_JcSpriteSplitterImageJPanel_m_jm__visit_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSpriteSplitterImageJPanel :: () -> JV {
    jt1: JV;
    jt1 = s_JcJPanel_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSpriteSplitterImageJPanel_m_jclinit_0 :: () -> JV {
    if jcf_JcSpriteSplitterImageJPanel {
        jr_init_failed(jdesc_JcSpriteSplitterImageJPanel());
        return JNULL;
    }
    if !jci_JcSpriteSplitterImageJPanel {
        jci_JcSpriteSplitterImageJPanel = true;
        jcb_JcSpriteSplitterImageJPanel();
        if jxp {
            jcf_JcSpriteSplitterImageJPanel = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSpriteSplitterImageJPanel_m_jnew_1 :: (a1: JV) -> JV {
    v_l__imageProcessorInput: JV = a1;
    jt1: JV;
    s_JcSpriteSplitterImageJPanel_m_jclinit_0();
    if jxp return JNULL;
    s_JcSpriteSplitterImageJPanel_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSpriteSplitterImageJPanel(), false);
    i_JcSpriteSplitterImageJPanel_m_jinit__JcSpriteSplitterImageJPanel_1(jt1, v_l__imageProcessorInput);
    if jxp return JNULL;
    return jt1;
}
i_JcSpriteSplitterImageJPanel_m_jinit__JcSpriteSplitterImageJPanel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__imageProcessorInput: JV = a1;
    jt1: JV;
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
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonSeps, jt1);
    if jxp return JNULL;
    jt1 = s_JcImageStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageStrings, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__initComponents_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageProcessorInput, v_l__imageProcessorInput);
    if jxp return JNULL;
    return JNULL;
}
i_JcSpriteSplitterImageJPanel_m_jm__process_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    s_JcThread_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__1(), false);
    jr_setf(jt1, Q_jcap, jr_caps(JV.[jthis]));
    i_JcThread_m_jinit__JcThread_0(jt1);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__start_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcSpriteSplitterImageJPanel_m_jm__initComponents_0 :: (jthis: JV) -> JV {
    v_l__size: JV;
    v_l__animationStringArray2: JV;
    v_l__index: JV;
    v_l__animationStringArray: JV;
    v_l__jPanel1Layout: JV;
    v_l__jPanel2Layout: JV;
    v_l__layout: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21, jt22, jt23, jt24, jt25, jt26, jt27, jt28, jt29, jt30, jt31, jt32: JV;
    jt33, jt34, jt35, jt36, jt37, jt38, jt39, jt40, jt41, jt42, jt43, jt44, jt45, jt46, jt47, jt48: JV;
    jt49, jt50, jt51, jt52, jt53, jt54, jt55, jt56, jt57, jt58, jt59, jt60, jt61, jt62, jt63, jt64: JV;
    jt65, jt66, jt67, jt68, jt69, jt70, jt71, jt72, jt73, jt74, jt75, jt76, jt77, jt78, jt79, jt80: JV;
    jt81, jt82, jt83, jt84, jt85, jt86, jt87, jt88: JV;
    jb1: bool;
    jt1 = s_JcJCheckBox_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__writeOverOriginalJCheckBox, jt1);
    if jxp return JNULL;
    jt1 = s_JcJTextField_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__widthReductionTextField, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel5, jt1);
    if jxp return JNULL;
    s_JcJPanel_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__2(), false);
    jr_setf(jt1, Q_jcap, jr_caps(JV.[jthis]));
    i_JcJPanel_m_jinit__JcJPanel_0(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jPanel1, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel4, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel6, jt1);
    if jxp return JNULL;
    jt1 = s_JcJTextField_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__heightReductionTextField, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__generateJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJPanel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jPanel2, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel1, jt1);
    if jxp return JNULL;
    jt1 = s_JcJComboBox_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__totalFramesJComboBox, jt1);
    if jxp return JNULL;
    v_l__size = jI(70);
    jt1 = jr_op_sub_i(v_l__size, jI(1));
    if jxp return JNULL;
    jt2 = jr_newarr(JV.[jt1], JNULL);
    if jxp return JNULL;
    v_l__animationStringArray2 = jt2;
    v_l__index = jI(1);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_op_sub_i(v_l__index, jI(1));
        if jxp return JNULL;
        jt2 = jr_str(v_l__index);
        if jxp return JNULL;
        jr_aset(v_l__animationStringArray2, jt1, jt2);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__totalFramesJComboBox);
    if jxp return JNULL;
    jt2 = s_JcDefaultComboBoxModel_m_jnew_1(v_l__animationStringArray2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setModel_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel2, jt1);
    if jxp return JNULL;
    jt1 = s_JcJComboBox_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__totalAnimationsJComboBox, jt1);
    if jxp return JNULL;
    jt1 = jr_op_sub_i(v_l__size, jI(1));
    if jxp return JNULL;
    jt2 = jr_newarr(JV.[jt1], JNULL);
    if jxp return JNULL;
    v_l__animationStringArray = jt2;
    v_l__index = jI(1);
    while jl2 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl2;
        jt1 = jr_op_sub_i(v_l__index, jI(1));
        if jxp return JNULL;
        jt2 = jr_str(v_l__index);
        if jxp return JNULL;
        jr_aset(v_l__animationStringArray, jt1, jt2);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__totalAnimationsJComboBox);
    if jxp return JNULL;
    jt2 = s_JcDefaultComboBoxModel_m_jnew_1(v_l__animationStringArray);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setModel_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel3, jt1);
    if jxp return JNULL;
    jt1 = s_JcJComboBox_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__spriteTypeJComboBox, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__spriteTypeJComboBox);
    if jxp return JNULL;
    jt2 = s_JcSpriteSplitterUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__DIRECTIONAL__ANIMATIONS);
    if jxp return JNULL;
    jt4 = s_JcSpriteSplitterUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__HORIZONTAL__ANIMATIONS);
    if jxp return JNULL;
    jt6 = s_JcSpriteSplitterUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt7 = jr_getf(jt6, Q_f__HORIZONTAL__SPRITE);
    if jxp return JNULL;
    jt8 = jr_arr(JV.[jt3, jt5, jt7]);
    jt9 = s_JcDefaultComboBoxModel_m_jnew_1(jt8);
    if jxp return JNULL;
    jt10 = jr_send(jt1, Z_jm__setModel_1, JV.[jt9]);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel7, jt1);
    if jxp return JNULL;
    jt1 = s_JcJTextField_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__increaseWidthTextField, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel8, jt1);
    if jxp return JNULL;
    jt1 = s_JcJTextField_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__increaseHeightTextField, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__writeOverOriginalJCheckBox);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Write Over Original")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__writeOverOriginalJCheckBox);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__3(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__widthReductionTextField);
    if jxp return JNULL;
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__ZERO);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setText_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__widthReductionTextField);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__4(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel5);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Less Width:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel4);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Results:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jPanel1);
    if jxp return JNULL;
    jt2 = s_JcGroupLayout_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__jPanel1Layout = jt2;
    jt1 = jr_getf(jthis, Q_f__jPanel1);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setLayout_1, JV.[v_l__jPanel1Layout]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt2 = jr_getf(jt1, Q_f__LEADING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__jPanel1Layout, Z_jm__createParallelGroup_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__jPanel1Layout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__jLabel4);
    if jxp return JNULL;
    jt6 = jr_send(jt4, Z_jm__addComponent_1, JV.[jt5]);
    if jxp return JNULL;
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt7 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt8 = jr_send(jt6, Z_jm__addGap_3, JV.[jI(0), jI(0), jt7]);
    if jxp return JNULL;
    jt9 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt8]);
    if jxp return JNULL;
    jt10 = jr_send(v_l__jPanel1Layout, Z_jm__setHorizontalGroup_1, JV.[jt9]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt2 = jr_getf(jt1, Q_f__LEADING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__jPanel1Layout, Z_jm__createParallelGroup_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__jPanel1Layout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__jLabel4);
    if jxp return JNULL;
    jt6 = jr_send(jt4, Z_jm__addComponent_1, JV.[jt5]);
    if jxp return JNULL;
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt7 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt8 = jr_send(jt6, Z_jm__addGap_3, JV.[jI(0), jI(184), jt7]);
    if jxp return JNULL;
    jt9 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt8]);
    if jxp return JNULL;
    jt10 = jr_send(v_l__jPanel1Layout, Z_jm__setVerticalGroup_1, JV.[jt9]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel6);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Less Height:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__heightReductionTextField);
    if jxp return JNULL;
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__ZERO);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setText_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__generateJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Generate")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__generateJButton);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__5(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel1);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Row Total:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__totalFramesJComboBox);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setSelectedIndex_1, JV.[jI(1)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__totalFramesJComboBox);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__6(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel2);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Column Total :")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__totalAnimationsJComboBox);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setSelectedIndex_1, JV.[jI(3)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__totalAnimationsJComboBox);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__7(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel3);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Type:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__spriteTypeJComboBox);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__8(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jPanel2);
    if jxp return JNULL;
    jt2 = s_JcGroupLayout_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__jPanel2Layout = jt2;
    jt1 = jr_getf(jthis, Q_f__jPanel2);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setLayout_1, JV.[v_l__jPanel2Layout]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt2 = jr_getf(jt1, Q_f__LEADING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__jPanel2Layout, Z_jm__createParallelGroup_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt4 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt5 = jr_getf(jt4, Q_f__TRAILING);
    if jxp return JNULL;
    jt6 = jr_send(v_l__jPanel2Layout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__addContainerGap_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_getf(jthis, Q_f__jLabel1);
    if jxp return JNULL;
    jt9 = jr_send(jt7, Z_jm__addComponent_1, JV.[jt8]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt10 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt11 = jr_getf(jt10, Q_f__RELATED);
    if jxp return JNULL;
    jt12 = jr_send(jt9, Z_jm__addPreferredGap_1, JV.[jt11]);
    if jxp return JNULL;
    jt13 = jr_getf(jthis, Q_f__totalFramesJComboBox);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt14 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt15 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt16 = jr_send(jt12, Z_jm__addComponent_4, JV.[jt13, jt14, jI(48), jt15]);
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
    jt20 = jr_getf(jthis, Q_f__jLabel2);
    if jxp return JNULL;
    jt21 = jr_send(jt19, Z_jm__addComponent_1, JV.[jt20]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt22 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt23 = jr_getf(jt22, Q_f__RELATED);
    if jxp return JNULL;
    jt24 = jr_send(jt21, Z_jm__addPreferredGap_1, JV.[jt23]);
    if jxp return JNULL;
    jt25 = jr_getf(jthis, Q_f__totalAnimationsJComboBox);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt26 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt27 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt28 = jr_send(jt24, Z_jm__addComponent_4, JV.[jt25, jt26, jI(39), jt27]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt29 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt30 = jr_getf(jt29, Q_f__RELATED);
    if jxp return JNULL;
    jt31 = jr_send(jt28, Z_jm__addPreferredGap_1, JV.[jt30]);
    if jxp return JNULL;
    jt32 = jr_getf(jthis, Q_f__jLabel3);
    if jxp return JNULL;
    jt33 = jr_send(jt31, Z_jm__addComponent_1, JV.[jt32]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt34 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt35 = jr_getf(jt34, Q_f__RELATED);
    if jxp return JNULL;
    jt36 = jr_send(jt33, Z_jm__addPreferredGap_1, JV.[jt35]);
    if jxp return JNULL;
    jt37 = jr_getf(jthis, Q_f__spriteTypeJComboBox);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt38 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt39 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt40 = jr_send(jt36, Z_jm__addComponent_4, JV.[jt37, jt38, jI(172), jt39]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt41 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt42 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt43 = jr_send(jt40, Z_jm__addContainerGap_2, JV.[jt41, jt42]);
    if jxp return JNULL;
    jt44 = jr_send(jt3, Z_jm__addGroup_2, JV.[jt5, jt43]);
    if jxp return JNULL;
    jt45 = jr_send(v_l__jPanel2Layout, Z_jm__setHorizontalGroup_1, JV.[jt44]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt2 = jr_getf(jt1, Q_f__LEADING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__jPanel2Layout, Z_jm__createParallelGroup_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__jPanel2Layout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt5 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt6 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt7 = jr_send(jt4, Z_jm__addContainerGap_2, JV.[jt5, jt6]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt8 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt9 = jr_getf(jt8, Q_f__BASELINE);
    if jxp return JNULL;
    jt10 = jr_send(v_l__jPanel2Layout, Z_jm__createParallelGroup_1, JV.[jt9]);
    if jxp return JNULL;
    jt11 = jr_getf(jthis, Q_f__jLabel1);
    if jxp return JNULL;
    jt12 = jr_send(jt10, Z_jm__addComponent_1, JV.[jt11]);
    if jxp return JNULL;
    jt13 = jr_getf(jthis, Q_f__totalFramesJComboBox);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt14 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt15 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt16 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt17 = jr_send(jt12, Z_jm__addComponent_4, JV.[jt13, jt14, jt15, jt16]);
    if jxp return JNULL;
    jt18 = jr_getf(jthis, Q_f__jLabel2);
    if jxp return JNULL;
    jt19 = jr_send(jt17, Z_jm__addComponent_1, JV.[jt18]);
    if jxp return JNULL;
    jt20 = jr_getf(jthis, Q_f__totalAnimationsJComboBox);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt21 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt22 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt23 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt24 = jr_send(jt19, Z_jm__addComponent_4, JV.[jt20, jt21, jt22, jt23]);
    if jxp return JNULL;
    jt25 = jr_getf(jthis, Q_f__jLabel3);
    if jxp return JNULL;
    jt26 = jr_send(jt24, Z_jm__addComponent_1, JV.[jt25]);
    if jxp return JNULL;
    jt27 = jr_getf(jthis, Q_f__spriteTypeJComboBox);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt28 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt29 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt30 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt31 = jr_send(jt26, Z_jm__addComponent_4, JV.[jt27, jt28, jt29, jt30]);
    if jxp return JNULL;
    jt32 = jr_send(jt7, Z_jm__addGroup_1, JV.[jt31]);
    if jxp return JNULL;
    jt33 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt32]);
    if jxp return JNULL;
    jt34 = jr_send(v_l__jPanel2Layout, Z_jm__setVerticalGroup_1, JV.[jt33]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel7);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("More Width:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__increaseWidthTextField);
    if jxp return JNULL;
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__ZERO);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setText_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__increaseWidthTextField);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__9(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel8);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("More Height:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__increaseHeightTextField);
    if jxp return JNULL;
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__ZERO);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setText_1, JV.[jt3]);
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
    jt5 = jr_getf(jthis, Q_f__jPanel2);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt6 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt7 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt8 = jr_send(jt4, Z_jm__addComponent_4, JV.[jt5, jt6, jI(415), jt7]);
    if jxp return JNULL;
    jt9 = jr_send(jt8, Z_jm__addGap_3, JV.[jI(78), jI(78), jI(78)]);
    if jxp return JNULL;
    jt10 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt9]);
    if jxp return JNULL;
    jt11 = jr_send(v_l__layout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt12 = jr_send(jt11, Z_jm__addContainerGap_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt13 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt14 = jr_getf(jt13, Q_f__LEADING);
    if jxp return JNULL;
    jt15 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, JV.[jt14]);
    if jxp return JNULL;
    jt16 = jr_getf(jthis, Q_f__jPanel1);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt17 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt18 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt19 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt20 = jr_send(jt15, Z_jm__addComponent_4, JV.[jt16, jt17, jt18, jt19]);
    if jxp return JNULL;
    jt21 = jr_send(v_l__layout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt22 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt23 = jr_getf(jt22, Q_f__LEADING);
    if jxp return JNULL;
    jt24 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, JV.[jt23]);
    if jxp return JNULL;
    jt25 = jr_send(v_l__layout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt26 = jr_getf(jthis, Q_f__writeOverOriginalJCheckBox);
    if jxp return JNULL;
    jt27 = jr_send(jt25, Z_jm__addComponent_1, JV.[jt26]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt28 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt29 = jr_getf(jt28, Q_f__RELATED);
    if jxp return JNULL;
    jt30 = jr_send(jt27, Z_jm__addPreferredGap_1, JV.[jt29]);
    if jxp return JNULL;
    jt31 = jr_getf(jthis, Q_f__generateJButton);
    if jxp return JNULL;
    jt32 = jr_send(jt30, Z_jm__addComponent_1, JV.[jt31]);
    if jxp return JNULL;
    jt33 = jr_send(jt24, Z_jm__addGroup_1, JV.[jt32]);
    if jxp return JNULL;
    jt34 = jr_send(v_l__layout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt35 = jr_getf(jthis, Q_f__jLabel5);
    if jxp return JNULL;
    jt36 = jr_send(jt34, Z_jm__addComponent_1, JV.[jt35]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt37 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt38 = jr_getf(jt37, Q_f__RELATED);
    if jxp return JNULL;
    jt39 = jr_send(jt36, Z_jm__addPreferredGap_1, JV.[jt38]);
    if jxp return JNULL;
    jt40 = jr_getf(jthis, Q_f__widthReductionTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt41 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt42 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt43 = jr_send(jt39, Z_jm__addComponent_4, JV.[jt40, jt41, jI(41), jt42]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt44 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt45 = jr_getf(jt44, Q_f__RELATED);
    if jxp return JNULL;
    jt46 = jr_send(jt43, Z_jm__addPreferredGap_1, JV.[jt45]);
    if jxp return JNULL;
    jt47 = jr_getf(jthis, Q_f__jLabel6);
    if jxp return JNULL;
    jt48 = jr_send(jt46, Z_jm__addComponent_1, JV.[jt47]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt49 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt50 = jr_getf(jt49, Q_f__RELATED);
    if jxp return JNULL;
    jt51 = jr_send(jt48, Z_jm__addPreferredGap_1, JV.[jt50]);
    if jxp return JNULL;
    jt52 = jr_getf(jthis, Q_f__heightReductionTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt53 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt54 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt55 = jr_send(jt51, Z_jm__addComponent_4, JV.[jt52, jt53, jI(46), jt54]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt56 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt57 = jr_getf(jt56, Q_f__RELATED);
    if jxp return JNULL;
    jt58 = jr_send(jt55, Z_jm__addPreferredGap_1, JV.[jt57]);
    if jxp return JNULL;
    jt59 = jr_getf(jthis, Q_f__jLabel7);
    if jxp return JNULL;
    jt60 = jr_send(jt58, Z_jm__addComponent_1, JV.[jt59]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt61 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt62 = jr_getf(jt61, Q_f__RELATED);
    if jxp return JNULL;
    jt63 = jr_send(jt60, Z_jm__addPreferredGap_1, JV.[jt62]);
    if jxp return JNULL;
    jt64 = jr_getf(jthis, Q_f__increaseWidthTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt65 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt66 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt67 = jr_send(jt63, Z_jm__addComponent_4, JV.[jt64, jt65, jI(41), jt66]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt68 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt69 = jr_getf(jt68, Q_f__RELATED);
    if jxp return JNULL;
    jt70 = jr_send(jt67, Z_jm__addPreferredGap_1, JV.[jt69]);
    if jxp return JNULL;
    jt71 = jr_getf(jthis, Q_f__jLabel8);
    if jxp return JNULL;
    jt72 = jr_send(jt70, Z_jm__addComponent_1, JV.[jt71]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt73 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt74 = jr_getf(jt73, Q_f__RELATED);
    if jxp return JNULL;
    jt75 = jr_send(jt72, Z_jm__addPreferredGap_1, JV.[jt74]);
    if jxp return JNULL;
    jt76 = jr_getf(jthis, Q_f__increaseHeightTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt77 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt78 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt79 = jr_send(jt75, Z_jm__addComponent_4, JV.[jt76, jt77, jI(46), jt78]);
    if jxp return JNULL;
    jt80 = jr_send(jt33, Z_jm__addGroup_1, JV.[jt79]);
    if jxp return JNULL;
    jt81 = jr_send(jt21, Z_jm__addGroup_1, JV.[jt80]);
    if jxp return JNULL;
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt82 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt83 = jr_send(jt81, Z_jm__addGap_3, JV.[jI(0), jI(0), jt82]);
    if jxp return JNULL;
    jt84 = jr_send(jt20, Z_jm__addGroup_1, JV.[jt83]);
    if jxp return JNULL;
    jt85 = jr_send(jt12, Z_jm__addGroup_1, JV.[jt84]);
    if jxp return JNULL;
    jt86 = jr_send(jt85, Z_jm__addContainerGap_0, JV.[]);
    if jxp return JNULL;
    jt87 = jr_send(jt10, Z_jm__addGroup_1, JV.[jt86]);
    if jxp return JNULL;
    jt88 = jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, JV.[jt87]);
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
    jt5 = jr_getf(jthis, Q_f__jPanel2);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt6 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt7 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt8 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt9 = jr_send(jt4, Z_jm__addComponent_4, JV.[jt5, jt6, jt7, jt8]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt10 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt11 = jr_getf(jt10, Q_f__RELATED);
    if jxp return JNULL;
    jt12 = jr_send(jt9, Z_jm__addPreferredGap_1, JV.[jt11]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt13 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt14 = jr_getf(jt13, Q_f__LEADING);
    if jxp return JNULL;
    jt15 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, JV.[jt14]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt16 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt17 = jr_getf(jt16, Q_f__BASELINE);
    if jxp return JNULL;
    jt18 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, JV.[jt17]);
    if jxp return JNULL;
    jt19 = jr_getf(jthis, Q_f__jLabel7);
    if jxp return JNULL;
    jt20 = jr_send(jt18, Z_jm__addComponent_1, JV.[jt19]);
    if jxp return JNULL;
    jt21 = jr_getf(jthis, Q_f__increaseWidthTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt22 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt23 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt24 = jr_send(jt20, Z_jm__addComponent_4, JV.[jt21, jt22, jI(22), jt23]);
    if jxp return JNULL;
    jt25 = jr_getf(jthis, Q_f__jLabel8);
    if jxp return JNULL;
    jt26 = jr_send(jt24, Z_jm__addComponent_1, JV.[jt25]);
    if jxp return JNULL;
    jt27 = jr_getf(jthis, Q_f__increaseHeightTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt28 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt29 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt30 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt31 = jr_send(jt26, Z_jm__addComponent_4, JV.[jt27, jt28, jt29, jt30]);
    if jxp return JNULL;
    jt32 = jr_send(jt15, Z_jm__addGroup_1, JV.[jt31]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt33 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt34 = jr_getf(jt33, Q_f__BASELINE);
    if jxp return JNULL;
    jt35 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, JV.[jt34]);
    if jxp return JNULL;
    jt36 = jr_getf(jthis, Q_f__jLabel5);
    if jxp return JNULL;
    jt37 = jr_send(jt35, Z_jm__addComponent_1, JV.[jt36]);
    if jxp return JNULL;
    jt38 = jr_getf(jthis, Q_f__widthReductionTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt39 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt40 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt41 = jr_send(jt37, Z_jm__addComponent_4, JV.[jt38, jt39, jI(22), jt40]);
    if jxp return JNULL;
    jt42 = jr_getf(jthis, Q_f__jLabel6);
    if jxp return JNULL;
    jt43 = jr_send(jt41, Z_jm__addComponent_1, JV.[jt42]);
    if jxp return JNULL;
    jt44 = jr_getf(jthis, Q_f__heightReductionTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt45 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt46 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt47 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt48 = jr_send(jt43, Z_jm__addComponent_4, JV.[jt44, jt45, jt46, jt47]);
    if jxp return JNULL;
    jt49 = jr_send(jt32, Z_jm__addGroup_1, JV.[jt48]);
    if jxp return JNULL;
    jt50 = jr_send(jt12, Z_jm__addGroup_1, JV.[jt49]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt51 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt52 = jr_getf(jt51, Q_f__RELATED);
    if jxp return JNULL;
    jt53 = jr_send(jt50, Z_jm__addPreferredGap_1, JV.[jt52]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt54 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt55 = jr_getf(jt54, Q_f__BASELINE);
    if jxp return JNULL;
    jt56 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, JV.[jt55]);
    if jxp return JNULL;
    jt57 = jr_getf(jthis, Q_f__writeOverOriginalJCheckBox);
    if jxp return JNULL;
    jt58 = jr_send(jt56, Z_jm__addComponent_1, JV.[jt57]);
    if jxp return JNULL;
    jt59 = jr_getf(jthis, Q_f__generateJButton);
    if jxp return JNULL;
    jt60 = jr_send(jt58, Z_jm__addComponent_1, JV.[jt59]);
    if jxp return JNULL;
    jt61 = jr_send(jt53, Z_jm__addGroup_1, JV.[jt60]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt62 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt63 = jr_getf(jt62, Q_f__RELATED);
    if jxp return JNULL;
    jt64 = jr_send(jt61, Z_jm__addPreferredGap_1, JV.[jt63]);
    if jxp return JNULL;
    jt65 = jr_getf(jthis, Q_f__jPanel1);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt66 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt67 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt68 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt69 = jr_send(jt64, Z_jm__addComponent_4, JV.[jt65, jt66, jt67, jt68]);
    if jxp return JNULL;
    jt70 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt69]);
    if jxp return JNULL;
    jt71 = jr_send(v_l__layout, Z_jm__setVerticalGroup_1, JV.[jt70]);
    if jxp return JNULL;
    return JNULL;
}
i_JcSpriteSplitterImageJPanel_m_jm__writeOverOriginalJCheckBoxActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    return JNULL;
}
i_JcSpriteSplitterImageJPanel_m_jm__generateJButtonActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__process_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcSpriteSplitterImageJPanel_m_jm__spriteTypeJComboBoxActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__spriteSplitterUtil: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = s_JcSpriteSplitterUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__spriteSplitterUtil = jt1;
    jt1 = jr_getf(jthis, Q_f__jLabel1);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__spriteSplitterUtil, Q_f__ANIMATIONS__LABELS);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__spriteTypeJComboBox);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getSelectedIndex_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_aget(jt2, jt4);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__setText_1, JV.[jt5]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel2);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__spriteSplitterUtil, Q_f__ANIMATIONS__LABELS);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__spriteTypeJComboBox);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getSelectedIndex_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_op_add_i(jt4, jI(1));
    if jxp return JNULL;
    jt6 = jr_aget(jt2, jt5);
    if jxp return JNULL;
    jt7 = jr_send(jt1, Z_jm__setText_1, JV.[jt6]);
    if jxp return JNULL;
    return JNULL;
}
i_JcSpriteSplitterImageJPanel_m_jm__totalAnimationsJComboBoxActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    return JNULL;
}
i_JcSpriteSplitterImageJPanel_m_jm__totalFramesJComboBoxActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    return JNULL;
}
i_JcSpriteSplitterImageJPanel_m_jm__widthReductionTextFieldActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    return JNULL;
}
i_JcSpriteSplitterImageJPanel_m_jm__increaseWidthTextFieldActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    return JNULL;
}
i_JcSpriteSplitterImageJPanel_m_jm__getImageProcessorInput_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__imageProcessorInput);
    if jxp return JNULL;
    return jt1;
}
i_JcSpriteSplitterImageJPanel_m_jm__setImageProcessorInput_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__imageProcessorInput: JV = a1;
    jr_setf(jthis, Q_f__imageProcessorInput, v_l__imageProcessorInput);
    if jxp return JNULL;
    return JNULL;
}
i_JcSpriteSplitterImageJPanel_m_jm__visit_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__generatedBufferedImage: JV = a1;
    v_l__name: JV = a2;
    v_l__index: JV = a3;
    v_l__file: JV;
    v_l__filePath: JV;
    v_l__extensionIndex: JV;
    v_l__isWritten: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__VISIT);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__VISIT);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__result, v_l__generatedBufferedImage);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getParent_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__repaint_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__imageProcessorInput);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getFiles_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_aget(jt2, v_l__index);
    if jxp return JNULL;
    v_l__file = jt3;
    jt1 = jr_getf(jthis, Q_f__writeOverOriginalJCheckBox);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isSelected_0, JV.[]);
    if jxp return JNULL;
    if !(jr_tb(jt2)) {
        jt1 = jr_send(v_l__file, Z_jm__getAbsolutePath_0, JV.[]);
        if jxp return JNULL;
        v_l__filePath = jt1;
        jt1 = jr_getf(jthis, Q_f__imageStrings);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__PNG__EXTENSION);
        if jxp return JNULL;
        jt3 = jr_send(v_l__filePath, Z_jm__indexOf_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__extensionIndex = jt3;
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        jt2 = jr_send(v_l__filePath, Z_jm__substring_2, JV.[jI(0), v_l__extensionIndex]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__commonSeps);
        if jxp return JNULL;
        jt5 = jr_getf(jt4, Q_f__UNDERSCORE);
        if jxp return JNULL;
        jt6 = jr_send(jt3, Z_jm__append_1, JV.[jt5]);
        if jxp return JNULL;
        jt7 = jr_send(jt6, Z_jm__append_1, JV.[v_l__name]);
        if jxp return JNULL;
        jt8 = jr_getf(jthis, Q_f__imageStrings);
        if jxp return JNULL;
        jt9 = jr_getf(jt8, Q_f__PNG__EXTENSION);
        if jxp return JNULL;
        jt10 = jr_send(jt7, Z_jm__append_1, JV.[jt9]);
        if jxp return JNULL;
        jt11 = jr_send(jt10, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        v_l__filePath = jt11;
        jt1 = s_JcFile_m_jnew_1(v_l__filePath);
        if jxp return JNULL;
        v_l__file = jt1;
    }
    jt1 = jr_getf(jthis, Q_f__result);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__imageStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__PNG);
    if jxp return JNULL;
    jt4 = s_JcImageIO_m_jm__write_3(jt1, jt3, v_l__file);
    if jxp return JNULL;
    v_l__isWritten = jt4;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("File: ")]);
    if jxp return JNULL;
    jt4 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__toString_1, JV.[v_l__file]);
    if jxp return JNULL;
    jt6 = jr_send(jt3, Z_jm__append_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__append_1, JV.[jr_s(" Wrote: ")]);
    if jxp return JNULL;
    jt8 = jr_send(jt7, Z_jm__appendboolean_1, JV.[v_l__isWritten]);
    if jxp return JNULL;
    jt9 = jr_send(jt8, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt10 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt11 = jr_getf(jt10, Q_f__RUN);
    if jxp return JNULL;
    jt12 = jr_send(jt1, Z_jm__putF_3, JV.[jt9, jthis, jt11]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_1 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__1: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__1 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__1: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__1 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__1 return jdc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__1;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_1", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__1, jdisp_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__1, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__1 = d;
    jr_set_super(d, jdesc_JcThread());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__1 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__1 :: (s: s32) -> bool {
    if s == {
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__1 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__run_0; return i_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__1_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__1_m_jm__run_0 :: (jself: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__logUtil: JV;
    v_l__spriteSplitterUtil: JV;
    v_l__spriteType: JV;
    v_l__totalFrames: JV;
    v_l__totalAnimations: JV;
    v_l__widthReduction: JV;
    v_l__heightReduction: JV;
    v_l__increaseWidth: JV;
    v_l__increaseHeight: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    while jty1 := true {
        jt1 = s_JcSpriteSplitterUtil_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__spriteSplitterUtil = jt1;
        jt1 = jr_getf(v_this, Q_f__spriteTypeJComboBox);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getSelectedItem_0, JV.[]);
        if jxp break jty1;
        v_l__spriteType = jt2;
        jt1 = jr_getf(v_this, Q_f__totalFramesJComboBox);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getSelectedItem_0, JV.[]);
        if jxp break jty1;
        v_l__totalFrames = jt2;
        jt1 = jr_getf(v_this, Q_f__totalAnimationsJComboBox);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getSelectedItem_0, JV.[]);
        if jxp break jty1;
        v_l__totalAnimations = jt2;
        jt1 = jr_getf(v_this, Q_f__widthReductionTextField);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getText_0, JV.[]);
        if jxp break jty1;
        v_l__widthReduction = jt2;
        jt1 = jr_getf(v_this, Q_f__heightReductionTextField);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getText_0, JV.[]);
        if jxp break jty1;
        v_l__heightReduction = jt2;
        jt1 = jr_getf(v_this, Q_f__increaseWidthTextField);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getText_0, JV.[]);
        if jxp break jty1;
        v_l__increaseWidth = jt2;
        jt1 = jr_getf(v_this, Q_f__increaseHeightTextField);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getText_0, JV.[]);
        if jxp break jty1;
        v_l__increaseHeight = jt2;
        jt1 = jr_send(v_this, Z_jm__getImageProcessorInput_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__spriteSplitterUtil, Z_jm__process_9, JV.[jt1, v_l__totalFrames, v_l__totalAnimations, v_l__widthReduction, v_l__heightReduction, v_l__increaseWidth, v_l__increaseHeight, v_l__spriteType, v_this]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(v_this, Q_f__commonStrings);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_getf(v_this, Q_f__commonStrings);
            if jxp return JNULL;
            jt4 = jr_getf(jt3, Q_f__RUN);
            if jxp return JNULL;
            jt5 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jt2, jself, jt4, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_2 anonymous
//@sel Z_jm__paint_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__2: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__2 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__2: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__2 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__2 return jdc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__2;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_2", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__2, jdisp_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__2, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__2 = d;
    jr_set_super(d, jdesc_JcJPanel());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__2 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__2 :: (s: s32) -> bool {
    if s == {
        case Z_jm__paint_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__2 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__paint_1; return i_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__2_m_jm__paint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__2_m_jm__paint_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__graphics: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_getf(v_this, Q_f__result);
    if jxp return JNULL;
    if !jr_jeq(jt1, JNULL) {
        jt1 = jr_getf(v_this, Q_f__result);
        if jxp return JNULL;
        jt2 = jr_getf(v_this, Q_f__result);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getWidth_1, JV.[JNULL]);
        if jxp return JNULL;
        jt4 = jr_getf(v_this, Q_f__result);
        if jxp return JNULL;
        jt5 = jr_send(jt4, Z_jm__getHeight_1, JV.[JNULL]);
        if jxp return JNULL;
        jt6 = jr_send(v_l__graphics, Z_jm__drawImage_6, JV.[jt1, jI(0), jI(0), jt3, jt5, JNULL]);
        if jxp return JNULL;
    }
    return JNULL;
}

//@class JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_3 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__3: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__3 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__3: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__3 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__3 return jdc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__3;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_3", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__3, jdisp_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__3, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__3 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__3 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__3 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__3 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__3_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__3_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__writeOverOriginalJCheckBoxActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_4 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__4: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__4 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__4: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__4 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__4 return jdc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__4;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_4", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__4, jdisp_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__4, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__4 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__4 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__4 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__4 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__4_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__4_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__widthReductionTextFieldActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_5 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__5: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__5 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__5: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__5 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__5 return jdc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__5;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_5", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__5, jdisp_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__5, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__5 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__5 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__5 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__5 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__5_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__5_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__generateJButtonActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_6 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__6: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__6 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__6: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__6 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__6 return jdc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__6;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_6", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__6, jdisp_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__6, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__6 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__6 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__6 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__6 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__6_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__6_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__totalFramesJComboBoxActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_7 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__7: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__7 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__7: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__7 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__7 return jdc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__7;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_7", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__7, jdisp_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__7, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__7 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__7 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__7 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__7 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__7_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__7_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__totalAnimationsJComboBoxActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_8 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__8: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__8 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__8: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__8 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__8 return jdc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__8;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_8", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__8, jdisp_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__8, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__8 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__8 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__8 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__8 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__8_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__8_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__spriteTypeJComboBoxActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_9 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__9: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__9 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__9: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__9 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__9 return jdc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__9;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_SpriteSplitterImageJPanel_9", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__9, jdisp_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__9, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__9 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__9 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__9 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__9 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__9_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__SpriteSplitterImageJPanel__9_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__increaseWidthTextFieldActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

