// Generated Code Do Not Modify

//@class JcCanvasDom class
//@sel Z_jinit__JcCanvasDom_1
//@sel Z_jinit__JcCanvasDom____1_1
//@sel Z_jinit__JcCanvasDom____2_1
//@sel Z_jm__getAngle_0
//@sel Z_jm__getGraphicItemHashMap_0
//@sel Z_jm__setAngle_1
//@sel Z_jm__setWorkArea_2
//@sel Z_jm__setGrid_2
//@sel Z_jm__getPointNode_2
//@sel Z_jm__toDom_0
//@sel Z_jm__getDimension_0
//@sel Z_jm__setDimension_1
//@sel Z_jm__getGrid_0
//@fld Q_f__graphicsStrings
//@fld Q_f__graphicItemHashMap
//@fld Q_f__angle
//@fld Q_f__dimension
//@fld Q_f__grid
jsv_JcCanvasDom: [11] JV;
X_JcCanvasDom_f_FRAME :: 0;
jck_X_JcCanvasDom_f_FRAME :: true;
X_JcCanvasDom_f_ROTATE :: 1;
jck_X_JcCanvasDom_f_ROTATE :: true;
X_JcCanvasDom_f_SIZE :: 2;
jck_X_JcCanvasDom_f_SIZE :: true;
X_JcCanvasDom_f_X :: 3;
jck_X_JcCanvasDom_f_X :: true;
X_JcCanvasDom_f_Y :: 4;
jck_X_JcCanvasDom_f_Y :: true;
X_JcCanvasDom_f_ZOOM :: 5;
jck_X_JcCanvasDom_f_ZOOM :: true;
X_JcCanvasDom_f_GRID :: 6;
jck_X_JcCanvasDom_f_GRID :: true;
X_JcCanvasDom_f_ENABLED :: 7;
jck_X_JcCanvasDom_f_ENABLED :: true;
X_JcCanvasDom_f_POSSIBLE :: 8;
jck_X_JcCanvasDom_f_POSSIBLE :: true;
X_JcCanvasDom_f_GRAPHICITEMS :: 9;
jck_X_JcCanvasDom_f_GRAPHICITEMS :: true;
X_JcCanvasDom_f_REAL__SIZE :: 10;
jck_X_JcCanvasDom_f_REAL__SIZE :: true;
jsd_JcCanvasDom :: () {
    jsv_JcCanvasDom[0] = JNULL;
    jsv_JcCanvasDom[1] = JNULL;
    jsv_JcCanvasDom[2] = JNULL;
    jsv_JcCanvasDom[3] = JNULL;
    jsv_JcCanvasDom[4] = JNULL;
    jsv_JcCanvasDom[5] = JNULL;
    jsv_JcCanvasDom[6] = JNULL;
    jsv_JcCanvasDom[7] = JNULL;
    jsv_JcCanvasDom[8] = JNULL;
    jsv_JcCanvasDom[9] = JNULL;
    jsv_JcCanvasDom[10] = JNULL;
    s_JcCanvasDom_m_jclinitBlockConst_0();
}
jci_JcCanvasDom: bool;
jcf_JcCanvasDom: bool;
jdc_JcCanvasDom: *JDesc;
jdesc_JcCanvasDom :: () -> *JDesc {
    if jdc_JcCanvasDom return jdc_JcCanvasDom;
    d := jr_desc_new("JcCanvasDom", "org.allbinary.graphics.j2me.workarea.canvas", "class", jhas_JcCanvasDom, jdisp_JcCanvasDom, jr_no_new_instance);
    jdc_JcCanvasDom = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__graphicsStrings, JNULL);
    jr_add_slot(d, Q_f__graphicItemHashMap, JNULL);
    jr_add_slot(d, Q_f__angle, jD(0.0));
    jr_add_slot(d, Q_f__dimension, JNULL);
    jr_add_slot(d, Q_f__grid, JNULL);
    jr_link(d);
    return d;
}
jss_JcCanvasDom :: () {
    s_JcCanvasDom_m_jclinit_0();
}
jhas_JcCanvasDom :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCanvasDom_1; return true;
        case Z_jinit__JcCanvasDom____1_1; return true;
        case Z_jinit__JcCanvasDom____2_1; return true;
        case Z_jm__getAngle_0; return true;
        case Z_jm__getGraphicItemHashMap_0; return true;
        case Z_jm__setAngle_1; return true;
        case Z_jm__setWorkArea_2; return true;
        case Z_jm__setGrid_2; return true;
        case Z_jm__getPointNode_2; return true;
        case Z_jm__toDom_0; return true;
        case Z_jm__getDimension_0; return true;
        case Z_jm__setDimension_1; return true;
        case Z_jm__getGrid_0; return true;
    }
    return false;
}
jdisp_JcCanvasDom :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCanvasDom_1; return i_JcCanvasDom_m_jinit__JcCanvasDom_1(jthis, a[0]);
        case Z_jinit__JcCanvasDom____1_1; return i_JcCanvasDom_m_jinit__JcCanvasDom____1_1(jthis, a[0]);
        case Z_jinit__JcCanvasDom____2_1; return i_JcCanvasDom_m_jinit__JcCanvasDom____2_1(jthis, a[0]);
        case Z_jm__getAngle_0; return i_JcCanvasDom_m_jm__getAngle_0(jthis);
        case Z_jm__getGraphicItemHashMap_0; return i_JcCanvasDom_m_jm__getGraphicItemHashMap_0(jthis);
        case Z_jm__setAngle_1; return i_JcCanvasDom_m_jm__setAngle_1(jthis, a[0]);
        case Z_jm__setWorkArea_2; return i_JcCanvasDom_m_jm__setWorkArea_2(jthis, a[0], a[1]);
        case Z_jm__setGrid_2; return i_JcCanvasDom_m_jm__setGrid_2(jthis, a[0], a[1]);
        case Z_jm__getPointNode_2; return i_JcCanvasDom_m_jm__getPointNode_2(jthis, a[0], a[1]);
        case Z_jm__toDom_0; return i_JcCanvasDom_m_jm__toDom_0(jthis);
        case Z_jm__getDimension_0; return i_JcCanvasDom_m_jm__getDimension_0(jthis);
        case Z_jm__setDimension_1; return i_JcCanvasDom_m_jm__setDimension_1(jthis, a[0]);
        case Z_jm__getGrid_0; return i_JcCanvasDom_m_jm__getGrid_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCanvasDom :: () -> JV {
    jsv_JcCanvasDom[X_JcCanvasDom_f_FRAME] = jr_s("frame");
    jsv_JcCanvasDom[X_JcCanvasDom_f_ROTATE] = jr_s("rotate");
    jsv_JcCanvasDom[X_JcCanvasDom_f_SIZE] = jr_s("size");
    jsv_JcCanvasDom[X_JcCanvasDom_f_X] = jr_s("X");
    jsv_JcCanvasDom[X_JcCanvasDom_f_Y] = jr_s("Y");
    jsv_JcCanvasDom[X_JcCanvasDom_f_ZOOM] = jr_s("zoom");
    jsv_JcCanvasDom[X_JcCanvasDom_f_GRID] = jr_s("grid");
    jsv_JcCanvasDom[X_JcCanvasDom_f_ENABLED] = jr_s("enabled");
    jsv_JcCanvasDom[X_JcCanvasDom_f_POSSIBLE] = jr_s("possible");
    jsv_JcCanvasDom[X_JcCanvasDom_f_GRAPHICITEMS] = jr_s("graphicItems");
    jsv_JcCanvasDom[X_JcCanvasDom_f_REAL__SIZE] = jr_s("realSize");
    return JNULL;
}
s_JcCanvasDom_m_jclinit_0 :: () -> JV {
    if jcf_JcCanvasDom {
        jr_init_failed(jdesc_JcCanvasDom());
        return JNULL;
    }
    if !jci_JcCanvasDom {
        jci_JcCanvasDom = true;
        jcb_JcCanvasDom();
        if jxp {
            jcf_JcCanvasDom = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCanvasDom_m_jnew_1 :: (a1: JV) -> JV {
    v_l__canvasNode: JV = a1;
    jt1: JV;
    s_JcCanvasDom_m_jclinit_0();
    if jxp return JNULL;
    s_JcCanvasDom_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCanvasDom(), false);
    i_JcCanvasDom_m_jinit__JcCanvasDom_1(jt1, v_l__canvasNode);
    if jxp return JNULL;
    return jt1;
}
i_JcCanvasDom_m_jinit__JcCanvasDom_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__canvasNode: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcCanvasDom____1_1, Z_jinit__JcCanvasDom____2_1], string.["jinit_JcCanvasDom__1", "jinit_JcCanvasDom__2"], string.["L:JcNode", "L:JcCanvasJPanel"], JV.[v_l__canvasNode]);
    if jxp return JNULL;
    return jt1;
}
i_JcCanvasDom_m_jinit__JcCanvasDom____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__canvasNode: JV = a1;
    v_l__name: JV;
    v_l__angleNode: JV;
    v_l__angleTextNode: JV;
    v_l__angle: JV;
    v_l__sizeNode: JV;
    v_l__xNode: JV;
    v_l__xTextNode: JV;
    v_l__x: JV;
    v_l__yNode: JV;
    v_l__yTextNode: JV;
    v_l__y: JV;
    v_l__zoomNode: JV;
    v_l__zoomTextNode: JV;
    v_l__gridNode: JV;
    v_l__gridSizeNode: JV;
    v_l__gridXNode: JV;
    v_l__gridXTextNode: JV;
    v_l__gridX: JV;
    v_l__gridYNode: JV;
    v_l__gridYTextNode: JV;
    v_l__gridY: JV;
    v_l__enableNode: JV;
    v_l__enableTextNode: JV;
    v_l__possibleNode: JV;
    v_l__possibleTextNode: JV;
    v_l__graphicItemNodeList: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcGraphicsStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__graphicsStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcGrid_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__grid, jt1);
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
    jr_setf(jthis, Q_f__dimension, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__canvasNode, Z_jm__getNodeName_0, JV.[]);
    if jxp return JNULL;
    v_l__name = jt1;
    jt1 = jsv_JcCanvasDom[X_JcCanvasDom_f_FRAME];
    jt2 = jr_send(v_l__name, Z_jm__compareTo_1, JV.[jt1]);
    if jxp return JNULL;
    if jr_jeq(jt2, jI(0)) {
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__graphicItemHashMap, jt2);
        if jxp return JNULL;
        jt1 = s_JcDomHelper_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jsv_JcCanvasDom[X_JcCanvasDom_f_ROTATE];
        jt3 = jr_send(v_l__canvasNode, Z_jm__getChildNodes_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__searchNodeList_2, JV.[jt2, jt3]);
        if jxp return JNULL;
        v_l__angleNode = jt4;
        jt1 = jr_send(v_l__angleNode, Z_jm__getFirstChild_0, JV.[]);
        if jxp return JNULL;
        v_l__angleTextNode = jt1;
        jt1 = jr_send(v_l__angleTextNode, Z_jm__getNodeValue_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__doubleValue_0, JV.[]);
        if jxp return JNULL;
        v_l__angle = jt2;
        jt1 = jr_send(jthis, Z_jm__setAngle_1, JV.[v_l__angle]);
        if jxp return JNULL;
        jt1 = s_JcDomHelper_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jsv_JcCanvasDom[X_JcCanvasDom_f_SIZE];
        jt3 = jr_send(v_l__canvasNode, Z_jm__getChildNodes_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__searchNodeList_2, JV.[jt2, jt3]);
        if jxp return JNULL;
        v_l__sizeNode = jt4;
        jt1 = s_JcDomHelper_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jsv_JcCanvasDom[X_JcCanvasDom_f_X];
        jt3 = jr_send(v_l__sizeNode, Z_jm__getChildNodes_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__searchNodeList_2, JV.[jt2, jt3]);
        if jxp return JNULL;
        v_l__xNode = jt4;
        jt1 = jr_send(v_l__xNode, Z_jm__getFirstChild_0, JV.[]);
        if jxp return JNULL;
        v_l__xTextNode = jt1;
        jt1 = jr_send(v_l__xTextNode, Z_jm__getNodeValue_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        v_l__x = jt2;
        jt1 = s_JcDomHelper_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jsv_JcCanvasDom[X_JcCanvasDom_f_Y];
        jt3 = jr_send(v_l__sizeNode, Z_jm__getChildNodes_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__searchNodeList_2, JV.[jt2, jt3]);
        if jxp return JNULL;
        v_l__yNode = jt4;
        jt1 = jr_send(v_l__yNode, Z_jm__getFirstChild_0, JV.[]);
        if jxp return JNULL;
        v_l__yTextNode = jt1;
        jt1 = jr_send(v_l__yTextNode, Z_jm__getNodeValue_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        v_l__y = jt2;
        jt1 = jr_send(jthis, Z_jm__setWorkArea_2, JV.[v_l__x, v_l__y]);
        if jxp return JNULL;
        jt1 = s_JcDomHelper_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jsv_JcCanvasDom[X_JcCanvasDom_f_ZOOM];
        jt3 = jr_send(v_l__canvasNode, Z_jm__getChildNodes_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__searchNodeList_2, JV.[jt2, jt3]);
        if jxp return JNULL;
        v_l__zoomNode = jt4;
        jt1 = jr_send(v_l__zoomNode, Z_jm__getFirstChild_0, JV.[]);
        if jxp return JNULL;
        v_l__zoomTextNode = jt1;
        jt1 = jr_getf(jthis, Q_f__grid);
        if jxp return JNULL;
        jt2 = jr_send(v_l__zoomTextNode, Z_jm__getNodeValue_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__setZoom_1, JV.[jt3]);
        if jxp return JNULL;
        jt1 = s_JcDomHelper_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jsv_JcCanvasDom[X_JcCanvasDom_f_GRID];
        jt3 = jr_send(v_l__canvasNode, Z_jm__getChildNodes_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__searchNodeList_2, JV.[jt2, jt3]);
        if jxp return JNULL;
        v_l__gridNode = jt4;
        jt1 = s_JcDomHelper_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jsv_JcCanvasDom[X_JcCanvasDom_f_SIZE];
        jt3 = jr_send(v_l__gridNode, Z_jm__getChildNodes_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__searchNodeList_2, JV.[jt2, jt3]);
        if jxp return JNULL;
        v_l__gridSizeNode = jt4;
        jt1 = s_JcDomHelper_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jsv_JcCanvasDom[X_JcCanvasDom_f_X];
        jt3 = jr_send(v_l__gridSizeNode, Z_jm__getChildNodes_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__searchNodeList_2, JV.[jt2, jt3]);
        if jxp return JNULL;
        v_l__gridXNode = jt4;
        jt1 = jr_send(v_l__gridXNode, Z_jm__getFirstChild_0, JV.[]);
        if jxp return JNULL;
        v_l__gridXTextNode = jt1;
        jt1 = jr_send(v_l__gridXTextNode, Z_jm__getNodeValue_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        v_l__gridX = jt2;
        jt1 = s_JcDomHelper_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jsv_JcCanvasDom[X_JcCanvasDom_f_Y];
        jt3 = jr_send(v_l__gridSizeNode, Z_jm__getChildNodes_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__searchNodeList_2, JV.[jt2, jt3]);
        if jxp return JNULL;
        v_l__gridYNode = jt4;
        jt1 = jr_send(v_l__gridYNode, Z_jm__getFirstChild_0, JV.[]);
        if jxp return JNULL;
        v_l__gridYTextNode = jt1;
        jt1 = jr_send(v_l__gridYTextNode, Z_jm__getNodeValue_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        v_l__gridY = jt2;
        jt1 = jr_send(jthis, Z_jm__setGrid_2, JV.[v_l__gridX, v_l__gridY]);
        if jxp return JNULL;
        jt1 = s_JcDomHelper_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jsv_JcCanvasDom[X_JcCanvasDom_f_ENABLED];
        jt3 = jr_send(v_l__gridNode, Z_jm__getChildNodes_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__searchNodeList_2, JV.[jt2, jt3]);
        if jxp return JNULL;
        v_l__enableNode = jt4;
        jt1 = jr_send(v_l__enableNode, Z_jm__getFirstChild_0, JV.[]);
        if jxp return JNULL;
        v_l__enableTextNode = jt1;
        jt1 = jr_getf(jthis, Q_f__grid);
        if jxp return JNULL;
        jt2 = jr_send(v_l__enableTextNode, Z_jm__getNodeValue_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__booleanValue_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__showGrid_1, JV.[jt3]);
        if jxp return JNULL;
        jt1 = s_JcDomHelper_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jsv_JcCanvasDom[X_JcCanvasDom_f_POSSIBLE];
        jt3 = jr_send(v_l__gridNode, Z_jm__getChildNodes_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__searchNodeList_2, JV.[jt2, jt3]);
        if jxp return JNULL;
        v_l__possibleNode = jt4;
        jt1 = jr_send(v_l__possibleNode, Z_jm__getFirstChild_0, JV.[]);
        if jxp return JNULL;
        v_l__possibleTextNode = jt1;
        jt1 = jr_getf(jthis, Q_f__grid);
        if jxp return JNULL;
        jt2 = jr_send(v_l__possibleTextNode, Z_jm__getNodeValue_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__booleanValue_0, JV.[]);
        if jxp return JNULL;
        jr_setf(jt1, Q_f__isGridPossible, jt3);
        if jxp return JNULL;
        jt1 = s_JcDomHelper_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jsv_JcCanvasDom[X_JcCanvasDom_f_GRAPHICITEMS];
        jt3 = jr_send(v_l__canvasNode, Z_jm__getChildNodes_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__getChildrenWithoutTextNodes_2, JV.[jt2, jt3]);
        if jxp return JNULL;
        v_l__graphicItemNodeList = jt4;
        if !jr_jeq(v_l__graphicItemNodeList, JNULL) {
            jt1 = s_JcGraphicItemFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getInstance_1, JV.[v_l__graphicItemNodeList]);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__graphicItemHashMap, jt2);
            if jxp return JNULL;
        }
    } else {
        jt1 = jr_str(jr_s("Frame Element Not Found but Found: "));
        if jxp return JNULL;
        jt2 = jr_str(v_l__name);
        if jxp return JNULL;
        jt3 = jr_cat(jt1, jt2);
        if jxp return JNULL;
        jt4 = s_JcException_m_jnew_1(jt3);
        if jxp return JNULL;
        jr_throw(jt4);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcCanvasDom_m_jinit__JcCanvasDom____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__canvasJPanel: JV = a1;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcGraphicsStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__graphicsStrings, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__canvasJPanel, Z_jm__getAngle_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__angle, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__canvasJPanel, Z_jm__getGraphicItemHashMap_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__graphicItemHashMap, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__canvasJPanel, Z_jm__getCanvasDimension_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dimension, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__canvasJPanel, Z_jm__getGrid_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcGrid_m_jnew_1(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__grid, jt2);
    if jxp return JNULL;
    jt1 = jr_send(v_l__canvasJPanel, Z_jm__getAngle_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__angle, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcCanvasDom_m_jm__getAngle_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__angle);
    if jxp return JNULL;
    return jt1;
}
i_JcCanvasDom_m_jm__getGraphicItemHashMap_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__graphicItemHashMap);
    if jxp return JNULL;
    return jt1;
}
i_JcCanvasDom_m_jm__setAngle_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__angle: JV = a1;
    jr_setf(jthis, Q_f__angle, v_l__angle);
    if jxp return JNULL;
    return JNULL;
}
i_JcCanvasDom_m_jm__setWorkArea_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    jt1, jt2: JV;
    jt1 = s_JcIntegerDimension_m_jnew_2(v_l__x, v_l__y);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setDimension_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCanvasDom_m_jm__setGrid_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__gridX: JV = a1;
    v_l__gridY: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__grid);
    if jxp return JNULL;
    jt2 = s_JcPointFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__createXY_2, JV.[v_l__gridX, v_l__gridY]);
    if jxp return JNULL;
    jr_setf(jt1, Q_f__grid, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcCanvasDom_m_jm__getPointNode_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__point: JV = a1;
    v_l__pointName: JV = a2;
    v_l__document: JV;
    v_l__pointNode: JV;
    v_l__xNode: JV;
    v_l__xTextNode: JV;
    v_l__yNode: JV;
    v_l__yTextNode: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcWorkAreaJPanel_m_jm__getDocument_0();
    if jxp return JNULL;
    v_l__document = jt1;
    jt1 = jr_send(v_l__document, Z_jm__createElement_1, JV.[v_l__pointName]);
    if jxp return JNULL;
    v_l__pointNode = jt1;
    jt1 = jsv_JcCanvasDom[X_JcCanvasDom_f_X];
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__xNode = jt2;
    jt1 = jr_send(v_l__point, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_send(v_l__document, Z_jm__createTextNode_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__xTextNode = jt3;
    jt1 = jr_send(v_l__xNode, Z_jm__appendChild_1, JV.[v_l__xTextNode]);
    if jxp return JNULL;
    jt1 = jsv_JcCanvasDom[X_JcCanvasDom_f_Y];
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__yNode = jt2;
    jt1 = jr_send(v_l__point, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_send(v_l__document, Z_jm__createTextNode_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__yTextNode = jt3;
    jt1 = jr_send(v_l__yNode, Z_jm__appendChild_1, JV.[v_l__yTextNode]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__pointNode, Z_jm__appendChild_1, JV.[v_l__xNode]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__pointNode, Z_jm__appendChild_1, JV.[v_l__yNode]);
    if jxp return JNULL;
    return v_l__pointNode;
}
i_JcCanvasDom_m_jm__toDom_0 :: (jthis: JV) -> JV {
    v_l__document: JV;
    v_l__frameNode: JV;
    v_l__angleNode: JV;
    v_l__angleTextNode: JV;
    v_l__sizeNode: JV;
    v_l__zoomNode: JV;
    v_l__zoomTextNode: JV;
    v_l__gridNode: JV;
    v_l__gridSizeNode: JV;
    v_l__enableNode: JV;
    v_l__enableTextNode: JV;
    v_l__possibleNode: JV;
    v_l__possibleTextNode: JV;
    v_l__realSizeNode: JV;
    v_l__vectorCenterGenerator: JV;
    v_l__widthNode: JV;
    v_l__widthTextNode: JV;
    v_l__heightNode: JV;
    v_l__heightTextNode: JV;
    v_l__graphicItemNode: JV;
    v_l__graphicItemArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__item: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jb1: bool;
    jt1 = s_JcWorkAreaJPanel_m_jm__getDocument_0();
    if jxp return JNULL;
    v_l__document = jt1;
    jt1 = jsv_JcCanvasDom[X_JcCanvasDom_f_FRAME];
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__frameNode = jt2;
    jt1 = jsv_JcCanvasDom[X_JcCanvasDom_f_ROTATE];
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__angleNode = jt2;
    jt1 = jr_send(jthis, Z_jm__getAngle_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__document, Z_jm__createTextNode_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__angleTextNode = jt3;
    jt1 = jr_send(v_l__angleNode, Z_jm__appendChild_1, JV.[v_l__angleTextNode]);
    if jxp return JNULL;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getDimension_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__getDimension_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__createXY_2, JV.[jt3, jt5]);
    if jxp return JNULL;
    jt7 = jsv_JcCanvasDom[X_JcCanvasDom_f_SIZE];
    jt8 = jr_send(jthis, Z_jm__getPointNode_2, JV.[jt6, jt7]);
    if jxp return JNULL;
    v_l__sizeNode = jt8;
    jt1 = jsv_JcCanvasDom[X_JcCanvasDom_f_ZOOM];
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__zoomNode = jt2;
    jt1 = jr_send(jthis, Z_jm__getGrid_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getZoom_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__document, Z_jm__createTextNode_1, JV.[jt3]);
    if jxp return JNULL;
    v_l__zoomTextNode = jt4;
    jt1 = jr_send(v_l__zoomNode, Z_jm__appendChild_1, JV.[v_l__zoomTextNode]);
    if jxp return JNULL;
    jt1 = jsv_JcCanvasDom[X_JcCanvasDom_f_GRID];
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__gridNode = jt2;
    jt1 = jr_send(jthis, Z_jm__getGrid_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__grid);
    if jxp return JNULL;
    jt3 = jsv_JcCanvasDom[X_JcCanvasDom_f_SIZE];
    jt4 = jr_send(jthis, Z_jm__getPointNode_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    v_l__gridSizeNode = jt4;
    jt1 = jr_send(v_l__gridNode, Z_jm__appendChild_1, JV.[v_l__gridSizeNode]);
    if jxp return JNULL;
    jt1 = jsv_JcCanvasDom[X_JcCanvasDom_f_ENABLED];
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__enableNode = jt2;
    jt1 = jr_send(jthis, Z_jm__getGrid_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isGridOn_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__document, Z_jm__createTextNode_1, JV.[jt3]);
    if jxp return JNULL;
    v_l__enableTextNode = jt4;
    jt1 = jr_send(v_l__enableNode, Z_jm__appendChild_1, JV.[v_l__enableTextNode]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__gridNode, Z_jm__appendChild_1, JV.[v_l__enableNode]);
    if jxp return JNULL;
    jt1 = jsv_JcCanvasDom[X_JcCanvasDom_f_POSSIBLE];
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__possibleNode = jt2;
    jt1 = jr_send(jthis, Z_jm__getGrid_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isGridPossible_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__document, Z_jm__createTextNode_1, JV.[jt3]);
    if jxp return JNULL;
    v_l__possibleTextNode = jt4;
    jt1 = jr_send(v_l__possibleNode, Z_jm__appendChild_1, JV.[v_l__possibleTextNode]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__gridNode, Z_jm__appendChild_1, JV.[v_l__possibleNode]);
    if jxp return JNULL;
    jt1 = jsv_JcCanvasDom[X_JcCanvasDom_f_REAL__SIZE];
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__realSizeNode = jt2;
    jt1 = s_JcVectorCenterGenerator_m_jnew_0();
    if jxp return JNULL;
    v_l__vectorCenterGenerator = jt1;
    jt1 = jr_send(jthis, Z_jm__getGraphicItemHashMap_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__vectorCenterGenerator, Z_jm__calculate_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__graphicsStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__WIDTH);
    if jxp return JNULL;
    jt3 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__widthNode = jt3;
    jt1 = jr_send(v_l__vectorCenterGenerator, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_send(v_l__document, Z_jm__createTextNode_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__widthTextNode = jt3;
    jt1 = jr_send(v_l__widthNode, Z_jm__appendChild_1, JV.[v_l__widthTextNode]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__realSizeNode, Z_jm__appendChild_1, JV.[v_l__widthNode]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__graphicsStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__HEIGHT);
    if jxp return JNULL;
    jt3 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__heightNode = jt3;
    jt1 = jr_send(v_l__vectorCenterGenerator, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_send(v_l__document, Z_jm__createTextNode_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__heightTextNode = jt3;
    jt1 = jr_send(v_l__heightNode, Z_jm__appendChild_1, JV.[v_l__heightTextNode]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__realSizeNode, Z_jm__appendChild_1, JV.[v_l__heightNode]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__frameNode, Z_jm__appendChild_1, JV.[v_l__angleNode]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__frameNode, Z_jm__appendChild_1, JV.[v_l__sizeNode]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__frameNode, Z_jm__appendChild_1, JV.[v_l__zoomNode]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__frameNode, Z_jm__appendChild_1, JV.[v_l__gridNode]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__frameNode, Z_jm__appendChild_1, JV.[v_l__realSizeNode]);
    if jxp return JNULL;
    jt1 = jsv_JcCanvasDom[X_JcCanvasDom_f_GRAPHICITEMS];
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__graphicItemNode = jt2;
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
        jt1 = jr_getf(jthis, Q_f__graphicItemHashMap);
        if jxp return JNULL;
        jt2 = jr_aget(v_l__graphicItemArray, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__get_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__item = jt3;
        jt1 = jr_send(v_l__item, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt2 = s_JcLinesGraphicItem_m_jm__getStaticName_0();
        if jxp return JNULL;
        if jr_jeq(jt1, jt2) {
            jt1 = jr_send(v_l__item, Z_jm__isValid_0, JV.[]);
            if jxp return JNULL;
            if jr_tb(jt1) {
                jt1 = jr_send(v_l__item, Z_jm__toDom_1, JV.[jthis]);
                if jxp return JNULL;
                jt2 = jr_send(v_l__graphicItemNode, Z_jm__appendChild_1, JV.[jt1]);
                if jxp return JNULL;
            }
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__frameNode, Z_jm__appendChild_1, JV.[v_l__graphicItemNode]);
    if jxp return JNULL;
    return v_l__frameNode;
}
i_JcCanvasDom_m_jm__getDimension_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__dimension);
    if jxp return JNULL;
    return jt1;
}
i_JcCanvasDom_m_jm__setDimension_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__dimension: JV = a1;
    jr_setf(jthis, Q_f__dimension, v_l__dimension);
    if jxp return JNULL;
    return JNULL;
}
i_JcCanvasDom_m_jm__getGrid_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__grid);
    if jxp return JNULL;
    return jt1;
}
s_JcCanvasDom_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcCanvasDom[X_JcCanvasDom_f_FRAME] = jr_s("frame");
    jsv_JcCanvasDom[X_JcCanvasDom_f_ROTATE] = jr_s("rotate");
    jsv_JcCanvasDom[X_JcCanvasDom_f_SIZE] = jr_s("size");
    jsv_JcCanvasDom[X_JcCanvasDom_f_X] = jr_s("X");
    jsv_JcCanvasDom[X_JcCanvasDom_f_Y] = jr_s("Y");
    jsv_JcCanvasDom[X_JcCanvasDom_f_ZOOM] = jr_s("zoom");
    jsv_JcCanvasDom[X_JcCanvasDom_f_GRID] = jr_s("grid");
    jsv_JcCanvasDom[X_JcCanvasDom_f_ENABLED] = jr_s("enabled");
    jsv_JcCanvasDom[X_JcCanvasDom_f_POSSIBLE] = jr_s("possible");
    jsv_JcCanvasDom[X_JcCanvasDom_f_GRAPHICITEMS] = jr_s("graphicItems");
    jsv_JcCanvasDom[X_JcCanvasDom_f_REAL__SIZE] = jr_s("realSize");
    return JNULL;
}

