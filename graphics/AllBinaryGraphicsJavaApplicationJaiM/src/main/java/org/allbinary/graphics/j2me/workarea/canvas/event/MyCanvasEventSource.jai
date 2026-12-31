// Generated Code Do Not Modify

//@class JcMyCanvasEventSource class
//@sel Z_jinit__JcMyCanvasEventSource_2
//@sel Z_jinit__JcMyCanvasEventSource_3
//@sel Z_jm__getCommand_0
//@sel Z_jm__getTreeNode_0
//@sel Z_jm__getAngle_0
//@sel Z_jm__setAngle_1
//@fld Q_f__command
//@fld Q_f__treeNode
//@fld Q_f__angle
jsv_JcMyCanvasEventSource: [1] JV;
jsd_JcMyCanvasEventSource :: () {
}
jci_JcMyCanvasEventSource: bool;
jcf_JcMyCanvasEventSource: bool;
jdc_JcMyCanvasEventSource: *JDesc;
jdesc_JcMyCanvasEventSource :: () -> *JDesc {
    if jdc_JcMyCanvasEventSource return jdc_JcMyCanvasEventSource;
    d := jr_desc_new("JcMyCanvasEventSource", "org.allbinary.graphics.j2me.workarea.canvas.event", "class", jhas_JcMyCanvasEventSource, jdisp_JcMyCanvasEventSource, jr_no_new_instance);
    jdc_JcMyCanvasEventSource = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__command, JNULL);
    jr_add_slot(d, Q_f__treeNode, JNULL);
    jr_add_slot(d, Q_f__angle, jD(0.0));
    jr_link(d);
    return d;
}
jss_JcMyCanvasEventSource :: () {
    s_JcMyCanvasEventSource_m_jclinit_0();
}
jhas_JcMyCanvasEventSource :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMyCanvasEventSource_2; return true;
        case Z_jinit__JcMyCanvasEventSource_3; return true;
        case Z_jm__getCommand_0; return true;
        case Z_jm__getTreeNode_0; return true;
        case Z_jm__getAngle_0; return true;
        case Z_jm__setAngle_1; return true;
    }
    return false;
}
jdisp_JcMyCanvasEventSource :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMyCanvasEventSource_2; return i_JcMyCanvasEventSource_m_jinit__JcMyCanvasEventSource_2(jthis, a[0], a[1]);
        case Z_jinit__JcMyCanvasEventSource_3; return i_JcMyCanvasEventSource_m_jinit__JcMyCanvasEventSource_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getCommand_0; return i_JcMyCanvasEventSource_m_jm__getCommand_0(jthis);
        case Z_jm__getTreeNode_0; return i_JcMyCanvasEventSource_m_jm__getTreeNode_0(jthis);
        case Z_jm__getAngle_0; return i_JcMyCanvasEventSource_m_jm__getAngle_0(jthis);
        case Z_jm__setAngle_1; return i_JcMyCanvasEventSource_m_jm__setAngle_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMyCanvasEventSource :: () -> JV {
    return JNULL;
}
s_JcMyCanvasEventSource_m_jclinit_0 :: () -> JV {
    if jcf_JcMyCanvasEventSource {
        jr_init_failed(jdesc_JcMyCanvasEventSource());
        return JNULL;
    }
    if !jci_JcMyCanvasEventSource {
        jci_JcMyCanvasEventSource = true;
        jcb_JcMyCanvasEventSource();
        if jxp {
            jcf_JcMyCanvasEventSource = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMyCanvasEventSource_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__command: JV = a1;
    v_l__treeNode: JV = a2;
    jt1: JV;
    s_JcMyCanvasEventSource_m_jclinit_0();
    if jxp return JNULL;
    s_JcMyCanvasEventSource_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMyCanvasEventSource(), false);
    i_JcMyCanvasEventSource_m_jinit__JcMyCanvasEventSource_2(jt1, v_l__command, v_l__treeNode);
    if jxp return JNULL;
    return jt1;
}
i_JcMyCanvasEventSource_m_jinit__JcMyCanvasEventSource_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__command: JV = a1;
    v_l__treeNode: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__angle, jD(0.0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__command, v_l__command);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__treeNode, v_l__treeNode);
    if jxp return JNULL;
    return JNULL;
}
s_JcMyCanvasEventSource_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__command: JV = a1;
    v_l__angle: JV = a2;
    v_l__treeNode: JV = a3;
    jt1: JV;
    s_JcMyCanvasEventSource_m_jclinit_0();
    if jxp return JNULL;
    s_JcMyCanvasEventSource_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMyCanvasEventSource(), false);
    i_JcMyCanvasEventSource_m_jinit__JcMyCanvasEventSource_3(jt1, v_l__command, v_l__angle, v_l__treeNode);
    if jxp return JNULL;
    return jt1;
}
i_JcMyCanvasEventSource_m_jinit__JcMyCanvasEventSource_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__command: JV = a1;
    v_l__angle: JV = a2;
    v_l__treeNode: JV = a3;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__angle, jD(0.0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__command, v_l__command);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__treeNode, v_l__treeNode);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setAngle_1, JV.[v_l__angle]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMyCanvasEventSource_m_jm__getCommand_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__command);
    if jxp return JNULL;
    return jt1;
}
i_JcMyCanvasEventSource_m_jm__getTreeNode_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__treeNode);
    if jxp return JNULL;
    return jt1;
}
i_JcMyCanvasEventSource_m_jm__getAngle_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__angle);
    if jxp return JNULL;
    return jt1;
}
i_JcMyCanvasEventSource_m_jm__setAngle_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__angle: JV = a1;
    jr_setf(jthis, Q_f__angle, v_l__angle);
    if jxp return JNULL;
    return JNULL;
}

