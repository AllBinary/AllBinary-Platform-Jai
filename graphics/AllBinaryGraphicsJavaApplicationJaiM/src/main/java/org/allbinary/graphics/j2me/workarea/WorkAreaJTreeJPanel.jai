// Generated Code Do Not Modify

//@class JcWorkAreaJTreeJPanel class
//@sel Z_jinit__JcWorkAreaJTreeJPanel_1
//@sel Z_jm__add_1
//@sel Z_jm__updateTree_0
//@sel Z_jm__getNode_1
//@sel Z_jm__getNode____1_1
//@sel Z_jm__getNode____2_1
//@sel Z_jm__deselectAll_0
//@sel Z_jm__selectGraphicItem_1
//@sel Z_jm__removeGraphicItem_1
//@sel Z_jm__removeCanvas_1
//@sel Z_jm__remove_1
//@sel Z_jm__copy_0
//@sel Z_jm__copy_1
//@sel Z_jm__rotate_2
//@sel Z_jm__getRootTreeNode_0
//@sel Z_jm__expand_0
//@sel Z_jm__expand_1
//@sel Z_jm__initComponents_0
//@sel Z_jm__rotateJMenuItemMousePressed_1
//@sel Z_jm__workAreaJTreeMousePressed_1
//@sel Z_jm__itemJPopupMenuPopupMenuWillBecomeInvisible_1
//@sel Z_jm__itemJPopupMenuPopupMenuWillBecomeVisible_1
//@sel Z_jm__copyJMenuItemMousePressed_1
//@sel Z_jm__deleteJMenuItemMousePressed_1
//@sel Z_jm__workAreaPropertiesJPanelMousePressed_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__rootTreeNode
//@fld Q_f__workAreaJTree
//@fld Q_f__highlightedBasicArrayList
//@fld Q_f__copyJMenuItem
//@fld Q_f__deleteJMenuItem
//@fld Q_f__itemJPopupMenu
//@fld Q_f__itemJScrollPane1
//@fld Q_f__rotateJMenuItem
//@fld Q_f__workAreaPropertiesJPanel
jsv_JcWorkAreaJTreeJPanel: [1] JV;
jsd_JcWorkAreaJTreeJPanel :: () {
}
jci_JcWorkAreaJTreeJPanel: bool;
jcf_JcWorkAreaJTreeJPanel: bool;
jdc_JcWorkAreaJTreeJPanel: *JDesc;
jdesc_JcWorkAreaJTreeJPanel :: () -> *JDesc {
    if jdc_JcWorkAreaJTreeJPanel return jdc_JcWorkAreaJTreeJPanel;
    d := jr_desc_new("JcWorkAreaJTreeJPanel", "org.allbinary.graphics.j2me.workarea", "class", jhas_JcWorkAreaJTreeJPanel, jdisp_JcWorkAreaJTreeJPanel, jr_no_new_instance);
    jdc_JcWorkAreaJTreeJPanel = d;
    jr_set_super(d, jdesc_JcJPanel());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__rootTreeNode, JNULL);
    jr_add_slot(d, Q_f__workAreaJTree, JNULL);
    jr_add_slot(d, Q_f__highlightedBasicArrayList, JNULL);
    jr_add_slot(d, Q_f__copyJMenuItem, JNULL);
    jr_add_slot(d, Q_f__deleteJMenuItem, JNULL);
    jr_add_slot(d, Q_f__itemJPopupMenu, JNULL);
    jr_add_slot(d, Q_f__itemJScrollPane1, JNULL);
    jr_add_slot(d, Q_f__rotateJMenuItem, JNULL);
    jr_add_slot(d, Q_f__workAreaPropertiesJPanel, JNULL);
    jr_link(d);
    return d;
}
jss_JcWorkAreaJTreeJPanel :: () {
    s_JcWorkAreaJTreeJPanel_m_jclinit_0();
}
jhas_JcWorkAreaJTreeJPanel :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWorkAreaJTreeJPanel_1; return true;
        case Z_jm__add_1; return true;
        case Z_jm__updateTree_0; return true;
        case Z_jm__getNode_1; return true;
        case Z_jm__getNode____1_1; return true;
        case Z_jm__getNode____2_1; return true;
        case Z_jm__deselectAll_0; return true;
        case Z_jm__selectGraphicItem_1; return true;
        case Z_jm__removeGraphicItem_1; return true;
        case Z_jm__removeCanvas_1; return true;
        case Z_jm__remove_1; return true;
        case Z_jm__copy_0; return true;
        case Z_jm__copy_1; return true;
        case Z_jm__rotate_2; return true;
        case Z_jm__getRootTreeNode_0; return true;
        case Z_jm__expand_0; return true;
        case Z_jm__expand_1; return true;
        case Z_jm__initComponents_0; return true;
        case Z_jm__rotateJMenuItemMousePressed_1; return true;
        case Z_jm__workAreaJTreeMousePressed_1; return true;
        case Z_jm__itemJPopupMenuPopupMenuWillBecomeInvisible_1; return true;
        case Z_jm__itemJPopupMenuPopupMenuWillBecomeVisible_1; return true;
        case Z_jm__copyJMenuItemMousePressed_1; return true;
        case Z_jm__deleteJMenuItemMousePressed_1; return true;
        case Z_jm__workAreaPropertiesJPanelMousePressed_1; return true;
    }
    return false;
}
jdisp_JcWorkAreaJTreeJPanel :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWorkAreaJTreeJPanel_1; return i_JcWorkAreaJTreeJPanel_m_jinit__JcWorkAreaJTreeJPanel_1(jthis, a[0]);
        case Z_jm__add_1; return i_JcWorkAreaJTreeJPanel_m_jm__add_1(jthis, a[0]);
        case Z_jm__updateTree_0; return i_JcWorkAreaJTreeJPanel_m_jm__updateTree_0(jthis);
        case Z_jm__getNode_1; return i_JcWorkAreaJTreeJPanel_m_jm__getNode_1(jthis, a[0]);
        case Z_jm__getNode____1_1; return i_JcWorkAreaJTreeJPanel_m_jm__getNode____1_1(jthis, a[0]);
        case Z_jm__getNode____2_1; return i_JcWorkAreaJTreeJPanel_m_jm__getNode____2_1(jthis, a[0]);
        case Z_jm__deselectAll_0; return i_JcWorkAreaJTreeJPanel_m_jm__deselectAll_0(jthis);
        case Z_jm__selectGraphicItem_1; return i_JcWorkAreaJTreeJPanel_m_jm__selectGraphicItem_1(jthis, a[0]);
        case Z_jm__removeGraphicItem_1; return i_JcWorkAreaJTreeJPanel_m_jm__removeGraphicItem_1(jthis, a[0]);
        case Z_jm__removeCanvas_1; return i_JcWorkAreaJTreeJPanel_m_jm__removeCanvas_1(jthis, a[0]);
        case Z_jm__remove_1; return i_JcWorkAreaJTreeJPanel_m_jm__remove_1(jthis, a[0]);
        case Z_jm__copy_0; return i_JcWorkAreaJTreeJPanel_m_jm__copy_0(jthis);
        case Z_jm__copy_1; return i_JcWorkAreaJTreeJPanel_m_jm__copy_1(jthis, a[0]);
        case Z_jm__rotate_2; return i_JcWorkAreaJTreeJPanel_m_jm__rotate_2(jthis, a[0], a[1]);
        case Z_jm__getRootTreeNode_0; return i_JcWorkAreaJTreeJPanel_m_jm__getRootTreeNode_0(jthis);
        case Z_jm__expand_0; return i_JcWorkAreaJTreeJPanel_m_jm__expand_0(jthis);
        case Z_jm__expand_1; return i_JcWorkAreaJTreeJPanel_m_jm__expand_1(jthis, a[0]);
        case Z_jm__initComponents_0; return i_JcWorkAreaJTreeJPanel_m_jm__initComponents_0(jthis);
        case Z_jm__rotateJMenuItemMousePressed_1; return i_JcWorkAreaJTreeJPanel_m_jm__rotateJMenuItemMousePressed_1(jthis, a[0]);
        case Z_jm__workAreaJTreeMousePressed_1; return i_JcWorkAreaJTreeJPanel_m_jm__workAreaJTreeMousePressed_1(jthis, a[0]);
        case Z_jm__itemJPopupMenuPopupMenuWillBecomeInvisible_1; return i_JcWorkAreaJTreeJPanel_m_jm__itemJPopupMenuPopupMenuWillBecomeInvisible_1(jthis, a[0]);
        case Z_jm__itemJPopupMenuPopupMenuWillBecomeVisible_1; return i_JcWorkAreaJTreeJPanel_m_jm__itemJPopupMenuPopupMenuWillBecomeVisible_1(jthis, a[0]);
        case Z_jm__copyJMenuItemMousePressed_1; return i_JcWorkAreaJTreeJPanel_m_jm__copyJMenuItemMousePressed_1(jthis, a[0]);
        case Z_jm__deleteJMenuItemMousePressed_1; return i_JcWorkAreaJTreeJPanel_m_jm__deleteJMenuItemMousePressed_1(jthis, a[0]);
        case Z_jm__workAreaPropertiesJPanelMousePressed_1; return i_JcWorkAreaJTreeJPanel_m_jm__workAreaPropertiesJPanelMousePressed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWorkAreaJTreeJPanel :: () -> JV {
    jt1: JV;
    jt1 = s_JcJPanel_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcWorkAreaJTreeJPanel_m_jclinit_0 :: () -> JV {
    if jcf_JcWorkAreaJTreeJPanel {
        jr_init_failed(jdesc_JcWorkAreaJTreeJPanel());
        return JNULL;
    }
    if !jci_JcWorkAreaJTreeJPanel {
        jci_JcWorkAreaJTreeJPanel = true;
        jcb_JcWorkAreaJTreeJPanel();
        if jxp {
            jcf_JcWorkAreaJTreeJPanel = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWorkAreaJTreeJPanel_m_jnew_1 :: (a1: JV) -> JV {
    v_l__workAreaName: JV = a1;
    jt1: JV;
    s_JcWorkAreaJTreeJPanel_m_jclinit_0();
    if jxp return JNULL;
    s_JcWorkAreaJTreeJPanel_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWorkAreaJTreeJPanel(), false);
    i_JcWorkAreaJTreeJPanel_m_jinit__JcWorkAreaJTreeJPanel_1(jt1, v_l__workAreaName);
    if jxp return JNULL;
    return jt1;
}
i_JcWorkAreaJTreeJPanel_m_jinit__JcWorkAreaJTreeJPanel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__workAreaName: JV = a1;
    jt1, jt2: JV;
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
    jt1 = s_JcDefaultMutableTreeNode_m_jnew_1(v_l__workAreaName);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rootTreeNode, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__workAreaPropertiesJPanel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__removeAll_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateTree_0, JV.[]);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__highlightedBasicArrayList, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkAreaJTreeJPanel_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__treeNode: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__rootTreeNode);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__treeNode]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkAreaJTreeJPanel_m_jm__updateTree_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__rootTreeNode);
    if jxp return JNULL;
    jt2 = s_JcJTree_m_jnew_1(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__workAreaJTree, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__workAreaJTree);
    if jxp return JNULL;
    s_JcMouseAdapter_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__1(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addMouseListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__workAreaPropertiesJPanel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__removeAll_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__workAreaPropertiesJPanel);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__workAreaJTree);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkAreaJTreeJPanel_m_jm__getNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__treePathArray: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__getNode____1_1, Z_jm__getNode____2_1], string.["jm_getNode__1", "jm_getNode__2"], string.["[", "L:JcTreePath"], JV.[v_l__treePathArray]);
    if jxp return JNULL;
    return jt1;
}
i_JcWorkAreaJTreeJPanel_m_jm__getNode____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__treePathArray: JV = a1;
    v_l__basicArrayList: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__basicArrayList = jt1;
    if !jr_jeq(v_l__treePathArray, JNULL) {
        v_l__index = jI(0);
        while jl1 := true {
            jt1 = v_l__index;
            jt2 = jr_alen(v_l__treePathArray);
            if jxp return JNULL;
            jb1 = jr_lt(jt1, jt2);
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_aget(v_l__treePathArray, v_l__index);
            if jxp return JNULL;
            jt2 = jr_send(jthis, Z_jm__getNode_1, JV.[jt1]);
            if jxp return JNULL;
            jt3 = jr_send(v_l__basicArrayList, Z_jm__add_1, JV.[jt2]);
            if jxp return JNULL;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
    }
    return v_l__basicArrayList;
}
i_JcWorkAreaJTreeJPanel_m_jm__getNode____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__treePath: JV = a1;
    v_l__obj: JV;
    v_l__node: JV;
    jt1, jt2, jt3: JV;
    if !jr_jeq(v_l__treePath, JNULL) {
        jt1 = jr_send(v_l__treePath, Z_jm__getPath_0, JV.[]);
        if jxp return JNULL;
        v_l__obj = jt1;
        if !jr_jeq(v_l__obj, JNULL) {
            jt1 = jr_alen(v_l__obj);
            if jxp return JNULL;
            jt2 = jr_op_sub_i(jt1, jI(1));
            if jxp return JNULL;
            jt3 = jr_aget(v_l__obj, jt2);
            if jxp return JNULL;
            v_l__node = jt3;
            return v_l__node;
        }
    }
    return JNULL;
}
i_JcWorkAreaJTreeJPanel_m_jm__deselectAll_0 :: (jthis: JV) -> JV {
    v_l__size: JV;
    v_l__index: JV;
    v_l__node: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__highlightedBasicArrayList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("size: "));
    if jxp return JNULL;
    jt3 = jr_str(v_l__size);
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("deselectAll")]);
    if jxp return JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__highlightedBasicArrayList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__node = jt2;
        #if !jck_X_JcMyGraphicItemEventService_f_DESELECT {
            jss_JcMyGraphicItemEventService();
            if jxp return JNULL;
        }
        jt1 = jsv_JcMyGraphicItemEventService[X_JcMyGraphicItemEventService_f_DESELECT];
        jt2 = s_JcMyGraphicItemEventSource_m_jnew_2(jt1, v_l__node);
        if jxp return JNULL;
        jt3 = s_JcMyGraphicItemEvent_m_jnew_1(jt2);
        if jxp return JNULL;
        jt4 = s_JcMyGraphicItemEventService_m_jm__fire_1(jt3);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__highlightedBasicArrayList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkAreaJTreeJPanel_m_jm__selectGraphicItem_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__highlightedBasicArrayList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__node]);
    if jxp return JNULL;
    #if !jck_X_JcMyGraphicItemEventService_f_SELECT {
        jss_JcMyGraphicItemEventService();
        if jxp return JNULL;
    }
    jt1 = jsv_JcMyGraphicItemEventService[X_JcMyGraphicItemEventService_f_SELECT];
    jt2 = s_JcMyGraphicItemEventSource_m_jnew_2(jt1, v_l__node);
    if jxp return JNULL;
    jt3 = s_JcMyGraphicItemEvent_m_jnew_1(jt2);
    if jxp return JNULL;
    jt4 = s_JcMyGraphicItemEventService_m_jm__fire_1(jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkAreaJTreeJPanel_m_jm__removeGraphicItem_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    #if !jck_X_JcMyGraphicItemEventService_f_DELETE {
        jss_JcMyGraphicItemEventService();
        if jxp return JNULL;
    }
    jt1 = jsv_JcMyGraphicItemEventService[X_JcMyGraphicItemEventService_f_DELETE];
    jt2 = s_JcMyGraphicItemEventSource_m_jnew_2(jt1, v_l__node);
    if jxp return JNULL;
    jt3 = s_JcMyGraphicItemEvent_m_jnew_1(jt2);
    if jxp return JNULL;
    jt4 = s_JcMyGraphicItemEventService_m_jm__fire_1(jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkAreaJTreeJPanel_m_jm__removeCanvas_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    #if !jck_X_JcMyCanvasEventService_f_DELETE {
        jss_JcMyCanvasEventService();
        if jxp return JNULL;
    }
    jt1 = jsv_JcMyCanvasEventService[X_JcMyCanvasEventService_f_DELETE];
    jt2 = s_JcMyCanvasEventSource_m_jnew_2(jt1, v_l__node);
    if jxp return JNULL;
    jt3 = s_JcMyCanvasEvent_m_jnew_1(jt2);
    if jxp return JNULL;
    jt4 = s_JcMyCanvasEventService_m_jm__fire_1(jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkAreaJTreeJPanel_m_jm__remove_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__treePath: JV = a1;
    v_l__node: JV;
    v_l__parent: JV;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getNode_1, JV.[v_l__treePath]);
    if jxp return JNULL;
    v_l__node = jt1;
    if !jr_jeq(v_l__node, JNULL) {
        jt1 = jr_send(v_l__node, Z_jm__getUserObject_0, JV.[]);
        if jxp return JNULL;
        if jr_inst(jt1, "JcCanvasTreeLabel") {
            jt1 = jr_send(jthis, Z_jm__removeCanvas_1, JV.[v_l__node]);
            if jxp return JNULL;
        } else {
            jt1 = jr_send(jthis, Z_jm__removeGraphicItem_1, JV.[v_l__node]);
            if jxp return JNULL;
        }
    }
    jt1 = jr_send(v_l__node, Z_jm__getParent_0, JV.[]);
    if jxp return JNULL;
    v_l__parent = jt1;
    jt1 = jr_send(v_l__parent, Z_jm__remove_1, JV.[v_l__node]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkAreaJTreeJPanel_m_jm__copy_0 :: (jthis: JV) -> JV {
    v_l__treePath: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__workAreaJTree);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getSelectionPath_0, JV.[]);
    if jxp return JNULL;
    v_l__treePath = jt2;
    jt1 = jr_send(jthis, Z_jm__copy_1, JV.[v_l__treePath]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateTree_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__expand_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__repaint_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkAreaJTreeJPanel_m_jm__copy_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__treePath: JV = a1;
    v_l__node: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_send(jthis, Z_jm__getNode_1, JV.[v_l__treePath]);
    if jxp return JNULL;
    v_l__node = jt1;
    if !jr_jeq(v_l__node, JNULL) {
        jt1 = jr_send(v_l__node, Z_jm__getUserObject_0, JV.[]);
        if jxp return JNULL;
        if jr_inst(jt1, "JcCanvasTreeLabel") {
            #if !jck_X_JcMyCanvasEventService_f_DUPLICATE {
                jss_JcMyCanvasEventService();
                if jxp return JNULL;
            }
            jt1 = jsv_JcMyCanvasEventService[X_JcMyCanvasEventService_f_DUPLICATE];
            jt2 = s_JcMyCanvasEventSource_m_jnew_2(jt1, v_l__node);
            if jxp return JNULL;
            jt3 = s_JcMyCanvasEvent_m_jnew_1(jt2);
            if jxp return JNULL;
            jt4 = s_JcMyCanvasEventService_m_jm__fire_1(jt3);
            if jxp return JNULL;
        } else {
            #if !jck_X_JcMyGraphicItemEventService_f_DUPLICATE {
                jss_JcMyGraphicItemEventService();
                if jxp return JNULL;
            }
            jt1 = jsv_JcMyGraphicItemEventService[X_JcMyGraphicItemEventService_f_DUPLICATE];
            jt2 = s_JcMyGraphicItemEventSource_m_jnew_2(jt1, v_l__node);
            if jxp return JNULL;
            jt3 = s_JcMyGraphicItemEvent_m_jnew_1(jt2);
            if jxp return JNULL;
            jt4 = s_JcMyGraphicItemEventService_m_jm__fire_1(jt3);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcWorkAreaJTreeJPanel_m_jm__rotate_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__treePath: JV = a1;
    v_l__angle: JV = a2;
    v_l__node: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_send(jthis, Z_jm__getNode_1, JV.[v_l__treePath]);
    if jxp return JNULL;
    v_l__node = jt1;
    if !jr_jeq(v_l__node, JNULL) {
        jt1 = jr_send(v_l__node, Z_jm__getUserObject_0, JV.[]);
        if jxp return JNULL;
        if jr_inst(jt1, "JcCanvasTreeLabel") {
            #if !jck_X_JcMyCanvasEventService_f_ROTATE {
                jss_JcMyCanvasEventService();
                if jxp return JNULL;
            }
            jt1 = jsv_JcMyCanvasEventService[X_JcMyCanvasEventService_f_ROTATE];
            jt2 = s_JcMyCanvasEventSource_m_jnew_3(jt1, v_l__angle, v_l__node);
            if jxp return JNULL;
            jt3 = s_JcMyCanvasEvent_m_jnew_1(jt2);
            if jxp return JNULL;
            jt4 = s_JcMyCanvasEventService_m_jm__fire_1(jt3);
            if jxp return JNULL;
        } else {
            #if !jck_X_JcMyGraphicItemEventService_f_ROTATE {
                jss_JcMyGraphicItemEventService();
                if jxp return JNULL;
            }
            jt1 = jsv_JcMyGraphicItemEventService[X_JcMyGraphicItemEventService_f_ROTATE];
            jt2 = s_JcMyGraphicItemEventSource_m_jnew_3(jt1, v_l__angle, v_l__node);
            if jxp return JNULL;
            jt3 = s_JcMyGraphicItemEvent_m_jnew_1(jt2);
            if jxp return JNULL;
            jt4 = s_JcMyGraphicItemEventService_m_jm__fire_1(jt3);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcWorkAreaJTreeJPanel_m_jm__getRootTreeNode_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__rootTreeNode);
    if jxp return JNULL;
    return jt1;
}
i_JcWorkAreaJTreeJPanel_m_jm__expand_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__workAreaJTree);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__expandRow_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__workAreaJTree);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__expandRow_1, JV.[jI(1)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkAreaJTreeJPanel_m_jm__expand_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__treePath: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__workAreaJTree);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__expandPath_1, JV.[v_l__treePath]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkAreaJTreeJPanel_m_jm__initComponents_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcJPopupMenu_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__itemJPopupMenu, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenuItem_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__deleteJMenuItem, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenuItem_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__copyJMenuItem, jt1);
    if jxp return JNULL;
    jt1 = s_JcJMenuItem_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rotateJMenuItem, jt1);
    if jxp return JNULL;
    jt1 = s_JcJScrollPane_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__itemJScrollPane1, jt1);
    if jxp return JNULL;
    jt1 = s_JcJPanel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__workAreaPropertiesJPanel, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__itemJPopupMenu);
    if jxp return JNULL;
    s_JcPopupMenuListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__2(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcPopupMenuListener_m_jinit__JcPopupMenuListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addPopupMenuListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__deleteJMenuItem);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Delete")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__deleteJMenuItem);
    if jxp return JNULL;
    s_JcMouseAdapter_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__3(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addMouseListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__itemJPopupMenu);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__deleteJMenuItem);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__copyJMenuItem);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Copy")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__copyJMenuItem);
    if jxp return JNULL;
    s_JcMouseAdapter_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__4(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addMouseListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__itemJPopupMenu);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__copyJMenuItem);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__rotateJMenuItem);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Rotate 45*")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__rotateJMenuItem);
    if jxp return JNULL;
    s_JcMouseAdapter_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__5(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addMouseListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__itemJPopupMenu);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__rotateJMenuItem);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcGridLayout_m_jnew_2(jI(1), jI(1));
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setLayout_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__workAreaPropertiesJPanel);
    if jxp return JNULL;
    s_JcMouseAdapter_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__6(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addMouseListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__workAreaPropertiesJPanel);
    if jxp return JNULL;
    jt2 = s_JcGridLayout_m_jnew_2(jI(1), jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setLayout_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__itemJScrollPane1);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__workAreaPropertiesJPanel);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setViewportView_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__itemJScrollPane1);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkAreaJTreeJPanel_m_jm__rotateJMenuItemMousePressed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__treePath: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__workAreaJTree);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getSelectionPath_0, JV.[]);
        if jxp break jty1;
        v_l__treePath = jt2;
        jt1 = jr_send(jthis, Z_jm__rotate_2, JV.[v_l__treePath, jI(45)]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__updateTree_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__expand_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__repaint_0, JV.[]);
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
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("rotateJMenuItemMousePressed"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkAreaJTreeJPanel_m_jm__workAreaJTreeMousePressed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__selectedTreePathArray: JV;
    v_l__list: JV;
    v_l__index: JV;
    v_l__defaultMutableTreeNode: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__workAreaJTree);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getSelectionPaths_0, JV.[]);
        if jxp break jty1;
        v_l__selectedTreePathArray = jt2;
        jt1 = jr_send(jthis, Z_jm__getNode_1, JV.[v_l__selectedTreePathArray]);
        if jxp break jty1;
        v_l__list = jt1;
        jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        jb1 = jr_gt(jt1, jI(0));
        if jxp break jty1;
        if jb1 {
            jt1 = jr_send(v_l__evt, Z_jm__getModifiers_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_getf(v_l__evt, Q_f__BUTTON3__MASK);
            if jxp break jty1;
            jt3 = jr_op_and_i(jt1, jt2);
            if jxp break jty1;
            jt4 = jr_getf(v_l__evt, Q_f__BUTTON3__MASK);
            if jxp break jty1;
            if jr_jeq(jt3, jt4) {
                v_l__index = jI(0);
                while jl2 := true {
                    jt1 = v_l__index;
                    jt2 = jr_alen(v_l__selectedTreePathArray);
                    if jxp break jty1;
                    jb1 = jr_lt(jt1, jt2);
                    if jxp break jty1;
                    if !(jb1) break jl2;
                    jt1 = jr_send(v_l__list, Z_jm__get_1, JV.[v_l__index]);
                    if jxp break jty1;
                    v_l__defaultMutableTreeNode = jt1;
                    jt1 = jr_send(v_l__defaultMutableTreeNode, Z_jm__getUserObject_0, JV.[]);
                    if jxp break jty1;
                    if jr_inst(jt1, "JcCanvasTreeLabel") {
                        jt1 = jr_getf(jthis, Q_f__itemJPopupMenu);
                        if jxp break jty1;
                        jt2 = jr_send(v_l__evt, Z_jm__getX_0, JV.[]);
                        if jxp break jty1;
                        jt3 = jr_send(v_l__evt, Z_jm__getY_0, JV.[]);
                        if jxp break jty1;
                        jt4 = jr_send(jt1, Z_jm__show_3, JV.[jthis, jt2, jt3]);
                        if jxp break jty1;
                    } else {
                        jt1 = jr_getf(jthis, Q_f__itemJPopupMenu);
                        if jxp break jty1;
                        jt2 = jr_send(v_l__evt, Z_jm__getX_0, JV.[]);
                        if jxp break jty1;
                        jt3 = jr_send(v_l__evt, Z_jm__getY_0, JV.[]);
                        if jxp break jty1;
                        jt4 = jr_send(jt1, Z_jm__show_3, JV.[jthis, jt2, jt3]);
                        if jxp break jty1;
                    }
                    v_l__index = jr_inc(v_l__index, #char "i", jI(1));
                    if jxp break jty1;
                }
            }
            jt1 = jr_send(v_l__evt, Z_jm__getModifiers_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_getf(v_l__evt, Q_f__BUTTON1__MASK);
            if jxp break jty1;
            jt3 = jr_op_and_i(jt1, jt2);
            if jxp break jty1;
            jt4 = jr_getf(v_l__evt, Q_f__BUTTON1__MASK);
            if jxp break jty1;
            if jr_jeq(jt3, jt4) {
                jt1 = jr_send(jthis, Z_jm__deselectAll_0, JV.[]);
                if jxp break jty1;
                v_l__index = jI(0);
                while jl3 := true {
                    jt1 = v_l__index;
                    jt2 = jr_alen(v_l__selectedTreePathArray);
                    if jxp break jty1;
                    jb1 = jr_lt(jt1, jt2);
                    if jxp break jty1;
                    if !(jb1) break jl3;
                    jt1 = jr_send(v_l__list, Z_jm__get_1, JV.[v_l__index]);
                    if jxp break jty1;
                    v_l__defaultMutableTreeNode = jt1;
                    jt1 = jr_send(v_l__defaultMutableTreeNode, Z_jm__getUserObject_0, JV.[]);
                    if jxp break jty1;
                    if jr_inst(jt1, "JcCanvasTreeLabel") {
                        #if !jck_X_JcMyCanvasEventService_f_SELECT {
                            jss_JcMyCanvasEventService();
                            if jxp break jty1;
                        }
                        jt1 = jsv_JcMyCanvasEventService[X_JcMyCanvasEventService_f_SELECT];
                        jt2 = s_JcMyCanvasEventSource_m_jnew_2(jt1, v_l__defaultMutableTreeNode);
                        if jxp break jty1;
                        jt3 = s_JcMyCanvasEvent_m_jnew_1(jt2);
                        if jxp break jty1;
                        jt4 = s_JcMyCanvasEventService_m_jm__fire_1(jt3);
                        if jxp break jty1;
                    } else {
                        jt1 = jr_send(jthis, Z_jm__selectGraphicItem_1, JV.[v_l__defaultMutableTreeNode]);
                        if jxp break jty1;
                    }
                    v_l__index = jr_inc(v_l__index, #char "i", jI(1));
                    if jxp break jty1;
                }
            }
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
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("workAreaJTreeMousePressed"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkAreaJTreeJPanel_m_jm__itemJPopupMenuPopupMenuWillBecomeInvisible_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    return JNULL;
}
i_JcWorkAreaJTreeJPanel_m_jm__itemJPopupMenuPopupMenuWillBecomeVisible_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    return JNULL;
}
i_JcWorkAreaJTreeJPanel_m_jm__copyJMenuItemMousePressed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__copy_0, JV.[]);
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
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("copyJMenuItemMousePressed"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkAreaJTreeJPanel_m_jm__deleteJMenuItemMousePressed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__selectedTreePathArray: JV;
    v_l__index: JV;
    v_l__treePath: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__workAreaJTree);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getSelectionPaths_0, JV.[]);
        if jxp break jty1;
        v_l__selectedTreePathArray = jt2;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jt2 = jr_alen(v_l__selectedTreePathArray);
            if jxp break jty1;
            jb1 = jr_lt(jt1, jt2);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_aget(v_l__selectedTreePathArray, v_l__index);
            if jxp break jty1;
            v_l__treePath = jt1;
            jt1 = jr_send(jthis, Z_jm__remove_1, JV.[v_l__treePath]);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__updateTree_0, JV.[]);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__expand_0, JV.[]);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__repaint_0, JV.[]);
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
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("deleteJMenuItemMousePressed"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkAreaJTreeJPanel_m_jm__workAreaPropertiesJPanelMousePressed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    return JNULL;
}

//@class JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_1 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__1: [1] JV;
jsd_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__1 :: () {
}
jdc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__1: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__1 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__1 return jdc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__1;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_1", "org.allbinary.graphics.j2me.workarea", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__1, jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__1, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__1 = d;
    jr_set_super(d, jdesc_JcMouseAdapter());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__1 :: () {
}
jhas_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__1 :: (s: s32) -> bool {
    if s == {
        case Z_jm__mousePressed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__1 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__mousePressed_1; return i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__1_m_jm__mousePressed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__1_m_jm__mousePressed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__workAreaJTreeMousePressed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_2 anonymous
//@sel Z_jm__popupMenuCanceled_1
//@sel Z_jm__popupMenuWillBecomeInvisible_1
//@sel Z_jm__popupMenuWillBecomeVisible_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__2: [1] JV;
jsd_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__2 :: () {
}
jdc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__2: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__2 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__2 return jdc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__2;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_2", "org.allbinary.graphics.j2me.workarea", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__2, jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__2, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__2 = d;
    jr_set_super(d, jdesc_JcPopupMenuListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__2 :: () {
}
jhas_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__2 :: (s: s32) -> bool {
    if s == {
        case Z_jm__popupMenuCanceled_1; return true;
        case Z_jm__popupMenuWillBecomeInvisible_1; return true;
        case Z_jm__popupMenuWillBecomeVisible_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__2 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__popupMenuCanceled_1; return i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__2_m_jm__popupMenuCanceled_1(jthis, a[0]);
        case Z_jm__popupMenuWillBecomeInvisible_1; return i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__2_m_jm__popupMenuWillBecomeInvisible_1(jthis, a[0]);
        case Z_jm__popupMenuWillBecomeVisible_1; return i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__2_m_jm__popupMenuWillBecomeVisible_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__2_m_jm__popupMenuCanceled_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    return JNULL;
}
i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__2_m_jm__popupMenuWillBecomeInvisible_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__itemJPopupMenuPopupMenuWillBecomeInvisible_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__2_m_jm__popupMenuWillBecomeVisible_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__itemJPopupMenuPopupMenuWillBecomeVisible_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_3 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__3: [1] JV;
jsd_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__3 :: () {
}
jdc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__3: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__3 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__3 return jdc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__3;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_3", "org.allbinary.graphics.j2me.workarea", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__3, jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__3, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__3 = d;
    jr_set_super(d, jdesc_JcMouseAdapter());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__3 :: () {
}
jhas_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__3 :: (s: s32) -> bool {
    if s == {
        case Z_jm__mousePressed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__3 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__mousePressed_1; return i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__3_m_jm__mousePressed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__3_m_jm__mousePressed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__deleteJMenuItemMousePressed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_4 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__4: [1] JV;
jsd_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__4 :: () {
}
jdc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__4: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__4 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__4 return jdc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__4;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_4", "org.allbinary.graphics.j2me.workarea", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__4, jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__4, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__4 = d;
    jr_set_super(d, jdesc_JcMouseAdapter());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__4 :: () {
}
jhas_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__4 :: (s: s32) -> bool {
    if s == {
        case Z_jm__mousePressed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__4 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__mousePressed_1; return i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__4_m_jm__mousePressed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__4_m_jm__mousePressed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__copyJMenuItemMousePressed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_5 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__5: [1] JV;
jsd_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__5 :: () {
}
jdc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__5: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__5 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__5 return jdc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__5;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_5", "org.allbinary.graphics.j2me.workarea", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__5, jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__5, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__5 = d;
    jr_set_super(d, jdesc_JcMouseAdapter());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__5 :: () {
}
jhas_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__5 :: (s: s32) -> bool {
    if s == {
        case Z_jm__mousePressed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__5 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__mousePressed_1; return i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__5_m_jm__mousePressed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__5_m_jm__mousePressed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__rotateJMenuItemMousePressed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_6 anonymous
//@sel Z_jm__mousePressed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__6: [1] JV;
jsd_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__6 :: () {
}
jdc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__6: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__6 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__6 return jdc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__6;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJTreeJPanel_6", "org.allbinary.graphics.j2me.workarea", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__6, jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__6, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__6 = d;
    jr_set_super(d, jdesc_JcMouseAdapter());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__6 :: () {
}
jhas_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__6 :: (s: s32) -> bool {
    if s == {
        case Z_jm__mousePressed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__6 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__mousePressed_1; return i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__6_m_jm__mousePressed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJTreeJPanel__6_m_jm__mousePressed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__workAreaPropertiesJPanelMousePressed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

