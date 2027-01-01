// Generated Code Do Not Modify

//@class JcCanvasJPanel class
//@sel Z_jinit__JcCanvasJPanel_4
//@sel Z_jinit__JcCanvasJPanel_3
//@sel Z_jm__initMyComponents_0
//@sel Z_jm__getTreeNode_0
//@sel Z_jm__initComponents_0
//@sel Z_jm__setCanvasSize_2
//@sel Z_jm__setGrid_1
//@sel Z_jm__setGrid_2
//@sel Z_jm__setDefaultGrid_0
//@sel Z_jm__getAngle_0
//@sel Z_jm__setAngle_1
//@sel Z_jm__addAngle_1
//@sel Z_jm__explodeAll_0
//@sel Z_jm__explode_2
//@sel Z_jm__mirror_0
//@sel Z_jm__center_0
//@sel Z_jm__setNewTool_0
//@sel Z_jm__duplicateGraphicItem_1
//@sel Z_jm__duplicateGraphicItemHashMap_1
//@sel Z_jm__getGraphicItemHashMap_0
//@sel Z_jm__getXPixelsPerWorkAreaPixel_0
//@sel Z_jm__getYPixelsPerWorkAreaPixel_0
//@sel Z_jm__getSelectedTool_0
//@sel Z_jm__drawItems_1
//@sel Z_jm__drawGrid_1
//@sel Z_jm__paint_1
//@sel Z_jm__repaint_0
//@sel Z_jm__toDom_0
//@sel Z_jm__changed_0
//@sel Z_jm__mouseClicked_1
//@sel Z_jm__mouseEntered_1
//@sel Z_jm__mouseExited_1
//@sel Z_jm__mousePressed_1
//@sel Z_jm__mouseReleased_1
//@sel Z_jm__mouseDragged_1
//@sel Z_jm__mouseMoved_1
//@sel Z_jm__logMouseEvent_1
//@sel Z_jm__keyPressed_1
//@sel Z_jm__keyReleased_1
//@sel Z_jm__keyTyped_1
//@sel Z_jm__delete_1
//@sel Z_jm__deselect_1
//@sel Z_jm__highlight_1
//@sel Z_jm__duplicate_0
//@sel Z_jm__duplicate_1
//@sel Z_jm__rotate_1
//@sel Z_jm__getCanvasDimension_0
//@sel Z_jm__setCanvasDimension_1
//@sel Z_jm__getGrid_0
//@fld Q_f__logUtil
//@fld Q_f__guiLog
//@fld Q_f__gameInputStrings
//@fld Q_f__selectedTool
//@fld Q_f__graphicItemHashMap
//@fld Q_f__canvasDimension
//@fld Q_f__angle
//@fld Q_f__canvasTreeNode
//@fld Q_f__frameLabel
//@fld Q_f__workAreaJTreeJPanel
//@fld Q_f__grid
jsv_JcCanvasJPanel: [3] JV;
X_JcCanvasJPanel_f_frame :: 0;
jck_X_JcCanvasJPanel_f_frame :: false;
X_JcCanvasJPanel_f_gridColor :: 1;
jck_X_JcCanvasJPanel_f_gridColor :: false;
X_JcCanvasJPanel_f_backgroundColor :: 2;
jck_X_JcCanvasJPanel_f_backgroundColor :: false;
jsd_JcCanvasJPanel :: () {
    jsv_JcCanvasJPanel[0] = jI(0);
    jsv_JcCanvasJPanel[1] = JNULL;
    jsv_JcCanvasJPanel[2] = JNULL;
}
jci_JcCanvasJPanel: bool;
jcf_JcCanvasJPanel: bool;
jdc_JcCanvasJPanel: *JDesc;
jdesc_JcCanvasJPanel :: () -> *JDesc {
    if jdc_JcCanvasJPanel return jdc_JcCanvasJPanel;
    d := jr_desc_new("JcCanvasJPanel", "org.allbinary.graphics.j2me.workarea.canvas", "class", jhas_JcCanvasJPanel, jdisp_JcCanvasJPanel, jr_no_new_instance);
    jdc_JcCanvasJPanel = d;
    jr_set_super(d, jdesc_JcJPanel());
    jr_add_interface_name(d, "JcMouseListener");
    jr_add_interface_name(d, "JcMouseMotionListener");
    jr_add_interface_name(d, "JcKeyListener");
    jr_add_interface_name(d, "JcMyGraphicItemEventListener");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__guiLog, JNULL);
    jr_add_slot(d, Q_f__gameInputStrings, JNULL);
    jr_add_slot(d, Q_f__selectedTool, JNULL);
    jr_add_slot(d, Q_f__graphicItemHashMap, JNULL);
    jr_add_slot(d, Q_f__canvasDimension, JNULL);
    jr_add_slot(d, Q_f__angle, jD(0.0));
    jr_add_slot(d, Q_f__canvasTreeNode, JNULL);
    jr_add_slot(d, Q_f__frameLabel, JNULL);
    jr_add_slot(d, Q_f__workAreaJTreeJPanel, JNULL);
    jr_add_slot(d, Q_f__grid, JNULL);
    jr_link(d);
    return d;
}
jss_JcCanvasJPanel :: () {
    s_JcCanvasJPanel_m_jclinit_0();
}
jhas_JcCanvasJPanel :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCanvasJPanel_4; return true;
        case Z_jinit__JcCanvasJPanel_3; return true;
        case Z_jm__initMyComponents_0; return true;
        case Z_jm__getTreeNode_0; return true;
        case Z_jm__initComponents_0; return true;
        case Z_jm__setCanvasSize_2; return true;
        case Z_jm__setGrid_1; return true;
        case Z_jm__setGrid_2; return true;
        case Z_jm__setDefaultGrid_0; return true;
        case Z_jm__getAngle_0; return true;
        case Z_jm__setAngle_1; return true;
        case Z_jm__addAngle_1; return true;
        case Z_jm__explodeAll_0; return true;
        case Z_jm__explode_2; return true;
        case Z_jm__mirror_0; return true;
        case Z_jm__center_0; return true;
        case Z_jm__setNewTool_0; return true;
        case Z_jm__duplicateGraphicItem_1; return true;
        case Z_jm__duplicateGraphicItemHashMap_1; return true;
        case Z_jm__getGraphicItemHashMap_0; return true;
        case Z_jm__getXPixelsPerWorkAreaPixel_0; return true;
        case Z_jm__getYPixelsPerWorkAreaPixel_0; return true;
        case Z_jm__getSelectedTool_0; return true;
        case Z_jm__drawItems_1; return true;
        case Z_jm__drawGrid_1; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__repaint_0; return true;
        case Z_jm__toDom_0; return true;
        case Z_jm__changed_0; return true;
        case Z_jm__mouseClicked_1; return true;
        case Z_jm__mouseEntered_1; return true;
        case Z_jm__mouseExited_1; return true;
        case Z_jm__mousePressed_1; return true;
        case Z_jm__mouseReleased_1; return true;
        case Z_jm__mouseDragged_1; return true;
        case Z_jm__mouseMoved_1; return true;
        case Z_jm__logMouseEvent_1; return true;
        case Z_jm__keyPressed_1; return true;
        case Z_jm__keyReleased_1; return true;
        case Z_jm__keyTyped_1; return true;
        case Z_jm__delete_1; return true;
        case Z_jm__deselect_1; return true;
        case Z_jm__highlight_1; return true;
        case Z_jm__duplicate_0; return true;
        case Z_jm__duplicate_1; return true;
        case Z_jm__rotate_1; return true;
        case Z_jm__getCanvasDimension_0; return true;
        case Z_jm__setCanvasDimension_1; return true;
        case Z_jm__getGrid_0; return true;
    }
    return false;
}
jdisp_JcCanvasJPanel :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCanvasJPanel_4; return i_JcCanvasJPanel_m_jinit__JcCanvasJPanel_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jinit__JcCanvasJPanel_3; return i_JcCanvasJPanel_m_jinit__JcCanvasJPanel_3(jthis, a[0], a[1], a[2]);
        case Z_jm__initMyComponents_0; return i_JcCanvasJPanel_m_jm__initMyComponents_0(jthis);
        case Z_jm__getTreeNode_0; return i_JcCanvasJPanel_m_jm__getTreeNode_0(jthis);
        case Z_jm__initComponents_0; return i_JcCanvasJPanel_m_jm__initComponents_0(jthis);
        case Z_jm__setCanvasSize_2; return i_JcCanvasJPanel_m_jm__setCanvasSize_2(jthis, a[0], a[1]);
        case Z_jm__setGrid_1; return i_JcCanvasJPanel_m_jm__setGrid_1(jthis, a[0]);
        case Z_jm__setGrid_2; return i_JcCanvasJPanel_m_jm__setGrid_2(jthis, a[0], a[1]);
        case Z_jm__setDefaultGrid_0; return i_JcCanvasJPanel_m_jm__setDefaultGrid_0(jthis);
        case Z_jm__getAngle_0; return i_JcCanvasJPanel_m_jm__getAngle_0(jthis);
        case Z_jm__setAngle_1; return i_JcCanvasJPanel_m_jm__setAngle_1(jthis, a[0]);
        case Z_jm__addAngle_1; return i_JcCanvasJPanel_m_jm__addAngle_1(jthis, a[0]);
        case Z_jm__explodeAll_0; return i_JcCanvasJPanel_m_jm__explodeAll_0(jthis);
        case Z_jm__explode_2; return i_JcCanvasJPanel_m_jm__explode_2(jthis, a[0], a[1]);
        case Z_jm__mirror_0; return i_JcCanvasJPanel_m_jm__mirror_0(jthis);
        case Z_jm__center_0; return i_JcCanvasJPanel_m_jm__center_0(jthis);
        case Z_jm__setNewTool_0; return i_JcCanvasJPanel_m_jm__setNewTool_0(jthis);
        case Z_jm__duplicateGraphicItem_1; return i_JcCanvasJPanel_m_jm__duplicateGraphicItem_1(jthis, a[0]);
        case Z_jm__duplicateGraphicItemHashMap_1; return i_JcCanvasJPanel_m_jm__duplicateGraphicItemHashMap_1(jthis, a[0]);
        case Z_jm__getGraphicItemHashMap_0; return i_JcCanvasJPanel_m_jm__getGraphicItemHashMap_0(jthis);
        case Z_jm__getXPixelsPerWorkAreaPixel_0; return i_JcCanvasJPanel_m_jm__getXPixelsPerWorkAreaPixel_0(jthis);
        case Z_jm__getYPixelsPerWorkAreaPixel_0; return i_JcCanvasJPanel_m_jm__getYPixelsPerWorkAreaPixel_0(jthis);
        case Z_jm__getSelectedTool_0; return i_JcCanvasJPanel_m_jm__getSelectedTool_0(jthis);
        case Z_jm__drawItems_1; return i_JcCanvasJPanel_m_jm__drawItems_1(jthis, a[0]);
        case Z_jm__drawGrid_1; return i_JcCanvasJPanel_m_jm__drawGrid_1(jthis, a[0]);
        case Z_jm__paint_1; return i_JcCanvasJPanel_m_jm__paint_1(jthis, a[0]);
        case Z_jm__repaint_0; return i_JcCanvasJPanel_m_jm__repaint_0(jthis);
        case Z_jm__toDom_0; return i_JcCanvasJPanel_m_jm__toDom_0(jthis);
        case Z_jm__changed_0; return i_JcCanvasJPanel_m_jm__changed_0(jthis);
        case Z_jm__mouseClicked_1; return i_JcCanvasJPanel_m_jm__mouseClicked_1(jthis, a[0]);
        case Z_jm__mouseEntered_1; return i_JcCanvasJPanel_m_jm__mouseEntered_1(jthis, a[0]);
        case Z_jm__mouseExited_1; return i_JcCanvasJPanel_m_jm__mouseExited_1(jthis, a[0]);
        case Z_jm__mousePressed_1; return i_JcCanvasJPanel_m_jm__mousePressed_1(jthis, a[0]);
        case Z_jm__mouseReleased_1; return i_JcCanvasJPanel_m_jm__mouseReleased_1(jthis, a[0]);
        case Z_jm__mouseDragged_1; return i_JcCanvasJPanel_m_jm__mouseDragged_1(jthis, a[0]);
        case Z_jm__mouseMoved_1; return i_JcCanvasJPanel_m_jm__mouseMoved_1(jthis, a[0]);
        case Z_jm__logMouseEvent_1; return i_JcCanvasJPanel_m_jm__logMouseEvent_1(jthis, a[0]);
        case Z_jm__keyPressed_1; return i_JcCanvasJPanel_m_jm__keyPressed_1(jthis, a[0]);
        case Z_jm__keyReleased_1; return i_JcCanvasJPanel_m_jm__keyReleased_1(jthis, a[0]);
        case Z_jm__keyTyped_1; return i_JcCanvasJPanel_m_jm__keyTyped_1(jthis, a[0]);
        case Z_jm__delete_1; return i_JcCanvasJPanel_m_jm__delete_1(jthis, a[0]);
        case Z_jm__deselect_1; return i_JcCanvasJPanel_m_jm__deselect_1(jthis, a[0]);
        case Z_jm__highlight_1; return i_JcCanvasJPanel_m_jm__highlight_1(jthis, a[0]);
        case Z_jm__duplicate_0; return i_JcCanvasJPanel_m_jm__duplicate_0(jthis);
        case Z_jm__duplicate_1; return i_JcCanvasJPanel_m_jm__duplicate_1(jthis, a[0]);
        case Z_jm__rotate_1; return i_JcCanvasJPanel_m_jm__rotate_1(jthis, a[0]);
        case Z_jm__getCanvasDimension_0; return i_JcCanvasJPanel_m_jm__getCanvasDimension_0(jthis);
        case Z_jm__setCanvasDimension_1; return i_JcCanvasJPanel_m_jm__setCanvasDimension_1(jthis, a[0]);
        case Z_jm__getGrid_0; return i_JcCanvasJPanel_m_jm__getGrid_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCanvasJPanel :: () -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcJPanel_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcCanvasJPanel[X_JcCanvasJPanel_f_frame] = jI(0);
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__WHITE);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcColor_m_jnew_1(jt3);
    if jxp return JNULL;
    jsv_JcCanvasJPanel[X_JcCanvasJPanel_f_gridColor] = jt4;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__CLEAR__COLOR);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcColor_m_jnew_1(jt3);
    if jxp return JNULL;
    jsv_JcCanvasJPanel[X_JcCanvasJPanel_f_backgroundColor] = jt4;
    return JNULL;
}
s_JcCanvasJPanel_m_jclinit_0 :: () -> JV {
    if jcf_JcCanvasJPanel {
        jr_init_failed(jdesc_JcCanvasJPanel());
        return JNULL;
    }
    if !jci_JcCanvasJPanel {
        jci_JcCanvasJPanel = true;
        jcb_JcCanvasJPanel();
        if jxp {
            jcf_JcCanvasJPanel = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCanvasJPanel_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__workAreaJTreeJPanel: JV = a1;
    v_l__dimension: JV = a2;
    v_l__x: JV = a3;
    v_l__y: JV = a4;
    jt1: JV;
    s_JcCanvasJPanel_m_jclinit_0();
    if jxp return JNULL;
    s_JcCanvasJPanel_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCanvasJPanel(), false);
    i_JcCanvasJPanel_m_jinit__JcCanvasJPanel_4(jt1, v_l__workAreaJTreeJPanel, v_l__dimension, v_l__x, v_l__y);
    if jxp return JNULL;
    return jt1;
}
i_JcCanvasJPanel_m_jinit__JcCanvasJPanel_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__workAreaJTreeJPanel: JV = a1;
    v_l__dimension: JV = a2;
    v_l__x: JV = a3;
    v_l__y: JV = a4;
    v_l__e: JV;
    jt1, jt2: JV;
    jex1: JV;
    jt1 = i_JcJPanel_m_jinit__JcJPanel_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcGuiLog_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__guiLog, jt1);
    if jxp return JNULL;
    jt1 = s_JcGameInputStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameInputStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__selectedTool, JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__angle, jD(0.0));
    if jxp return JNULL;
    jt1 = s_JcGrid_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__grid, jt1);
    if jxp return JNULL;
    while jty1 := true {
        jr_setf(jthis, Q_f__workAreaJTreeJPanel, v_l__workAreaJTreeJPanel);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__initComponents_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__initMyComponents_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__setSize_1, JV.[v_l__dimension]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__setCanvasSize_2, JV.[v_l__x, v_l__y]);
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
                jt2 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Constructor Error"), jthis, jr_s("contructor"), v_l__e]);
                if jxp return JNULL;
            }
        }
    }
    if jxp return JNULL;
    return JNULL;
}
s_JcCanvasJPanel_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__workAreaJTreeJPanel: JV = a1;
    v_l__dimension: JV = a2;
    v_l__canvasDom: JV = a3;
    jt1: JV;
    s_JcCanvasJPanel_m_jclinit_0();
    if jxp return JNULL;
    s_JcCanvasJPanel_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCanvasJPanel(), false);
    i_JcCanvasJPanel_m_jinit__JcCanvasJPanel_3(jt1, v_l__workAreaJTreeJPanel, v_l__dimension, v_l__canvasDom);
    if jxp return JNULL;
    return jt1;
}
i_JcCanvasJPanel_m_jinit__JcCanvasJPanel_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__workAreaJTreeJPanel: JV = a1;
    v_l__dimension: JV = a2;
    v_l__canvasDom: JV = a3;
    v_l__graphicItemArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__graphicItemTreeNode: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jex1: JV;
    jt1 = i_JcJPanel_m_jinit__JcJPanel_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcGuiLog_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__guiLog, jt1);
    if jxp return JNULL;
    jt1 = s_JcGameInputStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameInputStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__selectedTool, JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__angle, jD(0.0));
    if jxp return JNULL;
    jt1 = jr_send(v_l__canvasDom, Z_jm__getGrid_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcGrid_m_jnew_1(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__grid, jt2);
    if jxp return JNULL;
    while jty1 := true {
        jr_setf(jthis, Q_f__workAreaJTreeJPanel, v_l__workAreaJTreeJPanel);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__initComponents_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__initMyComponents_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__setSize_1, JV.[v_l__dimension]);
        if jxp break jty1;
        jt1 = jr_send(v_l__canvasDom, Z_jm__getDimension_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getWidth_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(v_l__canvasDom, Z_jm__getDimension_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(jt3, Z_jm__getHeight_0, JV.[]);
        if jxp break jty1;
        jt5 = jr_send(jthis, Z_jm__setCanvasSize_2, JV.[jt2, jt4]);
        if jxp break jty1;
        jt1 = jr_send(v_l__canvasDom, Z_jm__getGraphicItemHashMap_0, JV.[]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__graphicItemHashMap, jt1);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__graphicItemHashMap);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__keySet_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__toArray_0, JV.[]);
        if jxp break jty1;
        v_l__graphicItemArray = jt3;
        jt1 = jr_alen(v_l__graphicItemArray);
        if jxp break jty1;
        v_l__size = jt1;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_aget(v_l__graphicItemArray, v_l__index);
            if jxp break jty1;
            v_l__graphicItemTreeNode = jt1;
            jt1 = jr_getf(jthis, Q_f__canvasTreeNode);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__graphicItemTreeNode]);
            if jxp break jty1;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        jt1 = jr_send(jthis, Z_jm__repaint_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_send(v_l__canvasDom, Z_jm__getAngle_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__setAngle_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__workAreaJTreeJPanel);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__updateTree_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__workAreaJTreeJPanel);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__expand_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__workAreaJTreeJPanel);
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
                jt2 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Constructor Error"), jthis, jr_s("contructor"), v_l__e]);
                if jxp return JNULL;
            }
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcCanvasJPanel_m_jm__initMyComponents_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_str(jr_s("FrameLabel"));
    if jxp return JNULL;
    jt2 = jsv_JcCanvasJPanel[X_JcCanvasJPanel_f_frame];
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt1, jt4);
    if jxp return JNULL;
    jt6 = s_JcCanvasTreeLabel_m_jnew_1(jt5);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__frameLabel, jt6);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__frameLabel);
    if jxp return JNULL;
    jt2 = s_JcDefaultMutableTreeNode_m_jnew_1(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__canvasTreeNode, jt2);
    if jxp return JNULL;
    jt1 = jr_sinc(jsv_JcCanvasJPanel, X_JcCanvasJPanel_f_frame, #char "i", jI(1), false);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__workAreaJTreeJPanel);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getTreeNode_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__graphicItemHashMap, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__grid);
    if jxp return JNULL;
    jt2 = s_JcPointFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__createXY_2, JV.[jI(0), jI(0)]);
    if jxp return JNULL;
    jr_setf(jt1, Q_f__grid, jt3);
    if jxp return JNULL;
    jt1 = s_JcIntegerDimension_m_jnew_2(jI(0), jI(0));
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setCanvasDimension_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__selectedTool, JNULL);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__addKeyListener_1, JV.[jthis]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__addMouseListener_1, JV.[jthis]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__addMouseMotionListener_1, JV.[jthis]);
    if jxp return JNULL;
    jt1 = s_JcMyGraphicItemEventService_m_jm__addListener_1(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcCanvasJPanel_m_jm__getTreeNode_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__canvasTreeNode);
    if jxp return JNULL;
    return jt1;
}
i_JcCanvasJPanel_m_jm__initComponents_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcGridLayout_m_jnew_2(jI(1), jI(1));
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setLayout_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCanvasJPanel_m_jm__setCanvasSize_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__grid);
    if jxp return JNULL;
    jr_setf(jt1, Q_f__isGridPossible, jB(true));
    if jxp return JNULL;
    jb1 = jr_le(v_l__x, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__grid);
        if jxp return JNULL;
        jr_setf(jt1, Q_f__isGridPossible, jB(false));
        if jxp return JNULL;
        jt1 = jr_str(jr_s("X Size Error: "));
        if jxp return JNULL;
        jt2 = jr_str(v_l__x);
        if jxp return JNULL;
        jt3 = jr_cat(jt1, jt2);
        if jxp return JNULL;
        jt4 = s_JcGraphicsException_m_jnew_3(jt3, jthis, jr_s("setWorkAreaSize"));
        if jxp return JNULL;
        jr_throw(jt4);
        if jxp return JNULL;
    }
    jb1 = jr_le(v_l__y, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__grid);
        if jxp return JNULL;
        jr_setf(jt1, Q_f__isGridPossible, jB(false));
        if jxp return JNULL;
        jt1 = jr_str(jr_s("Y Size Error: "));
        if jxp return JNULL;
        jt2 = jr_str(v_l__y);
        if jxp return JNULL;
        jt3 = jr_cat(jt1, jt2);
        if jxp return JNULL;
        jt4 = s_JcGraphicsException_m_jnew_3(jt3, jthis, jr_s("setWorkAreaSize"));
        if jxp return JNULL;
        jr_throw(jt4);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(v_l__x, jt1);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__grid);
        if jxp return JNULL;
        jr_setf(jt1, Q_f__isGridPossible, jB(false));
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(v_l__y, jt1);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__grid);
        if jxp return JNULL;
        jr_setf(jt1, Q_f__isGridPossible, jB(false));
        if jxp return JNULL;
    }
    jt1 = s_JcIntegerDimension_m_jnew_2(v_l__x, v_l__y);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setCanvasDimension_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__grid);
    if jxp return JNULL;
    jr_setf(jt1, Q_f__isChanged, jB(true));
    if jxp return JNULL;
    return JNULL;
}
i_JcCanvasJPanel_m_jm__setGrid_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__point: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(v_l__point, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__point, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setGrid_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCanvasJPanel_m_jm__setGrid_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__xSize: JV = a1;
    v_l__ySize: JV = a2;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jb1, jb2, jb3: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__getCanvasDimension_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getWidth_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_op_div_i(jt2, jI(2));
        if jxp break jty1;
        jb1 = jr_ge(v_l__xSize, jt3);
        if jxp break jty1;
        jb3 = jb1;
        if !jb3 {
            jb2 = jr_lt(v_l__xSize, jI(1));
            if jxp break jty1;
            jb3 = jb2;
        }
        if jb3 {
            jt1 = jr_str(jr_s("X Size Error: "));
            if jxp break jty1;
            jt2 = jr_str(v_l__xSize);
            if jxp break jty1;
            jt3 = jr_cat(jt1, jt2);
            if jxp break jty1;
            jt4 = jr_str(jt3);
            if jxp break jty1;
            jt5 = jr_str(jr_s(" WorkArea X: "));
            if jxp break jty1;
            jt6 = jr_cat(jt4, jt5);
            if jxp break jty1;
            jt7 = jr_str(jt6);
            if jxp break jty1;
            jt8 = jr_send(jthis, Z_jm__getCanvasDimension_0, JV.[]);
            if jxp break jty1;
            jt9 = jr_send(jt8, Z_jm__getWidth_0, JV.[]);
            if jxp break jty1;
            jt10 = jr_str(jt9);
            if jxp break jty1;
            jt11 = jr_cat(jt7, jt10);
            if jxp break jty1;
            jt12 = s_JcGraphicsException_m_jnew_3(jt11, jthis, jr_s("setGrid"));
            if jxp break jty1;
            jr_throw(jt12);
            if jxp break jty1;
        }
        jt1 = jr_send(jthis, Z_jm__getCanvasDimension_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getHeight_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_op_div_i(jt2, jI(2));
        if jxp break jty1;
        jb1 = jr_ge(v_l__ySize, jt3);
        if jxp break jty1;
        jb3 = jb1;
        if !jb3 {
            jb2 = jr_lt(v_l__ySize, jI(1));
            if jxp break jty1;
            jb3 = jb2;
        }
        if jb3 {
            jt1 = jr_str(jr_s("Y Size Error"));
            if jxp break jty1;
            jt2 = jr_str(v_l__ySize);
            if jxp break jty1;
            jt3 = jr_cat(jt1, jt2);
            if jxp break jty1;
            jt4 = jr_str(jt3);
            if jxp break jty1;
            jt5 = jr_str(jr_s(" WorkArea Y: "));
            if jxp break jty1;
            jt6 = jr_cat(jt4, jt5);
            if jxp break jty1;
            jt7 = jr_str(jt6);
            if jxp break jty1;
            jt8 = jr_send(jthis, Z_jm__getCanvasDimension_0, JV.[]);
            if jxp break jty1;
            jt9 = jr_send(jt8, Z_jm__getHeight_0, JV.[]);
            if jxp break jty1;
            jt10 = jr_str(jt9);
            if jxp break jty1;
            jt11 = jr_cat(jt7, jt10);
            if jxp break jty1;
            jt12 = s_JcGraphicsException_m_jnew_3(jt11, jthis, jr_s("setGrid"));
            if jxp break jty1;
            jr_throw(jt12);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__grid);
        if jxp break jty1;
        jt2 = s_JcPointFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__createXY_2, JV.[v_l__xSize, v_l__ySize]);
        if jxp break jty1;
        jr_setf(jt1, Q_f__grid, jt3);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__grid);
        if jxp break jty1;
        jr_setf(jt1, Q_f__isChanged, jB(true));
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcCanvasJPanel_m_jm__setDefaultGrid_0 :: (jthis: JV) -> JV {
    v_l__xPixelsPerWorkAreaPixel: JV;
    v_l__yPixelsPerWorkAreaPixel: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_send(jthis, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getCanvasDimension_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_div_i(jt1, jt3);
    if jxp return JNULL;
    v_l__xPixelsPerWorkAreaPixel = jt4;
    jt1 = jr_send(jthis, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getCanvasDimension_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_div_i(jt1, jt3);
    if jxp return JNULL;
    v_l__yPixelsPerWorkAreaPixel = jt4;
    jt1 = jr_send(jthis, Z_jm__setGrid_2, JV.[jI(1), jI(1)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__grid);
    if jxp return JNULL;
    jr_setf(jt1, Q_f__isChanged, jB(true));
    if jxp return JNULL;
    return JNULL;
}
i_JcCanvasJPanel_m_jm__getAngle_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__angle);
    if jxp return JNULL;
    return jt1;
}
i_JcCanvasJPanel_m_jm__setAngle_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__angle: JV = a1;
    jr_setf(jthis, Q_f__angle, v_l__angle);
    if jxp return JNULL;
    return JNULL;
}
i_JcCanvasJPanel_m_jm__addAngle_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__angle: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__angle);
    if jxp return JNULL;
    jt2 = jr_op_add_d(jt1, v_l__angle);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setAngle_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCanvasJPanel_m_jm__explodeAll_0 :: (jthis: JV) -> JV {
    v_l__newPoints: JV;
    v_l__graphicItemArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__graphicItemNode: JV;
    v_l__graphicItem: JV;
    v_l__newGraphicItem: JV;
    v_l__pointOne: JV;
    v_l__pointTwo: JV;
    v_l__size2: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__newPoints = jt1;
    jt1 = jr_send(jthis, Z_jm__getGraphicItemHashMap_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__keySet_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toArray_0, JV.[]);
    if jxp return JNULL;
    v_l__graphicItemArray = jt3;
    jt1 = jr_alen(v_l__graphicItemArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__graphicItemArray, v_l__index);
        if jxp return JNULL;
        v_l__graphicItemNode = jt1;
        jt1 = jr_send(jthis, Z_jm__getGraphicItemHashMap_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__graphicItemNode]);
        if jxp return JNULL;
        v_l__graphicItem = jt2;
        jt1 = jr_send(v_l__graphicItem, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt2 = s_JcLinesGraphicItem_m_jm__getStaticName_0();
        if jxp return JNULL;
        if jr_jeq(jt1, jt2) {
            while jl2 := true {
                jt1 = jr_send(v_l__graphicItem, Z_jm__getPointsInterface_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__getSize_0, JV.[]);
                if jxp return JNULL;
                jb1 = jr_gt(jt2, jI(2));
                if jxp return JNULL;
                if !(jb1) break jl2;
                jt1 = s_JcGraphicItemFactory_m_jm__getInstance_0();
                if jxp return JNULL;
                jt2 = jr_send(v_l__graphicItem, Z_jm__getName_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__getInstance_1, JV.[jt2]);
                if jxp return JNULL;
                jt4 = jr_send(jt3, Z_jm__getInstance_1, JV.[jthis]);
                if jxp return JNULL;
                v_l__newGraphicItem = jt4;
                jt1 = jr_send(v_l__graphicItem, Z_jm__removePoint_0, JV.[]);
                if jxp return JNULL;
                jt2 = s_JcGPoint_m_jm__getInstance_1(jt1);
                if jxp return JNULL;
                v_l__pointOne = jt2;
                jt1 = jr_send(v_l__graphicItem, Z_jm__removePoint_0, JV.[]);
                if jxp return JNULL;
                jt2 = s_JcGPoint_m_jm__getInstance_1(jt1);
                if jxp return JNULL;
                v_l__pointTwo = jt2;
                if (!jr_jeq(v_l__pointOne, JNULL) && !jr_jeq(v_l__pointTwo, JNULL)) {
                    jt1 = jr_send(v_l__newGraphicItem, Z_jm__addPoint_1, JV.[v_l__pointOne]);
                    if jxp return JNULL;
                    jt1 = jr_send(v_l__newGraphicItem, Z_jm__addPoint_1, JV.[v_l__pointTwo]);
                    if jxp return JNULL;
                }
                jt1 = jr_send(v_l__newPoints, Z_jm__add_1, JV.[v_l__newGraphicItem]);
                if jxp return JNULL;
            }
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__newPoints, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size2 = jt1;
    v_l__index = jI(0);
    while jl3 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size2);
        if jxp return JNULL;
        if !(jb1) break jl3;
        jt1 = jr_send(v_l__newPoints, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__newGraphicItem = jt1;
        jt1 = jr_getf(jthis, Q_f__canvasTreeNode);
        if jxp return JNULL;
        jt2 = jr_send(v_l__newGraphicItem, Z_jm__getTreeNode_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__getGraphicItemHashMap_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__newGraphicItem, Z_jm__getTreeNode_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__put_2, JV.[jt2, v_l__newGraphicItem]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__workAreaJTreeJPanel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__updateTree_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__workAreaJTreeJPanel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__expand_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__workAreaJTreeJPanel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__repaint_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCanvasJPanel_m_jm__explode_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__howMuch: JV = a1;
    v_l__explosionType: JV = a2;
    v_l__graphicItemArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__item: JV;
    v_l__basicArrayList: JV;
    v_l__newPoints: JV;
    v_l__angleDelta: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getGraphicItemHashMap_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__keySet_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toArray_0, JV.[]);
    if jxp return JNULL;
    v_l__graphicItemArray = jt3;
    jt1 = jr_alen(v_l__graphicItemArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(jthis, Z_jm__getGraphicItemHashMap_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_aget(v_l__graphicItemArray, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__get_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__item = jt3;
        jt1 = s_JcVectorExplosionGenerator_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(v_l__item, Z_jm__getPointsInterface_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getPoints_0, JV.[]);
        if jxp return JNULL;
        jt4 = s_JcVectorExplosionGenerator_m_jm__getInstance_0();
        if jxp return JNULL;
        jt5 = jr_getf(jt4, Q_f__RANDOM);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__createList_3, JV.[jt3, v_l__howMuch, jt5]);
        if jxp return JNULL;
        v_l__basicArrayList = jt6;
        jt1 = s_JcPoints_m_jnew_0();
        if jxp return JNULL;
        v_l__newPoints = jt1;
        jt1 = jr_send(v_l__newPoints, Z_jm__addPoints_1, JV.[v_l__basicArrayList]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__item, Z_jm__setPointsInterface_1, JV.[v_l__newPoints]);
        if jxp return JNULL;
        jt1 = s_JcRandomRotationFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getNextRandomAngle_1, JV.[v_l__howMuch]);
        if jxp return JNULL;
        v_l__angleDelta = jt2;
        jt1 = jr_send(v_l__item, Z_jm__setAngle_1, JV.[v_l__angleDelta]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__repaint_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCanvasJPanel_m_jm__mirror_0 :: (jthis: JV) -> JV {
    v_l__width: JV;
    v_l__graphicItemArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__item: JV;
    v_l__basicArrayList: JV;
    v_l__newPoints: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getCanvasDimension_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    v_l__width = jt2;
    jt1 = jr_send(jthis, Z_jm__getGraphicItemHashMap_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__keySet_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toArray_0, JV.[]);
    if jxp return JNULL;
    v_l__graphicItemArray = jt3;
    jt1 = jr_alen(v_l__graphicItemArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(jthis, Z_jm__getGraphicItemHashMap_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_aget(v_l__graphicItemArray, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__get_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__item = jt3;
        jt1 = s_JcVectorMirrorGenerator_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(v_l__item, Z_jm__getPointsInterface_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getPoints_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__getInstance_2, JV.[jt3, v_l__width]);
        if jxp return JNULL;
        v_l__basicArrayList = jt4;
        jt1 = s_JcPoints_m_jnew_0();
        if jxp return JNULL;
        v_l__newPoints = jt1;
        jt1 = jr_send(v_l__newPoints, Z_jm__addPoints_1, JV.[v_l__basicArrayList]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__item, Z_jm__setPointsInterface_1, JV.[v_l__newPoints]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__repaint_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCanvasJPanel_m_jm__center_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcVectorCenterGenerator_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getGraphicItemHashMap_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__transform_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__repaint_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCanvasJPanel_m_jm__setNewTool_0 :: (jthis: JV) -> JV {
    v_l__newNode: JV;
    v_l__e: JV;
    jt1, jt2, jt3: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStatusFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__setStatus_1, JV.[jr_s("Tool Selected")]);
        if jxp break jty1;
        jt1 = s_JcToolFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getSelectedToolFactory_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getInstance_1, JV.[jthis]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__selectedTool, jt3);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__selectedTool);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getTreeNode_0, JV.[]);
        if jxp break jty1;
        v_l__newNode = jt2;
        jt1 = jr_send(jthis, Z_jm__getGraphicItemHashMap_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__selectedTool);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__put_2, JV.[v_l__newNode, jt2]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__canvasTreeNode);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__newNode]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__getSelectedTool_0, JV.[]);
        if jxp break jty1;
        if jr_jeq(jt1, JNULL) {
            jt1 = s_JcGraphicsException_m_jnew_3(jr_s("No Tool Selected"), jthis, jr_s("setSelectedTool"));
            if jxp break jty1;
            jr_throw(jt1);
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
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcCanvasJPanel_m_jm__duplicateGraphicItem_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphicItem: JV = a1;
    v_l__graphicItemClone: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(v_l__graphicItem, Z_jm__duplicate_0, JV.[]);
    if jxp return JNULL;
    v_l__graphicItemClone = jt1;
    jt1 = jr_send(jthis, Z_jm__getGraphicItemHashMap_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__graphicItemClone, Z_jm__getTreeNode_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__put_2, JV.[jt2, v_l__graphicItemClone]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__canvasTreeNode);
    if jxp return JNULL;
    jt2 = jr_send(v_l__graphicItemClone, Z_jm__getTreeNode_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCanvasJPanel_m_jm__duplicateGraphicItemHashMap_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__mutableTreeNodeArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__treeNode: JV;
    v_l__graphicItem: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_send(v_l__hashMap, Z_jm__keySet_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toArray_0, JV.[]);
    if jxp return JNULL;
    v_l__mutableTreeNodeArray = jt2;
    jt1 = jr_alen(v_l__mutableTreeNodeArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__mutableTreeNodeArray, v_l__index);
        if jxp return JNULL;
        v_l__treeNode = jt1;
        jt1 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[v_l__treeNode]);
        if jxp return JNULL;
        v_l__graphicItem = jt1;
        jt1 = jr_send(jthis, Z_jm__duplicateGraphicItem_1, JV.[v_l__graphicItem]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcCanvasJPanel_m_jm__getGraphicItemHashMap_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__graphicItemHashMap);
    if jxp return JNULL;
    return jt1;
}
i_JcCanvasJPanel_m_jm__getXPixelsPerWorkAreaPixel_0 :: (jthis: JV) -> JV {
    v_l__x: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jt1 = jr_send(jthis, Z_jm__getGrid_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__grid);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_op_sub_i(jt4, jI(10));
    if jxp return JNULL;
    jt6 = jr_op_mul_i(jt3, jt5);
    if jxp return JNULL;
    jt7 = jr_send(jthis, Z_jm__getCanvasDimension_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_send(jt7, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt9 = jr_op_div_i(jt6, jt8);
    if jxp return JNULL;
    v_l__x = jt9;
    jt1 = jr_send(jthis, Z_jm__getGrid_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getZoom_0, JV.[]);
    if jxp return JNULL;
    if jr_jeq(jt2, jI(1)) {
        return jI(1);
    } else {
        return v_l__x;
    }
    return JNULL;
}
i_JcCanvasJPanel_m_jm__getYPixelsPerWorkAreaPixel_0 :: (jthis: JV) -> JV {
    v_l__y: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jt1 = jr_send(jthis, Z_jm__getGrid_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__grid);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_op_sub_i(jt4, jI(10));
    if jxp return JNULL;
    jt6 = jr_op_mul_i(jt3, jt5);
    if jxp return JNULL;
    jt7 = jr_send(jthis, Z_jm__getCanvasDimension_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_send(jt7, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt9 = jr_op_div_i(jt6, jt8);
    if jxp return JNULL;
    v_l__y = jt9;
    jt1 = jr_send(jthis, Z_jm__getGrid_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getZoom_0, JV.[]);
    if jxp return JNULL;
    if jr_jeq(jt2, jI(1)) {
        return jI(1);
    } else {
        return v_l__y;
    }
    return JNULL;
}
i_JcCanvasJPanel_m_jm__getSelectedTool_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__selectedTool);
    if jxp return JNULL;
    return jt1;
}
i_JcCanvasJPanel_m_jm__drawItems_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__angleDouble: JV;
    v_l__graphicItemArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__item: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__angle);
    if jxp return JNULL;
    v_l__angleDouble = jt1;
    jt1 = jr_send(jthis, Z_jm__getGraphicItemHashMap_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__keySet_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toArray_0, JV.[]);
    if jxp return JNULL;
    v_l__graphicItemArray = jt3;
    jt1 = jr_alen(v_l__graphicItemArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(jthis, Z_jm__getGraphicItemHashMap_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_aget(v_l__graphicItemArray, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__get_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__item = jt3;
        jt1 = jr_send(jthis, Z_jm__getCanvasDimension_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__getXPixelsPerWorkAreaPixel_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jthis, Z_jm__getYPixelsPerWorkAreaPixel_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__item, Z_jm__paint_5, JV.[v_l__graphics, v_l__angleDouble, jt1, jt2, jt3]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcCanvasJPanel_m_jm__drawGrid_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__xAdjust: JV;
    v_l__yAdjust: JV;
    v_l__xLeft: JV;
    v_l__yUpper: JV;
    v_l__xRight: JV;
    v_l__yLower: JV;
    v_l__value: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getXPixelsPerWorkAreaPixel_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_rem_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_op_div_i(jt3, jI(2));
    if jxp return JNULL;
    v_l__xAdjust = jt4;
    jt1 = jr_send(jthis, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getYPixelsPerWorkAreaPixel_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_rem_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_op_div_i(jt3, jI(2));
    if jxp return JNULL;
    v_l__yAdjust = jt4;
    v_l__xLeft = v_l__xAdjust;
    v_l__yUpper = v_l__yAdjust;
    jt1 = jr_send(jthis, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, v_l__xAdjust);
    if jxp return JNULL;
    v_l__xRight = jt2;
    jt1 = jr_send(jthis, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, v_l__yAdjust);
    if jxp return JNULL;
    v_l__yLower = jt2;
    jt1 = jsv_JcCanvasJPanel[X_JcCanvasJPanel_f_gridColor];
    jt2 = jr_send(v_l__graphics, Z_jm__setColor_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__value = v_l__yAdjust;
    while jl1 := true {
        jt1 = jr_send(jthis, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(jt1, v_l__yAdjust);
        if jxp return JNULL;
        jb1 = jr_le(v_l__value, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__graphics, Z_jm__drawLine_4, JV.[v_l__xLeft, v_l__value, v_l__xRight, v_l__value]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__getYPixelsPerWorkAreaPixel_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_add_i(v_l__value, jt1);
        if jxp return JNULL;
        v_l__value = jt2;
    }
    v_l__value = v_l__xAdjust;
    while jl2 := true {
        jt1 = jr_send(jthis, Z_jm__getWidth_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(jt1, v_l__xAdjust);
        if jxp return JNULL;
        jb1 = jr_le(v_l__value, jt2);
        if jxp return JNULL;
        if !(jb1) break jl2;
        jt1 = jr_send(v_l__graphics, Z_jm__drawLine_4, JV.[v_l__value, v_l__yUpper, v_l__value, v_l__yLower]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__getYPixelsPerWorkAreaPixel_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_add_i(v_l__value, jt1);
        if jxp return JNULL;
        v_l__value = jt2;
    }
    return JNULL;
}
i_JcCanvasJPanel_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1, jb2, jb3: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__getGrid_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__isChanged);
        if jxp break jty1;
        if jr_tb(jt2) {
            jt1 = jsv_JcCanvasJPanel[X_JcCanvasJPanel_f_backgroundColor];
            jt2 = jr_send(v_l__graphics, Z_jm__setColor_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__getWidth_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(jthis, Z_jm__getHeight_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(v_l__graphics, Z_jm__fillRect_4, JV.[jI(0), jI(0), jt1, jt2]);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__getGrid_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getZoom_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_gt(jt2, jI(2));
            if jxp break jty1;
            jb2 = jb1;
            if jb2 {
                jt3 = jr_send(jthis, Z_jm__getGrid_0, JV.[]);
                if jxp break jty1;
                jt4 = jr_getf(jt3, Q_f__isGridOn);
                if jxp break jty1;
                jb2 = jr_tb(jt4);
            }
            jb3 = jb2;
            if jb3 {
                jt5 = jr_send(jthis, Z_jm__getGrid_0, JV.[]);
                if jxp break jty1;
                jt6 = jr_getf(jt5, Q_f__isGridPossible);
                if jxp break jty1;
                jb3 = jr_tb(jt6);
            }
            if jb3 {
                jt1 = jr_send(jthis, Z_jm__setDefaultGrid_0, JV.[]);
                if jxp break jty1;
                jt1 = jr_send(jthis, Z_jm__drawGrid_1, JV.[v_l__graphics]);
                if jxp break jty1;
            }
            jt1 = jr_send(jthis, Z_jm__drawItems_1, JV.[v_l__graphics]);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__getAngle_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(jthis, Z_jm__getWidth_0, JV.[]);
            if jxp break jty1;
            jt4 = jr_op_sub_i(jt3, jI(75));
            if jxp break jty1;
            jt5 = jr_send(jthis, Z_jm__getHeight_0, JV.[]);
            if jxp break jty1;
            jt6 = jr_op_sub_i(jt5, jI(15));
            if jxp break jty1;
            jt7 = jr_send(v_l__graphics, Z_jm__drawString_3, JV.[jt2, jt4, jt6]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__grid);
            if jxp break jty1;
            jr_setf(jt1, Q_f__isChanged, jB(false));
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
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcCanvasJPanel_m_jm__repaint_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__grid);
    if jxp return JNULL;
    if !jr_jeq(jt1, JNULL) {
        jt1 = jr_getf(jthis, Q_f__grid);
        if jxp return JNULL;
        jr_setf(jt1, Q_f__isChanged, jB(true));
        if jxp return JNULL;
    }
    jt1 = jr_supsend(jthis, jdesc_JcJPanel(), Z_jm__repaint_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCanvasJPanel_m_jm__toDom_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcCanvasDom_m_jnew_1(jthis);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toDom_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcCanvasJPanel_m_jm__changed_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__grid);
    if jxp return JNULL;
    jr_setf(jt1, Q_f__isChanged, jB(true));
    if jxp return JNULL;
    return JNULL;
}
i_JcCanvasJPanel_m_jm__mouseClicked_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__mouseEvent: JV = a1;
    v_l__graphicItem: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jb1: bool;
    jt1 = s_JcStatusFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcMouseStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__MOUSE__CLICKED__LABEL);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_send(jthis, Z_jm__logMouseEvent_1, JV.[v_l__mouseEvent]);
    if jxp return JNULL;
    jt6 = jr_str(jt5);
    if jxp return JNULL;
    jt7 = jr_cat(jt4, jt6);
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__setStatusNoLog_1, JV.[jt7]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getSelectedTool_0, JV.[]);
    if jxp return JNULL;
    jb1 = !jr_jeq(jt1, JNULL);
    if jb1 {
        jt2 = jr_send(jthis, Z_jm__getSelectedTool_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__isActive_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_tb(jt3);
    }
    if jb1 {
        jt1 = jr_send(jthis, Z_jm__getSelectedTool_0, JV.[]);
        if jxp return JNULL;
        v_l__graphicItem = jt1;
        jt1 = jr_send(jthis, Z_jm__getXPixelsPerWorkAreaPixel_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__getYPixelsPerWorkAreaPixel_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__graphicItem, Z_jm__mouseClicked_3, JV.[v_l__mouseEvent, jt1, jt2]);
        if jxp return JNULL;
    } else {
        jt1 = jr_send(jthis, Z_jm__setNewTool_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__getSelectedTool_0, JV.[]);
        if jxp return JNULL;
        v_l__graphicItem = jt1;
        if !jr_jeq(v_l__graphicItem, JNULL) {
            jt1 = jr_send(jthis, Z_jm__getXPixelsPerWorkAreaPixel_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jthis, Z_jm__getYPixelsPerWorkAreaPixel_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(v_l__graphicItem, Z_jm__mouseClicked_3, JV.[v_l__mouseEvent, jt1, jt2]);
            if jxp return JNULL;
        }
    }
    jt1 = jr_getf(jthis, Q_f__grid);
    if jxp return JNULL;
    jr_setf(jt1, Q_f__isChanged, jB(true));
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__repaint_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__workAreaJTreeJPanel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__updateTree_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__workAreaJTreeJPanel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__expand_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__workAreaJTreeJPanel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__repaint_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCanvasJPanel_m_jm__mouseEntered_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__mouseEvent: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStatusFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__logMouseEvent_1, JV.[v_l__mouseEvent]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setStatusNoLog_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCanvasJPanel_m_jm__mouseExited_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__mouseEvent: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStatusFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__logMouseEvent_1, JV.[v_l__mouseEvent]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setStatusNoLog_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCanvasJPanel_m_jm__mousePressed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__mouseEvent: JV = a1;
    v_l__graphicItem: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = s_JcStatusFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcMouseStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__MOUSE__PRESSED__LABEL);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_send(jthis, Z_jm__logMouseEvent_1, JV.[v_l__mouseEvent]);
    if jxp return JNULL;
    jt6 = jr_str(jt5);
    if jxp return JNULL;
    jt7 = jr_cat(jt4, jt6);
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__setStatusNoLog_1, JV.[jt7]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getSelectedTool_0, JV.[]);
    if jxp return JNULL;
    if !jr_jeq(jt1, JNULL) {
        jt1 = jr_send(jthis, Z_jm__getSelectedTool_0, JV.[]);
        if jxp return JNULL;
        v_l__graphicItem = jt1;
        jt1 = jr_send(jthis, Z_jm__getXPixelsPerWorkAreaPixel_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__getYPixelsPerWorkAreaPixel_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__graphicItem, Z_jm__mousePressed_3, JV.[v_l__mouseEvent, jt1, jt2]);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__requestFocus_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__grid);
    if jxp return JNULL;
    jr_setf(jt1, Q_f__isChanged, jB(true));
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__repaint_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCanvasJPanel_m_jm__mouseReleased_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__mouseEvent: JV = a1;
    v_l__graphicItem: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = s_JcStatusFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcMouseStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__MOUSE__RELEASED__LABEL);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_send(jthis, Z_jm__logMouseEvent_1, JV.[v_l__mouseEvent]);
    if jxp return JNULL;
    jt6 = jr_str(jt5);
    if jxp return JNULL;
    jt7 = jr_cat(jt4, jt6);
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__setStatusNoLog_1, JV.[jt7]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getSelectedTool_0, JV.[]);
    if jxp return JNULL;
    v_l__graphicItem = jt1;
    if !jr_jeq(v_l__graphicItem, JNULL) {
        jt1 = jr_send(jthis, Z_jm__getXPixelsPerWorkAreaPixel_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__getYPixelsPerWorkAreaPixel_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__graphicItem, Z_jm__mouseReleased_3, JV.[v_l__mouseEvent, jt1, jt2]);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__requestFocus_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__grid);
    if jxp return JNULL;
    jr_setf(jt1, Q_f__isChanged, jB(true));
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__repaint_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCanvasJPanel_m_jm__mouseDragged_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__mouseEvent: JV = a1;
    v_l__graphicItem: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = s_JcStatusFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcMouseStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__MOUSE__DRAGGED__LABEL);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_send(jthis, Z_jm__logMouseEvent_1, JV.[v_l__mouseEvent]);
    if jxp return JNULL;
    jt6 = jr_str(jt5);
    if jxp return JNULL;
    jt7 = jr_cat(jt4, jt6);
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__setStatusNoLog_1, JV.[jt7]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getSelectedTool_0, JV.[]);
    if jxp return JNULL;
    v_l__graphicItem = jt1;
    if !jr_jeq(v_l__graphicItem, JNULL) {
        jt1 = jr_send(jthis, Z_jm__getXPixelsPerWorkAreaPixel_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__getYPixelsPerWorkAreaPixel_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__graphicItem, Z_jm__mouseDragged_3, JV.[v_l__mouseEvent, jt1, jt2]);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__requestFocus_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__grid);
    if jxp return JNULL;
    jr_setf(jt1, Q_f__isChanged, jB(true));
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__repaint_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCanvasJPanel_m_jm__mouseMoved_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__mouseEvent: JV = a1;
    v_l__graphicItem: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jb1: bool;
    jt1 = s_JcStatusFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcMouseStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__MOUSE__MOVED__LABEL);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_send(jthis, Z_jm__logMouseEvent_1, JV.[v_l__mouseEvent]);
    if jxp return JNULL;
    jt6 = jr_str(jt5);
    if jxp return JNULL;
    jt7 = jr_cat(jt4, jt6);
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__setStatusNoLog_1, JV.[jt7]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getSelectedTool_0, JV.[]);
    if jxp return JNULL;
    jb1 = !jr_jeq(jt1, JNULL);
    if jb1 {
        jt2 = jr_send(jthis, Z_jm__getSelectedTool_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__isActive_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_tb(jt3);
    }
    if jb1 {
        jt1 = jr_send(jthis, Z_jm__getSelectedTool_0, JV.[]);
        if jxp return JNULL;
        v_l__graphicItem = jt1;
        jt1 = jr_send(jthis, Z_jm__getXPixelsPerWorkAreaPixel_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__getYPixelsPerWorkAreaPixel_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__graphicItem, Z_jm__mouseMoved_3, JV.[v_l__mouseEvent, jt1, jt2]);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__requestFocus_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__grid);
    if jxp return JNULL;
    jr_setf(jt1, Q_f__isChanged, jB(true));
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__repaint_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCanvasJPanel_m_jm__logMouseEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__mouseEvent: JV = a1;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = s_JcPositionStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__X__LABEL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__mouseEvent, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getXPixelsPerWorkAreaPixel_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_div_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcPositionStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__Y__LABEL);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__mouseEvent, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getYPixelsPerWorkAreaPixel_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_div_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcCanvasJPanel_m_jm__keyPressed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keyEvent: JV = a1;
    v_l__graphicItemArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__graphicItemInterface: JV;
    v_l__keyCode: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    v_l__graphicItem: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jex1: JV;
    jt1 = s_JcStatusFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setStatus_1, JV.[jr_s("Key Pressed")]);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__graphicItemHashMap);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__keySet_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__toArray_0, JV.[]);
        if jxp break jty1;
        v_l__graphicItemArray = jt3;
        jt1 = jr_alen(v_l__graphicItemArray);
        if jxp break jty1;
        v_l__size = jt1;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_getf(jthis, Q_f__graphicItemHashMap);
            if jxp break jty1;
            jt2 = jr_aget(v_l__graphicItemArray, v_l__index);
            if jxp break jty1;
            jt3 = jr_send(jt1, Z_jm__get_1, JV.[jt2]);
            if jxp break jty1;
            v_l__graphicItemInterface = jt3;
            jt1 = jr_send(v_l__keyEvent, Z_jm__getKeyCode_0, JV.[]);
            if jxp break jty1;
            v_l__keyCode = jt1;
            jt1 = jr_send(v_l__graphicItemInterface, Z_jm__isActive_0, JV.[]);
            if jxp break jty1;
            if jr_tb(jt1) {
                jt1 = jr_getf(v_l__keyEvent, Q_f__VK__UP);
                if jxp break jty1;
                if jr_jeq(v_l__keyCode, jt1) {
                    jt1 = jr_neg(jI(1), #char "i");
                    if jxp break jty1;
                    jt2 = jr_send(v_l__graphicItemInterface, Z_jm__translate_2, JV.[jI(0), jt1]);
                    if jxp break jty1;
                } else {
                    jt1 = jr_getf(v_l__keyEvent, Q_f__VK__DOWN);
                    if jxp break jty1;
                    if jr_jeq(v_l__keyCode, jt1) {
                        jt1 = jr_send(v_l__graphicItemInterface, Z_jm__translate_2, JV.[jI(0), jI(1)]);
                        if jxp break jty1;
                    } else {
                        jt1 = jr_getf(v_l__keyEvent, Q_f__VK__LEFT);
                        if jxp break jty1;
                        if jr_jeq(v_l__keyCode, jt1) {
                            jt1 = jr_neg(jI(1), #char "i");
                            if jxp break jty1;
                            jt2 = jr_send(v_l__graphicItemInterface, Z_jm__translate_2, JV.[jt1, jI(0)]);
                            if jxp break jty1;
                        } else {
                            jt1 = jr_getf(v_l__keyEvent, Q_f__VK__RIGHT);
                            if jxp break jty1;
                            if jr_jeq(v_l__keyCode, jt1) {
                                jt1 = jr_send(v_l__graphicItemInterface, Z_jm__translate_2, JV.[jI(1), jI(0)]);
                                if jxp break jty1;
                            }
                        }
                    }
                }
            }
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
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonStrings = jt1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__gameInputStrings);
            if jxp return JNULL;
            jt4 = jr_getf(jt3, Q_f__KEY__PRESSED);
            if jxp return JNULL;
            jt5 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt4, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getSelectedTool_0, JV.[]);
    if jxp return JNULL;
    jb1 = !jr_jeq(jt1, JNULL);
    if jb1 {
        jt2 = jr_send(jthis, Z_jm__getSelectedTool_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__isActive_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_tb(jt3);
    }
    if jb1 {
        jt1 = s_JcStatusFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setStatus_1, JV.[jr_s("Key Pressed for Tool")]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__getSelectedTool_0, JV.[]);
        if jxp return JNULL;
        v_l__graphicItem = jt1;
        jt1 = jr_send(v_l__graphicItem, Z_jm__keyPressed_1, JV.[v_l__keyEvent]);
        if jxp return JNULL;
    } else {
        jt1 = jr_send(jthis, Z_jm__setNewTool_0, JV.[]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__grid);
    if jxp return JNULL;
    jr_setf(jt1, Q_f__isChanged, jB(true));
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__repaint_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCanvasJPanel_m_jm__keyReleased_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keyEvent: JV = a1;
    return JNULL;
}
i_JcCanvasJPanel_m_jm__keyTyped_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keyEvent: JV = a1;
    return JNULL;
}
i_JcCanvasJPanel_m_jm__delete_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getGraphicItemHashMap_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__evt, Z_jm__getTreeNode_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__remove_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__workAreaJTreeJPanel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__updateTree_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__workAreaJTreeJPanel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__expand_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__workAreaJTreeJPanel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__repaint_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCanvasJPanel_m_jm__deselect_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__graphicItemInterface: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getGraphicItemHashMap_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__evt, Z_jm__getTreeNode_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__graphicItemInterface = jt3;
    if !jr_jeq(v_l__graphicItemInterface, JNULL) {
        #if !jck_X_JcColor_f_WHITE {
            jss_JcColor();
            if jxp return JNULL;
        }
        jt1 = jsv_JcColor[X_JcColor_f_WHITE];
        jt2 = jr_send(v_l__graphicItemInterface, Z_jm__setColor_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__graphicItemInterface, Z_jm__deactivate_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__workAreaJTreeJPanel);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__repaint_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcCanvasJPanel_m_jm__highlight_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__graphicItemInterface: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getGraphicItemHashMap_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__evt, Z_jm__getTreeNode_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__graphicItemInterface = jt3;
    if !jr_jeq(v_l__graphicItemInterface, JNULL) {
        #if !jck_X_JcColor_f_YELLOW {
            jss_JcColor();
            if jxp return JNULL;
        }
        jt1 = jsv_JcColor[X_JcColor_f_YELLOW];
        jt2 = jr_send(v_l__graphicItemInterface, Z_jm__setColor_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__graphicItemInterface, Z_jm__activate_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__workAreaJTreeJPanel);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__repaint_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcCanvasJPanel_m_jm__duplicate_0 :: (jthis: JV) -> JV {
    v_l__newCanvasJPanel: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = jr_getf(jthis, Q_f__workAreaJTreeJPanel);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getCanvasDimension_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jthis, Z_jm__getCanvasDimension_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt7 = s_JcCanvasJPanel_m_jnew_4(jt1, jt2, jt4, jt6);
    if jxp return JNULL;
    v_l__newCanvasJPanel = jt7;
    jt1 = jr_send(jthis, Z_jm__getGrid_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getGrid_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__newCanvasJPanel, Z_jm__setGrid_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getAngle_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__newCanvasJPanel, Z_jm__setAngle_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getGraphicItemHashMap_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__newCanvasJPanel, Z_jm__duplicateGraphicItemHashMap_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__workAreaJTreeJPanel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__updateTree_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__workAreaJTreeJPanel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__expand_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__workAreaJTreeJPanel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__repaint_0, JV.[]);
    if jxp return JNULL;
    return v_l__newCanvasJPanel;
}
i_JcCanvasJPanel_m_jm__duplicate_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__event: JV = a1;
    v_l__treeNode: JV;
    v_l__graphicItem: JV;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__event, Z_jm__getTreeNode_0, JV.[]);
    if jxp return JNULL;
    v_l__treeNode = jt1;
    jt1 = jr_send(jthis, Z_jm__getGraphicItemHashMap_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__treeNode]);
    if jxp return JNULL;
    v_l__graphicItem = jt2;
    if !jr_jeq(v_l__graphicItem, JNULL) {
        jt1 = jr_send(jthis, Z_jm__duplicateGraphicItem_1, JV.[v_l__graphicItem]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__workAreaJTreeJPanel);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__updateTree_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__workAreaJTreeJPanel);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__expand_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__workAreaJTreeJPanel);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__repaint_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcCanvasJPanel_m_jm__rotate_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__event: JV = a1;
    v_l__treeNode: JV;
    v_l__graphicItem: JV;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__event, Z_jm__getTreeNode_0, JV.[]);
    if jxp return JNULL;
    v_l__treeNode = jt1;
    jt1 = jr_send(jthis, Z_jm__getGraphicItemHashMap_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__treeNode]);
    if jxp return JNULL;
    v_l__graphicItem = jt2;
    if !jr_jeq(v_l__graphicItem, JNULL) {
        jt1 = jr_send(v_l__event, Z_jm__getAngle_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__graphicItem, Z_jm__addAngle_1, JV.[jt1]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcCanvasJPanel_m_jm__getCanvasDimension_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__canvasDimension);
    if jxp return JNULL;
    return jt1;
}
i_JcCanvasJPanel_m_jm__setCanvasDimension_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__canvasDimension: JV = a1;
    jr_setf(jthis, Q_f__canvasDimension, v_l__canvasDimension);
    if jxp return JNULL;
    return JNULL;
}
i_JcCanvasJPanel_m_jm__getGrid_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__grid);
    if jxp return JNULL;
    return jt1;
}

