// Generated Code Do Not Modify

//@class JcWorkAreaJPanel class
//@sel Z_jinit__JcWorkAreaJPanel_4
//@sel Z_jinit__JcWorkAreaJPanel_2
//@sel Z_jm__initMyComponents_1
//@sel Z_jm__getCanvasHashMap_0
//@sel Z_jm__play_0
//@sel Z_jm__stop_0
//@sel Z_jm__isPlaying_0
//@sel Z_jm__getName_0
//@sel Z_jm__setName_1
//@sel Z_jm__disableCanvas_0
//@sel Z_jm__enableCanvas_0
//@sel Z_jm__deselect_0
//@sel Z_jm__select_0
//@sel Z_jm__changeZoom_1
//@sel Z_jm__getCurrentFrame_0
//@sel Z_jm__initDuplicate_1
//@sel Z_jm__duplicate_1
//@sel Z_jm__duplicate____1_1
//@sel Z_jm__autoRotate_2
//@sel Z_jm__explodeAll_0
//@sel Z_jm__autoExplode_2
//@sel Z_jm__autoMirror_0
//@sel Z_jm__select_1
//@sel Z_jm__select____1_1
//@sel Z_jm__select____2_1
//@sel Z_jm__toDocument_0
//@sel Z_jm__initComponents_0
//@sel Z_jm__innerJPanelKeyReleased_1
//@sel Z_jm__innerJPanelKeyPressed_1
//@sel Z_jm__innerJPanelKeyTyped_1
//@sel Z_jm__keyPressed_1
//@sel Z_jm__keyReleased_1
//@sel Z_jm__keyTyped_1
//@sel Z_jm__delete_1
//@sel Z_jm__duplicate____2_1
//@sel Z_jm__select____3_1
//@sel Z_jm__rotate_1
//@sel Z_jm__explode_1
//@sel Z_jm__autoExplode_1
//@sel Z_jm__center_0
//@sel Z_jm__center_1
//@sel Z_jm__run_0
//@fld Q_f__lockObject
//@fld Q_f__logUtil
//@fld Q_f__canvasJPanelList
//@fld Q_f__canvasHolderJPanel
//@fld Q_f__name
//@fld Q_f__selectedFrame
//@fld Q_f__propertiesJPanel
//@fld Q_f__workAreaJTreeJPanel
//@fld Q_f__isPlaying
//@fld Q_f__innerJPanel
jsv_JcWorkAreaJPanel: [1] JV;
X_JcWorkAreaJPanel_f_document :: 0;
jck_X_JcWorkAreaJPanel_f_document :: false;
jsd_JcWorkAreaJPanel :: () {
    jsv_JcWorkAreaJPanel[0] = JNULL;
}
jci_JcWorkAreaJPanel: bool;
jcf_JcWorkAreaJPanel: bool;
jdc_JcWorkAreaJPanel: *JDesc;
jdesc_JcWorkAreaJPanel :: () -> *JDesc {
    if jdc_JcWorkAreaJPanel return jdc_JcWorkAreaJPanel;
    d := jr_desc_new("JcWorkAreaJPanel", "org.allbinary.graphics.j2me.workarea", "class", jhas_JcWorkAreaJPanel, jdisp_JcWorkAreaJPanel, jr_no_new_instance);
    jdc_JcWorkAreaJPanel = d;
    jr_set_super(d, jdesc_JcJPanel());
    jr_add_interface_name(d, "JcWorkAreaJPanelInterface");
    jr_add_interface_name(d, "JcMyCanvasEventListener");
    jr_add_interface_name(d, "JcEventListener");
    jr_add_interface_name(d, "JcRunnable");
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__canvasJPanelList, JNULL);
    jr_add_slot(d, Q_f__canvasHolderJPanel, JNULL);
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__selectedFrame, jI(0));
    jr_add_slot(d, Q_f__propertiesJPanel, JNULL);
    jr_add_slot(d, Q_f__workAreaJTreeJPanel, JNULL);
    jr_add_slot(d, Q_f__isPlaying, jB(false));
    jr_add_slot(d, Q_f__innerJPanel, JNULL);
    jr_link(d);
    return d;
}
jss_JcWorkAreaJPanel :: () {
    s_JcWorkAreaJPanel_m_jclinit_0();
}
jhas_JcWorkAreaJPanel :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWorkAreaJPanel_4; return true;
        case Z_jinit__JcWorkAreaJPanel_2; return true;
        case Z_jm__initMyComponents_1; return true;
        case Z_jm__getCanvasHashMap_0; return true;
        case Z_jm__play_0; return true;
        case Z_jm__stop_0; return true;
        case Z_jm__isPlaying_0; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__setName_1; return true;
        case Z_jm__disableCanvas_0; return true;
        case Z_jm__enableCanvas_0; return true;
        case Z_jm__deselect_0; return true;
        case Z_jm__select_0; return true;
        case Z_jm__changeZoom_1; return true;
        case Z_jm__getCurrentFrame_0; return true;
        case Z_jm__initDuplicate_1; return true;
        case Z_jm__duplicate_1; return true;
        case Z_jm__duplicate____1_1; return true;
        case Z_jm__autoRotate_2; return true;
        case Z_jm__explodeAll_0; return true;
        case Z_jm__autoExplode_2; return true;
        case Z_jm__autoMirror_0; return true;
        case Z_jm__select_1; return true;
        case Z_jm__select____1_1; return true;
        case Z_jm__select____2_1; return true;
        case Z_jm__toDocument_0; return true;
        case Z_jm__initComponents_0; return true;
        case Z_jm__innerJPanelKeyReleased_1; return true;
        case Z_jm__innerJPanelKeyPressed_1; return true;
        case Z_jm__innerJPanelKeyTyped_1; return true;
        case Z_jm__keyPressed_1; return true;
        case Z_jm__keyReleased_1; return true;
        case Z_jm__keyTyped_1; return true;
        case Z_jm__delete_1; return true;
        case Z_jm__duplicate____2_1; return true;
        case Z_jm__select____3_1; return true;
        case Z_jm__rotate_1; return true;
        case Z_jm__explode_1; return true;
        case Z_jm__autoExplode_1; return true;
        case Z_jm__center_0; return true;
        case Z_jm__center_1; return true;
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcWorkAreaJPanel :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWorkAreaJPanel_4; return i_JcWorkAreaJPanel_m_jinit__JcWorkAreaJPanel_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jinit__JcWorkAreaJPanel_2; return i_JcWorkAreaJPanel_m_jinit__JcWorkAreaJPanel_2(jthis, a[0], a[1]);
        case Z_jm__initMyComponents_1; return i_JcWorkAreaJPanel_m_jm__initMyComponents_1(jthis, a[0]);
        case Z_jm__getCanvasHashMap_0; return i_JcWorkAreaJPanel_m_jm__getCanvasHashMap_0(jthis);
        case Z_jm__play_0; return i_JcWorkAreaJPanel_m_jm__play_0(jthis);
        case Z_jm__stop_0; return i_JcWorkAreaJPanel_m_jm__stop_0(jthis);
        case Z_jm__isPlaying_0; return i_JcWorkAreaJPanel_m_jm__isPlaying_0(jthis);
        case Z_jm__getName_0; return i_JcWorkAreaJPanel_m_jm__getName_0(jthis);
        case Z_jm__setName_1; return i_JcWorkAreaJPanel_m_jm__setName_1(jthis, a[0]);
        case Z_jm__disableCanvas_0; return i_JcWorkAreaJPanel_m_jm__disableCanvas_0(jthis);
        case Z_jm__enableCanvas_0; return i_JcWorkAreaJPanel_m_jm__enableCanvas_0(jthis);
        case Z_jm__deselect_0; return i_JcWorkAreaJPanel_m_jm__deselect_0(jthis);
        case Z_jm__select_0; return i_JcWorkAreaJPanel_m_jm__select_0(jthis);
        case Z_jm__changeZoom_1; return i_JcWorkAreaJPanel_m_jm__changeZoom_1(jthis, a[0]);
        case Z_jm__getCurrentFrame_0; return i_JcWorkAreaJPanel_m_jm__getCurrentFrame_0(jthis);
        case Z_jm__initDuplicate_1; return i_JcWorkAreaJPanel_m_jm__initDuplicate_1(jthis, a[0]);
        case Z_jm__duplicate_1; return i_JcWorkAreaJPanel_m_jm__duplicate_1(jthis, a[0]);
        case Z_jm__duplicate____1_1; return i_JcWorkAreaJPanel_m_jm__duplicate____1_1(jthis, a[0]);
        case Z_jm__autoRotate_2; return i_JcWorkAreaJPanel_m_jm__autoRotate_2(jthis, a[0], a[1]);
        case Z_jm__explodeAll_0; return i_JcWorkAreaJPanel_m_jm__explodeAll_0(jthis);
        case Z_jm__autoExplode_2; return i_JcWorkAreaJPanel_m_jm__autoExplode_2(jthis, a[0], a[1]);
        case Z_jm__autoMirror_0; return i_JcWorkAreaJPanel_m_jm__autoMirror_0(jthis);
        case Z_jm__select_1; return i_JcWorkAreaJPanel_m_jm__select_1(jthis, a[0]);
        case Z_jm__select____1_1; return i_JcWorkAreaJPanel_m_jm__select____1_1(jthis, a[0]);
        case Z_jm__select____2_1; return i_JcWorkAreaJPanel_m_jm__select____2_1(jthis, a[0]);
        case Z_jm__toDocument_0; return i_JcWorkAreaJPanel_m_jm__toDocument_0(jthis);
        case Z_jm__initComponents_0; return i_JcWorkAreaJPanel_m_jm__initComponents_0(jthis);
        case Z_jm__innerJPanelKeyReleased_1; return i_JcWorkAreaJPanel_m_jm__innerJPanelKeyReleased_1(jthis, a[0]);
        case Z_jm__innerJPanelKeyPressed_1; return i_JcWorkAreaJPanel_m_jm__innerJPanelKeyPressed_1(jthis, a[0]);
        case Z_jm__innerJPanelKeyTyped_1; return i_JcWorkAreaJPanel_m_jm__innerJPanelKeyTyped_1(jthis, a[0]);
        case Z_jm__keyPressed_1; return i_JcWorkAreaJPanel_m_jm__keyPressed_1(jthis, a[0]);
        case Z_jm__keyReleased_1; return i_JcWorkAreaJPanel_m_jm__keyReleased_1(jthis, a[0]);
        case Z_jm__keyTyped_1; return i_JcWorkAreaJPanel_m_jm__keyTyped_1(jthis, a[0]);
        case Z_jm__delete_1; return i_JcWorkAreaJPanel_m_jm__delete_1(jthis, a[0]);
        case Z_jm__duplicate____2_1; return i_JcWorkAreaJPanel_m_jm__duplicate____2_1(jthis, a[0]);
        case Z_jm__select____3_1; return i_JcWorkAreaJPanel_m_jm__select____3_1(jthis, a[0]);
        case Z_jm__rotate_1; return i_JcWorkAreaJPanel_m_jm__rotate_1(jthis, a[0]);
        case Z_jm__explode_1; return i_JcWorkAreaJPanel_m_jm__explode_1(jthis, a[0]);
        case Z_jm__autoExplode_1; return i_JcWorkAreaJPanel_m_jm__autoExplode_1(jthis, a[0]);
        case Z_jm__center_0; return i_JcWorkAreaJPanel_m_jm__center_0(jthis);
        case Z_jm__center_1; return i_JcWorkAreaJPanel_m_jm__center_1(jthis, a[0]);
        case Z_jm__run_0; return i_JcWorkAreaJPanel_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWorkAreaJPanel :: () -> JV {
    jt1: JV;
    jt1 = s_JcJPanel_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcWorkAreaJPanel_m_jclinit_0 :: () -> JV {
    if jcf_JcWorkAreaJPanel {
        jr_init_failed(jdesc_JcWorkAreaJPanel());
        return JNULL;
    }
    if !jci_JcWorkAreaJPanel {
        jci_JcWorkAreaJPanel = true;
        jcb_JcWorkAreaJPanel();
        if jxp {
            jcf_JcWorkAreaJPanel = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWorkAreaJPanel_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__name: JV = a1;
    v_l__dimension: JV = a2;
    v_l__x: JV = a3;
    v_l__y: JV = a4;
    jt1: JV;
    s_JcWorkAreaJPanel_m_jclinit_0();
    if jxp return JNULL;
    s_JcWorkAreaJPanel_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWorkAreaJPanel(), false);
    i_JcWorkAreaJPanel_m_jinit__JcWorkAreaJPanel_4(jt1, v_l__name, v_l__dimension, v_l__x, v_l__y);
    if jxp return JNULL;
    return jt1;
}
i_JcWorkAreaJPanel_m_jinit__JcWorkAreaJPanel_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__name: JV = a1;
    v_l__dimension: JV = a2;
    v_l__x: JV = a3;
    v_l__y: JV = a4;
    v_l__canvasJPanel: JV;
    v_l__e: JV;
    jt1, jt2, jt3: JV;
    jex1: JV;
    jt1 = i_JcJPanel_m_jinit__JcJPanel_0(jthis);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(0)], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isPlaying, jB(false));
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__initComponents_0, JV.[]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__name, v_l__name);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__initMyComponents_1, JV.[v_l__dimension]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__name);
        if jxp break jty1;
        jt2 = s_JcWorkAreaJTreeJPanel_m_jnew_1(jt1);
        if jxp break jty1;
        jr_setf(jthis, Q_f__workAreaJTreeJPanel, jt2);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__workAreaJTreeJPanel);
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__getSize_0, JV.[]);
        if jxp break jty1;
        jt3 = s_JcCanvasJPanel_m_jnew_4(jt1, jt2, v_l__x, v_l__y);
        if jxp break jty1;
        v_l__canvasJPanel = jt3;
        jt1 = jr_getf(jthis, Q_f__canvasJPanelList);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__canvasJPanel]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__selectedFrame, jI(0));
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__propertiesJPanel);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__workAreaJTreeJPanel);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__set_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__canvasHolderJPanel);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__canvasJPanel]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
s_JcWorkAreaJPanel_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__workAreaDom: JV = a1;
    v_l__dimension: JV = a2;
    jt1: JV;
    s_JcWorkAreaJPanel_m_jclinit_0();
    if jxp return JNULL;
    s_JcWorkAreaJPanel_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWorkAreaJPanel(), false);
    i_JcWorkAreaJPanel_m_jinit__JcWorkAreaJPanel_2(jt1, v_l__workAreaDom, v_l__dimension);
    if jxp return JNULL;
    return jt1;
}
i_JcWorkAreaJPanel_m_jinit__JcWorkAreaJPanel_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__workAreaDom: JV = a1;
    v_l__dimension: JV = a2;
    v_l__canvasNodeList: JV;
    v_l__numberOfFrames: JV;
    v_l__index: JV;
    v_l__node: JV;
    v_l__canvasJPanel: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jex1: JV;
    jt1 = i_JcJPanel_m_jinit__JcJPanel_0(jthis);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(0)], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isPlaying, jB(false));
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__initComponents_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_send(v_l__workAreaDom, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__name, jt1);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__initMyComponents_1, JV.[v_l__dimension]);
        if jxp break jty1;
        jt1 = jr_send(v_l__workAreaDom, Z_jm__getCanvasNodes_0, JV.[]);
        if jxp break jty1;
        v_l__canvasNodeList = jt1;
        jt1 = jr_send(v_l__canvasNodeList, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        v_l__numberOfFrames = jt1;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__numberOfFrames);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_send(v_l__canvasNodeList, Z_jm__get_1, JV.[v_l__index]);
            if jxp break jty1;
            v_l__node = jt1;
            jt1 = jr_getf(jthis, Q_f__workAreaJTreeJPanel);
            if jxp break jty1;
            jt2 = jr_send(jthis, Z_jm__getSize_0, JV.[]);
            if jxp break jty1;
            jt3 = s_JcCanvasDom_m_jnew_1(v_l__node);
            if jxp break jty1;
            jt4 = s_JcCanvasJPanel_m_jnew_3(jt1, jt2, jt3);
            if jxp break jty1;
            v_l__canvasJPanel = jt4;
            jt1 = jr_getf(jthis, Q_f__canvasJPanelList);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__canvasJPanel]);
            if jxp break jty1;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        jr_setf(jthis, Q_f__selectedFrame, jI(0));
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__canvasHolderJPanel);
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__getCurrentFrame_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__propertiesJPanel);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__workAreaJTreeJPanel);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__set_1, JV.[jt2]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            #if !jck_X_JcLOGGING_f_LOADINGERROR {
                jss_JcLOGGING();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLOGGING[X_JcLOGGING_f_LOADINGERROR];
            jt2 = s_JcLOGGING_m_jm__contains_1(jt1);
            if jxp return JNULL;
            if jr_tb(jt2) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Constructor Error"), jthis, jr_s("WorkAreaJPanel"), v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkAreaJPanel_m_jm__initMyComponents_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__dimension: JV = a1;
    v_l__gridBagLayout: JV;
    v_l__gridBagConstraints: JV;
    v_l__toolJPanel: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    jt2 = s_JcWorkAreaJTreeJPanel_m_jnew_1(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__workAreaJTreeJPanel, jt2);
    if jxp return JNULL;
    jt1 = s_JcJPanel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__canvasHolderJPanel, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__canvasHolderJPanel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setSize_1, JV.[v_l__dimension]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__canvasHolderJPanel);
    if jxp return JNULL;
    jt2 = s_JcGridLayout_m_jnew_2(jI(1), jI(1));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setLayout_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setSize_1, JV.[v_l__dimension]);
    if jxp return JNULL;
    jt1 = s_JcLinkedList_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__canvasJPanelList, jt1);
    if jxp return JNULL;
    jt1 = s_JcGridBagLayout_m_jnew_0();
    if jxp return JNULL;
    v_l__gridBagLayout = jt1;
    jt1 = s_JcGridBagConstraints_m_jnew_0();
    if jxp return JNULL;
    v_l__gridBagConstraints = jt1;
    jt1 = jr_getf(jthis, Q_f__innerJPanel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setLayout_1, JV.[v_l__gridBagLayout]);
    if jxp return JNULL;
    jr_setf(v_l__gridBagConstraints, Q_f__gridx, jI(0));
    if jxp return JNULL;
    jr_setf(v_l__gridBagConstraints, Q_f__gridy, jI(0));
    if jxp return JNULL;
    jr_setf(v_l__gridBagConstraints, Q_f__gridwidth, jI(1));
    if jxp return JNULL;
    #if !jck_X_JcGridBagConstraints_f_BOTH {
        jss_JcGridBagConstraints();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGridBagConstraints[X_JcGridBagConstraints_f_BOTH];
    jr_setf(v_l__gridBagConstraints, Q_f__fill, jt1);
    if jxp return JNULL;
    jr_setf(v_l__gridBagConstraints, Q_f__weightx, jD(jr_dbl_bits(0x3fa999999999999a)));
    if jxp return JNULL;
    jr_setf(v_l__gridBagConstraints, Q_f__weighty, jD(jr_dbl_bits(0x3fa999999999999a)));
    if jxp return JNULL;
    jt1 = s_JcToolJPanel_m_jnew_0();
    if jxp return JNULL;
    v_l__toolJPanel = jt1;
    jt1 = jr_send(v_l__gridBagLayout, Z_jm__setConstraints_2, JV.[v_l__toolJPanel, v_l__gridBagConstraints]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__innerJPanel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__toolJPanel]);
    if jxp return JNULL;
    jt1 = s_JcGridBagConstraints_m_jnew_0();
    if jxp return JNULL;
    v_l__gridBagConstraints = jt1;
    jr_setf(v_l__gridBagConstraints, Q_f__gridx, jI(1));
    if jxp return JNULL;
    jr_setf(v_l__gridBagConstraints, Q_f__gridy, jI(0));
    if jxp return JNULL;
    jr_setf(v_l__gridBagConstraints, Q_f__gridwidth, jI(6));
    if jxp return JNULL;
    #if !jck_X_JcGridBagConstraints_f_BOTH {
        jss_JcGridBagConstraints();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGridBagConstraints[X_JcGridBagConstraints_f_BOTH];
    jr_setf(v_l__gridBagConstraints, Q_f__fill, jt1);
    if jxp return JNULL;
    jr_setf(v_l__gridBagConstraints, Q_f__weightx, jI(1));
    if jxp return JNULL;
    jr_setf(v_l__gridBagConstraints, Q_f__weighty, jI(1));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__canvasHolderJPanel);
    if jxp return JNULL;
    jt2 = jr_send(v_l__gridBagLayout, Z_jm__setConstraints_2, JV.[jt1, v_l__gridBagConstraints]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__innerJPanel);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__canvasHolderJPanel);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcGridBagConstraints_m_jnew_0();
    if jxp return JNULL;
    v_l__gridBagConstraints = jt1;
    jr_setf(v_l__gridBagConstraints, Q_f__gridx, jI(8));
    if jxp return JNULL;
    jr_setf(v_l__gridBagConstraints, Q_f__gridy, jI(0));
    if jxp return JNULL;
    #if !jck_X_JcGridBagConstraints_f_REMAINDER {
        jss_JcGridBagConstraints();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGridBagConstraints[X_JcGridBagConstraints_f_REMAINDER];
    jr_setf(v_l__gridBagConstraints, Q_f__gridwidth, jt1);
    if jxp return JNULL;
    #if !jck_X_JcGridBagConstraints_f_BOTH {
        jss_JcGridBagConstraints();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGridBagConstraints[X_JcGridBagConstraints_f_BOTH];
    jr_setf(v_l__gridBagConstraints, Q_f__fill, jt1);
    if jxp return JNULL;
    jr_setf(v_l__gridBagConstraints, Q_f__weightx, jD(jr_dbl_bits(0x3fb999999999999a)));
    if jxp return JNULL;
    jr_setf(v_l__gridBagConstraints, Q_f__weighty, jD(jr_dbl_bits(0x3fb999999999999a)));
    if jxp return JNULL;
    jt1 = s_JcPropertiesJPanel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__propertiesJPanel, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__propertiesJPanel);
    if jxp return JNULL;
    jt2 = jr_send(v_l__gridBagLayout, Z_jm__setConstraints_2, JV.[jt1, v_l__gridBagConstraints]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__innerJPanel);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__propertiesJPanel);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcMyCanvasEventService_m_jm__addListener_1(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkAreaJPanel_m_jm__getCanvasHashMap_0 :: (jthis: JV) -> JV {
    v_l__canvasJPanelHashMap: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__canvasJPanel: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__canvasJPanelHashMap = jt2;
    jt1 = jr_getf(jthis, Q_f__canvasJPanelList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__canvasJPanelList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__canvasJPanel = jt2;
        jt1 = jr_send(v_l__canvasJPanel, Z_jm__getTreeNode_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__canvasJPanelHashMap, Z_jm__put_2, JV.[jt1, v_l__index]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__canvasJPanelHashMap;
}
i_JcWorkAreaJPanel_m_jm__play_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isPlaying, jB(true));
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkAreaJPanel_m_jm__stop_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isPlaying, jB(false));
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkAreaJPanel_m_jm__isPlaying_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__isPlaying);
    if jxp return JNULL;
    return jt1;
}
i_JcWorkAreaJPanel_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}
i_JcWorkAreaJPanel_m_jm__setName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__name, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkAreaJPanel_m_jm__disableCanvas_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__canvasHolderJPanel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__removeAll_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkAreaJPanel_m_jm__enableCanvas_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__canvasHolderJPanel);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getCurrentFrame_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkAreaJPanel_m_jm__deselect_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcJPanel(), Z_jm__setVisible_1, JV.[jB(false)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkAreaJPanel_m_jm__select_0 :: (jthis: JV) -> JV {
    v_l__component: JV;
    jt1, jt2: JV;
    jt1 = jr_supsend(jthis, jdesc_JcJPanel(), Z_jm__setVisible_1, JV.[jB(true)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__canvasHolderJPanel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getComponentCount_0, JV.[]);
    if jxp return JNULL;
    if jr_jeq(jt2, jI(1)) {
        jt1 = jr_getf(jthis, Q_f__canvasHolderJPanel);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getComponent_1, JV.[jI(0)]);
        if jxp return JNULL;
        v_l__component = jt2;
        if !jr_jeq(v_l__component, JNULL) {
            jt1 = jr_send(v_l__component, Z_jm__repaint_0, JV.[]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcWorkAreaJPanel_m_jm__changeZoom_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__factor: JV = a1;
    v_l__size: JV;
    v_l__index: JV;
    v_l__canvasJPanel: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__canvasJPanelList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__canvasJPanelList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__canvasJPanel = jt2;
        jt1 = jr_send(v_l__canvasJPanel, Z_jm__getGrid_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__canvasJPanel, Z_jm__getGrid_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getZoom_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_op_add_i(jt3, v_l__factor);
        if jxp return JNULL;
        jt5 = jr_send(jt1, Z_jm__setZoom_1, JV.[jt4]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcWorkAreaJPanel_m_jm__getCurrentFrame_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__canvasJPanelList);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__selectedFrame);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    return jt3;
}
i_JcWorkAreaJPanel_m_jm__initDuplicate_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__newCanvasJPanel: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    if !jr_jeq(v_l__newCanvasJPanel, JNULL) {
        jt1 = jr_getf(jthis, Q_f__canvasJPanelList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__newCanvasJPanel]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__canvasJPanelList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_op_sub_i(jt2, jI(1));
        if jxp return JNULL;
        jt4 = jr_send(jthis, Z_jm__select_1, JV.[jt3]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcWorkAreaJPanel_m_jm__duplicate_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__treeNode: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__duplicate____1_1, Z_jm__duplicate____2_1], string.["jm_duplicate__1", "jm_duplicate__2"], string.["L:JcMutableTreeNode", "L:JcMyCanvasEvent"], JV.[v_l__treeNode]);
    if jxp return JNULL;
    return jt1;
}
i_JcWorkAreaJPanel_m_jm__duplicate____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__treeNode: JV = a1;
    v_l__canvasJPanelHashMap: JV;
    v_l__frameInteger: JV;
    v_l__canvasJPanel: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getCanvasHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__canvasJPanelHashMap = jt1;
    jt1 = jr_send(v_l__canvasJPanelHashMap, Z_jm__containsKey_1, JV.[v_l__treeNode]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_send(v_l__canvasJPanelHashMap, Z_jm__get_1, JV.[v_l__treeNode]);
        if jxp return JNULL;
        v_l__frameInteger = jt1;
        jt1 = jr_getf(jthis, Q_f__canvasJPanelList);
        if jxp return JNULL;
        jt2 = jr_send(v_l__frameInteger, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__get_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__canvasJPanel = jt3;
        jt1 = jr_send(v_l__canvasJPanel, Z_jm__duplicate_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__initDuplicate_1, JV.[jt1]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcWorkAreaJPanel_m_jm__autoRotate_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__increments: JV = a1;
    v_l__totalAngle: JV = a2;
    v_l__incrementAngle: JV;
    v_l__index: JV;
    v_l__canvasJPanel: JV;
    v_l__newCanvasJPanel: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_op_div_i(v_l__totalAngle, v_l__increments);
    if jxp return JNULL;
    v_l__incrementAngle = jt1;
    v_l__index = jI(1);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__increments);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(jthis, Z_jm__getCurrentFrame_0, JV.[]);
        if jxp return JNULL;
        v_l__canvasJPanel = jt1;
        jt1 = jr_send(v_l__canvasJPanel, Z_jm__duplicate_0, JV.[]);
        if jxp return JNULL;
        v_l__newCanvasJPanel = jt1;
        jt1 = jr_op_mul_i(v_l__incrementAngle, v_l__index);
        if jxp return JNULL;
        jt2 = jr_send(v_l__newCanvasJPanel, Z_jm__setAngle_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__initDuplicate_1, JV.[v_l__newCanvasJPanel]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcWorkAreaJPanel_m_jm__explodeAll_0 :: (jthis: JV) -> JV {
    v_l__canvasJPanel: JV;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getCurrentFrame_0, JV.[]);
    if jxp return JNULL;
    v_l__canvasJPanel = jt1;
    jt1 = jr_send(v_l__canvasJPanel, Z_jm__explodeAll_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkAreaJPanel_m_jm__autoExplode_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__numberOfFrames: JV = a1;
    v_l__explodeType: JV = a2;
    v_l__index: JV;
    v_l__canvasJPanel: JV;
    v_l__newCanvasJPanel: JV;
    jt1, jt2: JV;
    jb1: bool;
    v_l__index = jI(1);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__numberOfFrames);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(jthis, Z_jm__getCurrentFrame_0, JV.[]);
        if jxp return JNULL;
        v_l__canvasJPanel = jt1;
        jt1 = jr_send(v_l__canvasJPanel, Z_jm__duplicate_0, JV.[]);
        if jxp return JNULL;
        v_l__newCanvasJPanel = jt1;
        jt1 = jr_op_add_i(v_l__index, jI(1));
        if jxp return JNULL;
        jt2 = jr_send(v_l__newCanvasJPanel, Z_jm__explode_2, JV.[jt1, v_l__explodeType]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__initDuplicate_1, JV.[v_l__newCanvasJPanel]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcWorkAreaJPanel_m_jm__autoMirror_0 :: (jthis: JV) -> JV {
    v_l__canvasJPanel: JV;
    v_l__newCanvasJPanel: JV;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getCurrentFrame_0, JV.[]);
    if jxp return JNULL;
    v_l__canvasJPanel = jt1;
    jt1 = jr_send(v_l__canvasJPanel, Z_jm__duplicate_0, JV.[]);
    if jxp return JNULL;
    v_l__newCanvasJPanel = jt1;
    jt1 = jr_send(v_l__newCanvasJPanel, Z_jm__mirror_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__initDuplicate_1, JV.[v_l__newCanvasJPanel]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkAreaJPanel_m_jm__select_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__select____1_1, Z_jm__select____2_1, Z_jm__select____3_1], string.["jm_select__1", "jm_select__2", "jm_select__3"], string.["I", "L:JcMutableTreeNode", "L:JcMyCanvasEvent"], JV.[v_l__index]);
    if jxp return JNULL;
    return jt1;
}
i_JcWorkAreaJPanel_m_jm__select____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    v_l__canvasJPanel: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__canvasJPanelList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_lt(v_l__index, jt2);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__canvasJPanelList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__canvasJPanel = jt2;
        if !jr_jeq(v_l__canvasJPanel, JNULL) {
            jt1 = jr_getf(jthis, Q_f__canvasHolderJPanel);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__removeAll_0, JV.[]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__canvasHolderJPanel);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__canvasJPanel]);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__selectedFrame, v_l__index);
            if jxp return JNULL;
            jt1 = jr_send(v_l__canvasJPanel, Z_jm__changed_0, JV.[]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__canvasHolderJPanel);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__repaint_0, JV.[]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__canvasJPanel, Z_jm__repaint_0, JV.[]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcWorkAreaJPanel_m_jm__select____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__treeNode: JV = a1;
    v_l__canvasJPanelHashMap: JV;
    v_l__frameInteger: JV;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getCanvasHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__canvasJPanelHashMap = jt1;
    jt1 = jr_send(v_l__canvasJPanelHashMap, Z_jm__get_1, JV.[v_l__treeNode]);
    if jxp return JNULL;
    v_l__frameInteger = jt1;
    if !jr_jeq(v_l__frameInteger, JNULL) {
        jt1 = jr_send(v_l__frameInteger, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__select_1, JV.[jt1]);
        if jxp return JNULL;
    }
    return JNULL;
}
s_JcWorkAreaJPanel_m_jm__getDocument_0 :: () -> JV {
    jt1: JV;
    s_JcWorkAreaJPanel_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcWorkAreaJPanel[X_JcWorkAreaJPanel_f_document];
    return jt1;
}
i_JcWorkAreaJPanel_m_jm__toDocument_0 :: (jthis: JV) -> JV {
    v_l__workAreaNode: JV;
    v_l__nameNode: JV;
    v_l__nameTextNode: JV;
    v_l__framesNode: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__canvasJPanel: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = s_JcDomHelper_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createDocument_0, JV.[]);
    if jxp return JNULL;
    jsv_JcWorkAreaJPanel[X_JcWorkAreaJPanel_f_document] = jt2;
    jt1 = jsv_JcWorkAreaJPanel[X_JcWorkAreaJPanel_f_document];
    #if !jck_X_JcWorkAreaDom_f_WORKAREA {
        jss_JcWorkAreaDom();
        if jxp return JNULL;
    }
    jt2 = jsv_JcWorkAreaDom[X_JcWorkAreaDom_f_WORKAREA];
    jt3 = jr_send(jt1, Z_jm__createElement_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__workAreaNode = jt3;
    jt1 = jsv_JcWorkAreaJPanel[X_JcWorkAreaJPanel_f_document];
    #if !jck_X_JcWorkAreaDom_f_NAME {
        jss_JcWorkAreaDom();
        if jxp return JNULL;
    }
    jt2 = jsv_JcWorkAreaDom[X_JcWorkAreaDom_f_NAME];
    jt3 = jr_send(jt1, Z_jm__createElement_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__nameNode = jt3;
    jt1 = jsv_JcWorkAreaJPanel[X_JcWorkAreaJPanel_f_document];
    jt2 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__createTextNode_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__nameTextNode = jt3;
    jt1 = jr_send(v_l__nameNode, Z_jm__appendChild_1, JV.[v_l__nameTextNode]);
    if jxp return JNULL;
    jt1 = jsv_JcWorkAreaJPanel[X_JcWorkAreaJPanel_f_document];
    #if !jck_X_JcWorkAreaDom_f_FRAMES {
        jss_JcWorkAreaDom();
        if jxp return JNULL;
    }
    jt2 = jsv_JcWorkAreaDom[X_JcWorkAreaDom_f_FRAMES];
    jt3 = jr_send(jt1, Z_jm__createElement_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__framesNode = jt3;
    jt1 = jr_getf(jthis, Q_f__canvasJPanelList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__canvasJPanelList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__canvasJPanel = jt2;
        jt1 = jr_send(v_l__canvasJPanel, Z_jm__toDom_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__framesNode, Z_jm__appendChild_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__workAreaNode, Z_jm__appendChild_1, JV.[v_l__nameNode]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__workAreaNode, Z_jm__appendChild_1, JV.[v_l__framesNode]);
    if jxp return JNULL;
    jt1 = jsv_JcWorkAreaJPanel[X_JcWorkAreaJPanel_f_document];
    jt2 = jr_send(jt1, Z_jm__appendChild_1, JV.[v_l__workAreaNode]);
    if jxp return JNULL;
    jt1 = jsv_JcWorkAreaJPanel[X_JcWorkAreaJPanel_f_document];
    return jt1;
}
i_JcWorkAreaJPanel_m_jm__initComponents_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcJPanel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__innerJPanel, jt1);
    if jxp return JNULL;
    jt1 = s_JcGridLayout_m_jnew_2(jI(1), jI(1));
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setLayout_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__innerJPanel);
    if jxp return JNULL;
    s_JcKeyAdapter_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJPanel__1(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcKeyAdapter_m_jinit__JcKeyAdapter_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addKeyListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__innerJPanel);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkAreaJPanel_m_jm__innerJPanelKeyReleased_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1, jt2: JV;
    jt1 = s_JcStatusFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setStatus_1, JV.[jr_s("Key Pressed1")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkAreaJPanel_m_jm__innerJPanelKeyPressed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1, jt2: JV;
    jt1 = s_JcStatusFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setStatus_1, JV.[jr_s("Key Pressed2")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkAreaJPanel_m_jm__innerJPanelKeyTyped_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1, jt2: JV;
    jt1 = s_JcStatusFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setStatus_1, JV.[jr_s("Key Pressed3")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkAreaJPanel_m_jm__keyPressed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keyEvent: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getCurrentFrame_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__keyPressed_1, JV.[v_l__keyEvent]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkAreaJPanel_m_jm__keyReleased_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keyEvent: JV = a1;
    return JNULL;
}
i_JcWorkAreaJPanel_m_jm__keyTyped_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keyEvent: JV = a1;
    return JNULL;
}
i_JcWorkAreaJPanel_m_jm__delete_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__canvasJPanelHashMap: JV;
    v_l__frameInt: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getCanvasHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__canvasJPanelHashMap = jt1;
    jt1 = jr_send(v_l__evt, Z_jm__getTreeNode_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__canvasJPanelHashMap, Z_jm__containsKey_1, JV.[jt1]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_getf(jthis, Q_f__canvasHolderJPanel);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__removeAll_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__evt, Z_jm__getTreeNode_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__canvasJPanelHashMap, Z_jm__get_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__frameInt = jt2;
        jt1 = jr_getf(jthis, Q_f__canvasJPanelList);
        if jxp return JNULL;
        jt2 = jr_send(v_l__frameInt, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__remove_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__frameInt, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__select_1, JV.[jt1]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcWorkAreaJPanel_m_jm__duplicate____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__evt, Z_jm__getTreeNode_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__duplicate_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkAreaJPanel_m_jm__select____3_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__evt, Z_jm__getTreeNode_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__select_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcStatusFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setStatus_1, JV.[jr_s("Frame Selected")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkAreaJPanel_m_jm__rotate_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__canvasJPanelHashMap: JV;
    v_l__treeNode: JV;
    v_l__frameInt: JV;
    v_l__canvasJPanel: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getCanvasHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__canvasJPanelHashMap = jt1;
    jt1 = jr_send(v_l__evt, Z_jm__getTreeNode_0, JV.[]);
    if jxp return JNULL;
    v_l__treeNode = jt1;
    jt1 = jr_send(v_l__evt, Z_jm__getTreeNode_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__canvasJPanelHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__frameInt = jt2;
    jt1 = jr_getf(jthis, Q_f__canvasJPanelList);
    if jxp return JNULL;
    jt2 = jr_send(v_l__frameInt, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__canvasJPanel = jt3;
    if !jr_jeq(v_l__canvasJPanel, JNULL) {
        jt1 = jr_send(v_l__evt, Z_jm__getAngle_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__canvasJPanel, Z_jm__addAngle_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__frameInt, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__select_1, JV.[jt1]);
        if jxp return JNULL;
    }
    jt1 = s_JcStatusFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setStatus_1, JV.[jr_s("Canvas Rotated")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkAreaJPanel_m_jm__explode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__explodeAll_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkAreaJPanel_m_jm__autoExplode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__autoExplode_2, JV.[jI(10), jI(0)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkAreaJPanel_m_jm__center_0 :: (jthis: JV) -> JV {
    v_l__canvasJPanel: JV;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getCurrentFrame_0, JV.[]);
    if jxp return JNULL;
    v_l__canvasJPanel = jt1;
    jt1 = jr_send(v_l__canvasJPanel, Z_jm__center_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkAreaJPanel_m_jm__center_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__center_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWorkAreaJPanel_m_jm__run_0 :: (jthis: JV) -> JV {
    v_l__size: JV;
    v_l__index: JV;
    v_l__e: JV;
    jt1, jt2: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        while jl2 := true {
            jt1 = jr_send(jthis, Z_jm__isPlaying_0, JV.[]);
            if jxp break jty1;
            if jr_tb(jt1) {
                jt1 = jr_getf(jthis, Q_f__canvasJPanelList);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
                if jxp break jty1;
                v_l__size = jt2;
                v_l__index = jI(0);
                while jl3 := true {
                    jt1 = v_l__index;
                    jb1 = jr_lt(jt1, v_l__size);
                    if jxp break jty1;
                    if !(jb1) break jl3;
                    jt1 = jr_send(jthis, Z_jm__isPlaying_0, JV.[]);
                    if jxp break jty1;
                    if !(jr_tb(jt1)) {
                        break jl3;
                    }
                    jt1 = jr_send(jthis, Z_jm__select_1, JV.[v_l__index]);
                    if jxp break jty1;
                    jt1 = s_JcThread_m_jm__sleep_1(jI(100));
                    if jxp break jty1;
                    v_l__index = jr_inc(v_l__index, #char "i", jI(1));
                    if jxp break jty1;
                }
            } else {
                jt1 = s_JcThread_m_jm__sleep_1(jI(500));
                if jxp break jty1;
            }
            jt1 = s_JcThread_m_jm__sleep_1(jI(250));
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

//@class JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJPanel_1 anonymous
//@sel Z_jm__keyTyped_1
//@sel Z_jm__keyPressed_1
//@sel Z_jm__keyReleased_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJPanel__1: [1] JV;
jsd_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJPanel__1 :: () {
}
jdc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJPanel__1: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJPanel__1 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJPanel__1 return jdc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJPanel__1;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_j2me_workarea_WorkAreaJPanel_1", "org.allbinary.graphics.j2me.workarea", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJPanel__1, jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJPanel__1, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJPanel__1 = d;
    jr_set_super(d, jdesc_JcKeyAdapter());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJPanel__1 :: () {
}
jhas_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJPanel__1 :: (s: s32) -> bool {
    if s == {
        case Z_jm__keyTyped_1; return true;
        case Z_jm__keyPressed_1; return true;
        case Z_jm__keyReleased_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJPanel__1 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__keyTyped_1; return i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJPanel__1_m_jm__keyTyped_1(jthis, a[0]);
        case Z_jm__keyPressed_1; return i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJPanel__1_m_jm__keyPressed_1(jthis, a[0]);
        case Z_jm__keyReleased_1; return i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJPanel__1_m_jm__keyReleased_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJPanel__1_m_jm__keyTyped_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__innerJPanelKeyTyped_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJPanel__1_m_jm__keyPressed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__innerJPanelKeyPressed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAnon__org__allbinary__graphics__j2me__workarea__WorkAreaJPanel__1_m_jm__keyReleased_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__innerJPanelKeyReleased_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

