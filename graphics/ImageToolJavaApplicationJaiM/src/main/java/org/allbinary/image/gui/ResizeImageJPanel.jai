// Generated Code Do Not Modify

//@class JcResizeImageJPanel class
//@sel Z_jinit__JcResizeImageJPanel_1
//@sel Z_jm__process_0
//@sel Z_jm__update_0
//@sel Z_jm__updateFor16Above_0
//@sel Z_jm__updateFor16Below_0
//@sel Z_jm__getImageProcessorInput_0
//@sel Z_jm__setImageProcessorInput_1
//@sel Z_jm__initComponents_0
//@sel Z_jm__aboveJButtonActionPerformed_1
//@sel Z_jm__updateJButtonActionPerformed_1
//@sel Z_jm__adjustFor16AboveJButtonActionPerformed_1
//@sel Z_jm__adjustFor16BelowJButtonActionPerformed_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__imageProcessorInput
//@fld Q_f__aboveJButton
//@fld Q_f__adjustFor16AboveJButton
//@fld Q_f__adjustFor16BelowJButton
//@fld Q_f__floatPercentJTextField
//@fld Q_f__jComboBox1
//@fld Q_f__jLabel1
//@fld Q_f__jLabel2
//@fld Q_f__jLabel3
//@fld Q_f__jTextField1
//@fld Q_f__jTextField2
//@fld Q_f__updateJButton
jsv_JcResizeImageJPanel: [1] JV;
jsd_JcResizeImageJPanel :: () {
}
jci_JcResizeImageJPanel: bool;
jcf_JcResizeImageJPanel: bool;
jdc_JcResizeImageJPanel: *JDesc;
jdesc_JcResizeImageJPanel :: () -> *JDesc {
    if jdc_JcResizeImageJPanel return jdc_JcResizeImageJPanel;
    d := jr_desc_new("JcResizeImageJPanel", "org.allbinary.image.gui", "class", jhas_JcResizeImageJPanel, jdisp_JcResizeImageJPanel, jr_no_new_instance);
    jdc_JcResizeImageJPanel = d;
    jr_set_super(d, jdesc_JcJPanel());
    jr_add_interface_name(d, "JcImageProcessorInputCompositeInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__imageProcessorInput, JNULL);
    jr_add_slot(d, Q_f__aboveJButton, JNULL);
    jr_add_slot(d, Q_f__adjustFor16AboveJButton, JNULL);
    jr_add_slot(d, Q_f__adjustFor16BelowJButton, JNULL);
    jr_add_slot(d, Q_f__floatPercentJTextField, JNULL);
    jr_add_slot(d, Q_f__jComboBox1, JNULL);
    jr_add_slot(d, Q_f__jLabel1, JNULL);
    jr_add_slot(d, Q_f__jLabel2, JNULL);
    jr_add_slot(d, Q_f__jLabel3, JNULL);
    jr_add_slot(d, Q_f__jTextField1, JNULL);
    jr_add_slot(d, Q_f__jTextField2, JNULL);
    jr_add_slot(d, Q_f__updateJButton, JNULL);
    jr_link(d);
    return d;
}
jss_JcResizeImageJPanel :: () {
    s_JcResizeImageJPanel_m_jclinit_0();
}
jhas_JcResizeImageJPanel :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcResizeImageJPanel_1; return true;
        case Z_jm__process_0; return true;
        case Z_jm__update_0; return true;
        case Z_jm__updateFor16Above_0; return true;
        case Z_jm__updateFor16Below_0; return true;
        case Z_jm__getImageProcessorInput_0; return true;
        case Z_jm__setImageProcessorInput_1; return true;
        case Z_jm__initComponents_0; return true;
        case Z_jm__aboveJButtonActionPerformed_1; return true;
        case Z_jm__updateJButtonActionPerformed_1; return true;
        case Z_jm__adjustFor16AboveJButtonActionPerformed_1; return true;
        case Z_jm__adjustFor16BelowJButtonActionPerformed_1; return true;
    }
    return false;
}
jdisp_JcResizeImageJPanel :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcResizeImageJPanel_1; return i_JcResizeImageJPanel_m_jinit__JcResizeImageJPanel_1(jthis, a[0]);
        case Z_jm__process_0; return i_JcResizeImageJPanel_m_jm__process_0(jthis);
        case Z_jm__update_0; return i_JcResizeImageJPanel_m_jm__update_0(jthis);
        case Z_jm__updateFor16Above_0; return i_JcResizeImageJPanel_m_jm__updateFor16Above_0(jthis);
        case Z_jm__updateFor16Below_0; return i_JcResizeImageJPanel_m_jm__updateFor16Below_0(jthis);
        case Z_jm__getImageProcessorInput_0; return i_JcResizeImageJPanel_m_jm__getImageProcessorInput_0(jthis);
        case Z_jm__setImageProcessorInput_1; return i_JcResizeImageJPanel_m_jm__setImageProcessorInput_1(jthis, a[0]);
        case Z_jm__initComponents_0; return i_JcResizeImageJPanel_m_jm__initComponents_0(jthis);
        case Z_jm__aboveJButtonActionPerformed_1; return i_JcResizeImageJPanel_m_jm__aboveJButtonActionPerformed_1(jthis, a[0]);
        case Z_jm__updateJButtonActionPerformed_1; return i_JcResizeImageJPanel_m_jm__updateJButtonActionPerformed_1(jthis, a[0]);
        case Z_jm__adjustFor16AboveJButtonActionPerformed_1; return i_JcResizeImageJPanel_m_jm__adjustFor16AboveJButtonActionPerformed_1(jthis, a[0]);
        case Z_jm__adjustFor16BelowJButtonActionPerformed_1; return i_JcResizeImageJPanel_m_jm__adjustFor16BelowJButtonActionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcResizeImageJPanel :: () -> JV {
    jt1: JV;
    jt1 = s_JcJPanel_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcResizeImageJPanel_m_jclinit_0 :: () -> JV {
    if jcf_JcResizeImageJPanel {
        jr_init_failed(jdesc_JcResizeImageJPanel());
        return JNULL;
    }
    if !jci_JcResizeImageJPanel {
        jci_JcResizeImageJPanel = true;
        jcb_JcResizeImageJPanel();
        if jxp {
            jcf_JcResizeImageJPanel = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcResizeImageJPanel_m_jnew_1 :: (a1: JV) -> JV {
    v_l__imageProcessorInput: JV = a1;
    jt1: JV;
    s_JcResizeImageJPanel_m_jclinit_0();
    if jxp return JNULL;
    s_JcResizeImageJPanel_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcResizeImageJPanel(), false);
    i_JcResizeImageJPanel_m_jinit__JcResizeImageJPanel_1(jt1, v_l__imageProcessorInput);
    if jxp return JNULL;
    return jt1;
}
i_JcResizeImageJPanel_m_jinit__JcResizeImageJPanel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__imageProcessorInput: JV = a1;
    v_l__numberStringArray: JV;
    v_l__index: JV;
    v_l__araster: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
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
    jt1 = jr_send(jthis, Z_jm__initComponents_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageProcessorInput, v_l__imageProcessorInput);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(101)], JNULL);
    if jxp return JNULL;
    v_l__numberStringArray = jt1;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jr_aset(v_l__numberStringArray, jI(0), jt2);
    if jxp return JNULL;
    v_l__index = jI(1);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, jI(100));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_str(v_l__index);
        if jxp return JNULL;
        jr_aset(v_l__numberStringArray, v_l__index, jt1);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__jComboBox1);
    if jxp return JNULL;
    jt2 = s_JcDefaultComboBoxModel_m_jnew_1(v_l__numberStringArray);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setModel_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__imageProcessorInput);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getBufferedImageArray_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_aget(jt2, jI(0));
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getAlphaRaster_0, JV.[]);
    if jxp return JNULL;
    v_l__araster = jt4;
    if jr_jeq(v_l__araster, JNULL) {
        jt1 = jr_str(jr_s("there is no Alpha channel!!!!!!!!!"));
        if jxp return JNULL;
        jt2 = jr_rt_println_1(jt1);
        if jxp return JNULL;
    } else {
        jt1 = jr_str(jr_s("Alpha channel found !"));
        if jxp return JNULL;
        jt2 = jr_rt_println_1(jt1);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcResizeImageJPanel_m_jm__process_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    s_JcThread_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__1(), false);
    jr_setf(jt1, Q_jcap, jr_caps(JV.[jthis]));
    i_JcThread_m_jinit__JcThread_0(jt1);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__start_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcResizeImageJPanel_m_jm__update_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    s_JcThread_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__2(), false);
    jr_setf(jt1, Q_jcap, jr_caps(JV.[jthis]));
    i_JcThread_m_jinit__JcThread_0(jt1);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__start_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcResizeImageJPanel_m_jm__updateFor16Above_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    s_JcThread_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__3(), false);
    jr_setf(jt1, Q_jcap, jr_caps(JV.[jthis]));
    i_JcThread_m_jinit__JcThread_0(jt1);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__start_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcResizeImageJPanel_m_jm__updateFor16Below_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    s_JcThread_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__4(), false);
    jr_setf(jt1, Q_jcap, jr_caps(JV.[jthis]));
    i_JcThread_m_jinit__JcThread_0(jt1);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__start_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcResizeImageJPanel_m_jm__getImageProcessorInput_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__imageProcessorInput);
    if jxp return JNULL;
    return jt1;
}
i_JcResizeImageJPanel_m_jm__setImageProcessorInput_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__imageProcessorInput: JV = a1;
    jr_setf(jthis, Q_f__imageProcessorInput, v_l__imageProcessorInput);
    if jxp return JNULL;
    return JNULL;
}
i_JcResizeImageJPanel_m_jm__initComponents_0 :: (jthis: JV) -> JV {
    v_l__layout: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21, jt22, jt23, jt24, jt25, jt26, jt27, jt28, jt29, jt30, jt31, jt32: JV;
    jt33, jt34, jt35, jt36, jt37, jt38, jt39, jt40, jt41, jt42, jt43, jt44, jt45, jt46, jt47, jt48: JV;
    jt49, jt50, jt51, jt52, jt53, jt54, jt55, jt56, jt57, jt58, jt59, jt60, jt61, jt62, jt63, jt64: JV;
    jt65, jt66: JV;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel1, jt1);
    if jxp return JNULL;
    jt1 = s_JcJComboBox_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jComboBox1, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__aboveJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJTextField_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jTextField1, jt1);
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
    jr_setf(jthis, Q_f__jTextField2, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__updateJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJTextField_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__floatPercentJTextField, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__adjustFor16AboveJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__adjustFor16BelowJButton, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel1);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Percent:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jComboBox1);
    if jxp return JNULL;
    jt2 = jr_arr(JV.[jr_s("Item 1"), jr_s("Item 2"), jr_s("Item 3"), jr_s("Item 4")]);
    jt3 = s_JcDefaultComboBoxModel_m_jnew_1(jt2);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setModel_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__aboveJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Process")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__aboveJButton);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__5(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel2);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Width:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel3);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Height:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__updateJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Update")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__updateJButton);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__6(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__floatPercentJTextField);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("-1.000000")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__floatPercentJTextField);
    if jxp return JNULL;
    jt2 = s_JcDimension_m_jnew_2(jI(120), jI(22));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setMinimumSize_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__adjustFor16AboveJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Adjust for 16 Above")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__adjustFor16AboveJButton);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__7(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__adjustFor16BelowJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Adjust for 16 Below")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__adjustFor16BelowJButton);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__8(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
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
    jt9 = jr_getf(jthis, Q_f__jLabel1);
    if jxp return JNULL;
    jt10 = jr_send(jt8, Z_jm__addComponent_1, JV.[jt9]);
    if jxp return JNULL;
    jt11 = jr_getf(jthis, Q_f__jLabel2);
    if jxp return JNULL;
    jt12 = jr_send(jt10, Z_jm__addComponent_1, JV.[jt11]);
    if jxp return JNULL;
    jt13 = jr_getf(jthis, Q_f__jLabel3);
    if jxp return JNULL;
    jt14 = jr_send(jt12, Z_jm__addComponent_1, JV.[jt13]);
    if jxp return JNULL;
    jt15 = jr_send(jt5, Z_jm__addGroup_1, JV.[jt14]);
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
    jt20 = jr_getf(jt19, Q_f__LEADING);
    if jxp return JNULL;
    jt21 = jr_send(v_l__layout, Z_jm__createParallelGroup_2, JV.[jt20, jB(false)]);
    if jxp return JNULL;
    jt22 = jr_getf(jthis, Q_f__jComboBox1);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt23 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt24 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt25 = jr_send(jt21, Z_jm__addComponent_4, JV.[jt22, jI(0), jt23, jt24]);
    if jxp return JNULL;
    jt26 = jr_getf(jthis, Q_f__jTextField1);
    if jxp return JNULL;
    jt27 = jr_send(jt25, Z_jm__addComponent_1, JV.[jt26]);
    if jxp return JNULL;
    jt28 = jr_getf(jthis, Q_f__jTextField2);
    if jxp return JNULL;
    jt29 = jr_send(jt27, Z_jm__addComponent_1, JV.[jt28]);
    if jxp return JNULL;
    jt30 = jr_send(jt18, Z_jm__addGroup_1, JV.[jt29]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt31 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt32 = jr_getf(jt31, Q_f__UNRELATED);
    if jxp return JNULL;
    jt33 = jr_send(jt30, Z_jm__addPreferredGap_1, JV.[jt32]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt34 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt35 = jr_getf(jt34, Q_f__LEADING);
    if jxp return JNULL;
    jt36 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, JV.[jt35]);
    if jxp return JNULL;
    jt37 = jr_getf(jthis, Q_f__floatPercentJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt38 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt39 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt40 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt41 = jr_send(jt36, Z_jm__addComponent_4, JV.[jt37, jt38, jt39, jt40]);
    if jxp return JNULL;
    jt42 = jr_getf(jthis, Q_f__adjustFor16AboveJButton);
    if jxp return JNULL;
    jt43 = jr_send(jt41, Z_jm__addComponent_1, JV.[jt42]);
    if jxp return JNULL;
    jt44 = jr_getf(jthis, Q_f__adjustFor16BelowJButton);
    if jxp return JNULL;
    jt45 = jr_send(jt43, Z_jm__addComponent_1, JV.[jt44]);
    if jxp return JNULL;
    jt46 = jr_send(jt33, Z_jm__addGroup_1, JV.[jt45]);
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
    jt49 = jr_send(jt46, Z_jm__addContainerGap_2, JV.[jt47, jt48]);
    if jxp return JNULL;
    jt50 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt49]);
    if jxp return JNULL;
    jt51 = jr_send(v_l__layout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt52 = jr_getf(jthis, Q_f__updateJButton);
    if jxp return JNULL;
    jt53 = jr_send(jt51, Z_jm__addComponent_1, JV.[jt52]);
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
    jt57 = jr_getf(jthis, Q_f__aboveJButton);
    if jxp return JNULL;
    jt58 = jr_send(jt56, Z_jm__addComponent_1, JV.[jt57]);
    if jxp return JNULL;
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt59 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt60 = jr_send(jt58, Z_jm__addGap_3, JV.[jI(0), jI(250), jt59]);
    if jxp return JNULL;
    jt61 = jr_send(jt50, Z_jm__addGroup_1, JV.[jt60]);
    if jxp return JNULL;
    jt62 = jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, JV.[jt61]);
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
    jt7 = jr_getf(jt6, Q_f__BASELINE);
    if jxp return JNULL;
    jt8 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, JV.[jt7]);
    if jxp return JNULL;
    jt9 = jr_getf(jthis, Q_f__jLabel1);
    if jxp return JNULL;
    jt10 = jr_send(jt8, Z_jm__addComponent_1, JV.[jt9]);
    if jxp return JNULL;
    jt11 = jr_getf(jthis, Q_f__jComboBox1);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt12 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt13 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt14 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt15 = jr_send(jt10, Z_jm__addComponent_4, JV.[jt11, jt12, jt13, jt14]);
    if jxp return JNULL;
    jt16 = jr_getf(jthis, Q_f__floatPercentJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt17 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt18 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt19 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt20 = jr_send(jt15, Z_jm__addComponent_4, JV.[jt16, jt17, jt18, jt19]);
    if jxp return JNULL;
    jt21 = jr_send(jt5, Z_jm__addGroup_1, JV.[jt20]);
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
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt25 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt26 = jr_getf(jt25, Q_f__BASELINE);
    if jxp return JNULL;
    jt27 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, JV.[jt26]);
    if jxp return JNULL;
    jt28 = jr_getf(jthis, Q_f__jTextField1);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt29 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt30 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt31 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt32 = jr_send(jt27, Z_jm__addComponent_4, JV.[jt28, jt29, jt30, jt31]);
    if jxp return JNULL;
    jt33 = jr_getf(jthis, Q_f__jLabel2);
    if jxp return JNULL;
    jt34 = jr_send(jt32, Z_jm__addComponent_1, JV.[jt33]);
    if jxp return JNULL;
    jt35 = jr_getf(jthis, Q_f__adjustFor16AboveJButton);
    if jxp return JNULL;
    jt36 = jr_send(jt34, Z_jm__addComponent_1, JV.[jt35]);
    if jxp return JNULL;
    jt37 = jr_send(jt24, Z_jm__addGroup_1, JV.[jt36]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt38 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt39 = jr_getf(jt38, Q_f__RELATED);
    if jxp return JNULL;
    jt40 = jr_send(jt37, Z_jm__addPreferredGap_1, JV.[jt39]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt41 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt42 = jr_getf(jt41, Q_f__BASELINE);
    if jxp return JNULL;
    jt43 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, JV.[jt42]);
    if jxp return JNULL;
    jt44 = jr_getf(jthis, Q_f__jLabel3);
    if jxp return JNULL;
    jt45 = jr_send(jt43, Z_jm__addComponent_1, JV.[jt44]);
    if jxp return JNULL;
    jt46 = jr_getf(jthis, Q_f__jTextField2);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt47 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt48 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt49 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt50 = jr_send(jt45, Z_jm__addComponent_4, JV.[jt46, jt47, jt48, jt49]);
    if jxp return JNULL;
    jt51 = jr_getf(jthis, Q_f__adjustFor16BelowJButton);
    if jxp return JNULL;
    jt52 = jr_send(jt50, Z_jm__addComponent_1, JV.[jt51]);
    if jxp return JNULL;
    jt53 = jr_send(jt40, Z_jm__addGroup_1, JV.[jt52]);
    if jxp return JNULL;
    jt54 = jr_send(jt53, Z_jm__addGap_3, JV.[jI(18), jI(18), jI(18)]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt55 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt56 = jr_getf(jt55, Q_f__BASELINE);
    if jxp return JNULL;
    jt57 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, JV.[jt56]);
    if jxp return JNULL;
    jt58 = jr_getf(jthis, Q_f__aboveJButton);
    if jxp return JNULL;
    jt59 = jr_send(jt57, Z_jm__addComponent_1, JV.[jt58]);
    if jxp return JNULL;
    jt60 = jr_getf(jthis, Q_f__updateJButton);
    if jxp return JNULL;
    jt61 = jr_send(jt59, Z_jm__addComponent_1, JV.[jt60]);
    if jxp return JNULL;
    jt62 = jr_send(jt54, Z_jm__addGroup_1, JV.[jt61]);
    if jxp return JNULL;
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt63 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt64 = jr_send(jt62, Z_jm__addContainerGap_2, JV.[jI(175), jt63]);
    if jxp return JNULL;
    jt65 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt64]);
    if jxp return JNULL;
    jt66 = jr_send(v_l__layout, Z_jm__setVerticalGroup_1, JV.[jt65]);
    if jxp return JNULL;
    return JNULL;
}
i_JcResizeImageJPanel_m_jm__aboveJButtonActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__process_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcResizeImageJPanel_m_jm__updateJButtonActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__update_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcResizeImageJPanel_m_jm__adjustFor16AboveJButtonActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__updateFor16Above_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcResizeImageJPanel_m_jm__adjustFor16BelowJButtonActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__updateFor16Below_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_image_gui_ResizeImageJPanel_1 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__1: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__1 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__1: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__1 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__1 return jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__1;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_ResizeImageJPanel_1", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__1, jdisp_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__1, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__1 = d;
    jr_set_super(d, jdesc_JcThread());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__1 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__1 :: (s: s32) -> bool {
    if s == {
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__1 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__run_0; return i_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__1_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__1_m_jm__run_0 :: (jself: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__logUtil: JV;
    v_l__imageUtil: JV;
    v_l__percent: JV;
    v_l__percentAsFloat: JV;
    v_l__imageProcessorInput: JV;
    v_l__files: JV;
    v_l__generatedBufferedImageArray: JV;
    v_l__width: JV;
    v_l__height: JV;
    v_l__araster: JV;
    v_l__imagePersistanceUtil: JV;
    v_l__index: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jex1: JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    while jty1 := true {
        jt1 = s_JcImageUtil_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__imageUtil = jt1;
        jt1 = jr_getf(v_this, Q_f__jComboBox1);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getSelectedItem_0, JV.[]);
        if jxp break jty1;
        v_l__percent = jt2;
        jt1 = jr_getf(v_this, Q_f__floatPercentJTextField);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getText_0, JV.[]);
        if jxp break jty1;
        jt3 = s_JcFloat_m_jm__parseFloat_1(jt2);
        if jxp break jty1;
        v_l__percentAsFloat = jt3;
        jt1 = jr_send(v_this, Z_jm__getImageProcessorInput_0, JV.[]);
        if jxp break jty1;
        v_l__imageProcessorInput = jt1;
        jt1 = jr_send(v_l__imageProcessorInput, Z_jm__getFiles_0, JV.[]);
        if jxp break jty1;
        v_l__files = jt1;
        v_l__generatedBufferedImageArray = JNULL;
        jt1 = jr_send(v_l__percentAsFloat, Z_jm__intValue_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_neg(jI(1), #char "i");
        if jxp break jty1;
        if !jr_jeq(jt1, jt2) {
            jt1 = jr_send(v_l__imageProcessorInput, Z_jm__getBufferedImageArray_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__imageUtil, Z_jm__createBufferedImage2_3, JV.[jt1, v_l__percentAsFloat, jB(true)]);
            if jxp break jty1;
            v_l__generatedBufferedImageArray = jt2;
        } else {
            jt1 = jr_send(v_l__percent, Z_jm__intValue_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_neg(jI(1), #char "i");
            if jxp break jty1;
            if !jr_jeq(jt1, jt2) {
                jt1 = jr_send(v_l__imageProcessorInput, Z_jm__getBufferedImageArray_0, JV.[]);
                if jxp break jty1;
                jt2 = jr_send(v_l__imageUtil, Z_jm__createBufferedImageForResize_3, JV.[jt1, v_l__percent, jB(true)]);
                if jxp break jty1;
                v_l__generatedBufferedImageArray = jt2;
            } else {
                jt1 = jr_getf(v_this, Q_f__jTextField1);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__getText_0, JV.[]);
                if jxp break jty1;
                v_l__width = jt2;
                jt1 = jr_getf(v_this, Q_f__jTextField2);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__getText_0, JV.[]);
                if jxp break jty1;
                v_l__height = jt2;
                jt1 = jr_send(v_l__imageProcessorInput, Z_jm__getBufferedImageArray_0, JV.[]);
                if jxp break jty1;
                jt2 = jr_send(v_l__imageUtil, Z_jm__createBufferedImage3_4, JV.[jt1, v_l__width, v_l__height, jB(true)]);
                if jxp break jty1;
                v_l__generatedBufferedImageArray = jt2;
            }
        }
        jt1 = jr_aget(v_l__generatedBufferedImageArray, jI(0));
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getAlphaRaster_0, JV.[]);
        if jxp break jty1;
        v_l__araster = jt2;
        if jr_jeq(v_l__araster, JNULL) {
            jt1 = jr_str(jr_s("No Alpha Channel In Result"));
            if jxp break jty1;
            jt2 = jr_rt_println_1(jt1);
            if jxp break jty1;
        } else {
            jt1 = jr_str(jr_s("Found Alpha Channel In Result"));
            if jxp break jty1;
            jt2 = jr_rt_println_1(jt1);
            if jxp break jty1;
        }
        jt1 = s_JcImagePersistanceUtil_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__imagePersistanceUtil = jt1;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jt2 = jr_alen(v_l__generatedBufferedImageArray);
            if jxp break jty1;
            jb1 = jr_lt(jt1, jt2);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_aget(v_l__files, v_l__index);
            if jxp break jty1;
            jt2 = s_JcFileWrapperUtil_m_jm__wrapFile_1(jt1);
            if jxp break jty1;
            jt3 = jr_aget(v_l__generatedBufferedImageArray, v_l__index);
            if jxp break jty1;
            jt4 = jr_send(v_l__imagePersistanceUtil, Z_jm__saveWithBatik_2, JV.[jt2, jt3]);
            if jxp break jty1;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        jt1 = jr_send(v_this, Z_jm__getParent_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__repaint_0, JV.[]);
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

//@class JcAnon_org_allbinary_image_gui_ResizeImageJPanel_2 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__2: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__2 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__2: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__2 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__2 return jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__2;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_ResizeImageJPanel_2", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__2, jdisp_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__2, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__2 = d;
    jr_set_super(d, jdesc_JcThread());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__2 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__2 :: (s: s32) -> bool {
    if s == {
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__2 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__run_0; return i_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__2_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__2_m_jm__run_0 :: (jself: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__logUtil: JV;
    v_l__imageProcessorInput: JV;
    v_l__size: JV;
    v_l__bufferedImageArray: JV;
    v_l__bufferedImage: JV;
    v_l__index: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jex1: JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    while jty1 := true {
        jt1 = jr_send(v_this, Z_jm__getImageProcessorInput_0, JV.[]);
        if jxp break jty1;
        v_l__imageProcessorInput = jt1;
        jt1 = jr_send(v_l__imageProcessorInput, Z_jm__getBufferedImageArray_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_alen(jt1);
        if jxp break jty1;
        v_l__size = jt2;
        jt1 = jr_send(v_l__imageProcessorInput, Z_jm__getBufferedImageArray_0, JV.[]);
        if jxp break jty1;
        v_l__bufferedImageArray = jt1;
        v_l__bufferedImage = JNULL;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_aget(v_l__bufferedImageArray, jI(0));
            if jxp break jty1;
            v_l__bufferedImage = jt1;
            jt1 = jr_getf(v_this, Q_f__jTextField1);
            if jxp break jty1;
            jt2 = jr_send(v_l__bufferedImage, Z_jm__getWidth_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__setText_1, JV.[jt3]);
            if jxp break jty1;
            jt1 = jr_getf(v_this, Q_f__jTextField2);
            if jxp break jty1;
            jt2 = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__setText_1, JV.[jt3]);
            if jxp break jty1;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        jt1 = jr_send(v_this, Z_jm__getParent_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__repaint_0, JV.[]);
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

//@class JcAnon_org_allbinary_image_gui_ResizeImageJPanel_3 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__3: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__3 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__3: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__3 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__3 return jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__3;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_ResizeImageJPanel_3", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__3, jdisp_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__3, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__3 = d;
    jr_set_super(d, jdesc_JcThread());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__3 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__3 :: (s: s32) -> bool {
    if s == {
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__3 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__run_0; return i_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__3_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__3_m_jm__run_0 :: (jself: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__logUtil: JV;
    v_l__imageProcessorInput: JV;
    v_l__size: JV;
    v_l__bufferedImageArray: JV;
    v_l__bufferedImage: JV;
    v_l__index: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jex1: JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    while jty1 := true {
        jt1 = jr_send(v_this, Z_jm__getImageProcessorInput_0, JV.[]);
        if jxp break jty1;
        v_l__imageProcessorInput = jt1;
        jt1 = jr_send(v_l__imageProcessorInput, Z_jm__getBufferedImageArray_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_alen(jt1);
        if jxp break jty1;
        v_l__size = jt2;
        jt1 = jr_send(v_l__imageProcessorInput, Z_jm__getBufferedImageArray_0, JV.[]);
        if jxp break jty1;
        v_l__bufferedImageArray = jt1;
        v_l__bufferedImage = JNULL;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_aget(v_l__bufferedImageArray, jI(0));
            if jxp break jty1;
            v_l__bufferedImage = jt1;
            jt1 = jr_getf(v_this, Q_f__jTextField1);
            if jxp break jty1;
            jt2 = jr_send(v_l__bufferedImage, Z_jm__getWidth_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_op_div_i(jt2, jI(16));
            if jxp break jty1;
            jt4 = jr_op_mul_i(jt3, jI(16));
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_send(jt1, Z_jm__setText_1, JV.[jt5]);
            if jxp break jty1;
            jt1 = jr_getf(v_this, Q_f__jTextField2);
            if jxp break jty1;
            jt2 = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_op_div_i(jt2, jI(16));
            if jxp break jty1;
            jt4 = jr_op_mul_i(jt3, jI(16));
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_send(jt1, Z_jm__setText_1, JV.[jt5]);
            if jxp break jty1;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        jt1 = jr_send(v_this, Z_jm__getParent_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__repaint_0, JV.[]);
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

//@class JcAnon_org_allbinary_image_gui_ResizeImageJPanel_4 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__4: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__4 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__4: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__4 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__4 return jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__4;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_ResizeImageJPanel_4", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__4, jdisp_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__4, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__4 = d;
    jr_set_super(d, jdesc_JcThread());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__4 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__4 :: (s: s32) -> bool {
    if s == {
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__4 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__run_0; return i_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__4_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__4_m_jm__run_0 :: (jself: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__logUtil: JV;
    v_l__imageProcessorInput: JV;
    v_l__size: JV;
    v_l__bufferedImageArray: JV;
    v_l__bufferedImage: JV;
    v_l__index: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jex1: JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    while jty1 := true {
        jt1 = jr_send(v_this, Z_jm__getImageProcessorInput_0, JV.[]);
        if jxp break jty1;
        v_l__imageProcessorInput = jt1;
        jt1 = jr_send(v_l__imageProcessorInput, Z_jm__getBufferedImageArray_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_alen(jt1);
        if jxp break jty1;
        v_l__size = jt2;
        jt1 = jr_send(v_l__imageProcessorInput, Z_jm__getBufferedImageArray_0, JV.[]);
        if jxp break jty1;
        v_l__bufferedImageArray = jt1;
        v_l__bufferedImage = JNULL;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_aget(v_l__bufferedImageArray, jI(0));
            if jxp break jty1;
            v_l__bufferedImage = jt1;
            jt1 = jr_getf(v_this, Q_f__jTextField1);
            if jxp break jty1;
            jt2 = jr_send(v_l__bufferedImage, Z_jm__getWidth_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_op_div_i(jt2, jI(16));
            if jxp break jty1;
            jt4 = jr_op_add_i(jt3, jI(1));
            if jxp break jty1;
            jt5 = jr_op_mul_i(jt4, jI(16));
            if jxp break jty1;
            jt6 = jr_str(jt5);
            if jxp break jty1;
            jt7 = jr_send(jt1, Z_jm__setText_1, JV.[jt6]);
            if jxp break jty1;
            jt1 = jr_getf(v_this, Q_f__jTextField2);
            if jxp break jty1;
            jt2 = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_op_div_i(jt2, jI(16));
            if jxp break jty1;
            jt4 = jr_op_add_i(jt3, jI(1));
            if jxp break jty1;
            jt5 = jr_op_mul_i(jt4, jI(16));
            if jxp break jty1;
            jt6 = jr_str(jt5);
            if jxp break jty1;
            jt7 = jr_send(jt1, Z_jm__setText_1, JV.[jt6]);
            if jxp break jty1;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        jt1 = jr_send(v_this, Z_jm__getParent_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__repaint_0, JV.[]);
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

//@class JcAnon_org_allbinary_image_gui_ResizeImageJPanel_5 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__5: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__5 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__5: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__5 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__5 return jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__5;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_ResizeImageJPanel_5", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__5, jdisp_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__5, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__5 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__5 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__5 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__5 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__5_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__5_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__aboveJButtonActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_image_gui_ResizeImageJPanel_6 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__6: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__6 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__6: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__6 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__6 return jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__6;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_ResizeImageJPanel_6", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__6, jdisp_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__6, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__6 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__6 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__6 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__6 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__6_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__6_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__updateJButtonActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_image_gui_ResizeImageJPanel_7 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__7: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__7 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__7: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__7 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__7 return jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__7;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_ResizeImageJPanel_7", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__7, jdisp_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__7, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__7 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__7 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__7 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__7 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__7_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__7_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__adjustFor16AboveJButtonActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_image_gui_ResizeImageJPanel_8 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__8: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__8 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__8: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__8 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__8 return jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__8;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_ResizeImageJPanel_8", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__8, jdisp_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__8, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__8 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__8 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__8 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__8 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__8_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__ResizeImageJPanel__8_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__adjustFor16BelowJButtonActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

