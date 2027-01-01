// Generated Code Do Not Modify

//@class JcSelectionTool class
//@sel Z_jinit__JcSelectionTool_1
//@sel Z_jm__setColor_1
//@sel Z_jm__getTreeNode_0
//@sel Z_jm__getPointsInterface_0
//@sel Z_jm__setPointsInterface_1
//@sel Z_jm__isValid_0
//@sel Z_jm__isActive_0
//@sel Z_jm__deactivate_0
//@sel Z_jm__activate_0
//@sel Z_jm__setFulcrumPoint_1
//@sel Z_jm__translate_2
//@sel Z_jm__setRotate_1
//@sel Z_jm__addRotate_1
//@sel Z_jm__setAngle_1
//@sel Z_jm__addAngle_1
//@sel Z_jm__getAngle_0
//@sel Z_jm__makeSelection_0
//@sel Z_jm__getXRect_0
//@sel Z_jm__getYRect_0
//@sel Z_jm__paint_5
//@sel Z_jm__toDom_1
//@sel Z_jm__removePoint_0
//@sel Z_jm__addPoint_1
//@sel Z_jm__getName_0
//@sel Z_jm__mouseClicked_3
//@sel Z_jm__mouseMoved_3
//@sel Z_jm__mouseEntered_1
//@sel Z_jm__mouseExited_1
//@sel Z_jm__mousePressed_3
//@sel Z_jm__mouseReleased_3
//@sel Z_jm__mouseDragged_3
//@sel Z_jm__keyPressed_1
//@sel Z_jm__keyReleased_1
//@sel Z_jm__keyTyped_1
//@sel Z_jm__duplicate_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__canvasJPanel
//@fld Q_f__active
//@fld Q_f__controlIdDown
//@fld Q_f__rectColor
//@fld Q_f__startPoint
//@fld Q_f__endPoint
jsv_JcSelectionTool: [1] JV;
X_JcSelectionTool_f_NAME :: 0;
jck_X_JcSelectionTool_f_NAME :: true;
jsd_JcSelectionTool :: () {
    jsv_JcSelectionTool[0] = JNULL;
    s_JcSelectionTool_m_jclinitBlockConst_0();
}
jci_JcSelectionTool: bool;
jcf_JcSelectionTool: bool;
jdc_JcSelectionTool: *JDesc;
jdesc_JcSelectionTool :: () -> *JDesc {
    if jdc_JcSelectionTool return jdc_JcSelectionTool;
    d := jr_desc_new("JcSelectionTool", "org.allbinary.graphics.j2me.workarea.tools", "class", jhas_JcSelectionTool, jdisp_JcSelectionTool, jr_no_new_instance);
    jdc_JcSelectionTool = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcGraphicItemInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__canvasJPanel, JNULL);
    jr_add_slot(d, Q_f__active, jB(false));
    jr_add_slot(d, Q_f__controlIdDown, jB(false));
    jr_add_slot(d, Q_f__rectColor, JNULL);
    jr_add_slot(d, Q_f__startPoint, JNULL);
    jr_add_slot(d, Q_f__endPoint, JNULL);
    jr_link(d);
    return d;
}
jss_JcSelectionTool :: () {
    s_JcSelectionTool_m_jclinit_0();
}
jhas_JcSelectionTool :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSelectionTool_1; return true;
        case Z_jm__setColor_1; return true;
        case Z_jm__getTreeNode_0; return true;
        case Z_jm__getPointsInterface_0; return true;
        case Z_jm__setPointsInterface_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__isActive_0; return true;
        case Z_jm__deactivate_0; return true;
        case Z_jm__activate_0; return true;
        case Z_jm__setFulcrumPoint_1; return true;
        case Z_jm__translate_2; return true;
        case Z_jm__setRotate_1; return true;
        case Z_jm__addRotate_1; return true;
        case Z_jm__setAngle_1; return true;
        case Z_jm__addAngle_1; return true;
        case Z_jm__getAngle_0; return true;
        case Z_jm__makeSelection_0; return true;
        case Z_jm__getXRect_0; return true;
        case Z_jm__getYRect_0; return true;
        case Z_jm__paint_5; return true;
        case Z_jm__toDom_1; return true;
        case Z_jm__removePoint_0; return true;
        case Z_jm__addPoint_1; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__mouseClicked_3; return true;
        case Z_jm__mouseMoved_3; return true;
        case Z_jm__mouseEntered_1; return true;
        case Z_jm__mouseExited_1; return true;
        case Z_jm__mousePressed_3; return true;
        case Z_jm__mouseReleased_3; return true;
        case Z_jm__mouseDragged_3; return true;
        case Z_jm__keyPressed_1; return true;
        case Z_jm__keyReleased_1; return true;
        case Z_jm__keyTyped_1; return true;
        case Z_jm__duplicate_0; return true;
    }
    return false;
}
jdisp_JcSelectionTool :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSelectionTool_1; return i_JcSelectionTool_m_jinit__JcSelectionTool_1(jthis, a[0]);
        case Z_jm__setColor_1; return i_JcSelectionTool_m_jm__setColor_1(jthis, a[0]);
        case Z_jm__getTreeNode_0; return i_JcSelectionTool_m_jm__getTreeNode_0(jthis);
        case Z_jm__getPointsInterface_0; return i_JcSelectionTool_m_jm__getPointsInterface_0(jthis);
        case Z_jm__setPointsInterface_1; return i_JcSelectionTool_m_jm__setPointsInterface_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcSelectionTool_m_jm__isValid_0(jthis);
        case Z_jm__isActive_0; return i_JcSelectionTool_m_jm__isActive_0(jthis);
        case Z_jm__deactivate_0; return i_JcSelectionTool_m_jm__deactivate_0(jthis);
        case Z_jm__activate_0; return i_JcSelectionTool_m_jm__activate_0(jthis);
        case Z_jm__setFulcrumPoint_1; return i_JcSelectionTool_m_jm__setFulcrumPoint_1(jthis, a[0]);
        case Z_jm__translate_2; return i_JcSelectionTool_m_jm__translate_2(jthis, a[0], a[1]);
        case Z_jm__setRotate_1; return i_JcSelectionTool_m_jm__setRotate_1(jthis, a[0]);
        case Z_jm__addRotate_1; return i_JcSelectionTool_m_jm__addRotate_1(jthis, a[0]);
        case Z_jm__setAngle_1; return i_JcSelectionTool_m_jm__setAngle_1(jthis, a[0]);
        case Z_jm__addAngle_1; return i_JcSelectionTool_m_jm__addAngle_1(jthis, a[0]);
        case Z_jm__getAngle_0; return i_JcSelectionTool_m_jm__getAngle_0(jthis);
        case Z_jm__makeSelection_0; return i_JcSelectionTool_m_jm__makeSelection_0(jthis);
        case Z_jm__getXRect_0; return i_JcSelectionTool_m_jm__getXRect_0(jthis);
        case Z_jm__getYRect_0; return i_JcSelectionTool_m_jm__getYRect_0(jthis);
        case Z_jm__paint_5; return i_JcSelectionTool_m_jm__paint_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__toDom_1; return i_JcSelectionTool_m_jm__toDom_1(jthis, a[0]);
        case Z_jm__removePoint_0; return i_JcSelectionTool_m_jm__removePoint_0(jthis);
        case Z_jm__addPoint_1; return i_JcSelectionTool_m_jm__addPoint_1(jthis, a[0]);
        case Z_jm__getName_0; return i_JcSelectionTool_m_jm__getName_0(jthis);
        case Z_jm__mouseClicked_3; return i_JcSelectionTool_m_jm__mouseClicked_3(jthis, a[0], a[1], a[2]);
        case Z_jm__mouseMoved_3; return i_JcSelectionTool_m_jm__mouseMoved_3(jthis, a[0], a[1], a[2]);
        case Z_jm__mouseEntered_1; return i_JcSelectionTool_m_jm__mouseEntered_1(jthis, a[0]);
        case Z_jm__mouseExited_1; return i_JcSelectionTool_m_jm__mouseExited_1(jthis, a[0]);
        case Z_jm__mousePressed_3; return i_JcSelectionTool_m_jm__mousePressed_3(jthis, a[0], a[1], a[2]);
        case Z_jm__mouseReleased_3; return i_JcSelectionTool_m_jm__mouseReleased_3(jthis, a[0], a[1], a[2]);
        case Z_jm__mouseDragged_3; return i_JcSelectionTool_m_jm__mouseDragged_3(jthis, a[0], a[1], a[2]);
        case Z_jm__keyPressed_1; return i_JcSelectionTool_m_jm__keyPressed_1(jthis, a[0]);
        case Z_jm__keyReleased_1; return i_JcSelectionTool_m_jm__keyReleased_1(jthis, a[0]);
        case Z_jm__keyTyped_1; return i_JcSelectionTool_m_jm__keyTyped_1(jthis, a[0]);
        case Z_jm__duplicate_0; return i_JcSelectionTool_m_jm__duplicate_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSelectionTool :: () -> JV {
    jsv_JcSelectionTool[X_JcSelectionTool_f_NAME] = jr_s("Selection Tool");
    return JNULL;
}
s_JcSelectionTool_m_jclinit_0 :: () -> JV {
    if jcf_JcSelectionTool {
        jr_init_failed(jdesc_JcSelectionTool());
        return JNULL;
    }
    if !jci_JcSelectionTool {
        jci_JcSelectionTool = true;
        jcb_JcSelectionTool();
        if jxp {
            jcf_JcSelectionTool = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSelectionTool_m_jnew_1 :: (a1: JV) -> JV {
    v_l__canvasJPanel: JV = a1;
    jt1: JV;
    s_JcSelectionTool_m_jclinit_0();
    if jxp return JNULL;
    s_JcSelectionTool_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSelectionTool(), false);
    i_JcSelectionTool_m_jinit__JcSelectionTool_1(jt1, v_l__canvasJPanel);
    if jxp return JNULL;
    return jt1;
}
i_JcSelectionTool_m_jinit__JcSelectionTool_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__canvasJPanel: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__active, jB(true));
    if jxp return JNULL;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__RED);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcColor_m_jnew_1(jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rectColor, jt4);
    if jxp return JNULL;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ZERO__ZERO);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__startPoint, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__startPoint);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__endPoint, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__canvasJPanel, v_l__canvasJPanel);
    if jxp return JNULL;
    return JNULL;
}
i_JcSelectionTool_m_jm__setColor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__color: JV = a1;
    return JNULL;
}
i_JcSelectionTool_m_jm__getTreeNode_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcSelectionTool_m_jm__getPointsInterface_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcSelectionTool_m_jm__setPointsInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__points: JV = a1;
    return JNULL;
}
i_JcSelectionTool_m_jm__isValid_0 :: (jthis: JV) -> JV {
    return jB(true);
}
i_JcSelectionTool_m_jm__isActive_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__active);
    if jxp return JNULL;
    return jt1;
}
i_JcSelectionTool_m_jm__deactivate_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcSelectionTool_m_jm__activate_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcSelectionTool_m_jm__setFulcrumPoint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__point: JV = a1;
    return JNULL;
}
i_JcSelectionTool_m_jm__translate_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    return JNULL;
}
i_JcSelectionTool_m_jm__setRotate_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__theta: JV = a1;
    return JNULL;
}
i_JcSelectionTool_m_jm__addRotate_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__theta: JV = a1;
    return JNULL;
}
i_JcSelectionTool_m_jm__setAngle_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__angle: JV = a1;
    return JNULL;
}
i_JcSelectionTool_m_jm__addAngle_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__angle: JV = a1;
    return JNULL;
}
i_JcSelectionTool_m_jm__getAngle_0 :: (jthis: JV) -> JV {
    return jD(0.0);
}
i_JcSelectionTool_m_jm__makeSelection_0 :: (jthis: JV) -> JV {
    v_l__xRect: JV;
    v_l__xRect2: JV;
    v_l__yRect: JV;
    v_l__yRect2: JV;
    v_l__hashMap: JV;
    v_l__graphicItemArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__item: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getXRect_0, JV.[]);
    if jxp return JNULL;
    v_l__xRect = jt1;
    jt1 = jr_getf(jthis, Q_f__endPoint);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__startPoint);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_op_sub_i(jt2, jt4);
    if jxp return JNULL;
    jt6 = jr_rt_math__abs_1(jt5);
    if jxp return JNULL;
    jt7 = jr_op_add_i(jt6, v_l__xRect);
    if jxp return JNULL;
    v_l__xRect2 = jt7;
    jt1 = jr_send(jthis, Z_jm__getYRect_0, JV.[]);
    if jxp return JNULL;
    v_l__yRect = jt1;
    jt1 = jr_getf(jthis, Q_f__endPoint);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__startPoint);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_op_sub_i(jt2, jt4);
    if jxp return JNULL;
    jt6 = jr_rt_math__abs_1(jt5);
    if jxp return JNULL;
    jt7 = jr_op_add_i(jt6, v_l__yRect);
    if jxp return JNULL;
    v_l__yRect2 = jt7;
    jt1 = jr_getf(jthis, Q_f__canvasJPanel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getGraphicItemHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    jt1 = jr_send(v_l__hashMap, Z_jm__keySet_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toArray_0, JV.[]);
    if jxp return JNULL;
    v_l__graphicItemArray = jt2;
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
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__item = jt2;
        jt1 = jr_send(v_l__item, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt2 = s_JcLinesGraphicItem_m_jm__getStaticName_0();
        if jxp return JNULL;
        if jr_jeq(jt1, jt2) {
            jt1 = jr_send(v_l__item, Z_jm__getPointsInterface_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getPoints_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__canvasJPanel);
            if jxp return JNULL;
            jt4 = jr_send(jt3, Z_jm__getXPixelsPerWorkAreaPixel_0, JV.[]);
            if jxp return JNULL;
            jt5 = jr_getf(jthis, Q_f__canvasJPanel);
            if jxp return JNULL;
            jt6 = jr_send(jt5, Z_jm__getYPixelsPerWorkAreaPixel_0, JV.[]);
            if jxp return JNULL;
            jt7 = s_JcRectangleCollisionPointUtil_m_jm__allPointsInsideCell_7(v_l__xRect, v_l__yRect, v_l__xRect2, v_l__yRect2, jt2, jt4, jt6);
            if jxp return JNULL;
            if jr_tb(jt7) {
                #if !jck_X_JcColor_f_YELLOW {
                    jss_JcColor();
                    if jxp return JNULL;
                }
                jt1 = jsv_JcColor[X_JcColor_f_YELLOW];
                jt2 = jr_send(v_l__item, Z_jm__setColor_1, JV.[jt1]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__item, Z_jm__activate_0, JV.[]);
                if jxp return JNULL;
            } else {
                jt1 = jr_getf(jthis, Q_f__controlIdDown);
                if jxp return JNULL;
                if !(jr_tb(jt1)) {
                    #if !jck_X_JcColor_f_WHITE {
                        jss_JcColor();
                        if jxp return JNULL;
                    }
                    jt1 = jsv_JcColor[X_JcColor_f_WHITE];
                    jt2 = jr_send(v_l__item, Z_jm__setColor_1, JV.[jt1]);
                    if jxp return JNULL;
                    jt1 = jr_send(v_l__item, Z_jm__deactivate_0, JV.[]);
                    if jxp return JNULL;
                }
            }
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcSelectionTool_m_jm__getXRect_0 :: (jthis: JV) -> JV {
    v_l__xDiff: JV;
    v_l__xRect: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__endPoint);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__startPoint);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_op_sub_i(jt2, jt4);
    if jxp return JNULL;
    v_l__xDiff = jt5;
    jt1 = jr_getf(jthis, Q_f__startPoint);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    v_l__xRect = jt2;
    jb1 = jr_lt(v_l__xDiff, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__endPoint);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getX_0, JV.[]);
        if jxp return JNULL;
        v_l__xRect = jt2;
    }
    return v_l__xRect;
}
i_JcSelectionTool_m_jm__getYRect_0 :: (jthis: JV) -> JV {
    v_l__yDiff: JV;
    v_l__yRect: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__endPoint);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__startPoint);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_op_sub_i(jt2, jt4);
    if jxp return JNULL;
    v_l__yDiff = jt5;
    jt1 = jr_getf(jthis, Q_f__startPoint);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    v_l__yRect = jt2;
    jb1 = jr_lt(v_l__yDiff, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__endPoint);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getY_0, JV.[]);
        if jxp return JNULL;
        v_l__yRect = jt2;
    }
    return v_l__yRect;
}
i_JcSelectionTool_m_jm__paint_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__g: JV = a1;
    v_l__canvasAngle: JV = a2;
    v_l__dimension: JV = a3;
    v_l__x: JV = a4;
    v_l__y: JV = a5;
    v_l__xRect: JV;
    v_l__width: JV;
    v_l__yRect: JV;
    v_l__height: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_getf(jthis, Q_f__rectColor);
    if jxp return JNULL;
    jt2 = jr_send(v_l__g, Z_jm__setColor_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getXRect_0, JV.[]);
    if jxp return JNULL;
    v_l__xRect = jt1;
    jt1 = jr_getf(jthis, Q_f__endPoint);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__startPoint);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_op_sub_i(jt2, jt4);
    if jxp return JNULL;
    jt6 = jr_rt_math__abs_1(jt5);
    if jxp return JNULL;
    v_l__width = jt6;
    jt1 = jr_send(jthis, Z_jm__getYRect_0, JV.[]);
    if jxp return JNULL;
    v_l__yRect = jt1;
    jt1 = jr_getf(jthis, Q_f__endPoint);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__startPoint);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_op_sub_i(jt2, jt4);
    if jxp return JNULL;
    jt6 = jr_rt_math__abs_1(jt5);
    if jxp return JNULL;
    v_l__height = jt6;
    jt1 = jr_send(v_l__g, Z_jm__drawRect_4, JV.[v_l__xRect, v_l__yRect, v_l__width, v_l__height]);
    if jxp return JNULL;
    return JNULL;
}
i_JcSelectionTool_m_jm__toDom_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__canvasDom: JV = a1;
    return JNULL;
}
i_JcSelectionTool_m_jm__removePoint_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcSelectionTool_m_jm__addPoint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__point: JV = a1;
    return JNULL;
}
i_JcSelectionTool_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jsv_JcSelectionTool[X_JcSelectionTool_f_NAME];
    return jt1;
}
s_JcSelectionTool_m_jm__getStaticName_0 :: () -> JV {
    jt1: JV;
    s_JcSelectionTool_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcSelectionTool[X_JcSelectionTool_f_NAME];
    return jt1;
}
i_JcSelectionTool_m_jm__mouseClicked_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__mouseEvent: JV = a1;
    v_l__xPixelsPerCell: JV = a2;
    v_l__yPixelsPerCell: JV = a3;
    return JNULL;
}
i_JcSelectionTool_m_jm__mouseMoved_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__mouseEvent: JV = a1;
    v_l__xPixelsPerCell: JV = a2;
    v_l__yPixelsPerCell: JV = a3;
    return JNULL;
}
i_JcSelectionTool_m_jm__mouseEntered_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__mouseEvent: JV = a1;
    return JNULL;
}
i_JcSelectionTool_m_jm__mouseExited_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__mouseEvent: JV = a1;
    return JNULL;
}
i_JcSelectionTool_m_jm__mousePressed_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__mouseEvent: JV = a1;
    v_l__xPixelsPerCell: JV = a2;
    v_l__yPixelsPerCell: JV = a3;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = s_JcMouseStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__MOUSE__PRESSED);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
    if jxp return JNULL;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__mouseEvent, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__mouseEvent, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__createXY_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__startPoint, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__startPoint);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__endPoint, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcSelectionTool_m_jm__mouseReleased_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__mouseEvent: JV = a1;
    v_l__xPixelsPerCell: JV = a2;
    v_l__yPixelsPerCell: JV = a3;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = s_JcMouseStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__MOUSE__RELEASED);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
    if jxp return JNULL;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__mouseEvent, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__mouseEvent, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__createXY_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__endPoint, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__active, jB(false));
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__makeSelection_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcSelectionTool_m_jm__mouseDragged_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__mouseEvent: JV = a1;
    v_l__xPixelsPerCell: JV = a2;
    v_l__yPixelsPerCell: JV = a3;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__mouseEvent, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__mouseEvent, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__createXY_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__endPoint, jt4);
    if jxp return JNULL;
    return JNULL;
}
i_JcSelectionTool_m_jm__keyPressed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keyEvent: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__keyEvent, Z_jm__getKeyCode_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__keyEvent, Q_f__VK__CONTROL);
    if jxp return JNULL;
    if jr_jeq(jt1, jt2) {
        jr_setf(jthis, Q_f__controlIdDown, jB(true));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcSelectionTool_m_jm__keyReleased_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keyEvent: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__keyEvent, Z_jm__getKeyCode_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__keyEvent, Q_f__VK__CONTROL);
    if jxp return JNULL;
    if jr_jeq(jt1, jt2) {
        jr_setf(jthis, Q_f__controlIdDown, jB(false));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcSelectionTool_m_jm__keyTyped_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keyEvent: JV = a1;
    return JNULL;
}
i_JcSelectionTool_m_jm__duplicate_0 :: (jthis: JV) -> JV {
    return JNULL;
}
s_JcSelectionTool_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcSelectionTool[X_JcSelectionTool_f_NAME] = jr_s("Selection Tool");
    return JNULL;
}

