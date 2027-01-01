// Generated Code Do Not Modify

//@class JcImageToolJFrame class
//@sel Z_jinit__JcImageToolJFrame_0
//@sel Z_jm__initComponents_0
//@sel Z_jm__createStripImageJMenuItemActionPerformed_1
//@sel Z_jm__okJButtonActionPerformed_1
//@sel Z_jm__processingJMenuActionPerformed_1
//@sel Z_jm__openImageJMenuItemActionPerformed_1
//@sel Z_jm__onFiles_1
//@sel Z_jm__fileJMenuActionPerformed_1
//@sel Z_jm__analyzeJMenuItemActionPerformed_1
//@sel Z_jm__generateRotationSpriteJMenuItemActionPerformed_1
//@sel Z_jm__generateSpriteSplitterMenuItemActionPerformed_1
//@sel Z_jm__generateRotationMenuItemActionPerformed_1
//@sel Z_jm__scaleImagesJMenuItemActionPerformed_1
//@sel Z_jm__createIconsJMenuItemActionPerformed_1
//@sel Z_jm__canvasImagesJMenuItemActionPerformed_1
//@sel Z_jm__generateMirrorSpriteMenuItemActionPerformed_1
//@sel Z_jm__mirrorJMenuItemActionPerformed_1
//@sel Z_jm__getColorRangeInterface_0
//@sel Z_jm__getMaxBlueJTextField_0
//@sel Z_jm__setMaxBlueJTextField_1
//@sel Z_jm__getMaxGreenJTextField_0
//@sel Z_jm__setMaxGreenJTextField_1
//@sel Z_jm__getMaxRedJTextField_0
//@sel Z_jm__setMaxRedJTextField_1
//@sel Z_jm__getMinBlueJTextField_0
//@sel Z_jm__setMinBlueJTextField_1
//@sel Z_jm__getMinGreenJTextField_0
//@sel Z_jm__setMinGreenJTextField_1
//@sel Z_jm__getMinRedJTextField_0
//@sel Z_jm__setMinRedJTextField_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__fileJDialog
//@fld Q_f__imageProcessorInput
//@fld Q_f__analysisActionJDialog
//@fld Q_f__analyzeJMenuItem
//@fld Q_f__blueJLabel
//@fld Q_f__colorRangeJLabel
//@fld Q_f__createStripImageJMenuItem
//@fld Q_f__fileJMenu
//@fld Q_f__generateSpriteSplitterMenuItem
//@fld Q_f__generateRotationMenuItem
//@fld Q_f__generateMirrorSpriteMenuItem
//@fld Q_f__generateRotationSpriteJMenuItem
//@fld Q_f__greenJLabel
//@fld Q_f__jPanel1
//@fld Q_f__mainJMenuBar
//@fld Q_f__maxBlueJTextField
//@fld Q_f__maxGreenJTextField
//@fld Q_f__maxJLabel
//@fld Q_f__maxRedJTextField
//@fld Q_f__minBlueJTextField
//@fld Q_f__minGreenJTextField
//@fld Q_f__minJLabel
//@fld Q_f__minRedJTextField
//@fld Q_f__mirrorJMenuItem
//@fld Q_f__okJButton
//@fld Q_f__openImageJMenuItem
//@fld Q_f__processingJMenu
//@fld Q_f__redJLabel
//@fld Q_f__scaleImagesJMenuItem
//@fld Q_f__canvasImagesJMenuItem
//@fld Q_f__createIconImagesJMenuItem
//@fld Q_f__titleJLabel
jsv_JcImageToolJFrame: [1] JV;
X_JcImageToolJFrame_f_imageProcessorInputCompositeInterface :: 0;
jck_X_JcImageToolJFrame_f_imageProcessorInputCompositeInterface :: false;
jsd_JcImageToolJFrame :: () {
    jsv_JcImageToolJFrame[0] = JNULL;
}
jci_JcImageToolJFrame: bool;
jcf_JcImageToolJFrame: bool;
jdc_JcImageToolJFrame: *JDesc;
jdesc_JcImageToolJFrame :: () -> *JDesc {
    if jdc_JcImageToolJFrame return jdc_JcImageToolJFrame;
    d := jr_desc_new("JcImageToolJFrame", "org.allbinary.image.gui", "class", jhas_JcImageToolJFrame, jdisp_JcImageToolJFrame, jnewi_JcImageToolJFrame);
    jdc_JcImageToolJFrame = d;
    jr_set_super(d, jdesc_JcJFrame());
    jr_add_interface_name(d, "JcFileJDialogListenerInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__fileJDialog, JNULL);
    jr_add_slot(d, Q_f__imageProcessorInput, JNULL);
    jr_add_slot(d, Q_f__analysisActionJDialog, JNULL);
    jr_add_slot(d, Q_f__analyzeJMenuItem, JNULL);
    jr_add_slot(d, Q_f__blueJLabel, JNULL);
    jr_add_slot(d, Q_f__colorRangeJLabel, JNULL);
    jr_add_slot(d, Q_f__createStripImageJMenuItem, JNULL);
    jr_add_slot(d, Q_f__fileJMenu, JNULL);
    jr_add_slot(d, Q_f__generateSpriteSplitterMenuItem, JNULL);
    jr_add_slot(d, Q_f__generateRotationMenuItem, JNULL);
    jr_add_slot(d, Q_f__generateMirrorSpriteMenuItem, JNULL);
    jr_add_slot(d, Q_f__generateRotationSpriteJMenuItem, JNULL);
    jr_add_slot(d, Q_f__greenJLabel, JNULL);
    jr_add_slot(d, Q_f__jPanel1, JNULL);
    jr_add_slot(d, Q_f__mainJMenuBar, JNULL);
    jr_add_slot(d, Q_f__maxBlueJTextField, JNULL);
    jr_add_slot(d, Q_f__maxGreenJTextField, JNULL);
    jr_add_slot(d, Q_f__maxJLabel, JNULL);
    jr_add_slot(d, Q_f__maxRedJTextField, JNULL);
    jr_add_slot(d, Q_f__minBlueJTextField, JNULL);
    jr_add_slot(d, Q_f__minGreenJTextField, JNULL);
    jr_add_slot(d, Q_f__minJLabel, JNULL);
    jr_add_slot(d, Q_f__minRedJTextField, JNULL);
    jr_add_slot(d, Q_f__mirrorJMenuItem, JNULL);
    jr_add_slot(d, Q_f__okJButton, JNULL);
    jr_add_slot(d, Q_f__openImageJMenuItem, JNULL);
    jr_add_slot(d, Q_f__processingJMenu, JNULL);
    jr_add_slot(d, Q_f__redJLabel, JNULL);
    jr_add_slot(d, Q_f__scaleImagesJMenuItem, JNULL);
    jr_add_slot(d, Q_f__canvasImagesJMenuItem, JNULL);
    jr_add_slot(d, Q_f__createIconImagesJMenuItem, JNULL);
    jr_add_slot(d, Q_f__titleJLabel, JNULL);
    jr_link(d);
    return d;
}
jss_JcImageToolJFrame :: () {
    s_JcImageToolJFrame_m_jclinit_0();
}
jnewi_JcImageToolJFrame :: () -> JV {
    return s_JcImageToolJFrame_m_jnew_0();
}
jhas_JcImageToolJFrame :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageToolJFrame_0; return true;
        case Z_jm__initComponents_0; return true;
        case Z_jm__createStripImageJMenuItemActionPerformed_1; return true;
        case Z_jm__okJButtonActionPerformed_1; return true;
        case Z_jm__processingJMenuActionPerformed_1; return true;
        case Z_jm__openImageJMenuItemActionPerformed_1; return true;
        case Z_jm__onFiles_1; return true;
        case Z_jm__fileJMenuActionPerformed_1; return true;
        case Z_jm__analyzeJMenuItemActionPerformed_1; return true;
        case Z_jm__generateRotationSpriteJMenuItemActionPerformed_1; return true;
        case Z_jm__generateSpriteSplitterMenuItemActionPerformed_1; return true;
        case Z_jm__generateRotationMenuItemActionPerformed_1; return true;
        case Z_jm__scaleImagesJMenuItemActionPerformed_1; return true;
        case Z_jm__createIconsJMenuItemActionPerformed_1; return true;
        case Z_jm__canvasImagesJMenuItemActionPerformed_1; return true;
        case Z_jm__generateMirrorSpriteMenuItemActionPerformed_1; return true;
        case Z_jm__mirrorJMenuItemActionPerformed_1; return true;
        case Z_jm__getColorRangeInterface_0; return true;
        case Z_jm__getMaxBlueJTextField_0; return true;
        case Z_jm__setMaxBlueJTextField_1; return true;
        case Z_jm__getMaxGreenJTextField_0; return true;
        case Z_jm__setMaxGreenJTextField_1; return true;
        case Z_jm__getMaxRedJTextField_0; return true;
        case Z_jm__setMaxRedJTextField_1; return true;
        case Z_jm__getMinBlueJTextField_0; return true;
        case Z_jm__setMinBlueJTextField_1; return true;
        case Z_jm__getMinGreenJTextField_0; return true;
        case Z_jm__setMinGreenJTextField_1; return true;
        case Z_jm__getMinRedJTextField_0; return true;
        case Z_jm__setMinRedJTextField_1; return true;
    }
    return false;
}
jdisp_JcImageToolJFrame :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageToolJFrame_0; return i_JcImageToolJFrame_m_jinit__JcImageToolJFrame_0(jthis);
        case Z_jm__initComponents_0; return i_JcImageToolJFrame_m_jm__initComponents_0(jthis);
        case Z_jm__createStripImageJMenuItemActionPerformed_1; return i_JcImageToolJFrame_m_jm__createStripImageJMenuItemActionPerformed_1(jthis, a[0]);
        case Z_jm__okJButtonActionPerformed_1; return i_JcImageToolJFrame_m_jm__okJButtonActionPerformed_1(jthis, a[0]);
        case Z_jm__processingJMenuActionPerformed_1; return i_JcImageToolJFrame_m_jm__processingJMenuActionPerformed_1(jthis, a[0]);
        case Z_jm__openImageJMenuItemActionPerformed_1; return i_JcImageToolJFrame_m_jm__openImageJMenuItemActionPerformed_1(jthis, a[0]);
        case Z_jm__onFiles_1; return i_JcImageToolJFrame_m_jm__onFiles_1(jthis, a[0]);
        case Z_jm__fileJMenuActionPerformed_1; return i_JcImageToolJFrame_m_jm__fileJMenuActionPerformed_1(jthis, a[0]);
        case Z_jm__analyzeJMenuItemActionPerformed_1; return i_JcImageToolJFrame_m_jm__analyzeJMenuItemActionPerformed_1(jthis, a[0]);
        case Z_jm__generateRotationSpriteJMenuItemActionPerformed_1; return i_JcImageToolJFrame_m_jm__generateRotationSpriteJMenuItemActionPerformed_1(jthis, a[0]);
        case Z_jm__generateSpriteSplitterMenuItemActionPerformed_1; return i_JcImageToolJFrame_m_jm__generateSpriteSplitterMenuItemActionPerformed_1(jthis, a[0]);
        case Z_jm__generateRotationMenuItemActionPerformed_1; return i_JcImageToolJFrame_m_jm__generateRotationMenuItemActionPerformed_1(jthis, a[0]);
        case Z_jm__scaleImagesJMenuItemActionPerformed_1; return i_JcImageToolJFrame_m_jm__scaleImagesJMenuItemActionPerformed_1(jthis, a[0]);
        case Z_jm__createIconsJMenuItemActionPerformed_1; return i_JcImageToolJFrame_m_jm__createIconsJMenuItemActionPerformed_1(jthis, a[0]);
        case Z_jm__canvasImagesJMenuItemActionPerformed_1; return i_JcImageToolJFrame_m_jm__canvasImagesJMenuItemActionPerformed_1(jthis, a[0]);
        case Z_jm__generateMirrorSpriteMenuItemActionPerformed_1; return i_JcImageToolJFrame_m_jm__generateMirrorSpriteMenuItemActionPerformed_1(jthis, a[0]);
        case Z_jm__mirrorJMenuItemActionPerformed_1; return i_JcImageToolJFrame_m_jm__mirrorJMenuItemActionPerformed_1(jthis, a[0]);
        case Z_jm__getColorRangeInterface_0; return i_JcImageToolJFrame_m_jm__getColorRangeInterface_0(jthis);
        case Z_jm__getMaxBlueJTextField_0; return i_JcImageToolJFrame_m_jm__getMaxBlueJTextField_0(jthis);
        case Z_jm__setMaxBlueJTextField_1; return i_JcImageToolJFrame_m_jm__setMaxBlueJTextField_1(jthis, a[0]);
        case Z_jm__getMaxGreenJTextField_0; return i_JcImageToolJFrame_m_jm__getMaxGreenJTextField_0(jthis);
        case Z_jm__setMaxGreenJTextField_1; return i_JcImageToolJFrame_m_jm__setMaxGreenJTextField_1(jthis, a[0]);
        case Z_jm__getMaxRedJTextField_0; return i_JcImageToolJFrame_m_jm__getMaxRedJTextField_0(jthis);
        case Z_jm__setMaxRedJTextField_1; return i_JcImageToolJFrame_m_jm__setMaxRedJTextField_1(jthis, a[0]);
        case Z_jm__getMinBlueJTextField_0; return i_JcImageToolJFrame_m_jm__getMinBlueJTextField_0(jthis);
        case Z_jm__setMinBlueJTextField_1; return i_JcImageToolJFrame_m_jm__setMinBlueJTextField_1(jthis, a[0]);
        case Z_jm__getMinGreenJTextField_0; return i_JcImageToolJFrame_m_jm__getMinGreenJTextField_0(jthis);
        case Z_jm__setMinGreenJTextField_1; return i_JcImageToolJFrame_m_jm__setMinGreenJTextField_1(jthis, a[0]);
        case Z_jm__getMinRedJTextField_0; return i_JcImageToolJFrame_m_jm__getMinRedJTextField_0(jthis);
        case Z_jm__setMinRedJTextField_1; return i_JcImageToolJFrame_m_jm__setMinRedJTextField_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageToolJFrame :: () -> JV {
    jt1: JV;
    jt1 = s_JcJFrame_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcImageToolJFrame_m_jclinit_0 :: () -> JV {
    if jcf_JcImageToolJFrame {
        jr_init_failed(jdesc_JcImageToolJFrame());
        return JNULL;
    }
    if !jci_JcImageToolJFrame {
        jci_JcImageToolJFrame = true;
        jcb_JcImageToolJFrame();
        if jxp {
            jcf_JcImageToolJFrame = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageToolJFrame_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcImageToolJFrame_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageToolJFrame_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageToolJFrame(), false);
    i_JcImageToolJFrame_m_jinit__JcImageToolJFrame_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcImageToolJFrame_m_jinit__JcImageToolJFrame_0 :: (jthis: JV) -> JV {
    v_l__commonPhoneStrings: JV;
    jt1, jt2, jt3: JV;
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
    jt1 = jr_send(jthis, Z_jm__initComponents_0, JV.[]);
    if jxp return JNULL;
    jt1 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonPhoneStrings = jt1;
    jt1 = jr_send(jthis, Z_jm__setSize_2, JV.[jI(640), jI(480)]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getMaxRedJTextField_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("255")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getMaxGreenJTextField_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("255")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getMaxBlueJTextField_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("255")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getMinRedJTextField_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonPhoneStrings, Q_f__ZERO);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setText_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getMinGreenJTextField_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonPhoneStrings, Q_f__ZERO);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setText_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getMinBlueJTextField_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonPhoneStrings, Q_f__ZERO);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setText_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcFileJDialog_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__fileJDialog, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__fileJDialog);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__addFinishedListener_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageToolJFrame_m_jm__initComponents_0 :: (jthis: JV) -> JV {
    v_l__analysisActionJDialogLayout: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21, jt22, jt23, jt24, jt25, jt26, jt27, jt28, jt29, jt30, jt31, jt32: JV;
    jt33, jt34, jt35, jt36, jt37, jt38, jt39, jt40, jt41, jt42, jt43, jt44, jt45, jt46, jt47, jt48: JV;
    jt49, jt50, jt51, jt52, jt53, jt54, jt55, jt56, jt57, jt58, jt59, jt60, jt61, jt62, jt63, jt64: JV;
    jt65, jt66, jt67, jt68, jt69, jt70, jt71, jt72, jt73, jt74, jt75, jt76, jt77, jt78, jt79, jt80: JV;
    jt81, jt82, jt83, jt84, jt85, jt86, jt87, jt88, jt89, jt90: JV;
    jt1 = s_JcJDialog_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__analysisActionJDialog, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__titleJLabel, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__colorRangeJLabel, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__redJLabel, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__minJLabel, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__maxJLabel, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__greenJLabel, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__blueJLabel, jt1);
    if jxp return JNULL;
    jt1 = s_JcJTextField_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__minRedJTextField, jt1);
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
    jr_setf(jthis, Q_f__minBlueJTextField, jt1);
    if jxp return JNULL;
    jt1 = s_JcJTextField_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__maxBlueJTextField, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__okJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJTextField_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__minGreenJTextField, jt1);
    if jxp return JNULL;
    jt1 = s_JcJPanel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jPanel1, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenuBar_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__mainJMenuBar, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenu_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__fileJMenu, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenuItem_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__openImageJMenuItem, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenu_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__processingJMenu, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenuItem_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__analyzeJMenuItem, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenuItem_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__generateSpriteSplitterMenuItem, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenuItem_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__generateRotationMenuItem, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenuItem_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__generateMirrorSpriteMenuItem, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenuItem_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__generateRotationSpriteJMenuItem, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenuItem_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__createStripImageJMenuItem, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenuItem_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__mirrorJMenuItem, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenuItem_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__scaleImagesJMenuItem, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenuItem_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__canvasImagesJMenuItem, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenuItem_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__createIconImagesJMenuItem, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__analysisActionJDialog);
    if jxp return JNULL;
    jt2 = s_JcDimension_m_jnew_2(jI(350), jI(250));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setMinimumSize_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__titleJLabel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("              Color At Action Options            ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__colorRangeJLabel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Color Range")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__redJLabel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Red:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__minJLabel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Minimum")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__maxJLabel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Maximum")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__greenJLabel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Green:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__blueJLabel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Blue:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__okJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("OK")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__okJButton);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__1(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__analysisActionJDialog);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getContentPane_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcGroupLayout_m_jnew_1(jt2);
    if jxp return JNULL;
    v_l__analysisActionJDialogLayout = jt3;
    jt1 = jr_getf(jthis, Q_f__analysisActionJDialog);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getContentPane_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__setLayout_1, JV.[v_l__analysisActionJDialogLayout]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_LEADING {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_LEADING];
    jt2 = jr_send(v_l__analysisActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__analysisActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__addContainerGap_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_LEADING {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt5 = jsv_JcGroupLayout[X_JcGroupLayout_f_LEADING];
    jt6 = jr_send(v_l__analysisActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_send(v_l__analysisActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_LEADING {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt8 = jsv_JcGroupLayout[X_JcGroupLayout_f_LEADING];
    jt9 = jr_send(v_l__analysisActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt8]);
    if jxp return JNULL;
    jt10 = jr_getf(jthis, Q_f__blueJLabel);
    if jxp return JNULL;
    jt11 = jr_send(jt9, Z_jm__add_1, JV.[jt10]);
    if jxp return JNULL;
    jt12 = jr_getf(jthis, Q_f__greenJLabel);
    if jxp return JNULL;
    jt13 = jr_send(jt11, Z_jm__add_1, JV.[jt12]);
    if jxp return JNULL;
    jt14 = jr_getf(jthis, Q_f__redJLabel);
    if jxp return JNULL;
    jt15 = jr_send(jt13, Z_jm__add_1, JV.[jt14]);
    if jxp return JNULL;
    jt16 = jr_getf(jthis, Q_f__colorRangeJLabel);
    if jxp return JNULL;
    jt17 = jr_send(jt15, Z_jm__add_1, JV.[jt16]);
    if jxp return JNULL;
    jt18 = jr_send(jt7, Z_jm__add_1, JV.[jt17]);
    if jxp return JNULL;
    jt19 = jr_send(jt18, Z_jm__add_3, JV.[jI(29), jI(29), jI(29)]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_LEADING {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt20 = jsv_JcGroupLayout[X_JcGroupLayout_f_LEADING];
    jt21 = jr_send(v_l__analysisActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt20]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_TRAILING {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt22 = jsv_JcGroupLayout[X_JcGroupLayout_f_TRAILING];
    jt23 = jr_getf(jthis, Q_f__minJLabel);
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
    jt26 = jr_send(jt21, Z_jm__add_5, JV.[jt22, jt23, jt24, jI(58), jt25]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_TRAILING {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt27 = jsv_JcGroupLayout[X_JcGroupLayout_f_TRAILING];
    jt28 = jr_send(v_l__analysisActionJDialogLayout, Z_jm__createParallelGroup_2, JV.[jt27, jB(false)]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_LEADING {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt29 = jsv_JcGroupLayout[X_JcGroupLayout_f_LEADING];
    jt30 = jr_getf(jthis, Q_f__minBlueJTextField);
    if jxp return JNULL;
    jt31 = jr_send(jt28, Z_jm__add_2, JV.[jt29, jt30]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_LEADING {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt32 = jsv_JcGroupLayout[X_JcGroupLayout_f_LEADING];
    jt33 = jr_getf(jthis, Q_f__minGreenJTextField);
    if jxp return JNULL;
    jt34 = jr_send(jt31, Z_jm__add_2, JV.[jt32, jt33]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_LEADING {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt35 = jsv_JcGroupLayout[X_JcGroupLayout_f_LEADING];
    jt36 = jr_getf(jthis, Q_f__minRedJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt37 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt38 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt39 = jr_send(jt34, Z_jm__add_5, JV.[jt35, jt36, jt37, jI(42), jt38]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_LEADING {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt40 = jsv_JcGroupLayout[X_JcGroupLayout_f_LEADING];
    jt41 = jr_getf(jthis, Q_f__okJButton);
    if jxp return JNULL;
    jt42 = jr_send(jt39, Z_jm__add_2, JV.[jt40, jt41]);
    if jxp return JNULL;
    jt43 = jr_send(jt26, Z_jm__add_1, JV.[jt42]);
    if jxp return JNULL;
    jt44 = jr_send(jt19, Z_jm__add_1, JV.[jt43]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_RELATED {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt45 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_RELATED];
    jt46 = jr_send(jt44, Z_jm__addPreferredGap_1, JV.[jt45]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_TRAILING {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt47 = jsv_JcGroupLayout[X_JcGroupLayout_f_TRAILING];
    jt48 = jr_send(v_l__analysisActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt47]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_LEADING {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt49 = jsv_JcGroupLayout[X_JcGroupLayout_f_LEADING];
    jt50 = jr_send(v_l__analysisActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_TRAILING {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt51 = jsv_JcGroupLayout[X_JcGroupLayout_f_TRAILING];
    jt52 = jr_send(v_l__analysisActionJDialogLayout, Z_jm__createParallelGroup_2, JV.[jt51, jB(false)]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_LEADING {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt53 = jsv_JcGroupLayout[X_JcGroupLayout_f_LEADING];
    jt54 = jr_getf(jthis, Q_f__maxRedJTextField);
    if jxp return JNULL;
    jt55 = jr_send(jt52, Z_jm__add_2, JV.[jt53, jt54]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_LEADING {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt56 = jsv_JcGroupLayout[X_JcGroupLayout_f_LEADING];
    jt57 = jr_send(v_l__analysisActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt58 = jr_send(jt57, Z_jm__add_3, JV.[jI(1), jI(1), jI(1)]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_LEADING {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt59 = jsv_JcGroupLayout[X_JcGroupLayout_f_LEADING];
    jt60 = jr_send(v_l__analysisActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt59]);
    if jxp return JNULL;
    jt61 = jr_getf(jthis, Q_f__maxBlueJTextField);
    if jxp return JNULL;
    jt62 = jr_send(jt60, Z_jm__add_1, JV.[jt61]);
    if jxp return JNULL;
    jt63 = jr_getf(jthis, Q_f__maxGreenJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt64 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt65 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt66 = jr_send(jt62, Z_jm__add_4, JV.[jt63, jt64, jI(43), jt65]);
    if jxp return JNULL;
    jt67 = jr_send(jt58, Z_jm__add_1, JV.[jt66]);
    if jxp return JNULL;
    jt68 = jr_send(jt55, Z_jm__add_2, JV.[jt56, jt67]);
    if jxp return JNULL;
    jt69 = jr_send(jt50, Z_jm__add_1, JV.[jt68]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_RELATED {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt70 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_RELATED];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt71 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt72 = jr_send(jt69, Z_jm__addPreferredGap_3, JV.[jt70, jI(17), jt71]);
    if jxp return JNULL;
    jt73 = jr_send(jt48, Z_jm__add_2, JV.[jt49, jt72]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_LEADING {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt74 = jsv_JcGroupLayout[X_JcGroupLayout_f_LEADING];
    jt75 = jr_getf(jthis, Q_f__maxJLabel);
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
    jt78 = jr_send(jt73, Z_jm__add_5, JV.[jt74, jt75, jt76, jI(61), jt77]);
    if jxp return JNULL;
    jt79 = jr_send(jt46, Z_jm__add_1, JV.[jt78]);
    if jxp return JNULL;
    jt80 = jr_send(jt79, Z_jm__addContainerGap_0, JV.[]);
    if jxp return JNULL;
    jt81 = jr_send(jt6, Z_jm__add_1, JV.[jt80]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_TRAILING {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt82 = jsv_JcGroupLayout[X_JcGroupLayout_f_TRAILING];
    jt83 = jr_send(v_l__analysisActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt84 = jr_getf(jthis, Q_f__titleJLabel);
    if jxp return JNULL;
    jt85 = jr_send(jt83, Z_jm__add_1, JV.[jt84]);
    if jxp return JNULL;
    jt86 = jr_send(jt85, Z_jm__add_3, JV.[jI(25), jI(25), jI(25)]);
    if jxp return JNULL;
    jt87 = jr_send(jt81, Z_jm__add_2, JV.[jt82, jt86]);
    if jxp return JNULL;
    jt88 = jr_send(jt4, Z_jm__add_1, JV.[jt87]);
    if jxp return JNULL;
    jt89 = jr_send(jt2, Z_jm__add_1, JV.[jt88]);
    if jxp return JNULL;
    jt90 = jr_send(v_l__analysisActionJDialogLayout, Z_jm__setHorizontalGroup_1, JV.[jt89]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_LEADING {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_LEADING];
    jt2 = jr_send(v_l__analysisActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__analysisActionJDialogLayout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__titleJLabel);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__add_1, JV.[jt4]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_RELATED {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt6 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_RELATED];
    jt7 = jr_send(jt5, Z_jm__addPreferredGap_1, JV.[jt6]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_BASELINE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt8 = jsv_JcGroupLayout[X_JcGroupLayout_f_BASELINE];
    jt9 = jr_send(v_l__analysisActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt8]);
    if jxp return JNULL;
    jt10 = jr_getf(jthis, Q_f__minJLabel);
    if jxp return JNULL;
    jt11 = jr_send(jt9, Z_jm__add_1, JV.[jt10]);
    if jxp return JNULL;
    jt12 = jr_getf(jthis, Q_f__colorRangeJLabel);
    if jxp return JNULL;
    jt13 = jr_send(jt11, Z_jm__add_1, JV.[jt12]);
    if jxp return JNULL;
    jt14 = jr_getf(jthis, Q_f__maxJLabel);
    if jxp return JNULL;
    jt15 = jr_send(jt13, Z_jm__add_1, JV.[jt14]);
    if jxp return JNULL;
    jt16 = jr_send(jt7, Z_jm__add_1, JV.[jt15]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_RELATED {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt17 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_RELATED];
    jt18 = jr_send(jt16, Z_jm__addPreferredGap_1, JV.[jt17]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_TRAILING {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt19 = jsv_JcGroupLayout[X_JcGroupLayout_f_TRAILING];
    jt20 = jr_send(v_l__analysisActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt19]);
    if jxp return JNULL;
    jt21 = jr_getf(jthis, Q_f__redJLabel);
    if jxp return JNULL;
    jt22 = jr_send(jt20, Z_jm__add_1, JV.[jt21]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_BASELINE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt23 = jsv_JcGroupLayout[X_JcGroupLayout_f_BASELINE];
    jt24 = jr_send(v_l__analysisActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt23]);
    if jxp return JNULL;
    jt25 = jr_getf(jthis, Q_f__minRedJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt26 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt27 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt28 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt29 = jr_send(jt24, Z_jm__add_4, JV.[jt25, jt26, jt27, jt28]);
    if jxp return JNULL;
    jt30 = jr_getf(jthis, Q_f__maxRedJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt31 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt32 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt33 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt34 = jr_send(jt29, Z_jm__add_4, JV.[jt30, jt31, jt32, jt33]);
    if jxp return JNULL;
    jt35 = jr_send(jt22, Z_jm__add_1, JV.[jt34]);
    if jxp return JNULL;
    jt36 = jr_send(jt18, Z_jm__add_1, JV.[jt35]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_RELATED {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt37 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_RELATED];
    jt38 = jr_send(jt36, Z_jm__addPreferredGap_1, JV.[jt37]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_TRAILING {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt39 = jsv_JcGroupLayout[X_JcGroupLayout_f_TRAILING];
    jt40 = jr_send(v_l__analysisActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt39]);
    if jxp return JNULL;
    jt41 = jr_getf(jthis, Q_f__greenJLabel);
    if jxp return JNULL;
    jt42 = jr_send(jt40, Z_jm__add_1, JV.[jt41]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_BASELINE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt43 = jsv_JcGroupLayout[X_JcGroupLayout_f_BASELINE];
    jt44 = jr_send(v_l__analysisActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt43]);
    if jxp return JNULL;
    jt45 = jr_getf(jthis, Q_f__minGreenJTextField);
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
    jt49 = jr_send(jt44, Z_jm__add_4, JV.[jt45, jt46, jt47, jt48]);
    if jxp return JNULL;
    jt50 = jr_getf(jthis, Q_f__maxGreenJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt51 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt52 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt53 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt54 = jr_send(jt49, Z_jm__add_4, JV.[jt50, jt51, jt52, jt53]);
    if jxp return JNULL;
    jt55 = jr_send(jt42, Z_jm__add_1, JV.[jt54]);
    if jxp return JNULL;
    jt56 = jr_send(jt38, Z_jm__add_1, JV.[jt55]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_RELATED {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt57 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_RELATED];
    jt58 = jr_send(jt56, Z_jm__addPreferredGap_1, JV.[jt57]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_TRAILING {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt59 = jsv_JcGroupLayout[X_JcGroupLayout_f_TRAILING];
    jt60 = jr_send(v_l__analysisActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt59]);
    if jxp return JNULL;
    jt61 = jr_getf(jthis, Q_f__blueJLabel);
    if jxp return JNULL;
    jt62 = jr_send(jt60, Z_jm__add_1, JV.[jt61]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_BASELINE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt63 = jsv_JcGroupLayout[X_JcGroupLayout_f_BASELINE];
    jt64 = jr_send(v_l__analysisActionJDialogLayout, Z_jm__createParallelGroup_1, JV.[jt63]);
    if jxp return JNULL;
    jt65 = jr_getf(jthis, Q_f__minBlueJTextField);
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
    jt69 = jr_send(jt64, Z_jm__add_4, JV.[jt65, jt66, jt67, jt68]);
    if jxp return JNULL;
    jt70 = jr_getf(jthis, Q_f__maxBlueJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt71 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt72 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt73 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt74 = jr_send(jt69, Z_jm__add_4, JV.[jt70, jt71, jt72, jt73]);
    if jxp return JNULL;
    jt75 = jr_send(jt62, Z_jm__add_1, JV.[jt74]);
    if jxp return JNULL;
    jt76 = jr_send(jt58, Z_jm__add_1, JV.[jt75]);
    if jxp return JNULL;
    jt77 = jr_send(jt76, Z_jm__add_3, JV.[jI(16), jI(16), jI(16)]);
    if jxp return JNULL;
    jt78 = jr_getf(jthis, Q_f__okJButton);
    if jxp return JNULL;
    jt79 = jr_send(jt77, Z_jm__add_1, JV.[jt78]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt80 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt81 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt82 = jr_send(jt79, Z_jm__addContainerGap_2, JV.[jt80, jt81]);
    if jxp return JNULL;
    jt83 = jr_send(jt2, Z_jm__add_1, JV.[jt82]);
    if jxp return JNULL;
    jt84 = jr_send(v_l__analysisActionJDialogLayout, Z_jm__setVerticalGroup_1, JV.[jt83]);
    if jxp return JNULL;
    #if !jck_X_JcWindowConstants_f_EXIT__ON__CLOSE {
        jss_JcWindowConstants();
        if jxp return JNULL;
    }
    jt1 = jsv_JcWindowConstants[X_JcWindowConstants_f_EXIT__ON__CLOSE];
    jt2 = jr_send(jthis, Z_jm__setDefaultCloseOperation_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getContentPane_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcGridLayout_m_jnew_2(jI(1), jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setLayout_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jPanel1);
    if jxp return JNULL;
    jt2 = s_JcGridLayout_m_jnew_2(jI(1), jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setLayout_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getContentPane_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__jPanel1);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__fileJMenu);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("File")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__fileJMenu);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__2(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__openImageJMenuItem);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Open")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__openImageJMenuItem);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__3(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__fileJMenu);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__openImageJMenuItem);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__mainJMenuBar);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__fileJMenu);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__processingJMenu);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Processing")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__processingJMenu);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__4(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__analyzeJMenuItem);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Image Analyze")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__analyzeJMenuItem);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__5(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__processingJMenu);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__analyzeJMenuItem);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__generateMirrorSpriteMenuItem);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Mirror Sprite Generator")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__generateMirrorSpriteMenuItem);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__6(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__processingJMenu);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__generateMirrorSpriteMenuItem);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__generateRotationSpriteJMenuItem);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Rotation Sprite Generator")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__generateRotationSpriteJMenuItem);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__7(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__processingJMenu);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__generateRotationSpriteJMenuItem);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__generateSpriteSplitterMenuItem);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Sprite Splitter Generator")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__generateSpriteSplitterMenuItem);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__8(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__processingJMenu);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__generateSpriteSplitterMenuItem);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__generateRotationMenuItem);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Rotate Image Generator")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__generateRotationMenuItem);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__9(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__processingJMenu);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__generateRotationMenuItem);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__createStripImageJMenuItem);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Multi Image Unifier")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__createStripImageJMenuItem);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__10(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__processingJMenu);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__createStripImageJMenuItem);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__mirrorJMenuItem);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Mirror Image(s)")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__mirrorJMenuItem);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__11(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__processingJMenu);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__mirrorJMenuItem);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__scaleImagesJMenuItem);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Scale Image(s)")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__scaleImagesJMenuItem);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__12(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__processingJMenu);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__scaleImagesJMenuItem);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__canvasImagesJMenuItem);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Canvas Image(s)")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__canvasImagesJMenuItem);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__13(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__processingJMenu);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__canvasImagesJMenuItem);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__createIconImagesJMenuItem);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Create Icon Image(s)")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__createIconImagesJMenuItem);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__14(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__processingJMenu);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__createIconImagesJMenuItem);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__mainJMenuBar);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__processingJMenu);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__mainJMenuBar);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setJMenuBar_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__pack_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageToolJFrame_m_jm__createStripImageJMenuItemActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__imageUnifierJPanel: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__imageProcessorInput);
        if jxp break jty1;
        jt2 = s_JcImageUnifierJPanel_m_jnew_1(jt1);
        if jxp break jty1;
        v_l__imageUnifierJPanel = jt2;
        jt1 = jr_getf(jthis, Q_f__jPanel1);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__removeAll_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__jPanel1);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__imageUnifierJPanel]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__jPanel1);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__updateUI_0, JV.[]);
        if jxp break jty1;
        jsv_JcImageToolJFrame[X_JcImageToolJFrame_f_imageProcessorInputCompositeInterface] = v_l__imageUnifierJPanel;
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
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("createStripImageJMenuItemActionPerformed"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcImageToolJFrame_m_jm__okJButtonActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__imageAnalysisResultsArray: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Starting"), jthis, jr_s("okJButtonActionPerformed")]);
        if jxp break jty1;
        jt1 = s_JcImageAnalysis_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__imageProcessorInput);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getBufferedImageArray_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(jthis, Z_jm__getColorRangeInterface_0, JV.[]);
        if jxp break jty1;
        jt5 = jr_send(jt1, Z_jm__process_2, JV.[jt3, jt4]);
        if jxp break jty1;
        v_l__imageAnalysisResultsArray = jt5;
        jt1 = jr_getf(jthis, Q_f__jPanel1);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__removeAll_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__jPanel1);
        if jxp break jty1;
        jt2 = s_JcImageAnalysisResultsJPanel_m_jnew_1(v_l__imageAnalysisResultsArray);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__jPanel1);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__updateUI_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__analysisActionJDialog);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__setVisible_1, JV.[jB(false)]);
        if jxp break jty1;
        jsv_JcImageToolJFrame[X_JcImageToolJFrame_f_imageProcessorInputCompositeInterface] = JNULL;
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
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("okJButtonActionPerformed"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcImageToolJFrame_m_jm__processingJMenuActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    return JNULL;
}
i_JcImageToolJFrame_m_jm__openImageJMenuItemActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Starting"), jthis, jr_s("openImageJMenuItemActionPerformed")]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__fileJDialog);
        if jxp break jty1;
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
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("openImageJMenuItemActionPerformed"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcImageToolJFrame_m_jm__onFiles_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__files: JV = a1;
    v_l__bufferedImageArray: JV;
    v_l__index: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_str(jr_s("Reading "));
        if jxp break jty1;
        jt3 = jr_alen(v_l__files);
        if jxp break jty1;
        jt4 = jr_str(jt3);
        if jxp break jty1;
        jt5 = jr_cat(jt2, jt4);
        if jxp break jty1;
        jt6 = jr_str(jt5);
        if jxp break jty1;
        jt7 = jr_str(jr_s(" files."));
        if jxp break jty1;
        jt8 = jr_cat(jt6, jt7);
        if jxp break jty1;
        jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt8, jthis, jr_s("onFiles")]);
        if jxp break jty1;
        jt1 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__15(), false);
        jr_setf(jt1, Q_jcap, jr_caps(JV.[]));
        i_JObject_m_jinit__JObject_0(jt1);
        if jxp break jty1;
        jt2 = s_JcArrays_m_jm__sort_2(v_l__files, jt1);
        if jxp break jty1;
        jt1 = jr_alen(v_l__files);
        if jxp break jty1;
        jt2 = jr_newarr(JV.[jt1], JNULL);
        if jxp break jty1;
        v_l__bufferedImageArray = jt2;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jt2 = jr_alen(v_l__files);
            if jxp break jty1;
            jb1 = jr_lt(jt1, jt2);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_aget(v_l__files, v_l__index);
            if jxp break jty1;
            jt2 = s_JcImageIO_m_jm__read_1(jt1);
            if jxp break jty1;
            jr_aset(v_l__bufferedImageArray, v_l__index, jt2);
            if jxp break jty1;
            jt1 = jr_aget(v_l__bufferedImageArray, v_l__index);
            if jxp break jty1;
            if jr_jeq(jt1, JNULL) {
                jt1 = jr_str(jr_s("Unable to read file: "));
                if jxp break jty1;
                jt2 = jr_aget(v_l__files, v_l__index);
                if jxp break jty1;
                jt3 = jr_send(jt2, Z_jm__getPath_0, JV.[]);
                if jxp break jty1;
                jt4 = jr_str(jt3);
                if jxp break jty1;
                jt5 = jr_cat(jt1, jt4);
                if jxp break jty1;
                jt6 = s_JcException_m_jnew_1(jt5);
                if jxp break jty1;
                jr_throw(jt6);
                if jxp break jty1;
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        jt1 = s_JcImageProcessorInput_m_jnew_2(v_l__files, v_l__bufferedImageArray);
        if jxp break jty1;
        jr_setf(jthis, Q_f__imageProcessorInput, jt1);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__fileJDialog);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__setVisible_1, JV.[jB(false)]);
        if jxp break jty1;
        jt1 = jsv_JcImageToolJFrame[X_JcImageToolJFrame_f_imageProcessorInputCompositeInterface];
        if !jr_jeq(jt1, JNULL) {
            jt1 = jsv_JcImageToolJFrame[X_JcImageToolJFrame_f_imageProcessorInputCompositeInterface];
            jt2 = jr_getf(jthis, Q_f__imageProcessorInput);
            if jxp break jty1;
            jt3 = jr_send(jt1, Z_jm__setImageProcessorInput_1, JV.[jt2]);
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
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("onFiles"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcImageToolJFrame_m_jm__fileJMenuActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    return JNULL;
}
i_JcImageToolJFrame_m_jm__analyzeJMenuItemActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Starting"), jthis, jr_s("analyzeJMenuItemActionPerformed")]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__analysisActionJDialog);
        if jxp break jty1;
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
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("analyzeJMenuItemActionPerformed"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcImageToolJFrame_m_jm__generateRotationSpriteJMenuItemActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__spriteImageJPanel: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Starting"), jthis, jr_s("generateRotationSpriteJMenuItemActionPerformed")]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__imageProcessorInput);
        if jxp break jty1;
        jt2 = s_JcRotationSpriteImageJPanel_m_jnew_1(jt1);
        if jxp break jty1;
        v_l__spriteImageJPanel = jt2;
        jt1 = jr_getf(jthis, Q_f__jPanel1);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__removeAll_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__jPanel1);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__spriteImageJPanel]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__jPanel1);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__updateUI_0, JV.[]);
        if jxp break jty1;
        jsv_JcImageToolJFrame[X_JcImageToolJFrame_f_imageProcessorInputCompositeInterface] = v_l__spriteImageJPanel;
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
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("generateRotationSpriteJMenuItemActionPerformed"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcImageToolJFrame_m_jm__generateSpriteSplitterMenuItemActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__imageJPanel: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Starting"), jthis, jr_s("generateRotationSpriteJMenuItemActionPerformed")]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__imageProcessorInput);
        if jxp break jty1;
        jt2 = s_JcSpriteSplitterImageJPanel_m_jnew_1(jt1);
        if jxp break jty1;
        v_l__imageJPanel = jt2;
        jt1 = jr_getf(jthis, Q_f__jPanel1);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__removeAll_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__jPanel1);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__imageJPanel]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__jPanel1);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__updateUI_0, JV.[]);
        if jxp break jty1;
        jsv_JcImageToolJFrame[X_JcImageToolJFrame_f_imageProcessorInputCompositeInterface] = v_l__imageJPanel;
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
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("generateRotationMenuItemActionPerformed"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcImageToolJFrame_m_jm__generateRotationMenuItemActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__rotationImageJPanel: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Starting"), jthis, jr_s("generateRotationSpriteJMenuItemActionPerformed")]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__imageProcessorInput);
        if jxp break jty1;
        jt2 = s_JcRotationImageJPanel_m_jnew_1(jt1);
        if jxp break jty1;
        v_l__rotationImageJPanel = jt2;
        jt1 = jr_getf(jthis, Q_f__jPanel1);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__removeAll_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__jPanel1);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__rotationImageJPanel]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__jPanel1);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__updateUI_0, JV.[]);
        if jxp break jty1;
        jsv_JcImageToolJFrame[X_JcImageToolJFrame_f_imageProcessorInputCompositeInterface] = v_l__rotationImageJPanel;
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
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("generateRotationMenuItemActionPerformed"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcImageToolJFrame_m_jm__scaleImagesJMenuItemActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__resizeImageJPanel: JV;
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
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("scaleImagesJMenuItemActionPerformed")]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__imageProcessorInput);
        if jxp break jty1;
        jt2 = s_JcResizeImageJPanel_m_jnew_1(jt1);
        if jxp break jty1;
        v_l__resizeImageJPanel = jt2;
        jt1 = jr_getf(jthis, Q_f__jPanel1);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__removeAll_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__jPanel1);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__resizeImageJPanel]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__jPanel1);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__updateUI_0, JV.[]);
        if jxp break jty1;
        jsv_JcImageToolJFrame[X_JcImageToolJFrame_f_imageProcessorInputCompositeInterface] = v_l__resizeImageJPanel;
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
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("scaleImagesJMenuItemActionPerformed"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcImageToolJFrame_m_jm__createIconsJMenuItemActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__createIconImagesJPanel: JV;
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
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("createIconsJMenuItemActionPerformed")]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__imageProcessorInput);
        if jxp break jty1;
        jt2 = s_JcCreateIconImagesJPanel_m_jnew_1(jt1);
        if jxp break jty1;
        v_l__createIconImagesJPanel = jt2;
        jt1 = jr_getf(jthis, Q_f__jPanel1);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__removeAll_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__jPanel1);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__createIconImagesJPanel]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__jPanel1);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__updateUI_0, JV.[]);
        if jxp break jty1;
        jsv_JcImageToolJFrame[X_JcImageToolJFrame_f_imageProcessorInputCompositeInterface] = v_l__createIconImagesJPanel;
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
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("scaleImagesJMenuItemActionPerformed"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcImageToolJFrame_m_jm__canvasImagesJMenuItemActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__resizeImageJPanel: JV;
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
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("canvasImagesJMenuItemActionPerformed")]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__imageProcessorInput);
        if jxp break jty1;
        jt2 = s_JcCanvasImageJPanel_m_jnew_1(jt1);
        if jxp break jty1;
        v_l__resizeImageJPanel = jt2;
        jt1 = jr_getf(jthis, Q_f__jPanel1);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__removeAll_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__jPanel1);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__resizeImageJPanel]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__jPanel1);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__updateUI_0, JV.[]);
        if jxp break jty1;
        jsv_JcImageToolJFrame[X_JcImageToolJFrame_f_imageProcessorInputCompositeInterface] = v_l__resizeImageJPanel;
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
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("scaleImagesJMenuItemActionPerformed"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcImageToolJFrame_m_jm__generateMirrorSpriteMenuItemActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__spriteImageJPanel: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Starting"), jthis, jr_s("generateMirrorSpriteJMenuItemActionPerformed")]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__imageProcessorInput);
        if jxp break jty1;
        jt2 = s_JcMirrorSpriteImageJPanel_m_jnew_1(jt1);
        if jxp break jty1;
        v_l__spriteImageJPanel = jt2;
        jt1 = jr_getf(jthis, Q_f__jPanel1);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__removeAll_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__jPanel1);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__spriteImageJPanel]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__jPanel1);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__updateUI_0, JV.[]);
        if jxp break jty1;
        jsv_JcImageToolJFrame[X_JcImageToolJFrame_f_imageProcessorInputCompositeInterface] = v_l__spriteImageJPanel;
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
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("generateMirrorSpriteJMenuItemActionPerformed"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcImageToolJFrame_m_jm__mirrorJMenuItemActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__mirrorImageJPanel: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Starting"), jthis, jr_s("generateMirrorJMenuItemActionPerformed")]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__imageProcessorInput);
        if jxp break jty1;
        jt2 = s_JcMirrorImageJPanel_m_jnew_1(jt1);
        if jxp break jty1;
        v_l__mirrorImageJPanel = jt2;
        jt1 = jr_getf(jthis, Q_f__jPanel1);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__removeAll_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__jPanel1);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__mirrorImageJPanel]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__jPanel1);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__updateUI_0, JV.[]);
        if jxp break jty1;
        jsv_JcImageToolJFrame[X_JcImageToolJFrame_f_imageProcessorInputCompositeInterface] = v_l__mirrorImageJPanel;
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
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("generateMirrorJMenuItemActionPerformed"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcImageToolJFrame_m_jm__getColorRangeInterface_0 :: (jthis: JV) -> JV {
    v_l__colorRangeInterface: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcColorRange_m_jnew_0();
    if jxp return JNULL;
    v_l__colorRangeInterface = jt1;
    jt1 = jr_send(jthis, Z_jm__getMinRedJTextField_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getText_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__colorRangeInterface, Z_jm__setMinRed_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getMaxRedJTextField_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getText_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__colorRangeInterface, Z_jm__setMaxRed_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getMinGreenJTextField_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getText_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__colorRangeInterface, Z_jm__setMinGreen_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getMaxGreenJTextField_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getText_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__colorRangeInterface, Z_jm__setMaxGreen_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getMinBlueJTextField_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getText_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__colorRangeInterface, Z_jm__setMinBlue_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getMaxBlueJTextField_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getText_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__colorRangeInterface, Z_jm__setMaxBlue_1, JV.[jt3]);
    if jxp return JNULL;
    return v_l__colorRangeInterface;
}
i_JcImageToolJFrame_m_jm__getMaxBlueJTextField_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__maxBlueJTextField);
    if jxp return JNULL;
    return jt1;
}
i_JcImageToolJFrame_m_jm__setMaxBlueJTextField_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__maxBlueJTextField: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__maxBlueJTextField);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__maxBlueJTextField, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageToolJFrame_m_jm__getMaxGreenJTextField_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__maxGreenJTextField);
    if jxp return JNULL;
    return jt1;
}
i_JcImageToolJFrame_m_jm__setMaxGreenJTextField_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__maxGreenJTextField: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__maxGreenJTextField);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__maxGreenJTextField, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageToolJFrame_m_jm__getMaxRedJTextField_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__maxRedJTextField);
    if jxp return JNULL;
    return jt1;
}
i_JcImageToolJFrame_m_jm__setMaxRedJTextField_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__maxRedJTextField: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__maxRedJTextField);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__maxRedJTextField, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageToolJFrame_m_jm__getMinBlueJTextField_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__minBlueJTextField);
    if jxp return JNULL;
    return jt1;
}
i_JcImageToolJFrame_m_jm__setMinBlueJTextField_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__minBlueJTextField: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__minBlueJTextField);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__minBlueJTextField, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageToolJFrame_m_jm__getMinGreenJTextField_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__minGreenJTextField);
    if jxp return JNULL;
    return jt1;
}
i_JcImageToolJFrame_m_jm__setMinGreenJTextField_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__minGreenJTextField: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__minGreenJTextField);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__minGreenJTextField, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageToolJFrame_m_jm__getMinRedJTextField_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__minRedJTextField);
    if jxp return JNULL;
    return jt1;
}
i_JcImageToolJFrame_m_jm__setMinRedJTextField_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__minRedJTextField: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__minRedJTextField);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__minRedJTextField, jt1);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_1 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__ImageToolJFrame__1: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__ImageToolJFrame__1 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__1: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__1 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__1 return jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__1;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_ImageToolJFrame_1", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__1, jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__1, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__1 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__ImageToolJFrame__1 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__1 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__1 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__1_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__1_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__okJButtonActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_2 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__ImageToolJFrame__2: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__ImageToolJFrame__2 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__2: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__2 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__2 return jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__2;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_ImageToolJFrame_2", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__2, jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__2, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__2 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__ImageToolJFrame__2 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__2 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__2 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__2_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__2_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__fileJMenuActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_3 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__ImageToolJFrame__3: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__ImageToolJFrame__3 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__3: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__3 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__3 return jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__3;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_ImageToolJFrame_3", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__3, jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__3, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__3 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__ImageToolJFrame__3 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__3 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__3 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__3_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__3_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__openImageJMenuItemActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_4 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__ImageToolJFrame__4: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__ImageToolJFrame__4 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__4: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__4 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__4 return jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__4;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_ImageToolJFrame_4", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__4, jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__4, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__4 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__ImageToolJFrame__4 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__4 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__4 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__4_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__4_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__processingJMenuActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_5 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__ImageToolJFrame__5: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__ImageToolJFrame__5 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__5: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__5 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__5 return jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__5;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_ImageToolJFrame_5", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__5, jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__5, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__5 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__ImageToolJFrame__5 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__5 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__5 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__5_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__5_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__analyzeJMenuItemActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_6 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__ImageToolJFrame__6: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__ImageToolJFrame__6 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__6: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__6 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__6 return jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__6;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_ImageToolJFrame_6", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__6, jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__6, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__6 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__ImageToolJFrame__6 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__6 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__6 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__6_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__6_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__generateMirrorSpriteMenuItemActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_7 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__ImageToolJFrame__7: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__ImageToolJFrame__7 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__7: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__7 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__7 return jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__7;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_ImageToolJFrame_7", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__7, jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__7, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__7 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__ImageToolJFrame__7 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__7 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__7 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__7_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__7_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__generateRotationSpriteJMenuItemActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_8 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__ImageToolJFrame__8: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__ImageToolJFrame__8 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__8: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__8 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__8 return jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__8;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_ImageToolJFrame_8", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__8, jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__8, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__8 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__ImageToolJFrame__8 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__8 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__8 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__8_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__8_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__generateSpriteSplitterMenuItemActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_9 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__ImageToolJFrame__9: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__ImageToolJFrame__9 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__9: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__9 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__9 return jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__9;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_ImageToolJFrame_9", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__9, jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__9, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__9 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__ImageToolJFrame__9 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__9 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__9 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__9_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__9_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__generateRotationMenuItemActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_10 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__ImageToolJFrame__10: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__ImageToolJFrame__10 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__10: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__10 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__10 return jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__10;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_ImageToolJFrame_10", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__10, jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__10, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__10 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__ImageToolJFrame__10 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__10 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__10 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__10_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__10_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__createStripImageJMenuItemActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_11 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__ImageToolJFrame__11: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__ImageToolJFrame__11 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__11: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__11 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__11 return jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__11;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_ImageToolJFrame_11", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__11, jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__11, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__11 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__ImageToolJFrame__11 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__11 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__11 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__11_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__11_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__mirrorJMenuItemActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_12 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__ImageToolJFrame__12: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__ImageToolJFrame__12 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__12: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__12 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__12 return jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__12;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_ImageToolJFrame_12", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__12, jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__12, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__12 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__ImageToolJFrame__12 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__12 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__12 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__12_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__12_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__scaleImagesJMenuItemActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_13 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__ImageToolJFrame__13: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__ImageToolJFrame__13 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__13: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__13 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__13 return jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__13;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_ImageToolJFrame_13", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__13, jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__13, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__13 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__ImageToolJFrame__13 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__13 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__13 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__13_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__13_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__canvasImagesJMenuItemActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_14 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__ImageToolJFrame__14: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__ImageToolJFrame__14 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__14: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__14 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__14 return jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__14;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_ImageToolJFrame_14", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__14, jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__14, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__14 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__ImageToolJFrame__14 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__14 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__14 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__14_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__14_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__createIconsJMenuItemActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_image_gui_ImageToolJFrame_15 anonymous
//@sel Z_jm__compare_2
//@sel Z_jm__extractIndexNumberIfAnyFromFileName_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__ImageToolJFrame__15: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__ImageToolJFrame__15 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__15: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__15 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__15 return jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__15;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_ImageToolJFrame_15", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__15, jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__15, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__ImageToolJFrame__15 = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcComparator");
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__ImageToolJFrame__15 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__ImageToolJFrame__15 :: (s: s32) -> bool {
    if s == {
        case Z_jm__compare_2; return true;
        case Z_jm__extractIndexNumberIfAnyFromFileName_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__ImageToolJFrame__15 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__compare_2; return i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__15_m_jm__compare_2(jthis, a[0], a[1]);
        case Z_jm__extractIndexNumberIfAnyFromFileName_1; return i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__15_m_jm__extractIndexNumberIfAnyFromFileName_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__15_m_jm__compare_2 :: (jself: JV, a1: JV, a2: JV) -> JV {
    v_l__file1: JV = a1;
    v_l__file2: JV = a2;
    v_l__fileNameIndexValue1: JV;
    v_l__fileNameIndexValue2: JV;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__file1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jself, Z_jm__extractIndexNumberIfAnyFromFileName_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__fileNameIndexValue1 = jt2;
    jt1 = jr_send(v_l__file2, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jself, Z_jm__extractIndexNumberIfAnyFromFileName_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__fileNameIndexValue2 = jt2;
    jt1 = jr_op_sub_i(v_l__fileNameIndexValue1, v_l__fileNameIndexValue2);
    if jxp return JNULL;
    return jt1;
}
i_JcAnon__org__allbinary__image__gui__ImageToolJFrame__15_m_jm__extractIndexNumberIfAnyFromFileName_1 :: (jself: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    v_l__i: JV;
    v_l__start: JV;
    v_l__end: JV;
    v_l__number: JV;
    v_l__e: JV;
    jt1, jt2: JV;
    jex1: JV;
    v_l__i = jI(0);
    while jty1 := true {
        jt1 = jr_sendh("jm_lastIndexOf", "C", v_l__name, Z_jm__lastIndexOf_1, JV.[jI(95)]);
        if jxp break jty1;
        jt2 = jr_op_add_i(jt1, jI(1));
        if jxp break jty1;
        v_l__start = jt2;
        jt1 = jr_sendh("jm_lastIndexOf", "C", v_l__name, Z_jm__lastIndexOf_1, JV.[jI(46)]);
        if jxp break jty1;
        v_l__end = jt1;
        jt1 = jr_send(v_l__name, Z_jm__substring_2, JV.[v_l__start, v_l__end]);
        if jxp break jty1;
        v_l__number = jt1;
        jt1 = s_JcInteger_m_jm__parseInt_1(v_l__number);
        if jxp break jty1;
        v_l__i = jt1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            v_l__i = jI(0);
        }
    }
    if jxp return JNULL;
    return v_l__i;
}

