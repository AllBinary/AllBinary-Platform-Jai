// Generated Code Do Not Modify

//@class JcMirrorSpriteImageJPanel class
//@sel Z_jinit__JcMirrorSpriteImageJPanel_1
//@sel Z_jm__process_0
//@sel Z_jm__initComponents_0
//@sel Z_jm__generateJButtonActionPerformed_1
//@sel Z_jm__imageHeightIsFrameSizeJCheckBoxActionPerformed_1
//@sel Z_jm__getImageProcessorInput_0
//@sel Z_jm__setImageProcessorInput_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__imageStrings
//@fld Q_f__imageProcessorInput
//@fld Q_f__result
//@fld Q_f__generateJButton
//@fld Q_f__horizontalJCheckBox
//@fld Q_f__imageHeightIsFrameSizeJCheckBox
//@fld Q_f__jLabel2
//@fld Q_f__jLayeredPane1
//@fld Q_f__jPanel1
//@fld Q_f__jPanel2
//@fld Q_f__jPanel3
//@fld Q_f__verticleJCheckBox
//@fld Q_f__writeOverOriginalJCheckBox
jsv_JcMirrorSpriteImageJPanel: [1] JV;
jsd_JcMirrorSpriteImageJPanel :: () {
}
jci_JcMirrorSpriteImageJPanel: bool;
jcf_JcMirrorSpriteImageJPanel: bool;
jdc_JcMirrorSpriteImageJPanel: *JDesc;
jdesc_JcMirrorSpriteImageJPanel :: () -> *JDesc {
    if jdc_JcMirrorSpriteImageJPanel return jdc_JcMirrorSpriteImageJPanel;
    d := jr_desc_new("JcMirrorSpriteImageJPanel", "org.allbinary.image.gui", "class", jhas_JcMirrorSpriteImageJPanel, jdisp_JcMirrorSpriteImageJPanel, jr_no_new_instance);
    jdc_JcMirrorSpriteImageJPanel = d;
    jr_set_super(d, jdesc_JcJPanel());
    jr_add_interface_name(d, "JcImageProcessorInputCompositeInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__imageStrings, JNULL);
    jr_add_slot(d, Q_f__imageProcessorInput, JNULL);
    jr_add_slot(d, Q_f__result, JNULL);
    jr_add_slot(d, Q_f__generateJButton, JNULL);
    jr_add_slot(d, Q_f__horizontalJCheckBox, JNULL);
    jr_add_slot(d, Q_f__imageHeightIsFrameSizeJCheckBox, JNULL);
    jr_add_slot(d, Q_f__jLabel2, JNULL);
    jr_add_slot(d, Q_f__jLayeredPane1, JNULL);
    jr_add_slot(d, Q_f__jPanel1, JNULL);
    jr_add_slot(d, Q_f__jPanel2, JNULL);
    jr_add_slot(d, Q_f__jPanel3, JNULL);
    jr_add_slot(d, Q_f__verticleJCheckBox, JNULL);
    jr_add_slot(d, Q_f__writeOverOriginalJCheckBox, JNULL);
    jr_link(d);
    return d;
}
jss_JcMirrorSpriteImageJPanel :: () {
    s_JcMirrorSpriteImageJPanel_m_jclinit_0();
}
jhas_JcMirrorSpriteImageJPanel :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMirrorSpriteImageJPanel_1; return true;
        case Z_jm__process_0; return true;
        case Z_jm__initComponents_0; return true;
        case Z_jm__generateJButtonActionPerformed_1; return true;
        case Z_jm__imageHeightIsFrameSizeJCheckBoxActionPerformed_1; return true;
        case Z_jm__getImageProcessorInput_0; return true;
        case Z_jm__setImageProcessorInput_1; return true;
    }
    return false;
}
jdisp_JcMirrorSpriteImageJPanel :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMirrorSpriteImageJPanel_1; return i_JcMirrorSpriteImageJPanel_m_jinit__JcMirrorSpriteImageJPanel_1(jthis, a[0]);
        case Z_jm__process_0; return i_JcMirrorSpriteImageJPanel_m_jm__process_0(jthis);
        case Z_jm__initComponents_0; return i_JcMirrorSpriteImageJPanel_m_jm__initComponents_0(jthis);
        case Z_jm__generateJButtonActionPerformed_1; return i_JcMirrorSpriteImageJPanel_m_jm__generateJButtonActionPerformed_1(jthis, a[0]);
        case Z_jm__imageHeightIsFrameSizeJCheckBoxActionPerformed_1; return i_JcMirrorSpriteImageJPanel_m_jm__imageHeightIsFrameSizeJCheckBoxActionPerformed_1(jthis, a[0]);
        case Z_jm__getImageProcessorInput_0; return i_JcMirrorSpriteImageJPanel_m_jm__getImageProcessorInput_0(jthis);
        case Z_jm__setImageProcessorInput_1; return i_JcMirrorSpriteImageJPanel_m_jm__setImageProcessorInput_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMirrorSpriteImageJPanel :: () -> JV {
    jt1: JV;
    jt1 = s_JcJPanel_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcMirrorSpriteImageJPanel_m_jclinit_0 :: () -> JV {
    if jcf_JcMirrorSpriteImageJPanel {
        jr_init_failed(jdesc_JcMirrorSpriteImageJPanel());
        return JNULL;
    }
    if !jci_JcMirrorSpriteImageJPanel {
        jci_JcMirrorSpriteImageJPanel = true;
        jcb_JcMirrorSpriteImageJPanel();
        if jxp {
            jcf_JcMirrorSpriteImageJPanel = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMirrorSpriteImageJPanel_m_jnew_1 :: (a1: JV) -> JV {
    v_l__imageProcessorInput: JV = a1;
    jt1: JV;
    s_JcMirrorSpriteImageJPanel_m_jclinit_0();
    if jxp return JNULL;
    s_JcMirrorSpriteImageJPanel_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMirrorSpriteImageJPanel(), false);
    i_JcMirrorSpriteImageJPanel_m_jinit__JcMirrorSpriteImageJPanel_1(jt1, v_l__imageProcessorInput);
    if jxp return JNULL;
    return jt1;
}
i_JcMirrorSpriteImageJPanel_m_jinit__JcMirrorSpriteImageJPanel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__imageProcessorInput: JV = a1;
    jt1, jt2, jt3, jt4: JV;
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
    jt1 = s_JcImageStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageStrings, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__CONSTRUCTOR);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Starting"), jthis, jt3]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__initComponents_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageProcessorInput, v_l__imageProcessorInput);
    if jxp return JNULL;
    return JNULL;
}
i_JcMirrorSpriteImageJPanel_m_jm__process_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    s_JcThread_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__1(), false);
    jr_setf(jt1, Q_jcap, jr_caps(JV.[jthis]));
    i_JcThread_m_jinit__JcThread_0(jt1);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__start_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMirrorSpriteImageJPanel_m_jm__initComponents_0 :: (jthis: JV) -> JV {
    v_l__jPanel1Layout: JV;
    v_l__jPanel2Layout: JV;
    v_l__jPanel3Layout: JV;
    v_l__layout: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21, jt22, jt23, jt24, jt25, jt26, jt27, jt28: JV;
    jt1 = s_JcJLayeredPane_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLayeredPane1, jt1);
    if jxp return JNULL;
    s_JcJPanel_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__2(), false);
    jr_setf(jt1, Q_jcap, jr_caps(JV.[jthis]));
    i_JcJPanel_m_jinit__JcJPanel_0(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jPanel1, jt1);
    if jxp return JNULL;
    jt1 = s_JcJPanel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jPanel2, jt1);
    if jxp return JNULL;
    jt1 = s_JcJCheckBox_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageHeightIsFrameSizeJCheckBox, jt1);
    if jxp return JNULL;
    jt1 = s_JcJCheckBox_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__horizontalJCheckBox, jt1);
    if jxp return JNULL;
    jt1 = s_JcJCheckBox_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__verticleJCheckBox, jt1);
    if jxp return JNULL;
    jt1 = s_JcJCheckBox_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__writeOverOriginalJCheckBox, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__generateJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJPanel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jPanel3, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel2, jt1);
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
    #if !jck_X_JcGroupLayout_f_LEADING {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_LEADING];
    jt2 = jr_send(v_l__jPanel1Layout, Z_jm__createParallelGroup_1, JV.[jt1]);
    if jxp return JNULL;
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt3 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt4 = jr_send(jt2, Z_jm__add_3, JV.[jI(0), jI(507), jt3]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__jPanel1Layout, Z_jm__setHorizontalGroup_1, JV.[jt4]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_LEADING {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_LEADING];
    jt2 = jr_send(v_l__jPanel1Layout, Z_jm__createParallelGroup_1, JV.[jt1]);
    if jxp return JNULL;
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt3 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt4 = jr_send(jt2, Z_jm__add_3, JV.[jI(0), jI(230), jt3]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__jPanel1Layout, Z_jm__setVerticalGroup_1, JV.[jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__imageHeightIsFrameSizeJCheckBox);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setSelected_1, JV.[jB(true)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__imageHeightIsFrameSizeJCheckBox);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Image Height Is Frame Size")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__imageHeightIsFrameSizeJCheckBox);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setEnabled_1, JV.[jB(false)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__imageHeightIsFrameSizeJCheckBox);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__3(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__horizontalJCheckBox);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setSelected_1, JV.[jB(true)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__horizontalJCheckBox);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Horizontal")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__horizontalJCheckBox);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setEnabled_1, JV.[jB(false)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__verticleJCheckBox);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Verticle")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__verticleJCheckBox);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setEnabled_1, JV.[jB(false)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__writeOverOriginalJCheckBox);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Write Over Original")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__generateJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Generate")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__generateJButton);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__4(), false);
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
    #if !jck_X_JcGroupLayout_f_LEADING {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_LEADING];
    jt2 = jr_send(v_l__jPanel2Layout, Z_jm__createParallelGroup_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__jPanel2Layout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt4 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt5 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt6 = jr_send(jt3, Z_jm__addContainerGap_2, JV.[jt4, jt5]);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__verticleJCheckBox);
    if jxp return JNULL;
    jt8 = jr_send(jt6, Z_jm__add_1, JV.[jt7]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_UNRELATED {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt9 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_UNRELATED];
    jt10 = jr_send(jt8, Z_jm__addPreferredGap_1, JV.[jt9]);
    if jxp return JNULL;
    jt11 = jr_getf(jthis, Q_f__horizontalJCheckBox);
    if jxp return JNULL;
    jt12 = jr_send(jt10, Z_jm__add_1, JV.[jt11]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_RELATED {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt13 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_RELATED];
    jt14 = jr_send(jt12, Z_jm__addPreferredGap_1, JV.[jt13]);
    if jxp return JNULL;
    jt15 = jr_getf(jthis, Q_f__imageHeightIsFrameSizeJCheckBox);
    if jxp return JNULL;
    jt16 = jr_send(jt14, Z_jm__add_1, JV.[jt15]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_RELATED {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt17 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_RELATED];
    jt18 = jr_send(jt16, Z_jm__addPreferredGap_1, JV.[jt17]);
    if jxp return JNULL;
    jt19 = jr_getf(jthis, Q_f__writeOverOriginalJCheckBox);
    if jxp return JNULL;
    jt20 = jr_send(jt18, Z_jm__add_1, JV.[jt19]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_RELATED {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt21 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_RELATED];
    jt22 = jr_send(jt20, Z_jm__addPreferredGap_1, JV.[jt21]);
    if jxp return JNULL;
    jt23 = jr_getf(jthis, Q_f__generateJButton);
    if jxp return JNULL;
    jt24 = jr_send(jt22, Z_jm__add_1, JV.[jt23]);
    if jxp return JNULL;
    jt25 = jr_send(jt2, Z_jm__add_1, JV.[jt24]);
    if jxp return JNULL;
    jt26 = jr_send(v_l__jPanel2Layout, Z_jm__setHorizontalGroup_1, JV.[jt25]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_LEADING {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_LEADING];
    jt2 = jr_send(v_l__jPanel2Layout, Z_jm__createParallelGroup_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__jPanel2Layout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_BASELINE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt4 = jsv_JcGroupLayout[X_JcGroupLayout_f_BASELINE];
    jt5 = jr_send(v_l__jPanel2Layout, Z_jm__createParallelGroup_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__imageHeightIsFrameSizeJCheckBox);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt7 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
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
    jt10 = jr_send(jt5, Z_jm__add_4, JV.[jt6, jt7, jt8, jt9]);
    if jxp return JNULL;
    jt11 = jr_getf(jthis, Q_f__horizontalJCheckBox);
    if jxp return JNULL;
    jt12 = jr_send(jt10, Z_jm__add_1, JV.[jt11]);
    if jxp return JNULL;
    jt13 = jr_getf(jthis, Q_f__verticleJCheckBox);
    if jxp return JNULL;
    jt14 = jr_send(jt12, Z_jm__add_1, JV.[jt13]);
    if jxp return JNULL;
    jt15 = jr_getf(jthis, Q_f__writeOverOriginalJCheckBox);
    if jxp return JNULL;
    jt16 = jr_send(jt14, Z_jm__add_1, JV.[jt15]);
    if jxp return JNULL;
    jt17 = jr_getf(jthis, Q_f__generateJButton);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt18 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt19 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt20 = jr_send(jt16, Z_jm__add_4, JV.[jt17, jt18, jI(25), jt19]);
    if jxp return JNULL;
    jt21 = jr_send(jt3, Z_jm__add_1, JV.[jt20]);
    if jxp return JNULL;
    jt22 = jr_send(jt21, Z_jm__addContainerGap_0, JV.[]);
    if jxp return JNULL;
    jt23 = jr_send(jt2, Z_jm__add_1, JV.[jt22]);
    if jxp return JNULL;
    jt24 = jr_send(v_l__jPanel2Layout, Z_jm__setVerticalGroup_1, JV.[jt23]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel2);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Results:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jPanel3);
    if jxp return JNULL;
    jt2 = s_JcGroupLayout_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__jPanel3Layout = jt2;
    jt1 = jr_getf(jthis, Q_f__jPanel3);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setLayout_1, JV.[v_l__jPanel3Layout]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_LEADING {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_LEADING];
    jt2 = jr_send(v_l__jPanel3Layout, Z_jm__createParallelGroup_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__jPanel3Layout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__jLabel2);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__add_1, JV.[jt4]);
    if jxp return JNULL;
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt6 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt7 = jr_send(jt5, Z_jm__addContainerGap_2, JV.[jI(448), jt6]);
    if jxp return JNULL;
    jt8 = jr_send(jt2, Z_jm__add_1, JV.[jt7]);
    if jxp return JNULL;
    jt9 = jr_send(v_l__jPanel3Layout, Z_jm__setHorizontalGroup_1, JV.[jt8]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_LEADING {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_LEADING];
    jt2 = jr_send(v_l__jPanel3Layout, Z_jm__createParallelGroup_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__jLabel2);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__add_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__jPanel3Layout, Z_jm__setVerticalGroup_1, JV.[jt4]);
    if jxp return JNULL;
    jt1 = s_JcGroupLayout_m_jnew_1(jthis);
    if jxp return JNULL;
    v_l__layout = jt1;
    jt1 = jr_send(jthis, Z_jm__setLayout_1, JV.[v_l__layout]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_LEADING {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_LEADING];
    jt2 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, JV.[jt1]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_TRAILING {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt3 = jsv_JcGroupLayout[X_JcGroupLayout_f_TRAILING];
    jt4 = jr_send(v_l__layout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__addContainerGap_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__jPanel3);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt7 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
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
    jt10 = jr_send(jt5, Z_jm__add_4, JV.[jt6, jt7, jt8, jt9]);
    if jxp return JNULL;
    jt11 = jr_send(jt10, Z_jm__addContainerGap_0, JV.[]);
    if jxp return JNULL;
    jt12 = jr_send(jt2, Z_jm__add_2, JV.[jt3, jt11]);
    if jxp return JNULL;
    jt13 = jr_getf(jthis, Q_f__jPanel1);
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
    jt17 = jr_send(jt12, Z_jm__add_4, JV.[jt13, jt14, jt15, jt16]);
    if jxp return JNULL;
    jt18 = jr_send(v_l__layout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt19 = jr_getf(jthis, Q_f__jPanel2);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt20 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt21 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt22 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt23 = jr_send(jt18, Z_jm__add_4, JV.[jt19, jt20, jt21, jt22]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt24 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt25 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt26 = jr_send(jt23, Z_jm__addContainerGap_2, JV.[jt24, jt25]);
    if jxp return JNULL;
    jt27 = jr_send(jt17, Z_jm__add_1, JV.[jt26]);
    if jxp return JNULL;
    jt28 = jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, JV.[jt27]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_LEADING {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_LEADING];
    jt2 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__layout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__jPanel2);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt5 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt6 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt7 = jr_send(jt3, Z_jm__add_4, JV.[jt4, jt5, jI(25), jt6]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_RELATED {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt8 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_RELATED];
    jt9 = jr_send(jt7, Z_jm__addPreferredGap_1, JV.[jt8]);
    if jxp return JNULL;
    jt10 = jr_getf(jthis, Q_f__jPanel3);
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
    jt14 = jr_send(jt9, Z_jm__add_4, JV.[jt10, jt11, jt12, jt13]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_RELATED {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt15 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_RELATED];
    jt16 = jr_send(jt14, Z_jm__addPreferredGap_1, JV.[jt15]);
    if jxp return JNULL;
    jt17 = jr_getf(jthis, Q_f__jPanel1);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt18 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt19 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt20 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt21 = jr_send(jt16, Z_jm__add_4, JV.[jt17, jt18, jt19, jt20]);
    if jxp return JNULL;
    jt22 = jr_send(jt2, Z_jm__add_1, JV.[jt21]);
    if jxp return JNULL;
    jt23 = jr_send(v_l__layout, Z_jm__setVerticalGroup_1, JV.[jt22]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMirrorSpriteImageJPanel_m_jm__generateJButtonActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__process_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMirrorSpriteImageJPanel_m_jm__imageHeightIsFrameSizeJCheckBoxActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    return JNULL;
}
i_JcMirrorSpriteImageJPanel_m_jm__getImageProcessorInput_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__imageProcessorInput);
    if jxp return JNULL;
    return jt1;
}
i_JcMirrorSpriteImageJPanel_m_jm__setImageProcessorInput_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__imageProcessorInput: JV = a1;
    jr_setf(jthis, Q_f__imageProcessorInput, v_l__imageProcessorInput);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_image_gui_MirrorSpriteImageJPanel_1 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__1: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__1 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__1: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__1 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__1 return jdc_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__1;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_MirrorSpriteImageJPanel_1", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__1, jdisp_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__1, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__1 = d;
    jr_set_super(d, jdesc_JcThread());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__1 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__1 :: (s: s32) -> bool {
    if s == {
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__1 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__run_0; return i_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__1_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__1_m_jm__run_0 :: (jself: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__logUtil: JV;
    v_l__generatedBufferedImageArray: JV;
    v_l__imageProcessorInput: JV;
    v_l__bufferedImageArray: JV;
    v_l__index: JV;
    v_l__file: JV;
    v_l__filePath: JV;
    v_l__extensionIndex: JV;
    v_l__isWritten: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jb1: bool;
    jex1: JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    while jty1 := true {
        v_l__generatedBufferedImageArray = JNULL;
        jt1 = jr_send(v_this, Z_jm__getImageProcessorInput_0, JV.[]);
        if jxp break jty1;
        v_l__imageProcessorInput = jt1;
        jt1 = jr_send(v_l__imageProcessorInput, Z_jm__getBufferedImageArray_0, JV.[]);
        if jxp break jty1;
        v_l__bufferedImageArray = jt1;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jt2 = jr_alen(v_l__bufferedImageArray);
            if jxp break jty1;
            jb1 = jr_lt(jt1, jt2);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = s_JcMirrorImageUtil_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_aget(v_l__bufferedImageArray, v_l__index);
            if jxp break jty1;
            jt3 = jr_getf(v_this, Q_f__verticleJCheckBox);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__isSelected_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_getf(v_this, Q_f__horizontalJCheckBox);
            if jxp break jty1;
            jt6 = jr_send(jt5, Z_jm__isSelected_0, JV.[]);
            if jxp break jty1;
            jt7 = jr_send(jt1, Z_jm__getImages_3, JV.[jt2, jt4, jt6]);
            if jxp break jty1;
            v_l__generatedBufferedImageArray = jt7;
            jt1 = s_JcBufferedImageUtil2_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__createSpriteImage_1, JV.[v_l__generatedBufferedImageArray]);
            if jxp break jty1;
            jr_setf(v_this, Q_f__result, jt2);
            if jxp break jty1;
            jt1 = jr_send(v_this, Z_jm__getParent_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__repaint_0, JV.[]);
            if jxp break jty1;
            jt1 = jr_send(v_l__imageProcessorInput, Z_jm__getFiles_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_aget(jt1, v_l__index);
            if jxp break jty1;
            v_l__file = jt2;
            jt1 = jr_getf(v_this, Q_f__writeOverOriginalJCheckBox);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__isSelected_0, JV.[]);
            if jxp break jty1;
            if !(jr_tb(jt2)) {
                jt1 = jr_send(v_l__file, Z_jm__getAbsolutePath_0, JV.[]);
                if jxp break jty1;
                v_l__filePath = jt1;
                jt1 = jr_getf(v_this, Q_f__imageStrings);
                if jxp break jty1;
                jt2 = jr_getf(jt1, Q_f__PNG__EXTENSION);
                if jxp break jty1;
                jt3 = jr_send(v_l__filePath, Z_jm__indexOf_1, JV.[jt2]);
                if jxp break jty1;
                v_l__extensionIndex = jt3;
                jt1 = jr_send(v_l__filePath, Z_jm__substring_2, JV.[jI(0), v_l__extensionIndex]);
                if jxp break jty1;
                jt2 = jr_str(jt1);
                if jxp break jty1;
                jt3 = jr_str(jr_s("_mirror"));
                if jxp break jty1;
                jt4 = jr_cat(jt2, jt3);
                if jxp break jty1;
                jt5 = jr_str(jt4);
                if jxp break jty1;
                jt6 = jr_getf(v_this, Q_f__imageStrings);
                if jxp break jty1;
                jt7 = jr_getf(jt6, Q_f__PNG__EXTENSION);
                if jxp break jty1;
                jt8 = jr_str(jt7);
                if jxp break jty1;
                jt9 = jr_cat(jt5, jt8);
                if jxp break jty1;
                v_l__filePath = jt9;
                jt1 = jr_str(jr_s("Renamed File: "));
                if jxp break jty1;
                jt2 = jr_str(v_l__filePath);
                if jxp break jty1;
                jt3 = jr_cat(jt1, jt2);
                if jxp break jty1;
                jt4 = jr_getf(v_this, Q_f__commonStrings);
                if jxp break jty1;
                jt5 = jr_getf(jt4, Q_f__RUN);
                if jxp break jty1;
                jt6 = jr_send(v_l__logUtil, Z_jm__putF_3, JV.[jt3, jself, jt5]);
                if jxp break jty1;
                jt1 = s_JcFile_m_jnew_1(v_l__filePath);
                if jxp break jty1;
                v_l__file = jt1;
            }
            jt1 = jr_getf(v_this, Q_f__result);
            if jxp break jty1;
            jt2 = jr_getf(v_this, Q_f__imageStrings);
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__PNG);
            if jxp break jty1;
            jt4 = s_JcImageIO_m_jm__write_3(jt1, jt3, v_l__file);
            if jxp break jty1;
            v_l__isWritten = jt4;
            jt1 = jr_str(jr_s("File: "));
            if jxp break jty1;
            jt2 = jr_str(v_l__file);
            if jxp break jty1;
            jt3 = jr_cat(jt1, jt2);
            if jxp break jty1;
            jt4 = jr_str(jt3);
            if jxp break jty1;
            jt5 = jr_str(jr_s(" Wrote: "));
            if jxp break jty1;
            jt6 = jr_cat(jt4, jt5);
            if jxp break jty1;
            jt7 = jr_str(jt6);
            if jxp break jty1;
            jt8 = jr_str(v_l__isWritten);
            if jxp break jty1;
            jt9 = jr_cat(jt7, jt8);
            if jxp break jty1;
            jt10 = jr_getf(v_this, Q_f__commonStrings);
            if jxp break jty1;
            jt11 = jr_getf(jt10, Q_f__RUN);
            if jxp break jty1;
            jt12 = jr_send(v_l__logUtil, Z_jm__putF_3, JV.[jt9, jself, jt11]);
            if jxp break jty1;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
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

//@class JcAnon_org_allbinary_image_gui_MirrorSpriteImageJPanel_2 anonymous
//@sel Z_jm__paint_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__2: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__2 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__2: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__2 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__2 return jdc_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__2;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_MirrorSpriteImageJPanel_2", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__2, jdisp_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__2, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__2 = d;
    jr_set_super(d, jdesc_JcJPanel());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__2 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__2 :: (s: s32) -> bool {
    if s == {
        case Z_jm__paint_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__2 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__paint_1; return i_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__2_m_jm__paint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__2_m_jm__paint_1 :: (jself: JV, a1: JV) -> JV {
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

//@class JcAnon_org_allbinary_image_gui_MirrorSpriteImageJPanel_3 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__3: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__3 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__3: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__3 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__3 return jdc_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__3;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_MirrorSpriteImageJPanel_3", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__3, jdisp_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__3, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__3 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__3 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__3 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__3 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__3_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__3_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__imageHeightIsFrameSizeJCheckBoxActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_image_gui_MirrorSpriteImageJPanel_4 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__4: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__4 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__4: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__4 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__4 return jdc_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__4;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_MirrorSpriteImageJPanel_4", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__4, jdisp_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__4, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__4 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__4 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__4 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__4 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__4_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__MirrorSpriteImageJPanel__4_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__generateJButtonActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

