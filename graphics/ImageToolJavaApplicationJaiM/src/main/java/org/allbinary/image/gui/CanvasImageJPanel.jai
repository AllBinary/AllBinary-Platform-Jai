// Generated Code Do Not Modify

//@class JcCanvasImageJPanel class
//@sel Z_jinit__JcCanvasImageJPanel_1
//@sel Z_jm__process_0
//@sel Z_jm__initComponents_0
//@sel Z_jm__writeOverOriginalJCheckBoxActionPerformed_1
//@sel Z_jm__generateJButtonActionPerformed_1
//@sel Z_jm__widthReductionTextFieldActionPerformed_1
//@sel Z_jm__widthReductionTextField1ActionPerformed_1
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
//@fld Q_f__heightReductionTextField1
//@fld Q_f__jLabel4
//@fld Q_f__jLabel5
//@fld Q_f__jLabel6
//@fld Q_f__jLabel7
//@fld Q_f__jLabel8
//@fld Q_f__jPanel1
//@fld Q_f__jPanel2
//@fld Q_f__widthReductionTextField
//@fld Q_f__widthReductionTextField1
//@fld Q_f__writeOverOriginalJCheckBox
jsv_JcCanvasImageJPanel: [1] JV;
jsd_JcCanvasImageJPanel :: () {
}
jci_JcCanvasImageJPanel: bool;
jcf_JcCanvasImageJPanel: bool;
jdc_JcCanvasImageJPanel: *JDesc;
jdesc_JcCanvasImageJPanel :: () -> *JDesc {
    if jdc_JcCanvasImageJPanel return jdc_JcCanvasImageJPanel;
    d := jr_desc_new("JcCanvasImageJPanel", "org.allbinary.image.gui", "class", jhas_JcCanvasImageJPanel, jdisp_JcCanvasImageJPanel, jr_no_new_instance);
    jdc_JcCanvasImageJPanel = d;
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
    jr_add_slot(d, Q_f__heightReductionTextField1, JNULL);
    jr_add_slot(d, Q_f__jLabel4, JNULL);
    jr_add_slot(d, Q_f__jLabel5, JNULL);
    jr_add_slot(d, Q_f__jLabel6, JNULL);
    jr_add_slot(d, Q_f__jLabel7, JNULL);
    jr_add_slot(d, Q_f__jLabel8, JNULL);
    jr_add_slot(d, Q_f__jPanel1, JNULL);
    jr_add_slot(d, Q_f__jPanel2, JNULL);
    jr_add_slot(d, Q_f__widthReductionTextField, JNULL);
    jr_add_slot(d, Q_f__widthReductionTextField1, JNULL);
    jr_add_slot(d, Q_f__writeOverOriginalJCheckBox, JNULL);
    jr_link(d);
    return d;
}
jss_JcCanvasImageJPanel :: () {
    s_JcCanvasImageJPanel_m_jclinit_0();
}
jhas_JcCanvasImageJPanel :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCanvasImageJPanel_1; return true;
        case Z_jm__process_0; return true;
        case Z_jm__initComponents_0; return true;
        case Z_jm__writeOverOriginalJCheckBoxActionPerformed_1; return true;
        case Z_jm__generateJButtonActionPerformed_1; return true;
        case Z_jm__widthReductionTextFieldActionPerformed_1; return true;
        case Z_jm__widthReductionTextField1ActionPerformed_1; return true;
        case Z_jm__getImageProcessorInput_0; return true;
        case Z_jm__setImageProcessorInput_1; return true;
        case Z_jm__visit_3; return true;
    }
    return false;
}
jdisp_JcCanvasImageJPanel :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCanvasImageJPanel_1; return i_JcCanvasImageJPanel_m_jinit__JcCanvasImageJPanel_1(jthis, a[0]);
        case Z_jm__process_0; return i_JcCanvasImageJPanel_m_jm__process_0(jthis);
        case Z_jm__initComponents_0; return i_JcCanvasImageJPanel_m_jm__initComponents_0(jthis);
        case Z_jm__writeOverOriginalJCheckBoxActionPerformed_1; return i_JcCanvasImageJPanel_m_jm__writeOverOriginalJCheckBoxActionPerformed_1(jthis, a[0]);
        case Z_jm__generateJButtonActionPerformed_1; return i_JcCanvasImageJPanel_m_jm__generateJButtonActionPerformed_1(jthis, a[0]);
        case Z_jm__widthReductionTextFieldActionPerformed_1; return i_JcCanvasImageJPanel_m_jm__widthReductionTextFieldActionPerformed_1(jthis, a[0]);
        case Z_jm__widthReductionTextField1ActionPerformed_1; return i_JcCanvasImageJPanel_m_jm__widthReductionTextField1ActionPerformed_1(jthis, a[0]);
        case Z_jm__getImageProcessorInput_0; return i_JcCanvasImageJPanel_m_jm__getImageProcessorInput_0(jthis);
        case Z_jm__setImageProcessorInput_1; return i_JcCanvasImageJPanel_m_jm__setImageProcessorInput_1(jthis, a[0]);
        case Z_jm__visit_3; return i_JcCanvasImageJPanel_m_jm__visit_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCanvasImageJPanel :: () -> JV {
    jt1: JV;
    jt1 = s_JcJPanel_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCanvasImageJPanel_m_jclinit_0 :: () -> JV {
    if jcf_JcCanvasImageJPanel {
        jr_init_failed(jdesc_JcCanvasImageJPanel());
        return JNULL;
    }
    if !jci_JcCanvasImageJPanel {
        jci_JcCanvasImageJPanel = true;
        jcb_JcCanvasImageJPanel();
        if jxp {
            jcf_JcCanvasImageJPanel = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCanvasImageJPanel_m_jnew_1 :: (a1: JV) -> JV {
    v_l__imageProcessorInput: JV = a1;
    jt1: JV;
    s_JcCanvasImageJPanel_m_jclinit_0();
    if jxp return JNULL;
    s_JcCanvasImageJPanel_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCanvasImageJPanel(), false);
    i_JcCanvasImageJPanel_m_jinit__JcCanvasImageJPanel_1(jt1, v_l__imageProcessorInput);
    if jxp return JNULL;
    return jt1;
}
i_JcCanvasImageJPanel_m_jinit__JcCanvasImageJPanel_1 :: (jthis: JV, a1: JV) -> JV {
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
i_JcCanvasImageJPanel_m_jm__process_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    s_JcThread_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__1(), false);
    jr_setf(jt1, Q_jcap, jr_caps(JV.[jthis]));
    i_JcThread_m_jinit__JcThread_0(jt1);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__start_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCanvasImageJPanel_m_jm__initComponents_0 :: (jthis: JV) -> JV {
    v_l__jPanel1Layout: JV;
    v_l__jPanel2Layout: JV;
    v_l__layout: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21, jt22, jt23, jt24, jt25, jt26, jt27, jt28, jt29, jt30, jt31, jt32: JV;
    jt33, jt34, jt35, jt36, jt37, jt38, jt39, jt40, jt41, jt42, jt43, jt44, jt45, jt46, jt47, jt48: JV;
    jt49, jt50, jt51, jt52, jt53, jt54: JV;
    jt1 = s_JcJCheckBox_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__writeOverOriginalJCheckBox, jt1);
    if jxp return JNULL;
    s_JcJPanel_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__2(), false);
    jr_setf(jt1, Q_jcap, jr_caps(JV.[jthis]));
    i_JcJPanel_m_jinit__JcJPanel_0(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jPanel1, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__generateJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel4, jt1);
    if jxp return JNULL;
    jt1 = s_JcJPanel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jPanel2, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel5, jt1);
    if jxp return JNULL;
    jt1 = s_JcJTextField_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__widthReductionTextField, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel6, jt1);
    if jxp return JNULL;
    jt1 = s_JcJTextField_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__heightReductionTextField, jt1);
    if jxp return JNULL;
    jt1 = s_JcJTextField_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__widthReductionTextField1, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel7, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel8, jt1);
    if jxp return JNULL;
    jt1 = s_JcJTextField_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__heightReductionTextField1, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__writeOverOriginalJCheckBox);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setSelected_1, JV.[jB(true)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__writeOverOriginalJCheckBox);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Write Over Original")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__writeOverOriginalJCheckBox);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__3(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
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
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt4 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt5 = jr_send(jt3, Z_jm__addGap_3, JV.[jI(0), jI(0), jt4]);
    if jxp return JNULL;
    jt6 = jr_send(v_l__jPanel1Layout, Z_jm__setHorizontalGroup_1, JV.[jt5]);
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
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt4 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt5 = jr_send(jt3, Z_jm__addGap_3, JV.[jI(0), jI(196), jt4]);
    if jxp return JNULL;
    jt6 = jr_send(v_l__jPanel1Layout, Z_jm__setVerticalGroup_1, JV.[jt5]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__generateJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Generate")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__generateJButton);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__4(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel4);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Results:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel5);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Right:")]);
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
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__5(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel6);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Bottom")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__heightReductionTextField);
    if jxp return JNULL;
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__ZERO);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setText_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__widthReductionTextField1);
    if jxp return JNULL;
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__ZERO);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setText_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__widthReductionTextField1);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__6(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel7);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Top")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel8);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Left:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__heightReductionTextField1);
    if jxp return JNULL;
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__ZERO);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setText_1, JV.[jt3]);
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
    jt4 = jr_send(v_l__jPanel2Layout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__addContainerGap_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__jLabel8);
    if jxp return JNULL;
    jt7 = jr_send(jt5, Z_jm__addComponent_1, JV.[jt6]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt8 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt9 = jr_getf(jt8, Q_f__RELATED);
    if jxp return JNULL;
    jt10 = jr_send(jt7, Z_jm__addPreferredGap_1, JV.[jt9]);
    if jxp return JNULL;
    jt11 = jr_getf(jthis, Q_f__widthReductionTextField1);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt12 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt13 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt14 = jr_send(jt10, Z_jm__addComponent_4, JV.[jt11, jt12, jI(41), jt13]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt15 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt16 = jr_getf(jt15, Q_f__RELATED);
    if jxp return JNULL;
    jt17 = jr_send(jt14, Z_jm__addPreferredGap_1, JV.[jt16]);
    if jxp return JNULL;
    jt18 = jr_getf(jthis, Q_f__jLabel5);
    if jxp return JNULL;
    jt19 = jr_send(jt17, Z_jm__addComponent_1, JV.[jt18]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt20 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt21 = jr_getf(jt20, Q_f__RELATED);
    if jxp return JNULL;
    jt22 = jr_send(jt19, Z_jm__addPreferredGap_1, JV.[jt21]);
    if jxp return JNULL;
    jt23 = jr_getf(jthis, Q_f__widthReductionTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt24 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt25 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt26 = jr_send(jt22, Z_jm__addComponent_4, JV.[jt23, jt24, jI(41), jt25]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt27 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt28 = jr_getf(jt27, Q_f__RELATED);
    if jxp return JNULL;
    jt29 = jr_send(jt26, Z_jm__addPreferredGap_1, JV.[jt28]);
    if jxp return JNULL;
    jt30 = jr_getf(jthis, Q_f__jLabel7);
    if jxp return JNULL;
    jt31 = jr_send(jt29, Z_jm__addComponent_1, JV.[jt30]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt32 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt33 = jr_getf(jt32, Q_f__RELATED);
    if jxp return JNULL;
    jt34 = jr_send(jt31, Z_jm__addPreferredGap_1, JV.[jt33]);
    if jxp return JNULL;
    jt35 = jr_getf(jthis, Q_f__heightReductionTextField1);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt36 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt37 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt38 = jr_send(jt34, Z_jm__addComponent_4, JV.[jt35, jt36, jI(46), jt37]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt39 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt40 = jr_getf(jt39, Q_f__RELATED);
    if jxp return JNULL;
    jt41 = jr_send(jt38, Z_jm__addPreferredGap_1, JV.[jt40]);
    if jxp return JNULL;
    jt42 = jr_getf(jthis, Q_f__jLabel6);
    if jxp return JNULL;
    jt43 = jr_send(jt41, Z_jm__addComponent_1, JV.[jt42]);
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
    jt47 = jr_getf(jthis, Q_f__heightReductionTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt48 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt49 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt50 = jr_send(jt46, Z_jm__addComponent_4, JV.[jt47, jt48, jI(46), jt49]);
    if jxp return JNULL;
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt51 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt52 = jr_send(jt50, Z_jm__addContainerGap_2, JV.[jI(140), jt51]);
    if jxp return JNULL;
    jt53 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt52]);
    if jxp return JNULL;
    jt54 = jr_send(v_l__jPanel2Layout, Z_jm__setHorizontalGroup_1, JV.[jt53]);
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
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt7 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt8 = jr_send(jt6, Z_jm__addGap_3, JV.[jI(0), jI(16), jt7]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt9 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt10 = jr_getf(jt9, Q_f__LEADING);
    if jxp return JNULL;
    jt11 = jr_send(v_l__jPanel2Layout, Z_jm__createParallelGroup_1, JV.[jt10]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt12 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt13 = jr_getf(jt12, Q_f__BASELINE);
    if jxp return JNULL;
    jt14 = jr_send(v_l__jPanel2Layout, Z_jm__createParallelGroup_1, JV.[jt13]);
    if jxp return JNULL;
    jt15 = jr_getf(jthis, Q_f__jLabel6);
    if jxp return JNULL;
    jt16 = jr_send(jt14, Z_jm__addComponent_1, JV.[jt15]);
    if jxp return JNULL;
    jt17 = jr_getf(jthis, Q_f__heightReductionTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt18 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt19 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt20 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt21 = jr_send(jt16, Z_jm__addComponent_4, JV.[jt17, jt18, jt19, jt20]);
    if jxp return JNULL;
    jt22 = jr_send(jt11, Z_jm__addGroup_1, JV.[jt21]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt23 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt24 = jr_getf(jt23, Q_f__BASELINE);
    if jxp return JNULL;
    jt25 = jr_send(v_l__jPanel2Layout, Z_jm__createParallelGroup_1, JV.[jt24]);
    if jxp return JNULL;
    jt26 = jr_getf(jthis, Q_f__jLabel8);
    if jxp return JNULL;
    jt27 = jr_send(jt25, Z_jm__addComponent_1, JV.[jt26]);
    if jxp return JNULL;
    jt28 = jr_getf(jthis, Q_f__widthReductionTextField1);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt29 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt30 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt31 = jr_send(jt27, Z_jm__addComponent_4, JV.[jt28, jt29, jI(22), jt30]);
    if jxp return JNULL;
    jt32 = jr_getf(jthis, Q_f__jLabel7);
    if jxp return JNULL;
    jt33 = jr_send(jt31, Z_jm__addComponent_1, JV.[jt32]);
    if jxp return JNULL;
    jt34 = jr_getf(jthis, Q_f__heightReductionTextField1);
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
    jt39 = jr_send(jt22, Z_jm__addGroup_1, JV.[jt38]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt40 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt41 = jr_getf(jt40, Q_f__BASELINE);
    if jxp return JNULL;
    jt42 = jr_send(v_l__jPanel2Layout, Z_jm__createParallelGroup_1, JV.[jt41]);
    if jxp return JNULL;
    jt43 = jr_getf(jthis, Q_f__jLabel5);
    if jxp return JNULL;
    jt44 = jr_send(jt42, Z_jm__addComponent_1, JV.[jt43]);
    if jxp return JNULL;
    jt45 = jr_getf(jthis, Q_f__widthReductionTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt46 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt47 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt48 = jr_send(jt44, Z_jm__addComponent_4, JV.[jt45, jt46, jI(22), jt47]);
    if jxp return JNULL;
    jt49 = jr_send(jt39, Z_jm__addGroup_1, JV.[jt48]);
    if jxp return JNULL;
    jt50 = jr_send(jt8, Z_jm__addGroup_1, JV.[jt49]);
    if jxp return JNULL;
    jt51 = jr_send(jt3, Z_jm__addGroup_2, JV.[jt5, jt50]);
    if jxp return JNULL;
    jt52 = jr_send(v_l__jPanel2Layout, Z_jm__setVerticalGroup_1, JV.[jt51]);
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
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt6 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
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
    jt9 = jr_send(jt4, Z_jm__addComponent_4, JV.[jt5, jt6, jt7, jt8]);
    if jxp return JNULL;
    jt10 = jr_send(jt9, Z_jm__addGap_3, JV.[jI(78), jI(78), jI(78)]);
    if jxp return JNULL;
    jt11 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt10]);
    if jxp return JNULL;
    jt12 = jr_send(v_l__layout, Z_jm__createSequentialGroup_0, JV.[]);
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
    jt16 = jr_send(v_l__layout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt17 = jr_send(jt16, Z_jm__addContainerGap_0, JV.[]);
    if jxp return JNULL;
    jt18 = jr_getf(jthis, Q_f__jPanel1);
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
    jt23 = jr_send(jt15, Z_jm__addGroup_1, JV.[jt22]);
    if jxp return JNULL;
    jt24 = jr_send(v_l__layout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt25 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt26 = jr_getf(jt25, Q_f__LEADING);
    if jxp return JNULL;
    jt27 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, JV.[jt26]);
    if jxp return JNULL;
    jt28 = jr_getf(jthis, Q_f__jLabel4);
    if jxp return JNULL;
    jt29 = jr_send(jt27, Z_jm__addComponent_1, JV.[jt28]);
    if jxp return JNULL;
    jt30 = jr_send(v_l__layout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt31 = jr_getf(jthis, Q_f__writeOverOriginalJCheckBox);
    if jxp return JNULL;
    jt32 = jr_send(jt30, Z_jm__addComponent_1, JV.[jt31]);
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
    jt36 = jr_getf(jthis, Q_f__generateJButton);
    if jxp return JNULL;
    jt37 = jr_send(jt35, Z_jm__addComponent_1, JV.[jt36]);
    if jxp return JNULL;
    jt38 = jr_send(jt29, Z_jm__addGroup_1, JV.[jt37]);
    if jxp return JNULL;
    jt39 = jr_send(jt24, Z_jm__addGroup_1, JV.[jt38]);
    if jxp return JNULL;
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt40 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt41 = jr_send(jt39, Z_jm__addGap_3, JV.[jI(0), jI(0), jt40]);
    if jxp return JNULL;
    jt42 = jr_send(jt23, Z_jm__addGroup_1, JV.[jt41]);
    if jxp return JNULL;
    jt43 = jr_send(jt12, Z_jm__addGroup_1, JV.[jt42]);
    if jxp return JNULL;
    jt44 = jr_send(jt43, Z_jm__addContainerGap_0, JV.[]);
    if jxp return JNULL;
    jt45 = jr_send(jt11, Z_jm__addGroup_1, JV.[jt44]);
    if jxp return JNULL;
    jt46 = jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, JV.[jt45]);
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
    jt16 = jr_getf(jthis, Q_f__generateJButton);
    if jxp return JNULL;
    jt17 = jr_send(jt15, Z_jm__addComponent_1, JV.[jt16]);
    if jxp return JNULL;
    jt18 = jr_getf(jthis, Q_f__writeOverOriginalJCheckBox);
    if jxp return JNULL;
    jt19 = jr_send(jt17, Z_jm__addComponent_1, JV.[jt18]);
    if jxp return JNULL;
    jt20 = jr_send(jt12, Z_jm__addGroup_1, JV.[jt19]);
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
    jt24 = jr_getf(jthis, Q_f__jLabel4);
    if jxp return JNULL;
    jt25 = jr_send(jt23, Z_jm__addComponent_1, JV.[jt24]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt26 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt27 = jr_getf(jt26, Q_f__RELATED);
    if jxp return JNULL;
    jt28 = jr_send(jt25, Z_jm__addPreferredGap_1, JV.[jt27]);
    if jxp return JNULL;
    jt29 = jr_getf(jthis, Q_f__jPanel1);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt30 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt31 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt32 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt33 = jr_send(jt28, Z_jm__addComponent_4, JV.[jt29, jt30, jt31, jt32]);
    if jxp return JNULL;
    jt34 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt33]);
    if jxp return JNULL;
    jt35 = jr_send(v_l__layout, Z_jm__setVerticalGroup_1, JV.[jt34]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCanvasImageJPanel_m_jm__writeOverOriginalJCheckBoxActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    return JNULL;
}
i_JcCanvasImageJPanel_m_jm__generateJButtonActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__process_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCanvasImageJPanel_m_jm__widthReductionTextFieldActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    return JNULL;
}
i_JcCanvasImageJPanel_m_jm__widthReductionTextField1ActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    return JNULL;
}
i_JcCanvasImageJPanel_m_jm__getImageProcessorInput_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__imageProcessorInput);
    if jxp return JNULL;
    return jt1;
}
i_JcCanvasImageJPanel_m_jm__setImageProcessorInput_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__imageProcessorInput: JV = a1;
    jr_setf(jthis, Q_f__imageProcessorInput, v_l__imageProcessorInput);
    if jxp return JNULL;
    return JNULL;
}
i_JcCanvasImageJPanel_m_jm__visit_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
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

//@class JcAnon_org_allbinary_image_gui_CanvasImageJPanel_1 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__1: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__1 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__1: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__1 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__1 return jdc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__1;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_CanvasImageJPanel_1", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__1, jdisp_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__1, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__1 = d;
    jr_set_super(d, jdesc_JcThread());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__1 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__1 :: (s: s32) -> bool {
    if s == {
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__1 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__run_0; return i_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__1_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__1_m_jm__run_0 :: (jself: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__logUtil: JV;
    v_l__canvasTrimUtil: JV;
    v_l__canvasExpandUtil: JV;
    v_l__leftReduction: JV;
    v_l__topReduction: JV;
    v_l__widthReduction: JV;
    v_l__heightReduction: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1, jb2, jb3, jb4, jb5, jb6, jb7: bool;
    jex1: JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    while jty1 := true {
        jt1 = s_JcCanvasTrimUtil_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__canvasTrimUtil = jt1;
        jt1 = s_JcCanvasExpandUtil_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__canvasExpandUtil = jt1;
        jt1 = jr_getf(v_this, Q_f__widthReductionTextField1);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getText_0, JV.[]);
        if jxp break jty1;
        v_l__leftReduction = jt2;
        jt1 = jr_getf(v_this, Q_f__heightReductionTextField1);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getText_0, JV.[]);
        if jxp break jty1;
        v_l__topReduction = jt2;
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
        jb1 = jr_le(v_l__leftReduction, jI(0));
        if jxp break jty1;
        jb3 = jb1;
        if !jb3 {
            jb2 = jr_le(v_l__topReduction, jI(0));
            if jxp break jty1;
            jb3 = jb2;
        }
        jb5 = jb3;
        if !jb5 {
            jb4 = jr_le(v_l__widthReduction, jI(0));
            if jxp break jty1;
            jb5 = jb4;
        }
        jb7 = jb5;
        if !jb7 {
            jb6 = jr_le(v_l__heightReduction, jI(0));
            if jxp break jty1;
            jb7 = jb6;
        }
        if jb7 {
            jt1 = jr_send(v_this, Z_jm__getImageProcessorInput_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_neg(v_l__leftReduction, #char "i");
            if jxp break jty1;
            jt3 = jr_neg(v_l__topReduction, #char "i");
            if jxp break jty1;
            jt4 = jr_neg(v_l__widthReduction, #char "i");
            if jxp break jty1;
            jt5 = jr_neg(v_l__heightReduction, #char "i");
            if jxp break jty1;
            jt6 = jr_send(v_l__canvasTrimUtil, Z_jm__process_6, JV.[jt1, jt2, jt3, jt4, jt5, v_this]);
            if jxp break jty1;
        } else {
            jt1 = jr_send(v_this, Z_jm__getImageProcessorInput_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__canvasExpandUtil, Z_jm__process_4, JV.[jt1, v_l__leftReduction, v_l__topReduction, v_this]);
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

//@class JcAnon_org_allbinary_image_gui_CanvasImageJPanel_2 anonymous
//@sel Z_jm__paint_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__2: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__2 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__2: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__2 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__2 return jdc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__2;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_CanvasImageJPanel_2", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__2, jdisp_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__2, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__2 = d;
    jr_set_super(d, jdesc_JcJPanel());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__2 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__2 :: (s: s32) -> bool {
    if s == {
        case Z_jm__paint_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__2 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__paint_1; return i_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__2_m_jm__paint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__2_m_jm__paint_1 :: (jself: JV, a1: JV) -> JV {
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

//@class JcAnon_org_allbinary_image_gui_CanvasImageJPanel_3 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__3: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__3 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__3: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__3 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__3 return jdc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__3;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_CanvasImageJPanel_3", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__3, jdisp_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__3, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__3 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__3 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__3 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__3 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__3_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__3_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__writeOverOriginalJCheckBoxActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_image_gui_CanvasImageJPanel_4 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__4: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__4 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__4: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__4 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__4 return jdc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__4;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_CanvasImageJPanel_4", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__4, jdisp_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__4, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__4 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__4 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__4 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__4 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__4_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__4_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__generateJButtonActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_image_gui_CanvasImageJPanel_5 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__5: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__5 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__5: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__5 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__5 return jdc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__5;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_CanvasImageJPanel_5", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__5, jdisp_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__5, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__5 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__5 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__5 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__5 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__5_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__5_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__widthReductionTextFieldActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_image_gui_CanvasImageJPanel_6 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__6: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__6 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__6: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__6 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__6 return jdc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__6;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_CanvasImageJPanel_6", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__6, jdisp_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__6, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__6 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__6 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__6 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__6 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__6_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__CanvasImageJPanel__6_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__widthReductionTextField1ActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

