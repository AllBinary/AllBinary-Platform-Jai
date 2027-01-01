// Generated Code Do Not Modify

//@class JcImageUnifierJPanel class
//@sel Z_jinit__JcImageUnifierJPanel_1
//@sel Z_jm__init_0
//@sel Z_jm__updateImage_0
//@sel Z_jm__updateImageWithFudgedImages_0
//@sel Z_jm__updateImage_1
//@sel Z_jm__updateOnPropertiesChange_0
//@sel Z_jm__initComponents_0
//@sel Z_jm__jButton2ActionPerformed_1
//@sel Z_jm__columnsJTextFieldKeyPressed_1
//@sel Z_jm__columnsJTextFieldKeyTyped_1
//@sel Z_jm__columnsJTextFieldPropertyChange_1
//@sel Z_jm__fudgeItJButtonActionPerformed_1
//@sel Z_jm__cellHeightJTextFieldActionPerformed_1
//@sel Z_jm__cellWidthJTextFieldActionPerformed_1
//@sel Z_jm__columnsJTextFieldActionPerformed_1
//@sel Z_jm__rowsJTextFieldActionPerformed_1
//@sel Z_jm__jButton1ActionPerformed_1
//@sel Z_jm__downJButtonActionPerformed_1
//@sel Z_jm__upJButtonActionPerformed_1
//@sel Z_jm__jButtonOrderActionPerformed_1
//@sel Z_jm__getImageProcessorInput_0
//@sel Z_jm__setImageProcessorInput_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__imageStrings
//@fld Q_f__imagesRatioUtil
//@fld Q_f__imageProcessorInput
//@fld Q_f__icon
//@fld Q_f__imageUnifierProperties
//@fld Q_f__result
//@fld Q_f__isImageFillIn
//@fld Q_f__avgRatioJTextField
//@fld Q_f__cellHeightJTextField
//@fld Q_f__cellRatioJTextField
//@fld Q_f__cellWidthJTextField
//@fld Q_f__columnsJTextField
//@fld Q_f__downJButton
//@fld Q_f__fudgeItJButton
//@fld Q_f__imageJList
//@fld Q_f__jButton1
//@fld Q_f__jButton2
//@fld Q_f__jButtonOrder
//@fld Q_f__jLabel1
//@fld Q_f__jLabel2
//@fld Q_f__jLabel3
//@fld Q_f__jLabel4
//@fld Q_f__jLabel5
//@fld Q_f__jLabel6
//@fld Q_f__jPanel1
//@fld Q_f__jScrollPane1
//@fld Q_f__jScrollPane2
//@fld Q_f__rowsJTextField
//@fld Q_f__upJButton
jsv_JcImageUnifierJPanel: [1] JV;
jsd_JcImageUnifierJPanel :: () {
}
jci_JcImageUnifierJPanel: bool;
jcf_JcImageUnifierJPanel: bool;
jdc_JcImageUnifierJPanel: *JDesc;
jdesc_JcImageUnifierJPanel :: () -> *JDesc {
    if jdc_JcImageUnifierJPanel return jdc_JcImageUnifierJPanel;
    d := jr_desc_new("JcImageUnifierJPanel", "org.allbinary.image.gui", "class", jhas_JcImageUnifierJPanel, jdisp_JcImageUnifierJPanel, jr_no_new_instance);
    jdc_JcImageUnifierJPanel = d;
    jr_set_super(d, jdesc_JcJPanel());
    jr_add_interface_name(d, "JcImageProcessorInputCompositeInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__imageStrings, JNULL);
    jr_add_slot(d, Q_f__imagesRatioUtil, JNULL);
    jr_add_slot(d, Q_f__imageProcessorInput, JNULL);
    jr_add_slot(d, Q_f__icon, JNULL);
    jr_add_slot(d, Q_f__imageUnifierProperties, JNULL);
    jr_add_slot(d, Q_f__result, JNULL);
    jr_add_slot(d, Q_f__isImageFillIn, jB(false));
    jr_add_slot(d, Q_f__avgRatioJTextField, JNULL);
    jr_add_slot(d, Q_f__cellHeightJTextField, JNULL);
    jr_add_slot(d, Q_f__cellRatioJTextField, JNULL);
    jr_add_slot(d, Q_f__cellWidthJTextField, JNULL);
    jr_add_slot(d, Q_f__columnsJTextField, JNULL);
    jr_add_slot(d, Q_f__downJButton, JNULL);
    jr_add_slot(d, Q_f__fudgeItJButton, JNULL);
    jr_add_slot(d, Q_f__imageJList, JNULL);
    jr_add_slot(d, Q_f__jButton1, JNULL);
    jr_add_slot(d, Q_f__jButton2, JNULL);
    jr_add_slot(d, Q_f__jButtonOrder, JNULL);
    jr_add_slot(d, Q_f__jLabel1, JNULL);
    jr_add_slot(d, Q_f__jLabel2, JNULL);
    jr_add_slot(d, Q_f__jLabel3, JNULL);
    jr_add_slot(d, Q_f__jLabel4, JNULL);
    jr_add_slot(d, Q_f__jLabel5, JNULL);
    jr_add_slot(d, Q_f__jLabel6, JNULL);
    jr_add_slot(d, Q_f__jPanel1, JNULL);
    jr_add_slot(d, Q_f__jScrollPane1, JNULL);
    jr_add_slot(d, Q_f__jScrollPane2, JNULL);
    jr_add_slot(d, Q_f__rowsJTextField, JNULL);
    jr_add_slot(d, Q_f__upJButton, JNULL);
    jr_link(d);
    return d;
}
jss_JcImageUnifierJPanel :: () {
    s_JcImageUnifierJPanel_m_jclinit_0();
}
jhas_JcImageUnifierJPanel :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageUnifierJPanel_1; return true;
        case Z_jm__init_0; return true;
        case Z_jm__updateImage_0; return true;
        case Z_jm__updateImageWithFudgedImages_0; return true;
        case Z_jm__updateImage_1; return true;
        case Z_jm__updateOnPropertiesChange_0; return true;
        case Z_jm__initComponents_0; return true;
        case Z_jm__jButton2ActionPerformed_1; return true;
        case Z_jm__columnsJTextFieldKeyPressed_1; return true;
        case Z_jm__columnsJTextFieldKeyTyped_1; return true;
        case Z_jm__columnsJTextFieldPropertyChange_1; return true;
        case Z_jm__fudgeItJButtonActionPerformed_1; return true;
        case Z_jm__cellHeightJTextFieldActionPerformed_1; return true;
        case Z_jm__cellWidthJTextFieldActionPerformed_1; return true;
        case Z_jm__columnsJTextFieldActionPerformed_1; return true;
        case Z_jm__rowsJTextFieldActionPerformed_1; return true;
        case Z_jm__jButton1ActionPerformed_1; return true;
        case Z_jm__downJButtonActionPerformed_1; return true;
        case Z_jm__upJButtonActionPerformed_1; return true;
        case Z_jm__jButtonOrderActionPerformed_1; return true;
        case Z_jm__getImageProcessorInput_0; return true;
        case Z_jm__setImageProcessorInput_1; return true;
    }
    return false;
}
jdisp_JcImageUnifierJPanel :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageUnifierJPanel_1; return i_JcImageUnifierJPanel_m_jinit__JcImageUnifierJPanel_1(jthis, a[0]);
        case Z_jm__init_0; return i_JcImageUnifierJPanel_m_jm__init_0(jthis);
        case Z_jm__updateImage_0; return i_JcImageUnifierJPanel_m_jm__updateImage_0(jthis);
        case Z_jm__updateImageWithFudgedImages_0; return i_JcImageUnifierJPanel_m_jm__updateImageWithFudgedImages_0(jthis);
        case Z_jm__updateImage_1; return i_JcImageUnifierJPanel_m_jm__updateImage_1(jthis, a[0]);
        case Z_jm__updateOnPropertiesChange_0; return i_JcImageUnifierJPanel_m_jm__updateOnPropertiesChange_0(jthis);
        case Z_jm__initComponents_0; return i_JcImageUnifierJPanel_m_jm__initComponents_0(jthis);
        case Z_jm__jButton2ActionPerformed_1; return i_JcImageUnifierJPanel_m_jm__jButton2ActionPerformed_1(jthis, a[0]);
        case Z_jm__columnsJTextFieldKeyPressed_1; return i_JcImageUnifierJPanel_m_jm__columnsJTextFieldKeyPressed_1(jthis, a[0]);
        case Z_jm__columnsJTextFieldKeyTyped_1; return i_JcImageUnifierJPanel_m_jm__columnsJTextFieldKeyTyped_1(jthis, a[0]);
        case Z_jm__columnsJTextFieldPropertyChange_1; return i_JcImageUnifierJPanel_m_jm__columnsJTextFieldPropertyChange_1(jthis, a[0]);
        case Z_jm__fudgeItJButtonActionPerformed_1; return i_JcImageUnifierJPanel_m_jm__fudgeItJButtonActionPerformed_1(jthis, a[0]);
        case Z_jm__cellHeightJTextFieldActionPerformed_1; return i_JcImageUnifierJPanel_m_jm__cellHeightJTextFieldActionPerformed_1(jthis, a[0]);
        case Z_jm__cellWidthJTextFieldActionPerformed_1; return i_JcImageUnifierJPanel_m_jm__cellWidthJTextFieldActionPerformed_1(jthis, a[0]);
        case Z_jm__columnsJTextFieldActionPerformed_1; return i_JcImageUnifierJPanel_m_jm__columnsJTextFieldActionPerformed_1(jthis, a[0]);
        case Z_jm__rowsJTextFieldActionPerformed_1; return i_JcImageUnifierJPanel_m_jm__rowsJTextFieldActionPerformed_1(jthis, a[0]);
        case Z_jm__jButton1ActionPerformed_1; return i_JcImageUnifierJPanel_m_jm__jButton1ActionPerformed_1(jthis, a[0]);
        case Z_jm__downJButtonActionPerformed_1; return i_JcImageUnifierJPanel_m_jm__downJButtonActionPerformed_1(jthis, a[0]);
        case Z_jm__upJButtonActionPerformed_1; return i_JcImageUnifierJPanel_m_jm__upJButtonActionPerformed_1(jthis, a[0]);
        case Z_jm__jButtonOrderActionPerformed_1; return i_JcImageUnifierJPanel_m_jm__jButtonOrderActionPerformed_1(jthis, a[0]);
        case Z_jm__getImageProcessorInput_0; return i_JcImageUnifierJPanel_m_jm__getImageProcessorInput_0(jthis);
        case Z_jm__setImageProcessorInput_1; return i_JcImageUnifierJPanel_m_jm__setImageProcessorInput_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageUnifierJPanel :: () -> JV {
    jt1: JV;
    jt1 = s_JcJPanel_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcImageUnifierJPanel_m_jclinit_0 :: () -> JV {
    if jcf_JcImageUnifierJPanel {
        jr_init_failed(jdesc_JcImageUnifierJPanel());
        return JNULL;
    }
    if !jci_JcImageUnifierJPanel {
        jci_JcImageUnifierJPanel = true;
        jcb_JcImageUnifierJPanel();
        if jxp {
            jcf_JcImageUnifierJPanel = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageUnifierJPanel_m_jnew_1 :: (a1: JV) -> JV {
    v_l__imageProcessorInput: JV = a1;
    jt1: JV;
    s_JcImageUnifierJPanel_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageUnifierJPanel_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageUnifierJPanel(), false);
    i_JcImageUnifierJPanel_m_jinit__JcImageUnifierJPanel_1(jt1, v_l__imageProcessorInput);
    if jxp return JNULL;
    return jt1;
}
i_JcImageUnifierJPanel_m_jinit__JcImageUnifierJPanel_1 :: (jthis: JV, a1: JV) -> JV {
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
    jt1 = s_JcImageStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcImagesRatioUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imagesRatioUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isImageFillIn, jB(true));
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__initComponents_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setImageProcessorInput_1, JV.[v_l__imageProcessorInput]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageUnifierJPanel_m_jm__init_0 :: (jthis: JV) -> JV {
    v_l__imageProcessorInput: JV;
    v_l__bufferedImageArray: JV;
    v_l__defaultListModel: JV;
    v_l__index: JV;
    v_l__width: JV;
    v_l__height: JV;
    v_l__newWidth: JV;
    v_l__oldRatio: JV;
    v_l__newHeight: JV;
    v_l__iconBufferedImage: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__getImageProcessorInput_0, JV.[]);
        if jxp break jty1;
        v_l__imageProcessorInput = jt1;
        jt1 = jr_send(v_l__imageProcessorInput, Z_jm__getBufferedImageArray_0, JV.[]);
        if jxp break jty1;
        v_l__bufferedImageArray = jt1;
        jt1 = jr_alen(v_l__bufferedImageArray);
        if jxp break jty1;
        jt2 = jr_newarr(JV.[jt1], JNULL);
        if jxp break jty1;
        jr_setf(jthis, Q_f__icon, jt2);
        if jxp break jty1;
        jt1 = s_JcDefaultListModel_m_jnew_0();
        if jxp break jty1;
        v_l__defaultListModel = jt1;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jt2 = jr_alen(v_l__bufferedImageArray);
            if jxp break jty1;
            jb1 = jr_lt(jt1, jt2);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_aget(v_l__bufferedImageArray, v_l__index);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getWidth_0, JV.[]);
            if jxp break jty1;
            v_l__width = jt2;
            jt1 = jr_aget(v_l__bufferedImageArray, v_l__index);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getHeight_0, JV.[]);
            if jxp break jty1;
            v_l__height = jt2;
            v_l__newWidth = jI(52);
            jt1 = jr_op_div_d(v_l__width, v_l__height);
            if jxp break jty1;
            v_l__oldRatio = jt1;
            jt1 = jr_conv(v_l__newWidth, #char "d");
            if jxp break jty1;
            jt2 = jr_op_div_d(jt1, v_l__oldRatio);
            if jxp break jty1;
            jt3 = jr_conv(jt2, #char "i");
            if jxp break jty1;
            v_l__newHeight = jt3;
            jt1 = s_JcImageUtil_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_aget(v_l__bufferedImageArray, v_l__index);
            if jxp break jty1;
            jt3 = jr_send(jt1, Z_jm__createBufferedImage_4, JV.[jt2, v_l__newWidth, v_l__newHeight, jB(true)]);
            if jxp break jty1;
            v_l__iconBufferedImage = jt3;
            jt1 = jr_getf(jthis, Q_f__icon);
            if jxp break jty1;
            jt2 = s_JcImageIconUnique_m_jnew_2(v_l__iconBufferedImage, v_l__index);
            if jxp break jty1;
            jr_aset(jt1, v_l__index, jt2);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__icon);
            if jxp break jty1;
            jt2 = jr_aget(jt1, v_l__index);
            if jxp break jty1;
            jt3 = jr_send(v_l__defaultListModel, Z_jm__addElement_1, JV.[jt2]);
            if jxp break jty1;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__imageJList);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__setModel_1, JV.[v_l__defaultListModel]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__updateOnPropertiesChange_0, JV.[]);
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
            jt4 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__INIT);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcImageUnifierJPanel_m_jm__updateImage_0 :: (jthis: JV) -> JV {
    v_l__bufferedImageArray: JV;
    v_l__tempBufferedImageArray: JV;
    v_l__index: JV;
    v_l__indexedImageIcon: JV;
    v_l__bufferedImage: JV;
    v_l__totalImages: JV;
    v_l__averageRatio: JV;
    v_l__averageRatioString: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__getImageProcessorInput_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getBufferedImageArray_0, JV.[]);
        if jxp break jty1;
        v_l__bufferedImageArray = jt2;
        jt1 = jr_alen(v_l__bufferedImageArray);
        if jxp break jty1;
        jt2 = jr_newarr(JV.[jt1], JNULL);
        if jxp break jty1;
        v_l__tempBufferedImageArray = jt2;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jt2 = jr_alen(v_l__bufferedImageArray);
            if jxp break jty1;
            jb1 = jr_lt(jt1, jt2);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_getf(jthis, Q_f__imageJList);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getModel_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__getElementAt_1, JV.[v_l__index]);
            if jxp break jty1;
            v_l__indexedImageIcon = jt3;
            jt1 = s_JcImageUtil_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_send(v_l__indexedImageIcon, Z_jm__getId_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_aget(v_l__bufferedImageArray, jt2);
            if jxp break jty1;
            jt4 = jr_getf(jthis, Q_f__imageUnifierProperties);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__getImageUnifierCell_0, JV.[]);
            if jxp break jty1;
            jt6 = jr_send(jt5, Z_jm__getWidth_0, JV.[]);
            if jxp break jty1;
            jt7 = jr_getf(jthis, Q_f__imageUnifierProperties);
            if jxp break jty1;
            jt8 = jr_send(jt7, Z_jm__getImageUnifierCell_0, JV.[]);
            if jxp break jty1;
            jt9 = jr_send(jt8, Z_jm__getHeight_0, JV.[]);
            if jxp break jty1;
            jt10 = jr_send(jt1, Z_jm__createBufferedImage_4, JV.[jt3, jt6, jt9, jB(false)]);
            if jxp break jty1;
            v_l__bufferedImage = jt10;
            jr_aset(v_l__tempBufferedImageArray, v_l__index, v_l__bufferedImage);
            if jxp break jty1;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__imageUnifierProperties);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getRows_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__imageUnifierProperties);
        if jxp break jty1;
        jt4 = jr_send(jt3, Z_jm__getColumns_0, JV.[]);
        if jxp break jty1;
        jt5 = jr_op_mul_i(jt2, jt4);
        if jxp break jty1;
        v_l__totalImages = jt5;
        jt1 = jr_getf(jthis, Q_f__imagesRatioUtil);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getAverage_2, JV.[v_l__tempBufferedImageArray, v_l__totalImages]);
        if jxp break jty1;
        v_l__averageRatio = jt2;
        jt1 = jr_send(v_l__averageRatio, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        v_l__averageRatioString = jt1;
        jt1 = jr_send(v_l__averageRatioString, Z_jm__length_0, JV.[]);
        if jxp break jty1;
        jb1 = jr_gt(jt1, jI(4));
        if jxp break jty1;
        if jb1 {
            jt1 = jr_send(v_l__averageRatioString, Z_jm__substring_2, JV.[jI(0), jI(4)]);
            if jxp break jty1;
            v_l__averageRatioString = jt1;
        }
        jt1 = jr_getf(jthis, Q_f__avgRatioJTextField);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__setText_1, JV.[v_l__averageRatioString]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__fudgeItJButton);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__setEnabled_1, JV.[jB(false)]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__imagesRatioUtil);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__isEqual_2, JV.[v_l__tempBufferedImageArray, v_l__totalImages]);
        if jxp break jty1;
        if !(jr_tb(jt2)) {
            jt1 = jr_getf(jthis, Q_f__isImageFillIn);
            if jxp break jty1;
            if jr_tb(jt1) {
                jt1 = jr_getf(jthis, Q_f__fudgeItJButton);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__setEnabled_1, JV.[jB(true)]);
                if jxp break jty1;
            }
        }
        jt1 = jr_send(jthis, Z_jm__updateImage_1, JV.[v_l__tempBufferedImageArray]);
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
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("updateImage"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcImageUnifierJPanel_m_jm__updateImageWithFudgedImages_0 :: (jthis: JV) -> JV {
    v_l__bufferedImageArray: JV;
    v_l__tempBufferedImageArray: JV;
    v_l__index: JV;
    v_l__indexedImageIcon: JV;
    v_l__bufferedImage: JV;
    v_l__totalImages: JV;
    v_l__averageRatio: JV;
    v_l__fudgedBufferedImageArray: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__getImageProcessorInput_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getBufferedImageArray_0, JV.[]);
        if jxp break jty1;
        v_l__bufferedImageArray = jt2;
        jt1 = jr_alen(v_l__bufferedImageArray);
        if jxp break jty1;
        jt2 = jr_newarr(JV.[jt1], JNULL);
        if jxp break jty1;
        v_l__tempBufferedImageArray = jt2;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jt2 = jr_alen(v_l__bufferedImageArray);
            if jxp break jty1;
            jb1 = jr_lt(jt1, jt2);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_getf(jthis, Q_f__imageJList);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getModel_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__getElementAt_1, JV.[v_l__index]);
            if jxp break jty1;
            v_l__indexedImageIcon = jt3;
            jt1 = s_JcImageUtil_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_send(v_l__indexedImageIcon, Z_jm__getId_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_aget(v_l__bufferedImageArray, jt2);
            if jxp break jty1;
            jt4 = jr_getf(jthis, Q_f__imageUnifierProperties);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__getImageUnifierCell_0, JV.[]);
            if jxp break jty1;
            jt6 = jr_send(jt5, Z_jm__getWidth_0, JV.[]);
            if jxp break jty1;
            jt7 = jr_getf(jthis, Q_f__imageUnifierProperties);
            if jxp break jty1;
            jt8 = jr_send(jt7, Z_jm__getImageUnifierCell_0, JV.[]);
            if jxp break jty1;
            jt9 = jr_send(jt8, Z_jm__getHeight_0, JV.[]);
            if jxp break jty1;
            jt10 = jr_send(jt1, Z_jm__createBufferedImage_4, JV.[jt3, jt6, jt9, jB(false)]);
            if jxp break jty1;
            v_l__bufferedImage = jt10;
            jr_aset(v_l__tempBufferedImageArray, v_l__index, v_l__bufferedImage);
            if jxp break jty1;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__imageUnifierProperties);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getRows_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__imageUnifierProperties);
        if jxp break jty1;
        jt4 = jr_send(jt3, Z_jm__getColumns_0, JV.[]);
        if jxp break jty1;
        jt5 = jr_op_mul_i(jt2, jt4);
        if jxp break jty1;
        v_l__totalImages = jt5;
        jt1 = jr_getf(jthis, Q_f__imagesRatioUtil);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getAverage_2, JV.[v_l__tempBufferedImageArray, v_l__totalImages]);
        if jxp break jty1;
        v_l__averageRatio = jt2;
        jt1 = jr_getf(jthis, Q_f__imagesRatioUtil);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__fudge_3, JV.[v_l__tempBufferedImageArray, v_l__totalImages, v_l__averageRatio]);
        if jxp break jty1;
        v_l__fudgedBufferedImageArray = jt2;
        jt1 = jr_send(jthis, Z_jm__updateImage_1, JV.[v_l__fudgedBufferedImageArray]);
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
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("updateImageWithFudgedImages"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcImageUnifierJPanel_m_jm__updateImage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__tempBufferedImageArray: JV = a1;
    v_l__image: JV;
    v_l__label: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcImageUnifierUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__imageUnifierProperties);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__getImage_2, JV.[v_l__tempBufferedImageArray, jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__result, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__result);
    if jxp return JNULL;
    jt2 = s_JcImageIcon_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__image = jt2;
    jt1 = s_JcJLabel_m_jnew_1(v_l__image);
    if jxp return JNULL;
    v_l__label = jt1;
    jt1 = jr_getf(jthis, Q_f__jScrollPane2);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getViewport_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__add_1, JV.[v_l__label]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateUI_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageUnifierJPanel_m_jm__updateOnPropertiesChange_0 :: (jthis: JV) -> JV {
    v_l__imageUnifierCell: JV;
    v_l__cellRatio: JV;
    v_l__cellRatioString: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jb1, jb2, jb3, jb4, jb5, jb6, jb7: bool;
    jt1 = jr_getf(jthis, Q_f__rowsJTextField);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getText_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt3, jI(0));
    if jxp return JNULL;
    jb3 = jb1;
    if jb3 {
        jt4 = jr_getf(jthis, Q_f__columnsJTextField);
        if jxp return JNULL;
        jt5 = jr_send(jt4, Z_jm__getText_0, JV.[]);
        if jxp return JNULL;
        jt6 = jr_send(jt5, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jb2 = jr_gt(jt6, jI(0));
        if jxp return JNULL;
        jb3 = jb2;
    }
    jb5 = jb3;
    if jb5 {
        jt7 = jr_getf(jthis, Q_f__cellWidthJTextField);
        if jxp return JNULL;
        jt8 = jr_send(jt7, Z_jm__getText_0, JV.[]);
        if jxp return JNULL;
        jt9 = jr_send(jt8, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jb4 = jr_gt(jt9, jI(0));
        if jxp return JNULL;
        jb5 = jb4;
    }
    jb7 = jb5;
    if jb7 {
        jt10 = jr_getf(jthis, Q_f__cellHeightJTextField);
        if jxp return JNULL;
        jt11 = jr_send(jt10, Z_jm__getText_0, JV.[]);
        if jxp return JNULL;
        jt12 = jr_send(jt11, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jb6 = jr_gt(jt12, jI(0));
        if jxp return JNULL;
        jb7 = jb6;
    }
    if jb7 {
        jt1 = s_JcImageUnifierProperties_m_jnew_0();
        if jxp return JNULL;
        jr_setf(jthis, Q_f__imageUnifierProperties, jt1);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__imageUnifierProperties);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__rowsJTextField);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getText_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__setRows_1, JV.[jt3]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__imageUnifierProperties);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__columnsJTextField);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getText_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__setColumns_1, JV.[jt3]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__cellWidthJTextField);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getText_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__cellHeightJTextField);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__getText_0, JV.[]);
        if jxp return JNULL;
        jt5 = s_JcImageUnifierCell_m_jnew_2(jt2, jt4);
        if jxp return JNULL;
        v_l__imageUnifierCell = jt5;
        jt1 = jr_getf(jthis, Q_f__imageUnifierProperties);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setImageUnifierCell_1, JV.[v_l__imageUnifierCell]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__imageUnifierCell, Z_jm__getWidth_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_conv(jt1, #char "d");
        if jxp return JNULL;
        jt3 = jr_send(v_l__imageUnifierCell, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_op_div_d(jt2, jt3);
        if jxp return JNULL;
        v_l__cellRatio = jt4;
        jt1 = jr_send(v_l__cellRatio, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        v_l__cellRatioString = jt1;
        jt1 = jr_send(v_l__cellRatioString, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_gt(jt1, jI(4));
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_send(v_l__cellRatioString, Z_jm__substring_2, JV.[jI(0), jI(4)]);
            if jxp return JNULL;
            v_l__cellRatioString = jt1;
        }
        jt1 = jr_getf(jthis, Q_f__cellRatioJTextField);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setText_1, JV.[v_l__cellRatioString]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__updateImage_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcImageUnifierJPanel_m_jm__initComponents_0 :: (jthis: JV) -> JV {
    v_l__commonPhoneStrings: JV;
    v_l__jPanel1Layout: JV;
    v_l__layout: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21, jt22, jt23, jt24, jt25, jt26, jt27, jt28, jt29, jt30, jt31, jt32: JV;
    jt33, jt34, jt35, jt36, jt37, jt38, jt39, jt40, jt41, jt42, jt43, jt44, jt45, jt46, jt47, jt48: JV;
    jt49, jt50, jt51, jt52, jt53, jt54, jt55, jt56, jt57, jt58, jt59, jt60, jt61, jt62, jt63, jt64: JV;
    jt65, jt66, jt67, jt68, jt69, jt70, jt71, jt72, jt73, jt74, jt75, jt76, jt77, jt78, jt79, jt80: JV;
    jt81, jt82, jt83, jt84, jt85, jt86, jt87, jt88, jt89, jt90, jt91, jt92, jt93, jt94, jt95, jt96: JV;
    jt97, jt98, jt99, jt100, jt101, jt102, jt103, jt104, jt105, jt106, jt107, jt108, jt109, jt110, jt111, jt112: JV;
    jt113, jt114, jt115, jt116, jt117, jt118, jt119, jt120, jt121, jt122, jt123, jt124, jt125, jt126, jt127, jt128: JV;
    jt129, jt130, jt131, jt132, jt133, jt134: JV;
    jt1 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonPhoneStrings = jt1;
    jt1 = s_JcJScrollPane_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jScrollPane1, jt1);
    if jxp return JNULL;
    jt1 = s_JcJList_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageJList, jt1);
    if jxp return JNULL;
    jt1 = s_JcJScrollPane_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jScrollPane2, jt1);
    if jxp return JNULL;
    jt1 = s_JcJPanel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jPanel1, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jButton1, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__upJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__downJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__fudgeItJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel2, jt1);
    if jxp return JNULL;
    jt1 = s_JcJTextField_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__columnsJTextField, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel1, jt1);
    if jxp return JNULL;
    jt1 = s_JcJTextField_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rowsJTextField, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel3, jt1);
    if jxp return JNULL;
    jt1 = s_JcJTextField_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__cellWidthJTextField, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel4, jt1);
    if jxp return JNULL;
    jt1 = s_JcJTextField_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__cellHeightJTextField, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel5, jt1);
    if jxp return JNULL;
    jt1 = s_JcJTextField_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__cellRatioJTextField, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel6, jt1);
    if jxp return JNULL;
    jt1 = s_JcJTextField_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__avgRatioJTextField, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jButton2, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jButtonOrder, jt1);
    if jxp return JNULL;
    jt1 = s_JcDimension_m_jnew_2(jI(500), jI(375));
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setMinimumSize_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcDimension_m_jnew_2(jI(0), jI(0));
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setPreferredSize_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__imageJList);
    if jxp return JNULL;
    jt2 = s_JcDimension_m_jnew_2(jI(50), jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setMinimumSize_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jScrollPane1);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__imageJList);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setViewportView_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jButton1);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Save")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jButton1);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__1(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__upJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Up")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__upJButton);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__2(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__downJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Down")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__downJButton);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__3(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__fudgeItJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Fudge It!")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__fudgeItJButton);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__4(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel2);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Columns:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__columnsJTextField);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonPhoneStrings, Q_f__TWO);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setText_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__columnsJTextField);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__5(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__columnsJTextField);
    if jxp return JNULL;
    s_JcPropertyChangeListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__6(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcPropertyChangeListener_m_jinit__JcPropertyChangeListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addPropertyChangeListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__columnsJTextField);
    if jxp return JNULL;
    s_JcKeyAdapter_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__7(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcKeyAdapter_m_jinit__JcKeyAdapter_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addKeyListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel1);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Rows:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__rowsJTextField);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonPhoneStrings, Q_f__TWO);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setText_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__rowsJTextField);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__8(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel3);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Cell Width:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__cellWidthJTextField);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("200")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__cellWidthJTextField);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__9(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel4);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Cell Height:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__cellHeightJTextField);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("150")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__cellHeightJTextField);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__10(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel5);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Cell Ratio:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__cellRatioJTextField);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setEditable_1, JV.[jB(false)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel6);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Avg Image Ratio:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__avgRatioJTextField);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setEditable_1, JV.[jB(false)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jButton2);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__UPDATE);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setText_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jButton2);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__11(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jButtonOrder);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Order")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jButtonOrder);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__12(), false);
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
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt4 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt5 = jr_getf(jt4, Q_f__TRAILING);
    if jxp return JNULL;
    jt6 = jr_send(v_l__jPanel1Layout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__addContainerGap_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt8 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt9 = jr_getf(jt8, Q_f__TRAILING);
    if jxp return JNULL;
    jt10 = jr_send(v_l__jPanel1Layout, Z_jm__createParallelGroup_1, JV.[jt9]);
    if jxp return JNULL;
    jt11 = jr_getf(jthis, Q_f__jButton1);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt12 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt13 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt14 = jr_send(jt10, Z_jm__addComponent_4, JV.[jt11, jt12, jI(151), jt13]);
    if jxp return JNULL;
    jt15 = jr_send(v_l__jPanel1Layout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt16 = jr_getf(jthis, Q_f__upJButton);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt17 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt18 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt19 = jr_send(jt15, Z_jm__addComponent_4, JV.[jt16, jt17, jI(71), jt18]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt20 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt21 = jr_getf(jt20, Q_f__RELATED);
    if jxp return JNULL;
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt22 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt23 = jr_send(jt19, Z_jm__addPreferredGap_3, JV.[jt21, jI(10), jt22]);
    if jxp return JNULL;
    jt24 = jr_getf(jthis, Q_f__downJButton);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt25 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt26 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt27 = jr_send(jt23, Z_jm__addComponent_4, JV.[jt24, jt25, jI(70), jt26]);
    if jxp return JNULL;
    jt28 = jr_send(jt14, Z_jm__addGroup_1, JV.[jt27]);
    if jxp return JNULL;
    jt29 = jr_getf(jthis, Q_f__fudgeItJButton);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt30 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt31 = jr_getf(jt30, Q_f__LEADING);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt32 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt33 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt34 = jr_send(jt28, Z_jm__addComponent_5, JV.[jt29, jt31, jt32, jI(151), jt33]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt35 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt36 = jr_getf(jt35, Q_f__LEADING);
    if jxp return JNULL;
    jt37 = jr_send(v_l__jPanel1Layout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt38 = jr_getf(jthis, Q_f__jLabel3);
    if jxp return JNULL;
    jt39 = jr_send(jt37, Z_jm__addComponent_1, JV.[jt38]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt40 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt41 = jr_getf(jt40, Q_f__RELATED);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt42 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt43 = jr_send(jt39, Z_jm__addPreferredGap_3, JV.[jt41, jI(99), jt42]);
    if jxp return JNULL;
    jt44 = jr_send(jt34, Z_jm__addGroup_2, JV.[jt36, jt43]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt45 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt46 = jr_getf(jt45, Q_f__LEADING);
    if jxp return JNULL;
    jt47 = jr_send(v_l__jPanel1Layout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt48 = jr_getf(jthis, Q_f__jLabel4);
    if jxp return JNULL;
    jt49 = jr_send(jt47, Z_jm__addComponent_1, JV.[jt48]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt50 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt51 = jr_getf(jt50, Q_f__RELATED);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt52 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt53 = jr_send(jt49, Z_jm__addPreferredGap_3, JV.[jt51, jI(96), jt52]);
    if jxp return JNULL;
    jt54 = jr_send(jt44, Z_jm__addGroup_2, JV.[jt46, jt53]);
    if jxp return JNULL;
    jt55 = jr_getf(jthis, Q_f__avgRatioJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt56 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt57 = jr_getf(jt56, Q_f__LEADING);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt58 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt59 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt60 = jr_send(jt54, Z_jm__addComponent_5, JV.[jt55, jt57, jt58, jI(151), jt59]);
    if jxp return JNULL;
    jt61 = jr_getf(jthis, Q_f__jLabel6);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt62 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt63 = jr_getf(jt62, Q_f__LEADING);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt64 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt65 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt66 = jr_send(jt60, Z_jm__addComponent_5, JV.[jt61, jt63, jt64, jI(151), jt65]);
    if jxp return JNULL;
    jt67 = jr_getf(jthis, Q_f__cellRatioJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt68 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt69 = jr_getf(jt68, Q_f__LEADING);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt70 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt71 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt72 = jr_send(jt66, Z_jm__addComponent_5, JV.[jt67, jt69, jt70, jI(151), jt71]);
    if jxp return JNULL;
    jt73 = jr_getf(jthis, Q_f__jLabel5);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt74 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt75 = jr_getf(jt74, Q_f__LEADING);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt76 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt77 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt78 = jr_send(jt72, Z_jm__addComponent_5, JV.[jt73, jt75, jt76, jI(151), jt77]);
    if jxp return JNULL;
    jt79 = jr_getf(jthis, Q_f__cellHeightJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt80 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt81 = jr_getf(jt80, Q_f__LEADING);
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
    jt84 = jr_send(jt78, Z_jm__addComponent_5, JV.[jt79, jt81, jt82, jI(151), jt83]);
    if jxp return JNULL;
    jt85 = jr_getf(jthis, Q_f__cellWidthJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt86 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt87 = jr_getf(jt86, Q_f__LEADING);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt88 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt89 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt90 = jr_send(jt84, Z_jm__addComponent_5, JV.[jt85, jt87, jt88, jI(151), jt89]);
    if jxp return JNULL;
    jt91 = jr_getf(jthis, Q_f__jButton2);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt92 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt93 = jr_getf(jt92, Q_f__LEADING);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt94 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt95 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt96 = jr_send(jt90, Z_jm__addComponent_5, JV.[jt91, jt93, jt94, jI(151), jt95]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt97 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt98 = jr_getf(jt97, Q_f__LEADING);
    if jxp return JNULL;
    jt99 = jr_send(v_l__jPanel1Layout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt100 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt101 = jr_getf(jt100, Q_f__LEADING);
    if jxp return JNULL;
    jt102 = jr_send(v_l__jPanel1Layout, Z_jm__createParallelGroup_1, JV.[jt101]);
    if jxp return JNULL;
    jt103 = jr_getf(jthis, Q_f__jLabel2);
    if jxp return JNULL;
    jt104 = jr_send(jt102, Z_jm__addComponent_1, JV.[jt103]);
    if jxp return JNULL;
    jt105 = jr_getf(jthis, Q_f__jLabel1);
    if jxp return JNULL;
    jt106 = jr_send(jt104, Z_jm__addComponent_1, JV.[jt105]);
    if jxp return JNULL;
    jt107 = jr_send(jt99, Z_jm__addGroup_1, JV.[jt106]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt108 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt109 = jr_getf(jt108, Q_f__RELATED);
    if jxp return JNULL;
    jt110 = jr_send(jt107, Z_jm__addPreferredGap_1, JV.[jt109]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt111 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt112 = jr_getf(jt111, Q_f__LEADING);
    if jxp return JNULL;
    jt113 = jr_send(v_l__jPanel1Layout, Z_jm__createParallelGroup_1, JV.[jt112]);
    if jxp return JNULL;
    jt114 = jr_getf(jthis, Q_f__rowsJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt115 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt116 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt117 = jr_send(jt113, Z_jm__addComponent_4, JV.[jt114, jt115, jI(103), jt116]);
    if jxp return JNULL;
    jt118 = jr_send(v_l__jPanel1Layout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt119 = jr_getf(jthis, Q_f__columnsJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt120 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt121 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt122 = jr_send(jt118, Z_jm__addComponent_4, JV.[jt119, jt120, jI(102), jt121]);
    if jxp return JNULL;
    jt123 = jr_send(jt122, Z_jm__addGap_3, JV.[jI(1), jI(1), jI(1)]);
    if jxp return JNULL;
    jt124 = jr_send(jt117, Z_jm__addGroup_1, JV.[jt123]);
    if jxp return JNULL;
    jt125 = jr_send(jt110, Z_jm__addGroup_1, JV.[jt124]);
    if jxp return JNULL;
    jt126 = jr_send(jt96, Z_jm__addGroup_2, JV.[jt98, jt125]);
    if jxp return JNULL;
    jt127 = jr_getf(jthis, Q_f__jButtonOrder);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt128 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt129 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt130 = jr_send(jt126, Z_jm__addComponent_4, JV.[jt127, jt128, jI(151), jt129]);
    if jxp return JNULL;
    jt131 = jr_send(jt7, Z_jm__addGroup_1, JV.[jt130]);
    if jxp return JNULL;
    jt132 = jr_send(jt131, Z_jm__addContainerGap_0, JV.[]);
    if jxp return JNULL;
    jt133 = jr_send(jt3, Z_jm__addGroup_2, JV.[jt5, jt132]);
    if jxp return JNULL;
    jt134 = jr_send(v_l__jPanel1Layout, Z_jm__setHorizontalGroup_1, JV.[jt133]);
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
    jt5 = jr_send(jt4, Z_jm__addContainerGap_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__jButton1);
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
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt11 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt12 = jr_getf(jt11, Q_f__BASELINE);
    if jxp return JNULL;
    jt13 = jr_send(v_l__jPanel1Layout, Z_jm__createParallelGroup_1, JV.[jt12]);
    if jxp return JNULL;
    jt14 = jr_getf(jthis, Q_f__upJButton);
    if jxp return JNULL;
    jt15 = jr_send(jt13, Z_jm__addComponent_1, JV.[jt14]);
    if jxp return JNULL;
    jt16 = jr_getf(jthis, Q_f__downJButton);
    if jxp return JNULL;
    jt17 = jr_send(jt15, Z_jm__addComponent_1, JV.[jt16]);
    if jxp return JNULL;
    jt18 = jr_send(jt10, Z_jm__addGroup_1, JV.[jt17]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt19 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt20 = jr_getf(jt19, Q_f__RELATED);
    if jxp return JNULL;
    jt21 = jr_send(jt18, Z_jm__addPreferredGap_1, JV.[jt20]);
    if jxp return JNULL;
    jt22 = jr_getf(jthis, Q_f__jButtonOrder);
    if jxp return JNULL;
    jt23 = jr_send(jt21, Z_jm__addComponent_1, JV.[jt22]);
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
    jt27 = jr_getf(jthis, Q_f__fudgeItJButton);
    if jxp return JNULL;
    jt28 = jr_send(jt26, Z_jm__addComponent_1, JV.[jt27]);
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
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt32 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt33 = jr_getf(jt32, Q_f__BASELINE);
    if jxp return JNULL;
    jt34 = jr_send(v_l__jPanel1Layout, Z_jm__createParallelGroup_1, JV.[jt33]);
    if jxp return JNULL;
    jt35 = jr_getf(jthis, Q_f__jLabel2);
    if jxp return JNULL;
    jt36 = jr_send(jt34, Z_jm__addComponent_1, JV.[jt35]);
    if jxp return JNULL;
    jt37 = jr_getf(jthis, Q_f__columnsJTextField);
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
    jt42 = jr_send(jt31, Z_jm__addGroup_1, JV.[jt41]);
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
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt46 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt47 = jr_getf(jt46, Q_f__BASELINE);
    if jxp return JNULL;
    jt48 = jr_send(v_l__jPanel1Layout, Z_jm__createParallelGroup_1, JV.[jt47]);
    if jxp return JNULL;
    jt49 = jr_getf(jthis, Q_f__jLabel1);
    if jxp return JNULL;
    jt50 = jr_send(jt48, Z_jm__addComponent_1, JV.[jt49]);
    if jxp return JNULL;
    jt51 = jr_getf(jthis, Q_f__rowsJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt52 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt53 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt54 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt55 = jr_send(jt50, Z_jm__addComponent_4, JV.[jt51, jt52, jt53, jt54]);
    if jxp return JNULL;
    jt56 = jr_send(jt45, Z_jm__addGroup_1, JV.[jt55]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt57 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt58 = jr_getf(jt57, Q_f__RELATED);
    if jxp return JNULL;
    jt59 = jr_send(jt56, Z_jm__addPreferredGap_1, JV.[jt58]);
    if jxp return JNULL;
    jt60 = jr_getf(jthis, Q_f__jLabel3);
    if jxp return JNULL;
    jt61 = jr_send(jt59, Z_jm__addComponent_1, JV.[jt60]);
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
    jt65 = jr_getf(jthis, Q_f__cellWidthJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt66 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt67 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt68 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt69 = jr_send(jt64, Z_jm__addComponent_4, JV.[jt65, jt66, jt67, jt68]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt70 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt71 = jr_getf(jt70, Q_f__RELATED);
    if jxp return JNULL;
    jt72 = jr_send(jt69, Z_jm__addPreferredGap_1, JV.[jt71]);
    if jxp return JNULL;
    jt73 = jr_getf(jthis, Q_f__jLabel4);
    if jxp return JNULL;
    jt74 = jr_send(jt72, Z_jm__addComponent_1, JV.[jt73]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt75 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt76 = jr_getf(jt75, Q_f__RELATED);
    if jxp return JNULL;
    jt77 = jr_send(jt74, Z_jm__addPreferredGap_1, JV.[jt76]);
    if jxp return JNULL;
    jt78 = jr_getf(jthis, Q_f__cellHeightJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt79 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt80 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt81 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt82 = jr_send(jt77, Z_jm__addComponent_4, JV.[jt78, jt79, jt80, jt81]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt83 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt84 = jr_getf(jt83, Q_f__RELATED);
    if jxp return JNULL;
    jt85 = jr_send(jt82, Z_jm__addPreferredGap_1, JV.[jt84]);
    if jxp return JNULL;
    jt86 = jr_getf(jthis, Q_f__jButton2);
    if jxp return JNULL;
    jt87 = jr_send(jt85, Z_jm__addComponent_1, JV.[jt86]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt88 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt89 = jr_getf(jt88, Q_f__RELATED);
    if jxp return JNULL;
    jt90 = jr_send(jt87, Z_jm__addPreferredGap_1, JV.[jt89]);
    if jxp return JNULL;
    jt91 = jr_getf(jthis, Q_f__jLabel5);
    if jxp return JNULL;
    jt92 = jr_send(jt90, Z_jm__addComponent_1, JV.[jt91]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt93 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt94 = jr_getf(jt93, Q_f__RELATED);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt95 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt96 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt97 = jr_send(jt92, Z_jm__addPreferredGap_3, JV.[jt94, jt95, jt96]);
    if jxp return JNULL;
    jt98 = jr_getf(jthis, Q_f__cellRatioJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt99 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt100 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt101 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt102 = jr_send(jt97, Z_jm__addComponent_4, JV.[jt98, jt99, jt100, jt101]);
    if jxp return JNULL;
    jt103 = jr_send(jt102, Z_jm__addGap_3, JV.[jI(7), jI(7), jI(7)]);
    if jxp return JNULL;
    jt104 = jr_getf(jthis, Q_f__jLabel6);
    if jxp return JNULL;
    jt105 = jr_send(jt103, Z_jm__addComponent_1, JV.[jt104]);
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
    jt109 = jr_getf(jthis, Q_f__avgRatioJTextField);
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
    jt114 = jr_send(jt113, Z_jm__addGap_3, JV.[jI(66), jI(66), jI(66)]);
    if jxp return JNULL;
    jt115 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt114]);
    if jxp return JNULL;
    jt116 = jr_send(v_l__jPanel1Layout, Z_jm__setVerticalGroup_1, JV.[jt115]);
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
    jt8 = jr_send(jt4, Z_jm__addComponent_4, JV.[jt5, jt6, jI(84), jt7]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt9 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt10 = jr_getf(jt9, Q_f__RELATED);
    if jxp return JNULL;
    jt11 = jr_send(jt8, Z_jm__addPreferredGap_1, JV.[jt10]);
    if jxp return JNULL;
    jt12 = jr_getf(jthis, Q_f__jPanel1);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt13 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt14 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt15 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt16 = jr_send(jt11, Z_jm__addComponent_4, JV.[jt12, jt13, jt14, jt15]);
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
    jt20 = jr_getf(jthis, Q_f__jScrollPane2);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt21 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt22 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt23 = jr_send(jt19, Z_jm__addComponent_4, JV.[jt20, jt21, jI(527), jt22]);
    if jxp return JNULL;
    jt24 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt23]);
    if jxp return JNULL;
    jt25 = jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, JV.[jt24]);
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
    jt5 = jr_getf(jt4, Q_f__TRAILING);
    if jxp return JNULL;
    jt6 = jr_send(v_l__layout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt7 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt8 = jr_getf(jt7, Q_f__TRAILING);
    if jxp return JNULL;
    jt9 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, JV.[jt8]);
    if jxp return JNULL;
    jt10 = jr_getf(jthis, Q_f__jPanel1);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt11 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt12 = jr_getf(jt11, Q_f__LEADING);
    if jxp return JNULL;
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt13 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt14 = jr_send(jt9, Z_jm__addComponent_5, JV.[jt10, jt12, jI(0), jI(445), jt13]);
    if jxp return JNULL;
    jt15 = jr_getf(jthis, Q_f__jScrollPane2);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt16 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt17 = jr_getf(jt16, Q_f__LEADING);
    if jxp return JNULL;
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
    jt20 = jr_send(jt14, Z_jm__addComponent_5, JV.[jt15, jt17, jt18, jI(445), jt19]);
    if jxp return JNULL;
    jt21 = jr_getf(jthis, Q_f__jScrollPane1);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt22 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt23 = jr_getf(jt22, Q_f__LEADING);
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
    jt26 = jr_send(jt20, Z_jm__addComponent_5, JV.[jt21, jt23, jt24, jI(445), jt25]);
    if jxp return JNULL;
    jt27 = jr_send(jt6, Z_jm__addGroup_1, JV.[jt26]);
    if jxp return JNULL;
    jt28 = jr_send(jt27, Z_jm__addContainerGap_0, JV.[]);
    if jxp return JNULL;
    jt29 = jr_send(jt3, Z_jm__addGroup_2, JV.[jt5, jt28]);
    if jxp return JNULL;
    jt30 = jr_send(v_l__layout, Z_jm__setVerticalGroup_1, JV.[jt29]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageUnifierJPanel_m_jm__jButton2ActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__updateOnPropertiesChange_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageUnifierJPanel_m_jm__columnsJTextFieldKeyPressed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    return JNULL;
}
i_JcImageUnifierJPanel_m_jm__columnsJTextFieldKeyTyped_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    return JNULL;
}
i_JcImageUnifierJPanel_m_jm__columnsJTextFieldPropertyChange_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    return JNULL;
}
i_JcImageUnifierJPanel_m_jm__fudgeItJButtonActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__updateImageWithFudgedImages_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageUnifierJPanel_m_jm__cellHeightJTextFieldActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__updateOnPropertiesChange_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageUnifierJPanel_m_jm__cellWidthJTextFieldActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__updateOnPropertiesChange_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageUnifierJPanel_m_jm__columnsJTextFieldActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__updateOnPropertiesChange_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageUnifierJPanel_m_jm__rowsJTextFieldActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__updateOnPropertiesChange_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageUnifierJPanel_m_jm__jButton1ActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__fileArray: JV;
    v_l__file: JV;
    v_l__filePath: JV;
    v_l__extensionIndex: JV;
    v_l__outputFile: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__imageProcessorInput);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getFiles_0, JV.[]);
        if jxp break jty1;
        v_l__fileArray = jt2;
        jt1 = jr_aget(v_l__fileArray, jI(0));
        if jxp break jty1;
        v_l__file = jt1;
        jt1 = jr_send(v_l__file, Z_jm__getAbsolutePath_0, JV.[]);
        if jxp break jty1;
        v_l__filePath = jt1;
        jt1 = jr_getf(jthis, Q_f__imageStrings);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__PNG__EXTENSION);
        if jxp break jty1;
        jt3 = jr_send(v_l__filePath, Z_jm__indexOf_1, JV.[jt2]);
        if jxp break jty1;
        v_l__extensionIndex = jt3;
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        jt2 = jr_send(v_l__filePath, Z_jm__substring_2, JV.[jI(0), v_l__extensionIndex]);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
        jt4 = s_JcCommonSeps_m_jm__getInstance_0();
        if jxp break jty1;
        jt5 = jr_getf(jt4, Q_f__UNDERSCORE);
        if jxp break jty1;
        jt6 = jr_send(jt3, Z_jm__append_1, JV.[jt5]);
        if jxp break jty1;
        jt7 = jr_getf(jthis, Q_f__imageUnifierProperties);
        if jxp break jty1;
        jt8 = jr_send(jt7, Z_jm__getColumns_0, JV.[]);
        if jxp break jty1;
        jt9 = jr_conv(jt8, #char "i");
        if jxp break jty1;
        jt10 = jr_send(jt6, Z_jm__appendint_1, JV.[jt9]);
        if jxp break jty1;
        jt11 = jr_send(jt10, Z_jm__append_1, JV.[jr_s("_By_")]);
        if jxp break jty1;
        jt12 = jr_getf(jthis, Q_f__imageUnifierProperties);
        if jxp break jty1;
        jt13 = jr_send(jt12, Z_jm__getRows_0, JV.[]);
        if jxp break jty1;
        jt14 = jr_conv(jt13, #char "i");
        if jxp break jty1;
        jt15 = jr_send(jt11, Z_jm__appendint_1, JV.[jt14]);
        if jxp break jty1;
        jt16 = jr_send(jt15, Z_jm__append_1, JV.[jr_s("_Unified")]);
        if jxp break jty1;
        jt17 = jr_getf(jthis, Q_f__imageStrings);
        if jxp break jty1;
        jt18 = jr_getf(jt17, Q_f__PNG__EXTENSION);
        if jxp break jty1;
        jt19 = jr_send(jt16, Z_jm__append_1, JV.[jt18]);
        if jxp break jty1;
        jt20 = jr_send(jt19, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        v_l__filePath = jt20;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_str(jr_s("New File Path: "));
        if jxp break jty1;
        jt3 = jr_str(v_l__filePath);
        if jxp break jty1;
        jt4 = jr_cat(jt2, jt3);
        if jxp break jty1;
        jt5 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt6 = jr_getf(jt5, Q_f__EMPTY__STRING);
        if jxp break jty1;
        jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jt6]);
        if jxp break jty1;
        jt1 = s_JcFile_m_jnew_1(v_l__filePath);
        if jxp break jty1;
        v_l__outputFile = jt1;
        jt1 = s_JcImagePersistanceUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = s_JcFileWrapperUtil_m_jm__wrapFile_1(v_l__outputFile);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__result);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__saveWithBatik_2, JV.[jt2, jt3]);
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
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("jButton1ActionPerformed"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcImageUnifierJPanel_m_jm__downJButtonActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__index: JV;
    v_l__defaultListModel: JV;
    v_l__indexedImageIcon: JV;
    jt1, jt2, jt3: JV;
    jb1, jb2, jb3: bool;
    jt1 = jr_getf(jthis, Q_f__imageJList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getSelectedIndex_0, JV.[]);
    if jxp return JNULL;
    v_l__index = jt2;
    jt1 = jr_getf(jthis, Q_f__imageJList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getModel_0, JV.[]);
    if jxp return JNULL;
    v_l__defaultListModel = jt2;
    jb1 = jr_ge(v_l__index, jI(0));
    if jxp return JNULL;
    jb3 = jb1;
    if jb3 {
        jt1 = jr_op_add_i(v_l__index, jI(1));
        if jxp return JNULL;
        jt2 = jr_send(v_l__defaultListModel, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        jb2 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        jb3 = jb2;
    }
    if jb3 {
        jt1 = jr_send(v_l__defaultListModel, Z_jm__remove_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__indexedImageIcon = jt1;
        jt1 = jr_op_add_i(v_l__index, jI(1));
        if jxp return JNULL;
        jt2 = jr_send(v_l__defaultListModel, Z_jm__insertElementAt_2, JV.[v_l__indexedImageIcon, jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__imageJList);
        if jxp return JNULL;
        jt2 = jr_op_add_i(v_l__index, jI(1));
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__setSelectedIndex_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__updateImage_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcImageUnifierJPanel_m_jm__upJButtonActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__index: JV;
    v_l__defaultListModel: JV;
    v_l__indexedImageIcon: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__imageJList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getSelectedIndex_0, JV.[]);
    if jxp return JNULL;
    v_l__index = jt2;
    jb1 = jr_gt(v_l__index, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__imageJList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getModel_0, JV.[]);
        if jxp return JNULL;
        v_l__defaultListModel = jt2;
        jt1 = jr_send(v_l__defaultListModel, Z_jm__remove_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__indexedImageIcon = jt1;
        jt1 = jr_op_sub_i(v_l__index, jI(1));
        if jxp return JNULL;
        jt2 = jr_send(v_l__defaultListModel, Z_jm__insertElementAt_2, JV.[v_l__indexedImageIcon, jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__imageJList);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(v_l__index, jI(1));
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__setSelectedIndex_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__updateImage_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcImageUnifierJPanel_m_jm__jButtonOrderActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__defaultListModel: JV;
    v_l__size: JV;
    v_l__last: JV;
    v_l__index: JV;
    v_l__indexedImageIcon: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__imageJList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getModel_0, JV.[]);
    if jxp return JNULL;
    v_l__defaultListModel = jt2;
    jt1 = jr_send(v_l__defaultListModel, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    jt1 = jr_op_sub_i(v_l__size, jI(1));
    if jxp return JNULL;
    v_l__last = jt1;
    v_l__index = v_l__last;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__defaultListModel, Z_jm__remove_1, JV.[v_l__last]);
        if jxp return JNULL;
        v_l__indexedImageIcon = jt1;
        jt1 = jr_op_sub_i(v_l__last, v_l__index);
        if jxp return JNULL;
        jt2 = jr_send(v_l__defaultListModel, Z_jm__insertElementAt_2, JV.[v_l__indexedImageIcon, jt1]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    jb1 = jr_gt(v_l__size, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__imageJList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setSelectedIndex_1, JV.[jI(0)]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__updateImage_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcImageUnifierJPanel_m_jm__getImageProcessorInput_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__imageProcessorInput);
    if jxp return JNULL;
    return jt1;
}
i_JcImageUnifierJPanel_m_jm__setImageProcessorInput_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__imageProcessorInput: JV = a1;
    jt1: JV;
    jr_setf(jthis, Q_f__imageProcessorInput, v_l__imageProcessorInput);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__init_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_1 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__1: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__1 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__1: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__1 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__1 return jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__1;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_1", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__1, jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__1, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__1 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__1 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__1 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__1 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__1_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__1_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__jButton1ActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_2 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__2: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__2 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__2: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__2 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__2 return jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__2;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_2", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__2, jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__2, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__2 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__2 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__2 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__2 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__2_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__2_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__upJButtonActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_3 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__3: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__3 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__3: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__3 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__3 return jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__3;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_3", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__3, jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__3, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__3 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__3 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__3 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__3 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__3_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__3_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__downJButtonActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_4 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__4: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__4 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__4: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__4 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__4 return jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__4;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_4", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__4, jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__4, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__4 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__4 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__4 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__4 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__4_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__4_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__fudgeItJButtonActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_5 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__5: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__5 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__5: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__5 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__5 return jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__5;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_5", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__5, jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__5, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__5 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__5 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__5 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__5 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__5_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__5_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__columnsJTextFieldActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_6 anonymous
//@sel Z_jm__propertyChange_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__6: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__6 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__6: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__6 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__6 return jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__6;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_6", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__6, jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__6, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__6 = d;
    jr_set_super(d, jdesc_JcPropertyChangeListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__6 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__6 :: (s: s32) -> bool {
    if s == {
        case Z_jm__propertyChange_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__6 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__propertyChange_1; return i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__6_m_jm__propertyChange_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__6_m_jm__propertyChange_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__columnsJTextFieldPropertyChange_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_7 anonymous
//@sel Z_jm__keyPressed_1
//@sel Z_jm__keyTyped_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__7: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__7 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__7: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__7 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__7 return jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__7;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_7", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__7, jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__7, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__7 = d;
    jr_set_super(d, jdesc_JcKeyAdapter());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__7 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__7 :: (s: s32) -> bool {
    if s == {
        case Z_jm__keyPressed_1; return true;
        case Z_jm__keyTyped_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__7 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__keyPressed_1; return i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__7_m_jm__keyPressed_1(jthis, a[0]);
        case Z_jm__keyTyped_1; return i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__7_m_jm__keyTyped_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__7_m_jm__keyPressed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__columnsJTextFieldKeyPressed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__7_m_jm__keyTyped_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__columnsJTextFieldKeyTyped_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_8 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__8: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__8 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__8: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__8 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__8 return jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__8;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_8", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__8, jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__8, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__8 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__8 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__8 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__8 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__8_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__8_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__rowsJTextFieldActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_9 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__9: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__9 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__9: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__9 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__9 return jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__9;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_9", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__9, jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__9, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__9 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__9 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__9 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__9 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__9_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__9_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__cellWidthJTextFieldActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_10 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__10: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__10 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__10: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__10 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__10 return jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__10;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_10", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__10, jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__10, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__10 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__10 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__10 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__10 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__10_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__10_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__cellHeightJTextFieldActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_11 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__11: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__11 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__11: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__11 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__11 return jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__11;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_11", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__11, jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__11, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__11 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__11 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__11 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__11 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__11_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__11_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__jButton2ActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_12 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__12: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__12 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__12: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__12 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__12 return jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__12;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_ImageUnifierJPanel_12", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__12, jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__12, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__12 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__12 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__12 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__12 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__12_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__ImageUnifierJPanel__12_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__jButtonOrderActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

