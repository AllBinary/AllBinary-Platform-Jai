// Generated Code Do Not Modify

//@class JcLinesGraphicItem class
//@sel Z_jinit__JcLinesGraphicItem_0
//@sel Z_jinit__JcLinesGraphicItem_1
//@sel Z_jm__init_0
//@sel Z_jm__translate_2
//@sel Z_jm__setRotate_1
//@sel Z_jm__addRotate_1
//@sel Z_jm__setAngle_1
//@sel Z_jm__addAngle_1
//@sel Z_jm__getTreeNode_0
//@sel Z_jm__getName_0
//@sel Z_jm__addPoint_1
//@sel Z_jm__addPoint____1_1
//@sel Z_jm__addPoint____2_1
//@sel Z_jm__removePoint_0
//@sel Z_jm__isActive_0
//@sel Z_jm__deactivate_0
//@sel Z_jm__activate_0
//@sel Z_jm__duplicatePoints_1
//@sel Z_jm__duplicate_0
//@sel Z_jm__getAngle_0
//@sel Z_jm__setFulcrumPoint_1
//@sel Z_jm__paint_5
//@sel Z_jm__toDom_1
//@sel Z_jm__isValid_0
//@sel Z_jm__getPointsInterface_0
//@sel Z_jm__setPointsInterface_1
//@sel Z_jm__getColor_0
//@sel Z_jm__setColor_1
//@sel Z_jm__mouseClicked_3
//@sel Z_jm__mouseEntered_1
//@sel Z_jm__mouseExited_1
//@sel Z_jm__mousePressed_3
//@sel Z_jm__mouseReleased_3
//@sel Z_jm__mouseDragged_3
//@sel Z_jm__mouseMoved_3
//@sel Z_jm__keyPressed_1
//@sel Z_jm__keyReleased_1
//@sel Z_jm__keyTyped_1
//@fld Q_f__lockObject
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__gameInputStrings
//@fld Q_f__treeNode
//@fld Q_f__pointTreeNodeVector
//@fld Q_f__currentMousePoint
//@fld Q_f__fulcrumPoint
//@fld Q_f__active
//@fld Q_f__theta
//@fld Q_f__color
//@fld Q_f__points
jsv_JcLinesGraphicItem: [7] JV;
X_JcLinesGraphicItem_f_RECT :: 0;
jck_X_JcLinesGraphicItem_f_RECT :: true;
X_JcLinesGraphicItem_f_ARC :: 1;
jck_X_JcLinesGraphicItem_f_ARC :: true;
X_JcLinesGraphicItem_f_STRING :: 2;
jck_X_JcLinesGraphicItem_f_STRING :: true;
X_JcLinesGraphicItem_f_CHAR :: 3;
jck_X_JcLinesGraphicItem_f_CHAR :: true;
X_JcLinesGraphicItem_f_IMAGE :: 4;
jck_X_JcLinesGraphicItem_f_IMAGE :: true;
X_JcLinesGraphicItem_f_item :: 5;
jck_X_JcLinesGraphicItem_f_item :: false;
X_JcLinesGraphicItem_f_NAME :: 6;
jck_X_JcLinesGraphicItem_f_NAME :: true;
jsd_JcLinesGraphicItem :: () {
    jsv_JcLinesGraphicItem[0] = JNULL;
    jsv_JcLinesGraphicItem[1] = JNULL;
    jsv_JcLinesGraphicItem[2] = JNULL;
    jsv_JcLinesGraphicItem[3] = JNULL;
    jsv_JcLinesGraphicItem[4] = JNULL;
    jsv_JcLinesGraphicItem[5] = jI(0);
    jsv_JcLinesGraphicItem[6] = JNULL;
    s_JcLinesGraphicItem_m_jclinitBlockConst_0();
}
jci_JcLinesGraphicItem: bool;
jcf_JcLinesGraphicItem: bool;
jdc_JcLinesGraphicItem: *JDesc;
jdesc_JcLinesGraphicItem :: () -> *JDesc {
    if jdc_JcLinesGraphicItem return jdc_JcLinesGraphicItem;
    d := jr_desc_new("JcLinesGraphicItem", "org.allbinary.graphics.j2me.workarea.tools", "class", jhas_JcLinesGraphicItem, jdisp_JcLinesGraphicItem, jnewi_JcLinesGraphicItem);
    jdc_JcLinesGraphicItem = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcGraphicItemInterface");
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__gameInputStrings, JNULL);
    jr_add_slot(d, Q_f__treeNode, JNULL);
    jr_add_slot(d, Q_f__pointTreeNodeVector, JNULL);
    jr_add_slot(d, Q_f__currentMousePoint, JNULL);
    jr_add_slot(d, Q_f__fulcrumPoint, JNULL);
    jr_add_slot(d, Q_f__active, jB(false));
    jr_add_slot(d, Q_f__theta, jD(0.0));
    jr_add_slot(d, Q_f__color, JNULL);
    jr_add_slot(d, Q_f__points, JNULL);
    jr_link(d);
    return d;
}
jss_JcLinesGraphicItem :: () {
    s_JcLinesGraphicItem_m_jclinit_0();
}
jnewi_JcLinesGraphicItem :: () -> JV {
    return s_JcLinesGraphicItem_m_jnew_0();
}
jhas_JcLinesGraphicItem :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLinesGraphicItem_0; return true;
        case Z_jinit__JcLinesGraphicItem_1; return true;
        case Z_jm__init_0; return true;
        case Z_jm__translate_2; return true;
        case Z_jm__setRotate_1; return true;
        case Z_jm__addRotate_1; return true;
        case Z_jm__setAngle_1; return true;
        case Z_jm__addAngle_1; return true;
        case Z_jm__getTreeNode_0; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__addPoint_1; return true;
        case Z_jm__addPoint____1_1; return true;
        case Z_jm__addPoint____2_1; return true;
        case Z_jm__removePoint_0; return true;
        case Z_jm__isActive_0; return true;
        case Z_jm__deactivate_0; return true;
        case Z_jm__activate_0; return true;
        case Z_jm__duplicatePoints_1; return true;
        case Z_jm__duplicate_0; return true;
        case Z_jm__getAngle_0; return true;
        case Z_jm__setFulcrumPoint_1; return true;
        case Z_jm__paint_5; return true;
        case Z_jm__toDom_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__getPointsInterface_0; return true;
        case Z_jm__setPointsInterface_1; return true;
        case Z_jm__getColor_0; return true;
        case Z_jm__setColor_1; return true;
        case Z_jm__mouseClicked_3; return true;
        case Z_jm__mouseEntered_1; return true;
        case Z_jm__mouseExited_1; return true;
        case Z_jm__mousePressed_3; return true;
        case Z_jm__mouseReleased_3; return true;
        case Z_jm__mouseDragged_3; return true;
        case Z_jm__mouseMoved_3; return true;
        case Z_jm__keyPressed_1; return true;
        case Z_jm__keyReleased_1; return true;
        case Z_jm__keyTyped_1; return true;
    }
    return false;
}
jdisp_JcLinesGraphicItem :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLinesGraphicItem_0; return i_JcLinesGraphicItem_m_jinit__JcLinesGraphicItem_0(jthis);
        case Z_jinit__JcLinesGraphicItem_1; return i_JcLinesGraphicItem_m_jinit__JcLinesGraphicItem_1(jthis, a[0]);
        case Z_jm__init_0; return i_JcLinesGraphicItem_m_jm__init_0(jthis);
        case Z_jm__translate_2; return i_JcLinesGraphicItem_m_jm__translate_2(jthis, a[0], a[1]);
        case Z_jm__setRotate_1; return i_JcLinesGraphicItem_m_jm__setRotate_1(jthis, a[0]);
        case Z_jm__addRotate_1; return i_JcLinesGraphicItem_m_jm__addRotate_1(jthis, a[0]);
        case Z_jm__setAngle_1; return i_JcLinesGraphicItem_m_jm__setAngle_1(jthis, a[0]);
        case Z_jm__addAngle_1; return i_JcLinesGraphicItem_m_jm__addAngle_1(jthis, a[0]);
        case Z_jm__getTreeNode_0; return i_JcLinesGraphicItem_m_jm__getTreeNode_0(jthis);
        case Z_jm__getName_0; return i_JcLinesGraphicItem_m_jm__getName_0(jthis);
        case Z_jm__addPoint_1; return i_JcLinesGraphicItem_m_jm__addPoint_1(jthis, a[0]);
        case Z_jm__addPoint____1_1; return i_JcLinesGraphicItem_m_jm__addPoint____1_1(jthis, a[0]);
        case Z_jm__addPoint____2_1; return i_JcLinesGraphicItem_m_jm__addPoint____2_1(jthis, a[0]);
        case Z_jm__removePoint_0; return i_JcLinesGraphicItem_m_jm__removePoint_0(jthis);
        case Z_jm__isActive_0; return i_JcLinesGraphicItem_m_jm__isActive_0(jthis);
        case Z_jm__deactivate_0; return i_JcLinesGraphicItem_m_jm__deactivate_0(jthis);
        case Z_jm__activate_0; return i_JcLinesGraphicItem_m_jm__activate_0(jthis);
        case Z_jm__duplicatePoints_1; return i_JcLinesGraphicItem_m_jm__duplicatePoints_1(jthis, a[0]);
        case Z_jm__duplicate_0; return i_JcLinesGraphicItem_m_jm__duplicate_0(jthis);
        case Z_jm__getAngle_0; return i_JcLinesGraphicItem_m_jm__getAngle_0(jthis);
        case Z_jm__setFulcrumPoint_1; return i_JcLinesGraphicItem_m_jm__setFulcrumPoint_1(jthis, a[0]);
        case Z_jm__paint_5; return i_JcLinesGraphicItem_m_jm__paint_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__toDom_1; return i_JcLinesGraphicItem_m_jm__toDom_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcLinesGraphicItem_m_jm__isValid_0(jthis);
        case Z_jm__getPointsInterface_0; return i_JcLinesGraphicItem_m_jm__getPointsInterface_0(jthis);
        case Z_jm__setPointsInterface_1; return i_JcLinesGraphicItem_m_jm__setPointsInterface_1(jthis, a[0]);
        case Z_jm__getColor_0; return i_JcLinesGraphicItem_m_jm__getColor_0(jthis);
        case Z_jm__setColor_1; return i_JcLinesGraphicItem_m_jm__setColor_1(jthis, a[0]);
        case Z_jm__mouseClicked_3; return i_JcLinesGraphicItem_m_jm__mouseClicked_3(jthis, a[0], a[1], a[2]);
        case Z_jm__mouseEntered_1; return i_JcLinesGraphicItem_m_jm__mouseEntered_1(jthis, a[0]);
        case Z_jm__mouseExited_1; return i_JcLinesGraphicItem_m_jm__mouseExited_1(jthis, a[0]);
        case Z_jm__mousePressed_3; return i_JcLinesGraphicItem_m_jm__mousePressed_3(jthis, a[0], a[1], a[2]);
        case Z_jm__mouseReleased_3; return i_JcLinesGraphicItem_m_jm__mouseReleased_3(jthis, a[0], a[1], a[2]);
        case Z_jm__mouseDragged_3; return i_JcLinesGraphicItem_m_jm__mouseDragged_3(jthis, a[0], a[1], a[2]);
        case Z_jm__mouseMoved_3; return i_JcLinesGraphicItem_m_jm__mouseMoved_3(jthis, a[0], a[1], a[2]);
        case Z_jm__keyPressed_1; return i_JcLinesGraphicItem_m_jm__keyPressed_1(jthis, a[0]);
        case Z_jm__keyReleased_1; return i_JcLinesGraphicItem_m_jm__keyReleased_1(jthis, a[0]);
        case Z_jm__keyTyped_1; return i_JcLinesGraphicItem_m_jm__keyTyped_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLinesGraphicItem :: () -> JV {
    jsv_JcLinesGraphicItem[X_JcLinesGraphicItem_f_RECT] = jr_s("rect");
    jsv_JcLinesGraphicItem[X_JcLinesGraphicItem_f_ARC] = jr_s("arc");
    jsv_JcLinesGraphicItem[X_JcLinesGraphicItem_f_STRING] = jr_s("string");
    jsv_JcLinesGraphicItem[X_JcLinesGraphicItem_f_CHAR] = jr_s("char");
    jsv_JcLinesGraphicItem[X_JcLinesGraphicItem_f_IMAGE] = jr_s("image");
    jsv_JcLinesGraphicItem[X_JcLinesGraphicItem_f_item] = jI(0);
    jsv_JcLinesGraphicItem[X_JcLinesGraphicItem_f_NAME] = jr_s("Line Tool");
    return JNULL;
}
s_JcLinesGraphicItem_m_jclinit_0 :: () -> JV {
    if jcf_JcLinesGraphicItem {
        jr_init_failed(jdesc_JcLinesGraphicItem());
        return JNULL;
    }
    if !jci_JcLinesGraphicItem {
        jci_JcLinesGraphicItem = true;
        jcb_JcLinesGraphicItem();
        if jxp {
            jcf_JcLinesGraphicItem = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLinesGraphicItem_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLinesGraphicItem_m_jclinit_0();
    if jxp return JNULL;
    s_JcLinesGraphicItem_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLinesGraphicItem(), false);
    i_JcLinesGraphicItem_m_jinit__JcLinesGraphicItem_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLinesGraphicItem_m_jinit__JcLinesGraphicItem_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcGameInputStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameInputStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__active, jB(false));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__theta, jD(0.0));
    if jxp return JNULL;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__WHITE);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcColor_m_jnew_1(jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__color, jt4);
    if jxp return JNULL;
    jt1 = s_JcPoints_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__points, jt1);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__init_0, JV.[]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__active, jB(true));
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
            jt5 = jr_getf(jt4, Q_f__CONSTRUCTOR);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
s_JcLinesGraphicItem_m_jnew_1 :: (a1: JV) -> JV {
    v_l__linesNode: JV = a1;
    jt1: JV;
    s_JcLinesGraphicItem_m_jclinit_0();
    if jxp return JNULL;
    s_JcLinesGraphicItem_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLinesGraphicItem(), false);
    i_JcLinesGraphicItem_m_jinit__JcLinesGraphicItem_1(jt1, v_l__linesNode);
    if jxp return JNULL;
    return jt1;
}
i_JcLinesGraphicItem_m_jinit__JcLinesGraphicItem_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__linesNode: JV = a1;
    v_l__lineNodes: JV;
    v_l__numberOfLines: JV;
    v_l__index: JV;
    v_l__lineNode: JV;
    v_l__pointNodes: JV;
    v_l__pointOneNode: JV;
    v_l__pointTwoNode: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcGameInputStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameInputStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__active, jB(false));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__theta, jD(0.0));
    if jxp return JNULL;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__WHITE);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcColor_m_jnew_1(jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__color, jt4);
    if jxp return JNULL;
    jt1 = s_JcPoints_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__points, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__init_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__active, jB(false));
    if jxp return JNULL;
    jt1 = s_JcDomHelper_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__linesNode, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__getWithoutTextNodes_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__lineNodes = jt3;
    jt1 = jr_send(v_l__lineNodes, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__numberOfLines = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__numberOfLines);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__lineNodes, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__lineNode = jt1;
        jt1 = s_JcDomHelper_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(v_l__lineNode, Z_jm__getChildNodes_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__getWithoutTextNodes_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__pointNodes = jt3;
        jt1 = s_JcDomHelper_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = s_JcPointsDomUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__POINTONE);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__searchNodeList_2, JV.[jt3, v_l__pointNodes]);
        if jxp return JNULL;
        v_l__pointOneNode = jt4;
        jt1 = jr_send(v_l__pointOneNode, Z_jm__getChildNodes_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__addPoint_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_op_sub_i(v_l__numberOfLines, jI(1));
        if jxp return JNULL;
        if jr_jeq(v_l__index, jt1) {
            jt1 = s_JcDomHelper_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = s_JcPointsDomUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__POINTTWO);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__searchNodeList_2, JV.[jt3, v_l__pointNodes]);
            if jxp return JNULL;
            v_l__pointTwoNode = jt4;
            jt1 = jr_send(v_l__pointTwoNode, Z_jm__getChildNodes_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jthis, Z_jm__addPoint_1, JV.[jt1]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    if jr_jeq(v_l__numberOfLines, jI(0)) {
        jt1 = s_JcException_m_jnew_1(jr_s("Lines node does not contain a line"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcLinesGraphicItem_m_jm__init_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = s_JcPointsDomUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__LINES);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jsv_JcLinesGraphicItem[X_JcLinesGraphicItem_f_item];
    jt5 = jr_str(jt4);
    if jxp return JNULL;
    jt6 = jr_cat(jt3, jt5);
    if jxp return JNULL;
    jt7 = s_JcDefaultMutableTreeNode_m_jnew_1(jt6);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__treeNode, jt7);
    if jxp return JNULL;
    jt1 = jr_sinc(jsv_JcLinesGraphicItem, X_JcLinesGraphicItem_f_item, #char "i", jI(1), false);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__points);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__init_0, JV.[]);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__pointTreeNodeVector, jt1);
    if jxp return JNULL;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createXY_2, JV.[jI(0), jI(0)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__fulcrumPoint, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcLinesGraphicItem_m_jm__translate_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__basicGraphicsPipeline: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = s_JcStatusFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_str(jr_s("Translating: "));
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__points);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getPoints_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_str(jt4);
    if jxp return JNULL;
    jt6 = jr_cat(jt2, jt5);
    if jxp return JNULL;
    jt7 = jr_send(jt1, Z_jm__setStatus_1, JV.[jt6]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__points);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getPoints_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcBasicGraphicsPipeline_m_jnew_1(jt2);
    if jxp return JNULL;
    v_l__basicGraphicsPipeline = jt3;
    jt1 = jr_send(v_l__basicGraphicsPipeline, Z_jm__translate_2, JV.[v_l__x, v_l__y]);
    if jxp return JNULL;
    jt1 = s_JcPoints_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__points, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__points);
    if jxp return JNULL;
    jt2 = jr_send(v_l__basicGraphicsPipeline, Z_jm__getMatrix_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addPoints_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLinesGraphicItem_m_jm__setRotate_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__theta: JV = a1;
    jt1, jt2, jt3: JV;
    jb1: bool;
    while jl1 := true {
        #if !jck_X_JcMath_f_PI {
            jss_JcMath();
            if jxp return JNULL;
        }
        jt1 = jsv_JcMath[X_JcMath_f_PI];
        jt2 = jr_op_mul_d(jD(2.0), jt1);
        if jxp return JNULL;
        jb1 = jr_gt(v_l__theta, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        #if !jck_X_JcMath_f_PI {
            jss_JcMath();
            if jxp return JNULL;
        }
        jt1 = jsv_JcMath[X_JcMath_f_PI];
        jt2 = jr_op_mul_d(jD(2.0), jt1);
        if jxp return JNULL;
        jt3 = jr_op_sub_d(v_l__theta, jt2);
        if jxp return JNULL;
        v_l__theta = jt3;
    }
    while jl2 := true {
        jb1 = jr_lt(v_l__theta, jD(0.0));
        if jxp return JNULL;
        if !(jb1) break jl2;
        #if !jck_X_JcMath_f_PI {
            jss_JcMath();
            if jxp return JNULL;
        }
        jt1 = jsv_JcMath[X_JcMath_f_PI];
        jt2 = jr_op_mul_d(jD(2.0), jt1);
        if jxp return JNULL;
        jt3 = jr_op_add_d(v_l__theta, jt2);
        if jxp return JNULL;
        v_l__theta = jt3;
    }
    jr_setf(jthis, Q_f__theta, v_l__theta);
    if jxp return JNULL;
    return JNULL;
}
i_JcLinesGraphicItem_m_jm__addRotate_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__theta: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__theta);
    if jxp return JNULL;
    jt2 = jr_op_add_d(jt1, v_l__theta);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setRotate_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLinesGraphicItem_m_jm__setAngle_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__angle: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_rt_math__toRadians_1(v_l__angle);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setRotate_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLinesGraphicItem_m_jm__addAngle_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__angle: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__theta);
    if jxp return JNULL;
    jt2 = jr_rt_math__toRadians_1(v_l__angle);
    if jxp return JNULL;
    jt3 = jr_op_add_d(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__setRotate_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLinesGraphicItem_m_jm__getTreeNode_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__treeNode);
    if jxp return JNULL;
    return jt1;
}
i_JcLinesGraphicItem_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jsv_JcLinesGraphicItem[X_JcLinesGraphicItem_f_NAME];
    return jt1;
}
s_JcLinesGraphicItem_m_jm__getStaticName_0 :: () -> JV {
    jt1: JV;
    s_JcLinesGraphicItem_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLinesGraphicItem[X_JcLinesGraphicItem_f_NAME];
    return jt1;
}
i_JcLinesGraphicItem_m_jm__addPoint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pointNodes: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__addPoint____1_1, Z_jm__addPoint____2_1], string.["jm_addPoint__1", "jm_addPoint__2"], string.["L:JcNodeList", "L:JcGPoint"], JV.[v_l__pointNodes]);
    if jxp return JNULL;
    return jt1;
}
i_JcLinesGraphicItem_m_jm__addPoint____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pointNodes: JV = a1;
    v_l__list: JV;
    v_l__xNode: JV;
    v_l__xTextNode: JV;
    v_l__xInteger: JV;
    v_l__yNode: JV;
    v_l__yTextNode: JV;
    v_l__yInteger: JV;
    v_l__point: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = s_JcDomHelper_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getWithoutTextNodes_1, JV.[v_l__pointNodes]);
    if jxp return JNULL;
    v_l__list = jt2;
    jt1 = s_JcDomHelper_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcPositionStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__X);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__searchNodeList_2, JV.[jt3, v_l__list]);
    if jxp return JNULL;
    v_l__xNode = jt4;
    jt1 = jr_send(v_l__xNode, Z_jm__getFirstChild_0, JV.[]);
    if jxp return JNULL;
    v_l__xTextNode = jt1;
    jt1 = jr_send(v_l__xTextNode, Z_jm__getNodeValue_0, JV.[]);
    if jxp return JNULL;
    v_l__xInteger = jt1;
    jt1 = s_JcDomHelper_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcPositionStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__Y);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__searchNodeList_2, JV.[jt3, v_l__list]);
    if jxp return JNULL;
    v_l__yNode = jt4;
    jt1 = jr_send(v_l__yNode, Z_jm__getFirstChild_0, JV.[]);
    if jxp return JNULL;
    v_l__yTextNode = jt1;
    jt1 = jr_send(v_l__yTextNode, Z_jm__getNodeValue_0, JV.[]);
    if jxp return JNULL;
    v_l__yInteger = jt1;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__xInteger, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__yInteger, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__createXY_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    v_l__point = jt4;
    jt1 = jr_send(jthis, Z_jm__addPoint_1, JV.[v_l__point]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLinesGraphicItem_m_jm__addPoint____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__point: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__points);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getPoints_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__add_1, JV.[v_l__point]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__point, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("addPoint")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__pointTreeNodeVector);
    if jxp return JNULL;
    jt2 = jr_send(v_l__point, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcDefaultMutableTreeNode_m_jnew_1(jt2);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__add_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__treeNode);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__pointTreeNodeVector);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__pointTreeNodeVector);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_op_sub_i(jt4, jI(1));
    if jxp return JNULL;
    jt6 = jr_send(jt2, Z_jm__get_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_send(jt1, Z_jm__add_1, JV.[jt6]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLinesGraphicItem_m_jm__removePoint_0 :: (jthis: JV) -> JV {
    v_l__point: JV;
    v_l__lastPoint: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    v_l__point = JNULL;
    jt1 = jr_getf(jthis, Q_f__points);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt2, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__points);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getSize_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_op_sub_i(jt2, jI(1));
        if jxp return JNULL;
        v_l__lastPoint = jt3;
        jt1 = jr_getf(jthis, Q_f__points);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getPoints_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__removeAt_1, JV.[v_l__lastPoint]);
        if jxp return JNULL;
        v_l__point = jt3;
        jt1 = jr_getf(jthis, Q_f__pointTreeNodeVector);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_op_sub_i(jt2, jI(1));
        if jxp return JNULL;
        v_l__index = jt3;
        jb1 = jr_gt(v_l__index, jI(0));
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_getf(jthis, Q_f__treeNode);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__pointTreeNodeVector);
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__get_1, JV.[v_l__index]);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__remove_1, JV.[jt3]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__pointTreeNodeVector);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__index]);
            if jxp return JNULL;
        }
    }
    return v_l__point;
}
i_JcLinesGraphicItem_m_jm__isActive_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__active);
    if jxp return JNULL;
    return jt1;
}
i_JcLinesGraphicItem_m_jm__deactivate_0 :: (jthis: JV) -> JV {
    jr_setf(jthis, Q_f__active, jB(false));
    if jxp return JNULL;
    return JNULL;
}
i_JcLinesGraphicItem_m_jm__activate_0 :: (jthis: JV) -> JV {
    jr_setf(jthis, Q_f__active, jB(true));
    if jxp return JNULL;
    return JNULL;
}
i_JcLinesGraphicItem_m_jm__duplicatePoints_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__list: JV = a1;
    v_l__size: JV;
    v_l__index: JV;
    v_l__point: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__list, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__point = jt1;
        if !jr_jeq(v_l__point, JNULL) {
            jt1 = jr_getf(jthis, Q_f__points);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getPoints_0, JV.[]);
            if jxp return JNULL;
            jt3 = s_JcPointFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt4 = jr_send(v_l__point, Z_jm__getX_0, JV.[]);
            if jxp return JNULL;
            jt5 = jr_send(v_l__point, Z_jm__getY_0, JV.[]);
            if jxp return JNULL;
            jt6 = jr_send(jt3, Z_jm__createXY_2, JV.[jt4, jt5]);
            if jxp return JNULL;
            jt7 = jr_send(jt2, Z_jm__add_1, JV.[jt6]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__pointTreeNodeVector);
            if jxp return JNULL;
            jt2 = jr_send(v_l__point, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt3 = s_JcDefaultMutableTreeNode_m_jnew_1(jt2);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__add_1, JV.[jt3]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__treeNode);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__pointTreeNodeVector);
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__pointTreeNodeVector);
            if jxp return JNULL;
            jt4 = jr_send(jt3, Z_jm__size_0, JV.[]);
            if jxp return JNULL;
            jt5 = jr_op_sub_i(jt4, jI(1));
            if jxp return JNULL;
            jt6 = jr_send(jt2, Z_jm__get_1, JV.[jt5]);
            if jxp return JNULL;
            jt7 = jr_send(jt1, Z_jm__add_1, JV.[jt6]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcLinesGraphicItem_m_jm__duplicate_0 :: (jthis: JV) -> JV {
    v_l__linesGraphicItem: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcLinesGraphicItem_m_jnew_0();
    if jxp return JNULL;
    v_l__linesGraphicItem = jt1;
    jt1 = jr_getf(jthis, Q_f__points);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getPoints_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__linesGraphicItem, Z_jm__duplicatePoints_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__linesGraphicItem, Z_jm__deactivate_0, JV.[]);
    if jxp return JNULL;
    return v_l__linesGraphicItem;
}
i_JcLinesGraphicItem_m_jm__getAngle_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__theta);
    if jxp return JNULL;
    jt2 = jr_rt_math__toDegrees_1(jt1);
    if jxp return JNULL;
    return jt2;
}
i_JcLinesGraphicItem_m_jm__setFulcrumPoint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__point: JV = a1;
    jr_setf(jthis, Q_f__fulcrumPoint, v_l__point);
    if jxp return JNULL;
    return JNULL;
}
i_JcLinesGraphicItem_m_jm__paint_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__g: JV = a1;
    v_l__canvasAngle: JV = a2;
    v_l__dimension: JV = a3;
    v_l__x: JV = a4;
    v_l__y: JV = a5;
    v_l__graphics: JV;
    v_l__tempPointVector: JV;
    v_l__size: JV;
    v_l__firstPoint: JV;
    v_l__index: JV;
    v_l__secondPoint: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        v_l__graphics = v_l__g;
        jt1 = jr_send(jthis, Z_jm__getColor_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__graphics, Z_jm__setColor_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = s_JcBasicStroke_m_jnew_1(v_l__x);
        if jxp break jty1;
        jt2 = jr_send(v_l__graphics, Z_jm__setStroke_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__isActive_0, JV.[]);
        if jxp break jty1;
        jb1 = jr_tb(jt1);
        if jb1 {
            jt2 = jr_getf(jthis, Q_f__currentMousePoint);
            if jxp break jty1;
            jb1 = !jr_jeq(jt2, JNULL);
        }
        if jb1 {
            jt1 = jr_getf(jthis, Q_f__points);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getPoints_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_getf(jthis, Q_f__currentMousePoint);
            if jxp break jty1;
            jt4 = jr_send(jt2, Z_jm__add_1, JV.[jt3]);
            if jxp break jty1;
        }
        jt1 = s_JcPointsUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__points);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getPoints_0, JV.[]);
        if jxp break jty1;
        jt4 = s_JcPointFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt5 = jr_send(v_l__dimension, Z_jm__getWidth_0, JV.[]);
        if jxp break jty1;
        jt6 = jr_send(v_l__dimension, Z_jm__getHeight_0, JV.[]);
        if jxp break jty1;
        jt7 = jr_send(jt4, Z_jm__createXY_2, JV.[jt5, jt6]);
        if jxp break jty1;
        jt8 = jr_send(jt1, Z_jm__doTransforms_3, JV.[jt3, v_l__canvasAngle, jt7]);
        if jxp break jty1;
        v_l__tempPointVector = jt8;
        jt1 = jr_send(jthis, Z_jm__isActive_0, JV.[]);
        if jxp break jty1;
        jb1 = jr_tb(jt1);
        if jb1 {
            jt2 = jr_getf(jthis, Q_f__currentMousePoint);
            if jxp break jty1;
            jb1 = !jr_jeq(jt2, JNULL);
        }
        if jb1 {
            jt1 = jr_getf(jthis, Q_f__points);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getPoints_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_getf(jthis, Q_f__points);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getSize_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_op_sub_i(jt4, jI(1));
            if jxp break jty1;
            jt6 = jr_send(jt2, Z_jm__removeAt_1, JV.[jt5]);
            if jxp break jty1;
            jr_setf(jthis, Q_f__currentMousePoint, jt6);
            if jxp break jty1;
        }
        jt1 = jr_send(v_l__tempPointVector, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        v_l__size = jt1;
        v_l__firstPoint = JNULL;
        jb1 = jr_gt(v_l__size, jI(0));
        if jxp break jty1;
        if jb1 {
            jt1 = jr_send(v_l__tempPointVector, Z_jm__get_1, JV.[jI(0)]);
            if jxp break jty1;
            v_l__firstPoint = jt1;
        }
        v_l__index = jI(1);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_send(v_l__tempPointVector, Z_jm__get_1, JV.[v_l__index]);
            if jxp break jty1;
            v_l__secondPoint = jt1;
            jt1 = jr_send(v_l__firstPoint, Z_jm__getX_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_op_mul_i(jt1, v_l__x);
            if jxp break jty1;
            jt3 = jr_op_div_i(v_l__x, jI(4));
            if jxp break jty1;
            jt4 = jr_op_sub_i(jt2, jt3);
            if jxp break jty1;
            jt5 = jr_send(v_l__firstPoint, Z_jm__getY_0, JV.[]);
            if jxp break jty1;
            jt6 = jr_op_mul_i(jt5, v_l__y);
            if jxp break jty1;
            jt7 = jr_op_div_i(v_l__y, jI(4));
            if jxp break jty1;
            jt8 = jr_op_sub_i(jt6, jt7);
            if jxp break jty1;
            jt9 = jr_send(v_l__secondPoint, Z_jm__getX_0, JV.[]);
            if jxp break jty1;
            jt10 = jr_op_mul_i(jt9, v_l__x);
            if jxp break jty1;
            jt11 = jr_op_div_i(v_l__x, jI(4));
            if jxp break jty1;
            jt12 = jr_op_sub_i(jt10, jt11);
            if jxp break jty1;
            jt13 = jr_send(v_l__secondPoint, Z_jm__getY_0, JV.[]);
            if jxp break jty1;
            jt14 = jr_op_mul_i(jt13, v_l__y);
            if jxp break jty1;
            jt15 = jr_op_div_i(v_l__y, jI(4));
            if jxp break jty1;
            jt16 = jr_op_sub_i(jt14, jt15);
            if jxp break jty1;
            jt17 = jr_send(v_l__graphics, Z_jm__drawLine_4, JV.[jt4, jt8, jt12, jt16]);
            if jxp break jty1;
            v_l__firstPoint = v_l__secondPoint;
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
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("mouseMoved"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcLinesGraphicItem_m_jm__toDom_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__canvasDom: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcPointsDomUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__points);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getPoints_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__toDom_2, JV.[v_l__canvasDom, jt3]);
    if jxp return JNULL;
    return jt4;
}
i_JcLinesGraphicItem_m_jm__isValid_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__points);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isValid_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcLinesGraphicItem_m_jm__getPointsInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__points);
    if jxp return JNULL;
    return jt1;
}
i_JcLinesGraphicItem_m_jm__setPointsInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__points: JV = a1;
    jr_setf(jthis, Q_f__points, v_l__points);
    if jxp return JNULL;
    return JNULL;
}
i_JcLinesGraphicItem_m_jm__getColor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__color);
    if jxp return JNULL;
    return jt1;
}
i_JcLinesGraphicItem_m_jm__setColor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__color: JV = a1;
    jr_setf(jthis, Q_f__color, v_l__color);
    if jxp return JNULL;
    return JNULL;
}
i_JcLinesGraphicItem_m_jm__mouseClicked_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__mouseEvent: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__mousePoint: JV;
    v_l__point: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcPointFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(v_l__mouseEvent, Z_jm__getPoint_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__x);
        if jxp break jty1;
        jt4 = jr_send(v_l__mouseEvent, Z_jm__getPoint_0, JV.[]);
        if jxp break jty1;
        jt5 = jr_getf(jt4, Q_f__y);
        if jxp break jty1;
        jt6 = jr_send(jt1, Z_jm__createXY_2, JV.[jt3, jt5]);
        if jxp break jty1;
        v_l__mousePoint = jt6;
        jt1 = jr_send(v_l__mouseEvent, Z_jm__getModifiers_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_getf(v_l__mouseEvent, Q_f__BUTTON1__MASK);
        if jxp break jty1;
        jt3 = jr_op_and_i(jt1, jt2);
        if jxp break jty1;
        jt4 = jr_getf(v_l__mouseEvent, Q_f__BUTTON1__MASK);
        if jxp break jty1;
        if jr_jeq(jt3, jt4) {
            jt1 = s_JcPointFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_send(v_l__mousePoint, Z_jm__getX_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_op_div_i(jt2, v_l__x);
            if jxp break jty1;
            jt4 = jr_send(v_l__mousePoint, Z_jm__getY_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_op_div_i(jt4, v_l__y);
            if jxp break jty1;
            jt6 = jr_send(jt1, Z_jm__createXY_2, JV.[jt3, jt5]);
            if jxp break jty1;
            v_l__point = jt6;
            jt1 = s_JcStatusFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_str(jr_s("Line Point Added: "));
            if jxp break jty1;
            jt3 = jr_send(v_l__point, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt4 = jr_str(jt3);
            if jxp break jty1;
            jt5 = jr_cat(jt2, jt4);
            if jxp break jty1;
            jt6 = jr_send(jt1, Z_jm__setStatus_1, JV.[jt5]);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__addPoint_1, JV.[v_l__point]);
            if jxp break jty1;
        } else {
            jt1 = jr_send(v_l__mouseEvent, Z_jm__getModifiers_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_getf(v_l__mouseEvent, Q_f__BUTTON3__MASK);
            if jxp break jty1;
            jt3 = jr_op_and_i(jt1, jt2);
            if jxp break jty1;
            jt4 = jr_getf(v_l__mouseEvent, Q_f__BUTTON3__MASK);
            if jxp break jty1;
            if jr_jeq(jt3, jt4) {
                jt1 = s_JcStatusFactory_m_jm__getInstance_0();
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__setStatus_1, JV.[jr_s("Line Point Removed")]);
                if jxp break jty1;
                jt1 = jr_send(jthis, Z_jm__removePoint_0, JV.[]);
                if jxp break jty1;
            }
        }
        jr_setf(jthis, Q_f__currentMousePoint, v_l__mousePoint);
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
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("mouseMoved"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcLinesGraphicItem_m_jm__mouseEntered_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__mouseEvent: JV = a1;
    return JNULL;
}
i_JcLinesGraphicItem_m_jm__mouseExited_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__mouseEvent: JV = a1;
    return JNULL;
}
i_JcLinesGraphicItem_m_jm__mousePressed_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__mouseEvent: JV = a1;
    v_l__xPixelsPerCell: JV = a2;
    v_l__yPixelsPerCell: JV = a3;
    return JNULL;
}
i_JcLinesGraphicItem_m_jm__mouseReleased_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__mouseEvent: JV = a1;
    v_l__xPixelsPerCell: JV = a2;
    v_l__yPixelsPerCell: JV = a3;
    return JNULL;
}
i_JcLinesGraphicItem_m_jm__mouseDragged_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__mouseEvent: JV = a1;
    v_l__xPixelsPerCell: JV = a2;
    v_l__yPixelsPerCell: JV = a3;
    return JNULL;
}
i_JcLinesGraphicItem_m_jm__mouseMoved_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__mouseEvent: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__mousePoint: JV;
    v_l__point: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcPointFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(v_l__mouseEvent, Z_jm__getPoint_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__x);
        if jxp break jty1;
        jt4 = jr_send(v_l__mouseEvent, Z_jm__getPoint_0, JV.[]);
        if jxp break jty1;
        jt5 = jr_getf(jt4, Q_f__y);
        if jxp break jty1;
        jt6 = jr_send(jt1, Z_jm__createXY_2, JV.[jt3, jt5]);
        if jxp break jty1;
        v_l__mousePoint = jt6;
        jt1 = s_JcPointFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(v_l__mousePoint, Z_jm__getX_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_op_div_i(jt2, v_l__x);
        if jxp break jty1;
        jt4 = jr_send(v_l__mousePoint, Z_jm__getY_0, JV.[]);
        if jxp break jty1;
        jt5 = jr_op_div_i(jt4, v_l__y);
        if jxp break jty1;
        jt6 = jr_send(jt1, Z_jm__createXY_2, JV.[jt3, jt5]);
        if jxp break jty1;
        v_l__point = jt6;
        jr_setf(jthis, Q_f__currentMousePoint, v_l__point);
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
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("mouseMoved"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcLinesGraphicItem_m_jm__keyPressed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keyEvent: JV = a1;
    v_l__keyCode: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(v_l__keyEvent, Z_jm__getKeyCode_0, JV.[]);
        if jxp break jty1;
        v_l__keyCode = jt1;
        jt1 = jr_getf(v_l__keyEvent, Q_f__VK__ESCAPE);
        if jxp break jty1;
        if jr_jeq(v_l__keyCode, jt1) {
            jt1 = s_JcStatusFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__setStatus_1, JV.[jr_s("Deactivated")]);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__deactivate_0, JV.[]);
            if jxp break jty1;
        } else {
            jt1 = jr_getf(v_l__keyEvent, Q_f__VK__UP);
            if jxp break jty1;
            if jr_jeq(v_l__keyCode, jt1) {
                jt1 = jr_neg(jI(1), #char "i");
                if jxp break jty1;
                jt2 = jr_send(jthis, Z_jm__translate_2, JV.[jI(0), jt1]);
                if jxp break jty1;
            } else {
                jt1 = jr_getf(v_l__keyEvent, Q_f__VK__DOWN);
                if jxp break jty1;
                if jr_jeq(v_l__keyCode, jt1) {
                    jt1 = jr_send(jthis, Z_jm__translate_2, JV.[jI(0), jI(1)]);
                    if jxp break jty1;
                } else {
                    jt1 = jr_getf(v_l__keyEvent, Q_f__VK__LEFT);
                    if jxp break jty1;
                    if jr_jeq(v_l__keyCode, jt1) {
                        jt1 = jr_neg(jI(1), #char "i");
                        if jxp break jty1;
                        jt2 = jr_send(jthis, Z_jm__translate_2, JV.[jt1, jI(0)]);
                        if jxp break jty1;
                    } else {
                        jt1 = jr_getf(v_l__keyEvent, Q_f__VK__RIGHT);
                        if jxp break jty1;
                        if jr_jeq(v_l__keyCode, jt1) {
                            jt1 = jr_send(jthis, Z_jm__translate_2, JV.[jI(1), jI(0)]);
                            if jxp break jty1;
                        }
                    }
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
            jt4 = jr_getf(jthis, Q_f__gameInputStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__KEY__PRESSED);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcLinesGraphicItem_m_jm__keyReleased_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keyEvent: JV = a1;
    return JNULL;
}
i_JcLinesGraphicItem_m_jm__keyTyped_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keyEvent: JV = a1;
    return JNULL;
}
s_JcLinesGraphicItem_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcLinesGraphicItem[X_JcLinesGraphicItem_f_RECT] = jr_s("rect");
    jsv_JcLinesGraphicItem[X_JcLinesGraphicItem_f_ARC] = jr_s("arc");
    jsv_JcLinesGraphicItem[X_JcLinesGraphicItem_f_STRING] = jr_s("string");
    jsv_JcLinesGraphicItem[X_JcLinesGraphicItem_f_CHAR] = jr_s("char");
    jsv_JcLinesGraphicItem[X_JcLinesGraphicItem_f_IMAGE] = jr_s("image");
    jsv_JcLinesGraphicItem[X_JcLinesGraphicItem_f_NAME] = jr_s("Line Tool");
    return JNULL;
}

