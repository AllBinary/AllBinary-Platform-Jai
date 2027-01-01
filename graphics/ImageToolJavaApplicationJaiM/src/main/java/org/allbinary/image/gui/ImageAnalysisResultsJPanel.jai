// Generated Code Do Not Modify

//@class JcImageAnalysisResultsJPanel class
//@sel Z_jinit__JcImageAnalysisResultsJPanel_1
//@sel Z_jm__initComponents_0
//@sel Z_jm__updateImageColorRangeResults_1
//@fld Q_f__avgBlueJTextField
//@fld Q_f__avgGreenJTextField
//@fld Q_f__avgRedJTextField
//@fld Q_f__jComboBox1
//@fld Q_f__jLabel1
//@fld Q_f__jLabel10
//@fld Q_f__jLabel11
//@fld Q_f__jLabel12
//@fld Q_f__jLabel13
//@fld Q_f__jLabel2
//@fld Q_f__jLabel3
//@fld Q_f__jLabel4
//@fld Q_f__jLabel5
//@fld Q_f__jLabel6
//@fld Q_f__jLabel7
//@fld Q_f__jLabel8
//@fld Q_f__jLabel9
//@fld Q_f__matchingPixelsJTextField
//@fld Q_f__maxBlueJTextField
//@fld Q_f__maxGreenJTextField
//@fld Q_f__maxRedJTextField
//@fld Q_f__minBlueJTextField
//@fld Q_f__minGreenJTextField
//@fld Q_f__minRedJTextField
//@fld Q_f__percentMatchingJTextField
//@fld Q_f__totalPixelsJTextField
jsv_JcImageAnalysisResultsJPanel: [1] JV;
jsd_JcImageAnalysisResultsJPanel :: () {
}
jci_JcImageAnalysisResultsJPanel: bool;
jcf_JcImageAnalysisResultsJPanel: bool;
jdc_JcImageAnalysisResultsJPanel: *JDesc;
jdesc_JcImageAnalysisResultsJPanel :: () -> *JDesc {
    if jdc_JcImageAnalysisResultsJPanel return jdc_JcImageAnalysisResultsJPanel;
    d := jr_desc_new("JcImageAnalysisResultsJPanel", "org.allbinary.image.gui", "class", jhas_JcImageAnalysisResultsJPanel, jdisp_JcImageAnalysisResultsJPanel, jr_no_new_instance);
    jdc_JcImageAnalysisResultsJPanel = d;
    jr_set_super(d, jdesc_JcJPanel());
    jr_add_slot(d, Q_f__avgBlueJTextField, JNULL);
    jr_add_slot(d, Q_f__avgGreenJTextField, JNULL);
    jr_add_slot(d, Q_f__avgRedJTextField, JNULL);
    jr_add_slot(d, Q_f__jComboBox1, JNULL);
    jr_add_slot(d, Q_f__jLabel1, JNULL);
    jr_add_slot(d, Q_f__jLabel10, JNULL);
    jr_add_slot(d, Q_f__jLabel11, JNULL);
    jr_add_slot(d, Q_f__jLabel12, JNULL);
    jr_add_slot(d, Q_f__jLabel13, JNULL);
    jr_add_slot(d, Q_f__jLabel2, JNULL);
    jr_add_slot(d, Q_f__jLabel3, JNULL);
    jr_add_slot(d, Q_f__jLabel4, JNULL);
    jr_add_slot(d, Q_f__jLabel5, JNULL);
    jr_add_slot(d, Q_f__jLabel6, JNULL);
    jr_add_slot(d, Q_f__jLabel7, JNULL);
    jr_add_slot(d, Q_f__jLabel8, JNULL);
    jr_add_slot(d, Q_f__jLabel9, JNULL);
    jr_add_slot(d, Q_f__matchingPixelsJTextField, JNULL);
    jr_add_slot(d, Q_f__maxBlueJTextField, JNULL);
    jr_add_slot(d, Q_f__maxGreenJTextField, JNULL);
    jr_add_slot(d, Q_f__maxRedJTextField, JNULL);
    jr_add_slot(d, Q_f__minBlueJTextField, JNULL);
    jr_add_slot(d, Q_f__minGreenJTextField, JNULL);
    jr_add_slot(d, Q_f__minRedJTextField, JNULL);
    jr_add_slot(d, Q_f__percentMatchingJTextField, JNULL);
    jr_add_slot(d, Q_f__totalPixelsJTextField, JNULL);
    jr_link(d);
    return d;
}
jss_JcImageAnalysisResultsJPanel :: () {
    s_JcImageAnalysisResultsJPanel_m_jclinit_0();
}
jhas_JcImageAnalysisResultsJPanel :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageAnalysisResultsJPanel_1; return true;
        case Z_jm__initComponents_0; return true;
        case Z_jm__updateImageColorRangeResults_1; return true;
    }
    return false;
}
jdisp_JcImageAnalysisResultsJPanel :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageAnalysisResultsJPanel_1; return i_JcImageAnalysisResultsJPanel_m_jinit__JcImageAnalysisResultsJPanel_1(jthis, a[0]);
        case Z_jm__initComponents_0; return i_JcImageAnalysisResultsJPanel_m_jm__initComponents_0(jthis);
        case Z_jm__updateImageColorRangeResults_1; return i_JcImageAnalysisResultsJPanel_m_jm__updateImageColorRangeResults_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageAnalysisResultsJPanel :: () -> JV {
    jt1: JV;
    jt1 = s_JcJPanel_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcImageAnalysisResultsJPanel_m_jclinit_0 :: () -> JV {
    if jcf_JcImageAnalysisResultsJPanel {
        jr_init_failed(jdesc_JcImageAnalysisResultsJPanel());
        return JNULL;
    }
    if !jci_JcImageAnalysisResultsJPanel {
        jci_JcImageAnalysisResultsJPanel = true;
        jcb_JcImageAnalysisResultsJPanel();
        if jxp {
            jcf_JcImageAnalysisResultsJPanel = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageAnalysisResultsJPanel_m_jnew_1 :: (a1: JV) -> JV {
    v_l__imageAnalysisResultsArray: JV = a1;
    jt1: JV;
    s_JcImageAnalysisResultsJPanel_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageAnalysisResultsJPanel_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageAnalysisResultsJPanel(), false);
    i_JcImageAnalysisResultsJPanel_m_jinit__JcImageAnalysisResultsJPanel_1(jt1, v_l__imageAnalysisResultsArray);
    if jxp return JNULL;
    return jt1;
}
i_JcImageAnalysisResultsJPanel_m_jinit__JcImageAnalysisResultsJPanel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__imageAnalysisResultsArray: JV = a1;
    v_l__imageAnalysisResults: JV;
    jt1: JV;
    jt1 = i_JcJPanel_m_jinit__JcJPanel_0(jthis);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__initComponents_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_aget(v_l__imageAnalysisResultsArray, jI(0));
    if jxp return JNULL;
    v_l__imageAnalysisResults = jt1;
    jt1 = jr_send(jthis, Z_jm__updateImageColorRangeResults_1, JV.[v_l__imageAnalysisResults]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageAnalysisResultsJPanel_m_jm__initComponents_0 :: (jthis: JV) -> JV {
    v_l__layout: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21, jt22, jt23, jt24, jt25, jt26, jt27, jt28, jt29, jt30, jt31, jt32: JV;
    jt33, jt34, jt35, jt36, jt37, jt38, jt39, jt40, jt41, jt42, jt43, jt44, jt45, jt46, jt47, jt48: JV;
    jt49, jt50, jt51, jt52, jt53, jt54, jt55, jt56, jt57, jt58, jt59, jt60, jt61, jt62, jt63, jt64: JV;
    jt65, jt66, jt67, jt68, jt69, jt70, jt71, jt72, jt73, jt74, jt75, jt76, jt77, jt78, jt79, jt80: JV;
    jt81, jt82, jt83, jt84, jt85, jt86, jt87, jt88, jt89, jt90, jt91, jt92, jt93, jt94, jt95, jt96: JV;
    jt97, jt98, jt99, jt100, jt101, jt102, jt103, jt104, jt105, jt106, jt107, jt108, jt109, jt110, jt111, jt112: JV;
    jt113, jt114, jt115, jt116, jt117, jt118, jt119, jt120, jt121, jt122, jt123, jt124, jt125, jt126, jt127, jt128: JV;
    jt129, jt130, jt131, jt132, jt133, jt134, jt135, jt136, jt137, jt138, jt139, jt140, jt141, jt142, jt143: JV;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel1, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel2, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel3, jt1);
    if jxp return JNULL;
    jt1 = s_JcJTextField_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__percentMatchingJTextField, jt1);
    if jxp return JNULL;
    jt1 = s_JcJTextField_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__totalPixelsJTextField, jt1);
    if jxp return JNULL;
    jt1 = s_JcJTextField_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__matchingPixelsJTextField, jt1);
    if jxp return JNULL;
    jt1 = s_JcJComboBox_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jComboBox1, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel4, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel5, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel6, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel7, jt1);
    if jxp return JNULL;
    jt1 = s_JcJTextField_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__avgRedJTextField, jt1);
    if jxp return JNULL;
    jt1 = s_JcJTextField_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__avgGreenJTextField, jt1);
    if jxp return JNULL;
    jt1 = s_JcJTextField_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__avgBlueJTextField, jt1);
    if jxp return JNULL;
    jt1 = s_JcJTextField_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__minGreenJTextField, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel8, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel9, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel10, jt1);
    if jxp return JNULL;
    jt1 = s_JcJTextField_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__minRedJTextField, jt1);
    if jxp return JNULL;
    jt1 = s_JcJTextField_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__minBlueJTextField, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel11, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel12, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel13, jt1);
    if jxp return JNULL;
    jt1 = s_JcJTextField_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__maxRedJTextField, jt1);
    if jxp return JNULL;
    jt1 = s_JcJTextField_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__maxGreenJTextField, jt1);
    if jxp return JNULL;
    jt1 = s_JcJTextField_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__maxBlueJTextField, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel1);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Matching Pixels:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel2);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Total Pixels:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel3);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Percent Matching:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__percentMatchingJTextField);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setEditable_1, JV.[jB(false)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__totalPixelsJTextField);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setEditable_1, JV.[jB(false)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__matchingPixelsJTextField);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setEditable_1, JV.[jB(false)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jComboBox1);
    if jxp return JNULL;
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__ONE);
    if jxp return JNULL;
    jt4 = jr_arr(JV.[jt3]);
    jt5 = s_JcDefaultComboBoxModel_m_jnew_1(jt4);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__setModel_1, JV.[jt5]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jComboBox1);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setEnabled_1, JV.[jB(false)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel4);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Image:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel5);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Average Red:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel6);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Average Green:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel7);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Average Blue:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__avgRedJTextField);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setEditable_1, JV.[jB(false)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__avgGreenJTextField);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setEditable_1, JV.[jB(false)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__avgBlueJTextField);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setEditable_1, JV.[jB(false)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__minGreenJTextField);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setEditable_1, JV.[jB(false)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel8);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Min Red:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel9);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Min Green:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel10);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Min Blue:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__minRedJTextField);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setEditable_1, JV.[jB(false)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__minBlueJTextField);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setEditable_1, JV.[jB(false)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel11);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Max Red:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel12);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Max Green:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel13);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Max Blue:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__maxRedJTextField);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setEditable_1, JV.[jB(false)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__maxGreenJTextField);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setEditable_1, JV.[jB(false)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__maxBlueJTextField);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setEditable_1, JV.[jB(false)]);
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
    jt5 = jr_send(jt4, Z_jm__addContainerGap_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt6 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt7 = jr_getf(jt6, Q_f__LEADING);
    if jxp return JNULL;
    jt8 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, JV.[jt7]);
    if jxp return JNULL;
    jt9 = jr_getf(jthis, Q_f__jLabel3);
    if jxp return JNULL;
    jt10 = jr_send(jt8, Z_jm__addComponent_1, JV.[jt9]);
    if jxp return JNULL;
    jt11 = jr_getf(jthis, Q_f__jLabel2);
    if jxp return JNULL;
    jt12 = jr_send(jt10, Z_jm__addComponent_1, JV.[jt11]);
    if jxp return JNULL;
    jt13 = jr_getf(jthis, Q_f__jLabel1);
    if jxp return JNULL;
    jt14 = jr_send(jt12, Z_jm__addComponent_1, JV.[jt13]);
    if jxp return JNULL;
    jt15 = jr_getf(jthis, Q_f__jLabel5);
    if jxp return JNULL;
    jt16 = jr_send(jt14, Z_jm__addComponent_1, JV.[jt15]);
    if jxp return JNULL;
    jt17 = jr_getf(jthis, Q_f__jLabel6);
    if jxp return JNULL;
    jt18 = jr_send(jt16, Z_jm__addComponent_1, JV.[jt17]);
    if jxp return JNULL;
    jt19 = jr_getf(jthis, Q_f__jLabel7);
    if jxp return JNULL;
    jt20 = jr_send(jt18, Z_jm__addComponent_1, JV.[jt19]);
    if jxp return JNULL;
    jt21 = jr_getf(jthis, Q_f__jLabel4);
    if jxp return JNULL;
    jt22 = jr_send(jt20, Z_jm__addComponent_1, JV.[jt21]);
    if jxp return JNULL;
    jt23 = jr_send(jt5, Z_jm__addGroup_1, JV.[jt22]);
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
    jt28 = jr_getf(jt27, Q_f__LEADING);
    if jxp return JNULL;
    jt29 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, JV.[jt28]);
    if jxp return JNULL;
    jt30 = jr_getf(jthis, Q_f__jComboBox1);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt31 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt32 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt33 = jr_send(jt29, Z_jm__addComponent_4, JV.[jt30, jt31, jI(81), jt32]);
    if jxp return JNULL;
    jt34 = jr_getf(jthis, Q_f__avgBlueJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt35 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt36 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt37 = jr_send(jt33, Z_jm__addComponent_4, JV.[jt34, jt35, jI(81), jt36]);
    if jxp return JNULL;
    jt38 = jr_getf(jthis, Q_f__avgGreenJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt39 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt40 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt41 = jr_send(jt37, Z_jm__addComponent_4, JV.[jt38, jt39, jI(81), jt40]);
    if jxp return JNULL;
    jt42 = jr_getf(jthis, Q_f__avgRedJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt43 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt44 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt45 = jr_send(jt41, Z_jm__addComponent_4, JV.[jt42, jt43, jI(81), jt44]);
    if jxp return JNULL;
    jt46 = jr_getf(jthis, Q_f__totalPixelsJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt47 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt48 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt49 = jr_send(jt45, Z_jm__addComponent_4, JV.[jt46, jt47, jI(81), jt48]);
    if jxp return JNULL;
    jt50 = jr_getf(jthis, Q_f__percentMatchingJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt51 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt52 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt53 = jr_send(jt49, Z_jm__addComponent_4, JV.[jt50, jt51, jI(81), jt52]);
    if jxp return JNULL;
    jt54 = jr_getf(jthis, Q_f__matchingPixelsJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt55 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt56 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt57 = jr_send(jt53, Z_jm__addComponent_4, JV.[jt54, jt55, jI(81), jt56]);
    if jxp return JNULL;
    jt58 = jr_send(jt26, Z_jm__addGroup_1, JV.[jt57]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt59 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt60 = jr_getf(jt59, Q_f__RELATED);
    if jxp return JNULL;
    jt61 = jr_send(jt58, Z_jm__addPreferredGap_1, JV.[jt60]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt62 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt63 = jr_getf(jt62, Q_f__LEADING);
    if jxp return JNULL;
    jt64 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, JV.[jt63]);
    if jxp return JNULL;
    jt65 = jr_getf(jthis, Q_f__jLabel12);
    if jxp return JNULL;
    jt66 = jr_send(jt64, Z_jm__addComponent_1, JV.[jt65]);
    if jxp return JNULL;
    jt67 = jr_getf(jthis, Q_f__jLabel13);
    if jxp return JNULL;
    jt68 = jr_send(jt66, Z_jm__addComponent_1, JV.[jt67]);
    if jxp return JNULL;
    jt69 = jr_getf(jthis, Q_f__jLabel8);
    if jxp return JNULL;
    jt70 = jr_send(jt68, Z_jm__addComponent_1, JV.[jt69]);
    if jxp return JNULL;
    jt71 = jr_getf(jthis, Q_f__jLabel9);
    if jxp return JNULL;
    jt72 = jr_send(jt70, Z_jm__addComponent_1, JV.[jt71]);
    if jxp return JNULL;
    jt73 = jr_getf(jthis, Q_f__jLabel10);
    if jxp return JNULL;
    jt74 = jr_send(jt72, Z_jm__addComponent_1, JV.[jt73]);
    if jxp return JNULL;
    jt75 = jr_getf(jthis, Q_f__jLabel11);
    if jxp return JNULL;
    jt76 = jr_send(jt74, Z_jm__addComponent_1, JV.[jt75]);
    if jxp return JNULL;
    jt77 = jr_send(jt61, Z_jm__addGroup_1, JV.[jt76]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt78 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt79 = jr_getf(jt78, Q_f__RELATED);
    if jxp return JNULL;
    jt80 = jr_send(jt77, Z_jm__addPreferredGap_1, JV.[jt79]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt81 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt82 = jr_getf(jt81, Q_f__LEADING);
    if jxp return JNULL;
    jt83 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, JV.[jt82]);
    if jxp return JNULL;
    jt84 = jr_getf(jthis, Q_f__minRedJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt85 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt86 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt87 = jr_send(jt83, Z_jm__addComponent_4, JV.[jt84, jt85, jI(82), jt86]);
    if jxp return JNULL;
    jt88 = jr_getf(jthis, Q_f__maxGreenJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt89 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt90 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt91 = jr_send(jt87, Z_jm__addComponent_4, JV.[jt88, jt89, jI(82), jt90]);
    if jxp return JNULL;
    jt92 = jr_getf(jthis, Q_f__minGreenJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt93 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt94 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt95 = jr_send(jt91, Z_jm__addComponent_4, JV.[jt92, jt93, jI(82), jt94]);
    if jxp return JNULL;
    jt96 = jr_getf(jthis, Q_f__minBlueJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt97 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt98 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt99 = jr_send(jt95, Z_jm__addComponent_4, JV.[jt96, jt97, jI(82), jt98]);
    if jxp return JNULL;
    jt100 = jr_getf(jthis, Q_f__maxRedJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt101 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt102 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt103 = jr_send(jt99, Z_jm__addComponent_4, JV.[jt100, jt101, jI(82), jt102]);
    if jxp return JNULL;
    jt104 = jr_getf(jthis, Q_f__maxBlueJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt105 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt106 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt107 = jr_send(jt103, Z_jm__addComponent_4, JV.[jt104, jt105, jI(82), jt106]);
    if jxp return JNULL;
    jt108 = jr_send(jt80, Z_jm__addGroup_1, JV.[jt107]);
    if jxp return JNULL;
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt109 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt110 = jr_send(jt108, Z_jm__addContainerGap_2, JV.[jI(18), jt109]);
    if jxp return JNULL;
    jt111 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt110]);
    if jxp return JNULL;
    jt112 = jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, JV.[jt111]);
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
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt5 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt6 = jr_getf(jt5, Q_f__BASELINE);
    if jxp return JNULL;
    jt7 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, JV.[jt6]);
    if jxp return JNULL;
    jt8 = jr_getf(jthis, Q_f__jLabel4);
    if jxp return JNULL;
    jt9 = jr_send(jt7, Z_jm__addComponent_1, JV.[jt8]);
    if jxp return JNULL;
    jt10 = jr_getf(jthis, Q_f__jComboBox1);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt11 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt12 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt13 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt14 = jr_send(jt9, Z_jm__addComponent_4, JV.[jt10, jt11, jt12, jt13]);
    if jxp return JNULL;
    jt15 = jr_send(jt4, Z_jm__addGroup_1, JV.[jt14]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt16 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt17 = jr_getf(jt16, Q_f__RELATED);
    if jxp return JNULL;
    jt18 = jr_send(jt15, Z_jm__addPreferredGap_1, JV.[jt17]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt19 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt20 = jr_getf(jt19, Q_f__BASELINE);
    if jxp return JNULL;
    jt21 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, JV.[jt20]);
    if jxp return JNULL;
    jt22 = jr_getf(jthis, Q_f__jLabel1);
    if jxp return JNULL;
    jt23 = jr_send(jt21, Z_jm__addComponent_1, JV.[jt22]);
    if jxp return JNULL;
    jt24 = jr_getf(jthis, Q_f__matchingPixelsJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt25 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt26 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt27 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt28 = jr_send(jt23, Z_jm__addComponent_4, JV.[jt24, jt25, jt26, jt27]);
    if jxp return JNULL;
    jt29 = jr_getf(jthis, Q_f__jLabel8);
    if jxp return JNULL;
    jt30 = jr_send(jt28, Z_jm__addComponent_1, JV.[jt29]);
    if jxp return JNULL;
    jt31 = jr_getf(jthis, Q_f__minRedJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt32 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt33 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt34 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt35 = jr_send(jt30, Z_jm__addComponent_4, JV.[jt31, jt32, jt33, jt34]);
    if jxp return JNULL;
    jt36 = jr_send(jt18, Z_jm__addGroup_1, JV.[jt35]);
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
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt40 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt41 = jr_getf(jt40, Q_f__BASELINE);
    if jxp return JNULL;
    jt42 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, JV.[jt41]);
    if jxp return JNULL;
    jt43 = jr_getf(jthis, Q_f__jLabel2);
    if jxp return JNULL;
    jt44 = jr_send(jt42, Z_jm__addComponent_1, JV.[jt43]);
    if jxp return JNULL;
    jt45 = jr_getf(jthis, Q_f__totalPixelsJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt46 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt47 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt48 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt49 = jr_send(jt44, Z_jm__addComponent_4, JV.[jt45, jt46, jt47, jt48]);
    if jxp return JNULL;
    jt50 = jr_getf(jthis, Q_f__jLabel9);
    if jxp return JNULL;
    jt51 = jr_send(jt49, Z_jm__addComponent_1, JV.[jt50]);
    if jxp return JNULL;
    jt52 = jr_getf(jthis, Q_f__minGreenJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt53 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt54 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt55 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt56 = jr_send(jt51, Z_jm__addComponent_4, JV.[jt52, jt53, jt54, jt55]);
    if jxp return JNULL;
    jt57 = jr_send(jt39, Z_jm__addGroup_1, JV.[jt56]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt58 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt59 = jr_getf(jt58, Q_f__RELATED);
    if jxp return JNULL;
    jt60 = jr_send(jt57, Z_jm__addPreferredGap_1, JV.[jt59]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt61 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt62 = jr_getf(jt61, Q_f__BASELINE);
    if jxp return JNULL;
    jt63 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, JV.[jt62]);
    if jxp return JNULL;
    jt64 = jr_getf(jthis, Q_f__jLabel3);
    if jxp return JNULL;
    jt65 = jr_send(jt63, Z_jm__addComponent_1, JV.[jt64]);
    if jxp return JNULL;
    jt66 = jr_getf(jthis, Q_f__percentMatchingJTextField);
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
    jt71 = jr_getf(jthis, Q_f__jLabel10);
    if jxp return JNULL;
    jt72 = jr_send(jt70, Z_jm__addComponent_1, JV.[jt71]);
    if jxp return JNULL;
    jt73 = jr_getf(jthis, Q_f__minBlueJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt74 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt75 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt76 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt77 = jr_send(jt72, Z_jm__addComponent_4, JV.[jt73, jt74, jt75, jt76]);
    if jxp return JNULL;
    jt78 = jr_send(jt60, Z_jm__addGroup_1, JV.[jt77]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt79 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt80 = jr_getf(jt79, Q_f__RELATED);
    if jxp return JNULL;
    jt81 = jr_send(jt78, Z_jm__addPreferredGap_1, JV.[jt80]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt82 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt83 = jr_getf(jt82, Q_f__BASELINE);
    if jxp return JNULL;
    jt84 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, JV.[jt83]);
    if jxp return JNULL;
    jt85 = jr_getf(jthis, Q_f__jLabel5);
    if jxp return JNULL;
    jt86 = jr_send(jt84, Z_jm__addComponent_1, JV.[jt85]);
    if jxp return JNULL;
    jt87 = jr_getf(jthis, Q_f__avgRedJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt88 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt89 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt90 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt91 = jr_send(jt86, Z_jm__addComponent_4, JV.[jt87, jt88, jt89, jt90]);
    if jxp return JNULL;
    jt92 = jr_getf(jthis, Q_f__jLabel11);
    if jxp return JNULL;
    jt93 = jr_send(jt91, Z_jm__addComponent_1, JV.[jt92]);
    if jxp return JNULL;
    jt94 = jr_getf(jthis, Q_f__maxRedJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt95 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt96 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt97 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt98 = jr_send(jt93, Z_jm__addComponent_4, JV.[jt94, jt95, jt96, jt97]);
    if jxp return JNULL;
    jt99 = jr_send(jt81, Z_jm__addGroup_1, JV.[jt98]);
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
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt103 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt104 = jr_getf(jt103, Q_f__BASELINE);
    if jxp return JNULL;
    jt105 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, JV.[jt104]);
    if jxp return JNULL;
    jt106 = jr_getf(jthis, Q_f__jLabel6);
    if jxp return JNULL;
    jt107 = jr_send(jt105, Z_jm__addComponent_1, JV.[jt106]);
    if jxp return JNULL;
    jt108 = jr_getf(jthis, Q_f__avgGreenJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt109 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt110 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt111 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt112 = jr_send(jt107, Z_jm__addComponent_4, JV.[jt108, jt109, jt110, jt111]);
    if jxp return JNULL;
    jt113 = jr_getf(jthis, Q_f__maxGreenJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt114 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt115 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt116 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt117 = jr_send(jt112, Z_jm__addComponent_4, JV.[jt113, jt114, jt115, jt116]);
    if jxp return JNULL;
    jt118 = jr_getf(jthis, Q_f__jLabel12);
    if jxp return JNULL;
    jt119 = jr_send(jt117, Z_jm__addComponent_1, JV.[jt118]);
    if jxp return JNULL;
    jt120 = jr_send(jt102, Z_jm__addGroup_1, JV.[jt119]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt121 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt122 = jr_getf(jt121, Q_f__RELATED);
    if jxp return JNULL;
    jt123 = jr_send(jt120, Z_jm__addPreferredGap_1, JV.[jt122]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt124 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt125 = jr_getf(jt124, Q_f__BASELINE);
    if jxp return JNULL;
    jt126 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, JV.[jt125]);
    if jxp return JNULL;
    jt127 = jr_getf(jthis, Q_f__jLabel7);
    if jxp return JNULL;
    jt128 = jr_send(jt126, Z_jm__addComponent_1, JV.[jt127]);
    if jxp return JNULL;
    jt129 = jr_getf(jthis, Q_f__avgBlueJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt130 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt131 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt132 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt133 = jr_send(jt128, Z_jm__addComponent_4, JV.[jt129, jt130, jt131, jt132]);
    if jxp return JNULL;
    jt134 = jr_getf(jthis, Q_f__jLabel13);
    if jxp return JNULL;
    jt135 = jr_send(jt133, Z_jm__addComponent_1, JV.[jt134]);
    if jxp return JNULL;
    jt136 = jr_getf(jthis, Q_f__maxBlueJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt137 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt138 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt139 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt140 = jr_send(jt135, Z_jm__addComponent_4, JV.[jt136, jt137, jt138, jt139]);
    if jxp return JNULL;
    jt141 = jr_send(jt123, Z_jm__addGroup_1, JV.[jt140]);
    if jxp return JNULL;
    jt142 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt141]);
    if jxp return JNULL;
    jt143 = jr_send(v_l__layout, Z_jm__setVerticalGroup_1, JV.[jt142]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageAnalysisResultsJPanel_m_jm__updateImageColorRangeResults_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__imageAnalysisResults: JV = a1;
    v_l__imageColorRangeResults: JV;
    v_l__imageColorResults: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_send(v_l__imageAnalysisResults, Z_jm__getImageColorRangeResults_0, JV.[]);
    if jxp return JNULL;
    v_l__imageColorRangeResults = jt1;
    jt1 = jr_getf(jthis, Q_f__matchingPixelsJTextField);
    if jxp return JNULL;
    jt2 = jr_send(v_l__imageColorRangeResults, Z_jm__getMatchingPixelsChecked_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setText_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__totalPixelsJTextField);
    if jxp return JNULL;
    jt2 = jr_send(v_l__imageColorRangeResults, Z_jm__getTotalPixelsChecked_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setText_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__percentMatchingJTextField);
    if jxp return JNULL;
    jt2 = jr_send(v_l__imageColorRangeResults, Z_jm__getPercent_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setText_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__imageAnalysisResults, Z_jm__getImageColorResults_0, JV.[]);
    if jxp return JNULL;
    v_l__imageColorResults = jt1;
    jt1 = jr_getf(jthis, Q_f__avgRedJTextField);
    if jxp return JNULL;
    jt2 = jr_send(v_l__imageColorResults, Z_jm__getColorAverage_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getAvgRed_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__setText_1, JV.[jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__avgGreenJTextField);
    if jxp return JNULL;
    jt2 = jr_send(v_l__imageColorResults, Z_jm__getColorAverage_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getAvgGreen_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__setText_1, JV.[jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__avgBlueJTextField);
    if jxp return JNULL;
    jt2 = jr_send(v_l__imageColorResults, Z_jm__getColorAverage_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getAvgBlue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__setText_1, JV.[jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__minRedJTextField);
    if jxp return JNULL;
    jt2 = jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getMinRed_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__setText_1, JV.[jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__minGreenJTextField);
    if jxp return JNULL;
    jt2 = jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getMinGreen_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__setText_1, JV.[jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__minBlueJTextField);
    if jxp return JNULL;
    jt2 = jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getMinBlue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__setText_1, JV.[jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__maxRedJTextField);
    if jxp return JNULL;
    jt2 = jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getMaxRed_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__setText_1, JV.[jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__maxGreenJTextField);
    if jxp return JNULL;
    jt2 = jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getMaxGreen_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__setText_1, JV.[jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__maxBlueJTextField);
    if jxp return JNULL;
    jt2 = jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getMaxBlue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__setText_1, JV.[jt4]);
    if jxp return JNULL;
    return JNULL;
}

