// Generated Code Do Not Modify

//@class JcMyFrame class
//@sel Z_jinit__JcMyFrame_0
//@sel Z_jm__initComponents_0
//@sel Z_jm__explodeAllJMenuItemMousePressed_1
//@sel Z_jm__autoExplodeJMenuItemMousePressed_1
//@sel Z_jm__stopJjButtonMousePressed_1
//@sel Z_jm__playJButtonMousePressed_1
//@sel Z_jm__autoRotateGenerationJMenuItemMousePressed_1
//@sel Z_jm__zoomOutJMenuItemMousePressed_1
//@sel Z_jm__zoomInJMenuItemMousePressed_1
//@sel Z_jm__openJMenuItemActionPerformed_1
//@sel Z_jm__exportJMenuItem1ActionPerformed_1
//@sel Z_jm__saveJMenuItemMousePressed_1
//@sel Z_jm__jTabbedPaneStateChanged_1
//@sel Z_jm__frameJMenuActionPerformed_1
//@sel Z_jm__exitJMenuItemActionPerformed_1
//@sel Z_jm__newJMenuItemActionPerformed_1
//@sel Z_jm__fileJMenuActionPerformed_1
//@sel Z_jm__exitForm_1
//@sel Z_jm__openJButtonActionPerformed_1
//@sel Z_jm__jButton2ActionPerformed_1
//@sel Z_jm__centerJMenuItemActionPerformed_1
//@sel Z_jm__saveJButtonActionPerformed_1
//@sel Z_jm__jButton1ActionPerformed_1
//@sel Z_jm__jMenuItem1ActionPerformed_1
//@sel Z_jm__onFiles_1
//@sel Z_jm__newGraphics_0
//@sel Z_jm__openGraphics_0
//@sel Z_jm__export_0
//@sel Z_jm__save_0
//@sel Z_jm__onHashMap_1
//@sel Z_jm__getSelectedWorkArea_0
//@sel Z_jm__updateSelectedWorkArea_0
//@sel Z_jm__add_1
//@sel Z_jm__keyPressed_1
//@sel Z_jm__keyReleased_1
//@sel Z_jm__keyTyped_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__guiLog
//@fld Q_f__xslHelper
//@fld Q_f__JAVA__TEMPLATE
//@fld Q_f__SAVEEXTENSION
//@fld Q_f__JAVAEXTENSION
//@fld Q_f__fileJDialog
//@fld Q_f__rotateJDialog
//@fld Q_f__animateJButton
//@fld Q_f__autoDamageJMenuItem
//@fld Q_f__autoExplodeJMenuItem
//@fld Q_f__autoGrowJMenuItem
//@fld Q_f__autoRotateGenerationJMenuItem
//@fld Q_f__autoSheildMenuItem
//@fld Q_f__autoShrinkJMenuItem
//@fld Q_f__centerJMenuItem
//@fld Q_f__copyJMenuItem1
//@fld Q_f__exitJMenuItem
//@fld Q_f__explodeAllJMenuItem
//@fld Q_f__exportJMenuItem1
//@fld Q_f__fileJMenu
//@fld Q_f__frameJMenu
//@fld Q_f__generateJMenu
//@fld Q_f__insertAfterJMenuItem
//@fld Q_f__insertBeforeJMenuItem
//@fld Q_f__jButton1
//@fld Q_f__jButton2
//@fld Q_f__jButton3
//@fld Q_f__jButton4
//@fld Q_f__jButton41
//@fld Q_f__jButton5
//@fld Q_f__jMenu1
//@fld Q_f__jMenuItem1
//@fld Q_f__jPanel1
//@fld Q_f__jTabbedPane
//@fld Q_f__jToolBar1
//@fld Q_f__mainJPanel
//@fld Q_f__menuJMenuBar
//@fld Q_f__newJMenuItem
//@fld Q_f__nextFrameJMenuItem
//@fld Q_f__objectJMenu
//@fld Q_f__openJButton
//@fld Q_f__openJMenuItem
//@fld Q_f__playJButton
//@fld Q_f__previousFrameJMenuItem
//@fld Q_f__removeJMenuItem
//@fld Q_f__saveAsJMenuItem
//@fld Q_f__saveJButton
//@fld Q_f__saveJMenuItem
//@fld Q_f__statusJPanel
//@fld Q_f__stopJjButton
//@fld Q_f__viewJMenu
//@fld Q_f__zoomInJMenuItem
//@fld Q_f__zoomOutJMenuItem
jsv_JcMyFrame: [6] JV;
X_JcMyFrame_f_MAXWORKAREAS :: 0;
jck_X_JcMyFrame_f_MAXWORKAREAS :: true;
X_JcMyFrame_f_numberOfWorkAreas :: 1;
jck_X_JcMyFrame_f_numberOfWorkAreas :: false;
X_JcMyFrame_f_PATH :: 2;
jck_X_JcMyFrame_f_PATH :: true;
X_JcMyFrame_f_SAVE__PATH :: 3;
jck_X_JcMyFrame_f_SAVE__PATH :: false;
X_JcMyFrame_f_TEMPLATE__EXPORT__PATH :: 4;
jck_X_JcMyFrame_f_TEMPLATE__EXPORT__PATH :: false;
X_JcMyFrame_f_statusJLabel :: 5;
jck_X_JcMyFrame_f_statusJLabel :: false;
jsd_JcMyFrame :: () {
    jsv_JcMyFrame[0] = jI(0);
    jsv_JcMyFrame[1] = jI(0);
    jsv_JcMyFrame[2] = JNULL;
    jsv_JcMyFrame[3] = JNULL;
    jsv_JcMyFrame[4] = JNULL;
    jsv_JcMyFrame[5] = JNULL;
    s_JcMyFrame_m_jclinitBlockConst_0();
}
jci_JcMyFrame: bool;
jcf_JcMyFrame: bool;
jdc_JcMyFrame: *JDesc;
jdesc_JcMyFrame :: () -> *JDesc {
    if jdc_JcMyFrame return jdc_JcMyFrame;
    d := jr_desc_new("JcMyFrame", "org.allbinary.graphics.j2me", "class", jhas_JcMyFrame, jdisp_JcMyFrame, jnewi_JcMyFrame);
    jdc_JcMyFrame = d;
    jr_set_super(d, jdesc_JcJFrame());
    jr_add_interface_name(d, "JcFileJDialogListenerInterface");
    jr_add_interface_name(d, "JcHashMapJDialogListenerInterface");
    jr_add_interface_name(d, "JcKeyListener");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__guiLog, JNULL);
    jr_add_slot(d, Q_f__xslHelper, JNULL);
    jr_add_slot(d, Q_f__JAVA__TEMPLATE, JNULL);
    jr_add_slot(d, Q_f__SAVEEXTENSION, JNULL);
    jr_add_slot(d, Q_f__JAVAEXTENSION, JNULL);
    jr_add_slot(d, Q_f__fileJDialog, JNULL);
    jr_add_slot(d, Q_f__rotateJDialog, JNULL);
    jr_add_slot(d, Q_f__animateJButton, JNULL);
    jr_add_slot(d, Q_f__autoDamageJMenuItem, JNULL);
    jr_add_slot(d, Q_f__autoExplodeJMenuItem, JNULL);
    jr_add_slot(d, Q_f__autoGrowJMenuItem, JNULL);
    jr_add_slot(d, Q_f__autoRotateGenerationJMenuItem, JNULL);
    jr_add_slot(d, Q_f__autoSheildMenuItem, JNULL);
    jr_add_slot(d, Q_f__autoShrinkJMenuItem, JNULL);
    jr_add_slot(d, Q_f__centerJMenuItem, JNULL);
    jr_add_slot(d, Q_f__copyJMenuItem1, JNULL);
    jr_add_slot(d, Q_f__exitJMenuItem, JNULL);
    jr_add_slot(d, Q_f__explodeAllJMenuItem, JNULL);
    jr_add_slot(d, Q_f__exportJMenuItem1, JNULL);
    jr_add_slot(d, Q_f__fileJMenu, JNULL);
    jr_add_slot(d, Q_f__frameJMenu, JNULL);
    jr_add_slot(d, Q_f__generateJMenu, JNULL);
    jr_add_slot(d, Q_f__insertAfterJMenuItem, JNULL);
    jr_add_slot(d, Q_f__insertBeforeJMenuItem, JNULL);
    jr_add_slot(d, Q_f__jButton1, JNULL);
    jr_add_slot(d, Q_f__jButton2, JNULL);
    jr_add_slot(d, Q_f__jButton3, JNULL);
    jr_add_slot(d, Q_f__jButton4, JNULL);
    jr_add_slot(d, Q_f__jButton41, JNULL);
    jr_add_slot(d, Q_f__jButton5, JNULL);
    jr_add_slot(d, Q_f__jMenu1, JNULL);
    jr_add_slot(d, Q_f__jMenuItem1, JNULL);
    jr_add_slot(d, Q_f__jPanel1, JNULL);
    jr_add_slot(d, Q_f__jTabbedPane, JNULL);
    jr_add_slot(d, Q_f__jToolBar1, JNULL);
    jr_add_slot(d, Q_f__mainJPanel, JNULL);
    jr_add_slot(d, Q_f__menuJMenuBar, JNULL);
    jr_add_slot(d, Q_f__newJMenuItem, JNULL);
    jr_add_slot(d, Q_f__nextFrameJMenuItem, JNULL);
    jr_add_slot(d, Q_f__objectJMenu, JNULL);
    jr_add_slot(d, Q_f__openJButton, JNULL);
    jr_add_slot(d, Q_f__openJMenuItem, JNULL);
    jr_add_slot(d, Q_f__playJButton, JNULL);
    jr_add_slot(d, Q_f__previousFrameJMenuItem, JNULL);
    jr_add_slot(d, Q_f__removeJMenuItem, JNULL);
    jr_add_slot(d, Q_f__saveAsJMenuItem, JNULL);
    jr_add_slot(d, Q_f__saveJButton, JNULL);
    jr_add_slot(d, Q_f__saveJMenuItem, JNULL);
    jr_add_slot(d, Q_f__statusJPanel, JNULL);
    jr_add_slot(d, Q_f__stopJjButton, JNULL);
    jr_add_slot(d, Q_f__viewJMenu, JNULL);
    jr_add_slot(d, Q_f__zoomInJMenuItem, JNULL);
    jr_add_slot(d, Q_f__zoomOutJMenuItem, JNULL);
    jr_link(d);
    return d;
}
jss_JcMyFrame :: () {
    s_JcMyFrame_m_jclinit_0();
}
jnewi_JcMyFrame :: () -> JV {
    return s_JcMyFrame_m_jnew_0();
}
jhas_JcMyFrame :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMyFrame_0; return true;
        case Z_jm__initComponents_0; return true;
        case Z_jm__explodeAllJMenuItemMousePressed_1; return true;
        case Z_jm__autoExplodeJMenuItemMousePressed_1; return true;
        case Z_jm__stopJjButtonMousePressed_1; return true;
        case Z_jm__playJButtonMousePressed_1; return true;
        case Z_jm__autoRotateGenerationJMenuItemMousePressed_1; return true;
        case Z_jm__zoomOutJMenuItemMousePressed_1; return true;
        case Z_jm__zoomInJMenuItemMousePressed_1; return true;
        case Z_jm__openJMenuItemActionPerformed_1; return true;
        case Z_jm__exportJMenuItem1ActionPerformed_1; return true;
        case Z_jm__saveJMenuItemMousePressed_1; return true;
        case Z_jm__jTabbedPaneStateChanged_1; return true;
        case Z_jm__frameJMenuActionPerformed_1; return true;
        case Z_jm__exitJMenuItemActionPerformed_1; return true;
        case Z_jm__newJMenuItemActionPerformed_1; return true;
        case Z_jm__fileJMenuActionPerformed_1; return true;
        case Z_jm__exitForm_1; return true;
        case Z_jm__openJButtonActionPerformed_1; return true;
        case Z_jm__jButton2ActionPerformed_1; return true;
        case Z_jm__centerJMenuItemActionPerformed_1; return true;
        case Z_jm__saveJButtonActionPerformed_1; return true;
        case Z_jm__jButton1ActionPerformed_1; return true;
        case Z_jm__jMenuItem1ActionPerformed_1; return true;
        case Z_jm__onFiles_1; return true;
        case Z_jm__newGraphics_0; return true;
        case Z_jm__openGraphics_0; return true;
        case Z_jm__export_0; return true;
        case Z_jm__save_0; return true;
        case Z_jm__onHashMap_1; return true;
        case Z_jm__getSelectedWorkArea_0; return true;
        case Z_jm__updateSelectedWorkArea_0; return true;
        case Z_jm__add_1; return true;
        case Z_jm__keyPressed_1; return true;
        case Z_jm__keyReleased_1; return true;
        case Z_jm__keyTyped_1; return true;
    }
    return false;
}
jdisp_JcMyFrame :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMyFrame_0; return i_JcMyFrame_m_jinit__JcMyFrame_0(jthis);
        case Z_jm__initComponents_0; return i_JcMyFrame_m_jm__initComponents_0(jthis);
        case Z_jm__explodeAllJMenuItemMousePressed_1; return i_JcMyFrame_m_jm__explodeAllJMenuItemMousePressed_1(jthis, a[0]);
        case Z_jm__autoExplodeJMenuItemMousePressed_1; return i_JcMyFrame_m_jm__autoExplodeJMenuItemMousePressed_1(jthis, a[0]);
        case Z_jm__stopJjButtonMousePressed_1; return i_JcMyFrame_m_jm__stopJjButtonMousePressed_1(jthis, a[0]);
        case Z_jm__playJButtonMousePressed_1; return i_JcMyFrame_m_jm__playJButtonMousePressed_1(jthis, a[0]);
        case Z_jm__autoRotateGenerationJMenuItemMousePressed_1; return i_JcMyFrame_m_jm__autoRotateGenerationJMenuItemMousePressed_1(jthis, a[0]);
        case Z_jm__zoomOutJMenuItemMousePressed_1; return i_JcMyFrame_m_jm__zoomOutJMenuItemMousePressed_1(jthis, a[0]);
        case Z_jm__zoomInJMenuItemMousePressed_1; return i_JcMyFrame_m_jm__zoomInJMenuItemMousePressed_1(jthis, a[0]);
        case Z_jm__openJMenuItemActionPerformed_1; return i_JcMyFrame_m_jm__openJMenuItemActionPerformed_1(jthis, a[0]);
        case Z_jm__exportJMenuItem1ActionPerformed_1; return i_JcMyFrame_m_jm__exportJMenuItem1ActionPerformed_1(jthis, a[0]);
        case Z_jm__saveJMenuItemMousePressed_1; return i_JcMyFrame_m_jm__saveJMenuItemMousePressed_1(jthis, a[0]);
        case Z_jm__jTabbedPaneStateChanged_1; return i_JcMyFrame_m_jm__jTabbedPaneStateChanged_1(jthis, a[0]);
        case Z_jm__frameJMenuActionPerformed_1; return i_JcMyFrame_m_jm__frameJMenuActionPerformed_1(jthis, a[0]);
        case Z_jm__exitJMenuItemActionPerformed_1; return i_JcMyFrame_m_jm__exitJMenuItemActionPerformed_1(jthis, a[0]);
        case Z_jm__newJMenuItemActionPerformed_1; return i_JcMyFrame_m_jm__newJMenuItemActionPerformed_1(jthis, a[0]);
        case Z_jm__fileJMenuActionPerformed_1; return i_JcMyFrame_m_jm__fileJMenuActionPerformed_1(jthis, a[0]);
        case Z_jm__exitForm_1; return i_JcMyFrame_m_jm__exitForm_1(jthis, a[0]);
        case Z_jm__openJButtonActionPerformed_1; return i_JcMyFrame_m_jm__openJButtonActionPerformed_1(jthis, a[0]);
        case Z_jm__jButton2ActionPerformed_1; return i_JcMyFrame_m_jm__jButton2ActionPerformed_1(jthis, a[0]);
        case Z_jm__centerJMenuItemActionPerformed_1; return i_JcMyFrame_m_jm__centerJMenuItemActionPerformed_1(jthis, a[0]);
        case Z_jm__saveJButtonActionPerformed_1; return i_JcMyFrame_m_jm__saveJButtonActionPerformed_1(jthis, a[0]);
        case Z_jm__jButton1ActionPerformed_1; return i_JcMyFrame_m_jm__jButton1ActionPerformed_1(jthis, a[0]);
        case Z_jm__jMenuItem1ActionPerformed_1; return i_JcMyFrame_m_jm__jMenuItem1ActionPerformed_1(jthis, a[0]);
        case Z_jm__onFiles_1; return i_JcMyFrame_m_jm__onFiles_1(jthis, a[0]);
        case Z_jm__newGraphics_0; return i_JcMyFrame_m_jm__newGraphics_0(jthis);
        case Z_jm__openGraphics_0; return i_JcMyFrame_m_jm__openGraphics_0(jthis);
        case Z_jm__export_0; return i_JcMyFrame_m_jm__export_0(jthis);
        case Z_jm__save_0; return i_JcMyFrame_m_jm__save_0(jthis);
        case Z_jm__onHashMap_1; return i_JcMyFrame_m_jm__onHashMap_1(jthis, a[0]);
        case Z_jm__getSelectedWorkArea_0; return i_JcMyFrame_m_jm__getSelectedWorkArea_0(jthis);
        case Z_jm__updateSelectedWorkArea_0; return i_JcMyFrame_m_jm__updateSelectedWorkArea_0(jthis);
        case Z_jm__add_1; return i_JcMyFrame_m_jm__add_1(jthis, a[0]);
        case Z_jm__keyPressed_1; return i_JcMyFrame_m_jm__keyPressed_1(jthis, a[0]);
        case Z_jm__keyReleased_1; return i_JcMyFrame_m_jm__keyReleased_1(jthis, a[0]);
        case Z_jm__keyTyped_1; return i_JcMyFrame_m_jm__keyTyped_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMyFrame :: () -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcJFrame_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcMyFrame[X_JcMyFrame_f_MAXWORKAREAS] = jI(10);
    jsv_JcMyFrame[X_JcMyFrame_f_numberOfWorkAreas] = jI(0);
    jsv_JcMyFrame[X_JcMyFrame_f_PATH] = jr_s("G:/mnt/bc/mydev/work/graphics/AllBinaryGraphicsJavaApplication");
    jt1 = jsv_JcMyFrame[X_JcMyFrame_f_PATH];
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("/save"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jsv_JcMyFrame[X_JcMyFrame_f_SAVE__PATH] = jt4;
    jt1 = jsv_JcMyFrame[X_JcMyFrame_f_PATH];
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("/templates/export"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jsv_JcMyFrame[X_JcMyFrame_f_TEMPLATE__EXPORT__PATH] = jt4;
    return JNULL;
}
s_JcMyFrame_m_jclinit_0 :: () -> JV {
    if jcf_JcMyFrame {
        jr_init_failed(jdesc_JcMyFrame());
        return JNULL;
    }
    if !jci_JcMyFrame {
        jci_JcMyFrame = true;
        jcb_JcMyFrame();
        if jxp {
            jcf_JcMyFrame = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMyFrame_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMyFrame_m_jclinit_0();
    if jxp return JNULL;
    s_JcMyFrame_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMyFrame(), false);
    i_JcMyFrame_m_jinit__JcMyFrame_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMyFrame_m_jinit__JcMyFrame_0 :: (jthis: JV) -> JV {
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
    jt1 = s_JcGuiLog_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__guiLog, jt1);
    if jxp return JNULL;
    jt1 = s_JcXslHelper_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__xslHelper, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__JAVA__TEMPLATE, jr_s("svgExport.xsl"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SAVEEXTENSION, jr_s(".gxml"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__JAVAEXTENSION, jr_s(".javax"));
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__initComponents_0, JV.[]);
    if jxp return JNULL;
    jt1 = s_JcDimension_m_jnew_2(jI(550), jI(400));
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setSize_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__mainJPanel);
    if jxp return JNULL;
    jt2 = s_JcDimension_m_jnew_2(jI(550), jI(400));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setSize_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jTabbedPane);
    if jxp return JNULL;
    jt2 = s_JcDimension_m_jnew_2(jI(550), jI(400));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setSize_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcFileJDialog_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__fileJDialog, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__fileJDialog);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__addFinishedListener_1, JV.[jthis]);
    if jxp return JNULL;
    jt1 = s_JcRotateJDialog_m_jnew_2(jthis, jB(false));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rotateJDialog, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcMyFrame_m_jm__initComponents_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcJToolBar_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jToolBar1, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jButton2, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__saveJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jButton1, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__openJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jButton3, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jButton4, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jButton41, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jButton5, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animateJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__playJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__stopJjButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJPanel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jPanel1, jt1);
    if jxp return JNULL;
    jt1 = s_JcJPanel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__mainJPanel, jt1);
    if jxp return JNULL;
    jt1 = s_JcJTabbedPane_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jTabbedPane, jt1);
    if jxp return JNULL;
    jt1 = s_JcJPanel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__statusJPanel, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jsv_JcMyFrame[X_JcMyFrame_f_statusJLabel] = jt1;
    jt1 = s_JcJMenuBar_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__menuJMenuBar, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenu_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__fileJMenu, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenuItem_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__newJMenuItem, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenuItem_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__openJMenuItem, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenuItem_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__saveJMenuItem, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenuItem_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__saveAsJMenuItem, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenuItem_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__exportJMenuItem1, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenuItem_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__exitJMenuItem, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenu_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__viewJMenu, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenuItem_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__zoomInJMenuItem, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenuItem_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__zoomOutJMenuItem, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenu_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__objectJMenu, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenuItem_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__explodeAllJMenuItem, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenu_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__frameJMenu, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenuItem_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__previousFrameJMenuItem, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenuItem_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__nextFrameJMenuItem, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenuItem_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__removeJMenuItem, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenuItem_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__copyJMenuItem1, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenuItem_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__insertAfterJMenuItem, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenuItem_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__insertBeforeJMenuItem, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenu_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__generateJMenu, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenuItem_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__centerJMenuItem, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenuItem_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__autoDamageJMenuItem, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenuItem_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__autoExplodeJMenuItem, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenuItem_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__autoGrowJMenuItem, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenuItem_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jMenuItem1, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenuItem_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__autoRotateGenerationJMenuItem, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenuItem_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__autoSheildMenuItem, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenuItem_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__autoShrinkJMenuItem, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenu_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jMenu1, jt1);
    if jxp return JNULL;
    s_JcWindowAdapter_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__1(), false);
    jr_setf(jt1, Q_jcap, jr_caps(JV.[jthis]));
    i_JcWindowAdapter_m_jinit__JcWindowAdapter_0(jt1);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__addWindowListener_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jButton2);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("New")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jButton2);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__2(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jToolBar1);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__jButton2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__saveJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Save")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__saveJButton);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__3(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jToolBar1);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__saveJButton);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jButton1);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Export")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jButton1);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__4(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jToolBar1);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__jButton1);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__openJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Open")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__openJButton);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__5(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jToolBar1);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__openJButton);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jButton3);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Copy")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jToolBar1);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__jButton3);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jButton4);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Insert Before")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jToolBar1);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__jButton4);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jButton41);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Insert After")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jToolBar1);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__jButton41);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jButton5);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Delete")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jToolBar1);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__jButton5);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__animateJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("AnimateEdit")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jToolBar1);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__animateJButton);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__playJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Play")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__playJButton);
    if jxp return JNULL;
    s_JcMouseAdapter_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__6(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addMouseListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jToolBar1);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__playJButton);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stopJjButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Stop")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stopJjButton);
    if jxp return JNULL;
    s_JcMouseAdapter_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__7(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addMouseListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jToolBar1);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__stopJjButton);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getContentPane_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__jToolBar1);
    if jxp return JNULL;
    #if !jck_X_JcBorderLayout_f_NORTH {
        jss_JcBorderLayout();
        if jxp return JNULL;
    }
    jt3 = jsv_JcBorderLayout[X_JcBorderLayout_f_NORTH];
    jt4 = jr_send(jt1, Z_jm__add_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jPanel1);
    if jxp return JNULL;
    jt2 = s_JcGridLayout_m_jnew_2(jI(1), jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setLayout_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__mainJPanel);
    if jxp return JNULL;
    jt2 = s_JcGridLayout_m_jnew_2(jI(1), jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setLayout_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jTabbedPane);
    if jxp return JNULL;
    jt2 = s_JcDimension_m_jnew_2(jI(550), jI(400));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setMinimumSize_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jTabbedPane);
    if jxp return JNULL;
    s_JcChangeListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__8(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcChangeListener_m_jinit__JcChangeListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addChangeListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__mainJPanel);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__jTabbedPane);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jPanel1);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__mainJPanel);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getContentPane_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__jPanel1);
    if jxp return JNULL;
    #if !jck_X_JcBorderLayout_f_CENTER {
        jss_JcBorderLayout();
        if jxp return JNULL;
    }
    jt3 = jsv_JcBorderLayout[X_JcBorderLayout_f_CENTER];
    jt4 = jr_send(jt1, Z_jm__add_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__statusJPanel);
    if jxp return JNULL;
    jt2 = s_JcGridLayout_m_jnew_2(jI(1), jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setLayout_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jsv_JcMyFrame[X_JcMyFrame_f_statusJLabel];
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Status Bar")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__statusJPanel);
    if jxp return JNULL;
    jt2 = jsv_JcMyFrame[X_JcMyFrame_f_statusJLabel];
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getContentPane_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__statusJPanel);
    if jxp return JNULL;
    #if !jck_X_JcBorderLayout_f_SOUTH {
        jss_JcBorderLayout();
        if jxp return JNULL;
    }
    jt3 = jsv_JcBorderLayout[X_JcBorderLayout_f_SOUTH];
    jt4 = jr_send(jt1, Z_jm__add_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__fileJMenu);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("File")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__fileJMenu);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__9(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__newJMenuItem);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("New")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__newJMenuItem);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__10(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__fileJMenu);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__newJMenuItem);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__openJMenuItem);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Open")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__openJMenuItem);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__11(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__fileJMenu);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__openJMenuItem);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__saveJMenuItem);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Save")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__saveJMenuItem);
    if jxp return JNULL;
    s_JcMouseAdapter_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__12(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addMouseListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__fileJMenu);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__saveJMenuItem);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__saveAsJMenuItem);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("SaveAs")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__fileJMenu);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__saveAsJMenuItem);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__exportJMenuItem1);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Export")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__exportJMenuItem1);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__13(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__fileJMenu);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__exportJMenuItem1);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__exitJMenuItem);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Exit")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__exitJMenuItem);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__14(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__fileJMenu);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__exitJMenuItem);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__menuJMenuBar);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__fileJMenu);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__viewJMenu);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("View")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__zoomInJMenuItem);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Zoom In")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__zoomInJMenuItem);
    if jxp return JNULL;
    s_JcMouseAdapter_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__15(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addMouseListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__viewJMenu);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__zoomInJMenuItem);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__zoomOutJMenuItem);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Zoom Out")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__zoomOutJMenuItem);
    if jxp return JNULL;
    s_JcMouseAdapter_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__16(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addMouseListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__viewJMenu);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__zoomOutJMenuItem);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__menuJMenuBar);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__viewJMenu);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__objectJMenu);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Objects")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__explodeAllJMenuItem);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Explode All")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__explodeAllJMenuItem);
    if jxp return JNULL;
    s_JcMouseAdapter_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__17(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addMouseListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__objectJMenu);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__explodeAllJMenuItem);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__menuJMenuBar);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__objectJMenu);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__frameJMenu);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Frame")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__frameJMenu);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__18(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__previousFrameJMenuItem);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Previous")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__frameJMenu);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__previousFrameJMenuItem);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__nextFrameJMenuItem);
    if jxp return JNULL;
    jt2 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NEXT);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setText_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__frameJMenu);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__nextFrameJMenuItem);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__removeJMenuItem);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Remove")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__frameJMenu);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__removeJMenuItem);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__copyJMenuItem1);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Copy")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__frameJMenu);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__copyJMenuItem1);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__insertAfterJMenuItem);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Ins After")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__frameJMenu);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__insertAfterJMenuItem);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__insertBeforeJMenuItem);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Ins Before")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__frameJMenu);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__insertBeforeJMenuItem);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__menuJMenuBar);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__frameJMenu);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__generateJMenu);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Generate")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__centerJMenuItem);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Center")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__centerJMenuItem);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__19(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__generateJMenu);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__centerJMenuItem);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__autoDamageJMenuItem);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Damage")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__generateJMenu);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__autoDamageJMenuItem);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__autoExplodeJMenuItem);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Explode")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__autoExplodeJMenuItem);
    if jxp return JNULL;
    s_JcMouseAdapter_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__20(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addMouseListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__generateJMenu);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__autoExplodeJMenuItem);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__autoGrowJMenuItem);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Grow")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__generateJMenu);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__autoGrowJMenuItem);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jMenuItem1);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Mirror")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jMenuItem1);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__21(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__generateJMenu);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__jMenuItem1);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__autoRotateGenerationJMenuItem);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Rotate")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__autoRotateGenerationJMenuItem);
    if jxp return JNULL;
    s_JcMouseAdapter_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__22(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addMouseListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__generateJMenu);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__autoRotateGenerationJMenuItem);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__autoSheildMenuItem);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Shield")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__generateJMenu);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__autoSheildMenuItem);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__autoShrinkJMenuItem);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Shrink")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__generateJMenu);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__autoShrinkJMenuItem);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__menuJMenuBar);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__generateJMenu);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jMenu1);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Help")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__menuJMenuBar);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__jMenu1);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__menuJMenuBar);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setJMenuBar_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__pack_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMyFrame_m_jm__explodeAllJMenuItemMousePressed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        #if !jck_X_JcMyCanvasEventService_f_EXPLODE {
            jss_JcMyCanvasEventService();
            if jxp break jty1;
        }
        jt1 = jsv_JcMyCanvasEventService[X_JcMyCanvasEventService_f_EXPLODE];
        jt2 = s_JcMyCanvasEventSource_m_jnew_2(jt1, JNULL);
        if jxp break jty1;
        jt3 = s_JcMyCanvasEvent_m_jnew_1(jt2);
        if jxp break jty1;
        jt4 = s_JcMyCanvasEventService_m_jm__fire_1(jt3);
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
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("explodeAllJMenuItemMousePressed"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcMyFrame_m_jm__autoExplodeJMenuItemMousePressed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        #if !jck_X_JcMyCanvasEventService_f_AUTOEXPLODE {
            jss_JcMyCanvasEventService();
            if jxp break jty1;
        }
        jt1 = jsv_JcMyCanvasEventService[X_JcMyCanvasEventService_f_AUTOEXPLODE];
        jt2 = s_JcMyCanvasEventSource_m_jnew_2(jt1, JNULL);
        if jxp break jty1;
        jt3 = s_JcMyCanvasEvent_m_jnew_1(jt2);
        if jxp break jty1;
        jt4 = s_JcMyCanvasEventService_m_jm__fire_1(jt3);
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
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("autoExplodeJMenuItemMousePressed"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcMyFrame_m_jm__stopJjButtonMousePressed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getSelectedWorkArea_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__stop_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMyFrame_m_jm__playJButtonMousePressed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getSelectedWorkArea_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__play_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMyFrame_m_jm__autoRotateGenerationJMenuItemMousePressed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__rotateJDialog);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setVisible_1, JV.[jB(true)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMyFrame_m_jm__zoomOutJMenuItemMousePressed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getSelectedWorkArea_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__changeZoom_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMyFrame_m_jm__zoomInJMenuItemMousePressed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getSelectedWorkArea_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__changeZoom_1, JV.[jI(1)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMyFrame_m_jm__openJMenuItemActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__openGraphics_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMyFrame_m_jm__exportJMenuItem1ActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__export_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMyFrame_m_jm__saveJMenuItemMousePressed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__save_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMyFrame_m_jm__jTabbedPaneStateChanged_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__updateSelectedWorkArea_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMyFrame_m_jm__frameJMenuActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    return JNULL;
}
i_JcMyFrame_m_jm__exitJMenuItemActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = s_JcSystem_m_jm__exit_1(jI(0));
    if jxp return JNULL;
    return JNULL;
}
i_JcMyFrame_m_jm__newJMenuItemActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__newGraphics_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMyFrame_m_jm__fileJMenuActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    return JNULL;
}
i_JcMyFrame_m_jm__exitForm_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = s_JcSystem_m_jm__exit_1(jI(0));
    if jxp return JNULL;
    return JNULL;
}
i_JcMyFrame_m_jm__openJButtonActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__openGraphics_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMyFrame_m_jm__jButton2ActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__newGraphics_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMyFrame_m_jm__centerJMenuItemActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        #if !jck_X_JcMyCanvasEventService_f_CENTER {
            jss_JcMyCanvasEventService();
            if jxp break jty1;
        }
        jt1 = jsv_JcMyCanvasEventService[X_JcMyCanvasEventService_f_CENTER];
        jt2 = s_JcMyCanvasEventSource_m_jnew_2(jt1, JNULL);
        if jxp break jty1;
        jt3 = s_JcMyCanvasEvent_m_jnew_1(jt2);
        if jxp break jty1;
        jt4 = s_JcMyCanvasEventService_m_jm__fire_1(jt3);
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
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("centerJMenuItemActionPerformed"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcMyFrame_m_jm__saveJButtonActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__save_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMyFrame_m_jm__jButton1ActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__export_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMyFrame_m_jm__jMenuItem1ActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__getSelectedWorkArea_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__autoMirror_0, JV.[]);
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
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("centerJMenuItemActionPerformed"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcMyFrame_m_jm__onFiles_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__files: JV = a1;
    v_l__index: JV;
    v_l__document: JV;
    v_l__workAreaJPanel: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_str(jr_s("Reading: "));
        if jxp break jty1;
        jt3 = jr_str(v_l__files);
        if jxp break jty1;
        jt4 = jr_cat(jt2, jt3);
        if jxp break jty1;
        jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("onFiles")]);
        if jxp break jty1;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jt2 = jr_alen(v_l__files);
            if jxp break jty1;
            jb1 = jr_lt(jt1, jt2);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = s_JcDomHelper_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_aget(v_l__files, v_l__index);
            if jxp break jty1;
            jt3 = jr_send(jt1, Z_jm__createDocument_1, JV.[jt2]);
            if jxp break jty1;
            v_l__document = jt3;
            jt1 = s_JcWorkAreaDom_m_jnew_1(v_l__document);
            if jxp break jty1;
            jt2 = jr_send(jthis, Z_jm__getSize_0, JV.[]);
            if jxp break jty1;
            jt3 = s_JcWorkAreaJPanel_m_jnew_2(jt1, jt2);
            if jxp break jty1;
            v_l__workAreaJPanel = jt3;
            jt1 = s_JcGridLayout_m_jnew_2(jI(1), jI(1));
            if jxp break jty1;
            jt2 = jr_send(v_l__workAreaJPanel, Z_jm__setLayout_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__add_1, JV.[v_l__workAreaJPanel]);
            if jxp break jty1;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__fileJDialog);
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
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("onFiles"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcMyFrame_m_jm__newGraphics_0 :: (jthis: JV) -> JV {
    v_l__newName: JV;
    v_l__dim: JV;
    v_l__newDialog: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_str(jr_s("graphic"));
        if jxp break jty1;
        jt2 = jsv_JcMyFrame[X_JcMyFrame_f_numberOfWorkAreas];
        jt3 = jr_str(jt2);
        if jxp break jty1;
        jt4 = jr_cat(jt1, jt3);
        if jxp break jty1;
        v_l__newName = jt4;
        jt1 = jr_send(jthis, Z_jm__getSize_0, JV.[]);
        if jxp break jty1;
        v_l__dim = jt1;
        jt1 = s_JcNewWorkAreaJDialog_m_jnew_4(jthis, jB(false), v_l__dim, v_l__newName);
        if jxp break jty1;
        v_l__newDialog = jt1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            #if !jck_X_JcLOGGING_f_MENUEVENT {
                jss_JcLOGGING();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLOGGING[X_JcLOGGING_f_MENUEVENT];
            jt2 = s_JcLOGGING_m_jm__contains_1(jt1);
            if jxp return JNULL;
            if jr_tb(jt2) {
                jt1 = jr_getf(jthis, Q_f__guiLog);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("newJMenuItemActionPerformed"), v_l__e]);
                if jxp return JNULL;
            }
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcMyFrame_m_jm__openGraphics_0 :: (jthis: JV) -> JV {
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
            #if !jck_X_JcLOGGING_f_MENUEVENT {
                jss_JcLOGGING();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLOGGING[X_JcLOGGING_f_MENUEVENT];
            jt2 = s_JcLOGGING_m_jm__contains_1(jt1);
            if jxp return JNULL;
            if jr_tb(jt2) {
                jt1 = jr_getf(jthis, Q_f__guiLog);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("open"), v_l__e]);
                if jxp return JNULL;
            }
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcMyFrame_m_jm__export_0 :: (jthis: JV) -> JV {
    v_l__workAreaJPanel: JV;
    v_l__file: JV;
    v_l__document: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__jTabbedPane);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getSelectedComponent_0, JV.[]);
        if jxp break jty1;
        v_l__workAreaJPanel = jt2;
        jt1 = jsv_JcMyFrame[X_JcMyFrame_f_SAVE__PATH];
        jt2 = jr_str(jt1);
        if jxp break jty1;
        jt3 = jr_str(jr_s("/"));
        if jxp break jty1;
        jt4 = jr_cat(jt2, jt3);
        if jxp break jty1;
        jt5 = jr_str(jt4);
        if jxp break jty1;
        jt6 = jr_send(v_l__workAreaJPanel, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        jt7 = jr_str(jt6);
        if jxp break jty1;
        jt8 = jr_cat(jt5, jt7);
        if jxp break jty1;
        jt9 = jr_str(jt8);
        if jxp break jty1;
        jt10 = jr_getf(jthis, Q_f__JAVAEXTENSION);
        if jxp break jty1;
        jt11 = jr_str(jt10);
        if jxp break jty1;
        jt12 = jr_cat(jt9, jt11);
        if jxp break jty1;
        jt13 = s_JcFile_m_jnew_1(jt12);
        if jxp break jty1;
        v_l__file = jt13;
        jt1 = jr_send(v_l__workAreaJPanel, Z_jm__toDocument_0, JV.[]);
        if jxp break jty1;
        v_l__document = jt1;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_str(jr_s("Export: "));
        if jxp break jty1;
        jt3 = s_JcDomHelper_m_jm__getInstance_0();
        if jxp break jty1;
        jt4 = jr_send(jt3, Z_jm__toString_1, JV.[v_l__document]);
        if jxp break jty1;
        jt5 = jr_str(jt4);
        if jxp break jty1;
        jt6 = jr_cat(jt2, jt5);
        if jxp break jty1;
        jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jr_s("exportJMenuItem1ActionPerformed")]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__xslHelper);
        if jxp break jty1;
        jt2 = jsv_JcMyFrame[X_JcMyFrame_f_TEMPLATE__EXPORT__PATH];
        jt3 = jr_str(jt2);
        if jxp break jty1;
        jt4 = jr_str(jr_s("/"));
        if jxp break jty1;
        jt5 = jr_cat(jt3, jt4);
        if jxp break jty1;
        jt6 = jr_str(jt5);
        if jxp break jty1;
        jt7 = jr_getf(jthis, Q_f__JAVA__TEMPLATE);
        if jxp break jty1;
        jt8 = jr_str(jt7);
        if jxp break jty1;
        jt9 = jr_cat(jt6, jt8);
        if jxp break jty1;
        jt10 = jr_send(jt1, Z_jm__export_3, JV.[v_l__file, jt9, v_l__document]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            #if !jck_X_JcLOGGING_f_MENUEVENT {
                jss_JcLOGGING();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLOGGING[X_JcLOGGING_f_MENUEVENT];
            jt2 = s_JcLOGGING_m_jm__contains_1(jt1);
            if jxp return JNULL;
            if jr_tb(jt2) {
                jt1 = jr_getf(jthis, Q_f__guiLog);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("export"), v_l__e]);
                if jxp return JNULL;
            }
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcMyFrame_m_jm__save_0 :: (jthis: JV) -> JV {
    v_l__workAreaJPanel: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__jTabbedPane);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getSelectedComponent_0, JV.[]);
        if jxp break jty1;
        v_l__workAreaJPanel = jt2;
        jt1 = s_JcDomHelper_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jsv_JcMyFrame[X_JcMyFrame_f_SAVE__PATH];
        jt3 = jr_str(jt2);
        if jxp break jty1;
        jt4 = jr_str(jr_s("/"));
        if jxp break jty1;
        jt5 = jr_cat(jt3, jt4);
        if jxp break jty1;
        jt6 = jr_str(jt5);
        if jxp break jty1;
        jt7 = jr_send(v_l__workAreaJPanel, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        jt8 = jr_str(jt7);
        if jxp break jty1;
        jt9 = jr_cat(jt6, jt8);
        if jxp break jty1;
        jt10 = jr_str(jt9);
        if jxp break jty1;
        jt11 = jr_getf(jthis, Q_f__SAVEEXTENSION);
        if jxp break jty1;
        jt12 = jr_str(jt11);
        if jxp break jty1;
        jt13 = jr_cat(jt10, jt12);
        if jxp break jty1;
        jt14 = s_JcFile_m_jnew_1(jt13);
        if jxp break jty1;
        jt15 = jr_send(v_l__workAreaJPanel, Z_jm__toDocument_0, JV.[]);
        if jxp break jty1;
        jt16 = jr_send(jt1, Z_jm__save_2, JV.[jt14, jt15]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            #if !jck_X_JcLOGGING_f_MENUEVENT {
                jss_JcLOGGING();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLOGGING[X_JcLOGGING_f_MENUEVENT];
            jt2 = s_JcLOGGING_m_jm__contains_1(jt1);
            if jxp return JNULL;
            if jr_tb(jt2) {
                jt1 = jr_getf(jthis, Q_f__guiLog);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt5 = jr_getf(jt4, Q_f__SAVE);
                if jxp return JNULL;
                jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
                if jxp return JNULL;
            }
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcMyFrame_m_jm__onHashMap_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__angleIncrementInteger: JV;
    v_l__totalRotationInteger: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jI(0)]);
    if jxp return JNULL;
    v_l__angleIncrementInteger = jt1;
    jt1 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jI(1)]);
    if jxp return JNULL;
    v_l__totalRotationInteger = jt1;
    jt1 = jr_send(jthis, Z_jm__getSelectedWorkArea_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__angleIncrementInteger, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__totalRotationInteger, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__autoRotate_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMyFrame_m_jm__getSelectedWorkArea_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__jTabbedPane);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getSelectedComponent_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcMyFrame_m_jm__updateSelectedWorkArea_0 :: (jthis: JV) -> JV {
    v_l__numberOfTabs: JV;
    v_l__index: JV;
    v_l__workAreaJPanel: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__jTabbedPane);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getTabCount_0, JV.[]);
    if jxp return JNULL;
    v_l__numberOfTabs = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__numberOfTabs);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__jTabbedPane);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getComponentAt_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__workAreaJPanel = jt2;
        jt1 = jr_send(v_l__workAreaJPanel, Z_jm__deselect_0, JV.[]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__jTabbedPane);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getSelectedComponent_0, JV.[]);
    if jxp return JNULL;
    v_l__workAreaJPanel = jt2;
    if !jr_jeq(v_l__workAreaJPanel, JNULL) {
        jt1 = jr_send(v_l__workAreaJPanel, Z_jm__select_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcMyFrame_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__newCanvasInterface: JV = a1;
    v_l__animationThread: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_sinc(jsv_JcMyFrame, X_JcMyFrame_f_numberOfWorkAreas, #char "i", jI(1), false);
        if jxp break jty1;
        jt1 = jsv_JcMyFrame[X_JcMyFrame_f_numberOfWorkAreas];
        jt2 = jsv_JcMyFrame[X_JcMyFrame_f_MAXWORKAREAS];
        if jr_jeq(jt1, jt2) {
            jt1 = s_JcException_m_jnew_0();
            if jxp break jty1;
            jr_throw(jt1);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__jTabbedPane);
        if jxp break jty1;
        jt2 = jr_send(v_l__newCanvasInterface, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__addTab_2, JV.[jt2, v_l__newCanvasInterface]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__jTabbedPane);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__setSelectedComponent_1, JV.[v_l__newCanvasInterface]);
        if jxp break jty1;
        jt1 = s_JcThread_m_jnew_1(v_l__newCanvasInterface);
        if jxp break jty1;
        v_l__animationThread = jt1;
        jt1 = jr_send(v_l__animationThread, Z_jm__start_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__updateSelectedWorkArea_0, JV.[]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            #if !jck_X_JcLOGGING_f_GRAPHICSCREATION {
                jss_JcLOGGING();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLOGGING[X_JcLOGGING_f_GRAPHICSCREATION];
            jt2 = s_JcLOGGING_m_jm__contains_1(jt1);
            if jxp return JNULL;
            if jr_tb(jt2) {
                jt1 = jr_getf(jthis, Q_f__guiLog);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("addNewCanvas"), v_l__e]);
                if jxp return JNULL;
            }
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcMyFrame_m_jm__keyPressed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keyEvent: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getSelectedWorkArea_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__keyPressed_1, JV.[v_l__keyEvent]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMyFrame_m_jm__keyReleased_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keyEvent: JV = a1;
    return JNULL;
}
i_JcMyFrame_m_jm__keyTyped_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keyEvent: JV = a1;
    return JNULL;
}
s_JcMyFrame_m_jm__main_1 :: (a1: JV) -> JV {
    v_l__args: JV = a1;
    v_l__e: JV;
    v_l__logUtil: JV;
    jt1, jt2, jt3: JV;
    jex1: JV;
    s_JcMyFrame_m_jclinit_0();
    if jxp return JNULL;
    while jty1 := true {
        jt1 = s_JcAngleFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__init_0, JV.[]);
        if jxp break jty1;
        jt1 = s_JcMyFrame_m_jnew_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__show_0, JV.[]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcLogUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__logUtil = jt1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jt2, JNULL, jr_s("main"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
s_JcMyFrame_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcMyFrame[X_JcMyFrame_f_MAXWORKAREAS] = jI(10);
    jsv_JcMyFrame[X_JcMyFrame_f_PATH] = jr_s("G:/mnt/bc/mydev/work/graphics/AllBinaryGraphicsJavaApplication");
    return JNULL;
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_1 anonymous
//@sel Z_jm__windowClosing_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__1: [1] JV;
jsd_JcAnon__org__allbinary__graphics__j2me__MyFrame__1 :: () {
}
jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__1: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__1 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__1 return jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__1;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_j2me_MyFrame_1", "org.allbinary.graphics.j2me", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__1, jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__1, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__1 = d;
    jr_set_super(d, jdesc_JcWindowAdapter());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__1 :: () {
}
jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__1 :: (s: s32) -> bool {
    if s == {
        case Z_jm__windowClosing_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__1 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__windowClosing_1; return i_JcAnon__org__allbinary__graphics__j2me__MyFrame__1_m_jm__windowClosing_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__j2me__MyFrame__1_m_jm__windowClosing_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__exitForm_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_2 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__2: [1] JV;
jsd_JcAnon__org__allbinary__graphics__j2me__MyFrame__2 :: () {
}
jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__2: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__2 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__2 return jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__2;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_j2me_MyFrame_2", "org.allbinary.graphics.j2me", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__2, jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__2, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__2 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__2 :: () {
}
jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__2 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__2 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__graphics__j2me__MyFrame__2_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__j2me__MyFrame__2_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__jButton2ActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_3 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__3: [1] JV;
jsd_JcAnon__org__allbinary__graphics__j2me__MyFrame__3 :: () {
}
jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__3: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__3 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__3 return jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__3;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_j2me_MyFrame_3", "org.allbinary.graphics.j2me", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__3, jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__3, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__3 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__3 :: () {
}
jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__3 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__3 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__graphics__j2me__MyFrame__3_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__j2me__MyFrame__3_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__saveJButtonActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_4 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__4: [1] JV;
jsd_JcAnon__org__allbinary__graphics__j2me__MyFrame__4 :: () {
}
jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__4: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__4 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__4 return jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__4;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_j2me_MyFrame_4", "org.allbinary.graphics.j2me", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__4, jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__4, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__4 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__4 :: () {
}
jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__4 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__4 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__graphics__j2me__MyFrame__4_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__j2me__MyFrame__4_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__jButton1ActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_5 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__5: [1] JV;
jsd_JcAnon__org__allbinary__graphics__j2me__MyFrame__5 :: () {
}
jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__5: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__5 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__5 return jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__5;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_j2me_MyFrame_5", "org.allbinary.graphics.j2me", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__5, jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__5, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__5 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__5 :: () {
}
jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__5 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__5 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__graphics__j2me__MyFrame__5_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__j2me__MyFrame__5_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__openJButtonActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_6 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__6: [1] JV;
jsd_JcAnon__org__allbinary__graphics__j2me__MyFrame__6 :: () {
}
jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__6: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__6 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__6 return jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__6;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_j2me_MyFrame_6", "org.allbinary.graphics.j2me", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__6, jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__6, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__6 = d;
    jr_set_super(d, jdesc_JcMouseAdapter());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__6 :: () {
}
jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__6 :: (s: s32) -> bool {
    if s == {
        case Z_jm__mousePressed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__6 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__mousePressed_1; return i_JcAnon__org__allbinary__graphics__j2me__MyFrame__6_m_jm__mousePressed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__j2me__MyFrame__6_m_jm__mousePressed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__playJButtonMousePressed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_7 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__7: [1] JV;
jsd_JcAnon__org__allbinary__graphics__j2me__MyFrame__7 :: () {
}
jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__7: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__7 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__7 return jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__7;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_j2me_MyFrame_7", "org.allbinary.graphics.j2me", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__7, jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__7, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__7 = d;
    jr_set_super(d, jdesc_JcMouseAdapter());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__7 :: () {
}
jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__7 :: (s: s32) -> bool {
    if s == {
        case Z_jm__mousePressed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__7 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__mousePressed_1; return i_JcAnon__org__allbinary__graphics__j2me__MyFrame__7_m_jm__mousePressed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__j2me__MyFrame__7_m_jm__mousePressed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__stopJjButtonMousePressed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_8 anonymous
//@sel Z_jm__stateChanged_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__8: [1] JV;
jsd_JcAnon__org__allbinary__graphics__j2me__MyFrame__8 :: () {
}
jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__8: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__8 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__8 return jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__8;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_j2me_MyFrame_8", "org.allbinary.graphics.j2me", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__8, jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__8, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__8 = d;
    jr_set_super(d, jdesc_JcChangeListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__8 :: () {
}
jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__8 :: (s: s32) -> bool {
    if s == {
        case Z_jm__stateChanged_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__8 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__stateChanged_1; return i_JcAnon__org__allbinary__graphics__j2me__MyFrame__8_m_jm__stateChanged_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__j2me__MyFrame__8_m_jm__stateChanged_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__jTabbedPaneStateChanged_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_9 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__9: [1] JV;
jsd_JcAnon__org__allbinary__graphics__j2me__MyFrame__9 :: () {
}
jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__9: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__9 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__9 return jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__9;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_j2me_MyFrame_9", "org.allbinary.graphics.j2me", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__9, jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__9, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__9 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__9 :: () {
}
jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__9 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__9 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__graphics__j2me__MyFrame__9_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__j2me__MyFrame__9_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__fileJMenuActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_10 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__10: [1] JV;
jsd_JcAnon__org__allbinary__graphics__j2me__MyFrame__10 :: () {
}
jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__10: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__10 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__10 return jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__10;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_j2me_MyFrame_10", "org.allbinary.graphics.j2me", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__10, jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__10, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__10 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__10 :: () {
}
jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__10 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__10 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__graphics__j2me__MyFrame__10_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__j2me__MyFrame__10_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__newJMenuItemActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_11 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__11: [1] JV;
jsd_JcAnon__org__allbinary__graphics__j2me__MyFrame__11 :: () {
}
jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__11: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__11 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__11 return jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__11;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_j2me_MyFrame_11", "org.allbinary.graphics.j2me", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__11, jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__11, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__11 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__11 :: () {
}
jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__11 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__11 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__graphics__j2me__MyFrame__11_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__j2me__MyFrame__11_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__openJMenuItemActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_12 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__12: [1] JV;
jsd_JcAnon__org__allbinary__graphics__j2me__MyFrame__12 :: () {
}
jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__12: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__12 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__12 return jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__12;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_j2me_MyFrame_12", "org.allbinary.graphics.j2me", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__12, jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__12, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__12 = d;
    jr_set_super(d, jdesc_JcMouseAdapter());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__12 :: () {
}
jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__12 :: (s: s32) -> bool {
    if s == {
        case Z_jm__mousePressed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__12 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__mousePressed_1; return i_JcAnon__org__allbinary__graphics__j2me__MyFrame__12_m_jm__mousePressed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__j2me__MyFrame__12_m_jm__mousePressed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__saveJMenuItemMousePressed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_13 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__13: [1] JV;
jsd_JcAnon__org__allbinary__graphics__j2me__MyFrame__13 :: () {
}
jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__13: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__13 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__13 return jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__13;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_j2me_MyFrame_13", "org.allbinary.graphics.j2me", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__13, jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__13, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__13 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__13 :: () {
}
jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__13 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__13 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__graphics__j2me__MyFrame__13_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__j2me__MyFrame__13_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__exportJMenuItem1ActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_14 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__14: [1] JV;
jsd_JcAnon__org__allbinary__graphics__j2me__MyFrame__14 :: () {
}
jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__14: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__14 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__14 return jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__14;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_j2me_MyFrame_14", "org.allbinary.graphics.j2me", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__14, jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__14, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__14 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__14 :: () {
}
jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__14 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__14 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__graphics__j2me__MyFrame__14_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__j2me__MyFrame__14_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__exitJMenuItemActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_15 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__15: [1] JV;
jsd_JcAnon__org__allbinary__graphics__j2me__MyFrame__15 :: () {
}
jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__15: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__15 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__15 return jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__15;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_j2me_MyFrame_15", "org.allbinary.graphics.j2me", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__15, jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__15, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__15 = d;
    jr_set_super(d, jdesc_JcMouseAdapter());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__15 :: () {
}
jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__15 :: (s: s32) -> bool {
    if s == {
        case Z_jm__mousePressed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__15 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__mousePressed_1; return i_JcAnon__org__allbinary__graphics__j2me__MyFrame__15_m_jm__mousePressed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__j2me__MyFrame__15_m_jm__mousePressed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__zoomInJMenuItemMousePressed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_16 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__16: [1] JV;
jsd_JcAnon__org__allbinary__graphics__j2me__MyFrame__16 :: () {
}
jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__16: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__16 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__16 return jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__16;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_j2me_MyFrame_16", "org.allbinary.graphics.j2me", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__16, jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__16, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__16 = d;
    jr_set_super(d, jdesc_JcMouseAdapter());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__16 :: () {
}
jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__16 :: (s: s32) -> bool {
    if s == {
        case Z_jm__mousePressed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__16 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__mousePressed_1; return i_JcAnon__org__allbinary__graphics__j2me__MyFrame__16_m_jm__mousePressed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__j2me__MyFrame__16_m_jm__mousePressed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__zoomOutJMenuItemMousePressed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_17 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__17: [1] JV;
jsd_JcAnon__org__allbinary__graphics__j2me__MyFrame__17 :: () {
}
jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__17: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__17 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__17 return jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__17;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_j2me_MyFrame_17", "org.allbinary.graphics.j2me", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__17, jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__17, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__17 = d;
    jr_set_super(d, jdesc_JcMouseAdapter());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__17 :: () {
}
jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__17 :: (s: s32) -> bool {
    if s == {
        case Z_jm__mousePressed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__17 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__mousePressed_1; return i_JcAnon__org__allbinary__graphics__j2me__MyFrame__17_m_jm__mousePressed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__j2me__MyFrame__17_m_jm__mousePressed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__explodeAllJMenuItemMousePressed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_18 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__18: [1] JV;
jsd_JcAnon__org__allbinary__graphics__j2me__MyFrame__18 :: () {
}
jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__18: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__18 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__18 return jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__18;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_j2me_MyFrame_18", "org.allbinary.graphics.j2me", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__18, jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__18, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__18 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__18 :: () {
}
jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__18 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__18 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__graphics__j2me__MyFrame__18_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__j2me__MyFrame__18_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__frameJMenuActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_19 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__19: [1] JV;
jsd_JcAnon__org__allbinary__graphics__j2me__MyFrame__19 :: () {
}
jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__19: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__19 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__19 return jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__19;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_j2me_MyFrame_19", "org.allbinary.graphics.j2me", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__19, jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__19, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__19 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__19 :: () {
}
jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__19 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__19 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__graphics__j2me__MyFrame__19_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__j2me__MyFrame__19_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__centerJMenuItemActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_20 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__20: [1] JV;
jsd_JcAnon__org__allbinary__graphics__j2me__MyFrame__20 :: () {
}
jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__20: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__20 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__20 return jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__20;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_j2me_MyFrame_20", "org.allbinary.graphics.j2me", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__20, jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__20, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__20 = d;
    jr_set_super(d, jdesc_JcMouseAdapter());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__20 :: () {
}
jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__20 :: (s: s32) -> bool {
    if s == {
        case Z_jm__mousePressed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__20 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__mousePressed_1; return i_JcAnon__org__allbinary__graphics__j2me__MyFrame__20_m_jm__mousePressed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__j2me__MyFrame__20_m_jm__mousePressed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__autoExplodeJMenuItemMousePressed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_21 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__21: [1] JV;
jsd_JcAnon__org__allbinary__graphics__j2me__MyFrame__21 :: () {
}
jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__21: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__21 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__21 return jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__21;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_j2me_MyFrame_21", "org.allbinary.graphics.j2me", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__21, jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__21, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__21 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__21 :: () {
}
jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__21 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__21 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__graphics__j2me__MyFrame__21_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__j2me__MyFrame__21_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__jMenuItem1ActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_graphics_j2me_MyFrame_22 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__graphics__j2me__MyFrame__22: [1] JV;
jsd_JcAnon__org__allbinary__graphics__j2me__MyFrame__22 :: () {
}
jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__22: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__j2me__MyFrame__22 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__22 return jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__22;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_j2me_MyFrame_22", "org.allbinary.graphics.j2me", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__22, jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__22, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__j2me__MyFrame__22 = d;
    jr_set_super(d, jdesc_JcMouseAdapter());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__j2me__MyFrame__22 :: () {
}
jhas_JcAnon__org__allbinary__graphics__j2me__MyFrame__22 :: (s: s32) -> bool {
    if s == {
        case Z_jm__mousePressed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__j2me__MyFrame__22 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__mousePressed_1; return i_JcAnon__org__allbinary__graphics__j2me__MyFrame__22_m_jm__mousePressed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__j2me__MyFrame__22_m_jm__mousePressed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__autoRotateGenerationJMenuItemMousePressed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

