// Generated Code Do Not Modify

//@class JcMyCanvasEvent class
//@sel Z_jinit__JcMyCanvasEvent_1
//@sel Z_jm__getSource_0
//@sel Z_jm__toString_0
//@sel Z_jm__getCommand_0
//@sel Z_jm__getTreeNode_0
//@sel Z_jm__getAngle_0
jsv_JcMyCanvasEvent: [1] JV;
jsd_JcMyCanvasEvent :: () {
}
jci_JcMyCanvasEvent: bool;
jcf_JcMyCanvasEvent: bool;
jdc_JcMyCanvasEvent: *JDesc;
jdesc_JcMyCanvasEvent :: () -> *JDesc {
    if jdc_JcMyCanvasEvent return jdc_JcMyCanvasEvent;
    d := jr_desc_new("JcMyCanvasEvent", "org.allbinary.graphics.j2me.workarea.canvas.event", "class", jhas_JcMyCanvasEvent, jdisp_JcMyCanvasEvent, jr_no_new_instance);
    jdc_JcMyCanvasEvent = d;
    jr_set_super(d, jdesc_JcEventObject());
    jr_link(d);
    return d;
}
jss_JcMyCanvasEvent :: () {
    s_JcMyCanvasEvent_m_jclinit_0();
}
jhas_JcMyCanvasEvent :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMyCanvasEvent_1; return true;
        case Z_jm__getSource_0; return true;
        case Z_jm__toString_0; return true;
        case Z_jm__getCommand_0; return true;
        case Z_jm__getTreeNode_0; return true;
        case Z_jm__getAngle_0; return true;
    }
    return false;
}
jdisp_JcMyCanvasEvent :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMyCanvasEvent_1; return i_JcMyCanvasEvent_m_jinit__JcMyCanvasEvent_1(jthis, a[0]);
        case Z_jm__getSource_0; return i_JcMyCanvasEvent_m_jm__getSource_0(jthis);
        case Z_jm__toString_0; return i_JcMyCanvasEvent_m_jm__toString_0(jthis);
        case Z_jm__getCommand_0; return i_JcMyCanvasEvent_m_jm__getCommand_0(jthis);
        case Z_jm__getTreeNode_0; return i_JcMyCanvasEvent_m_jm__getTreeNode_0(jthis);
        case Z_jm__getAngle_0; return i_JcMyCanvasEvent_m_jm__getAngle_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMyCanvasEvent :: () -> JV {
    jt1: JV;
    jt1 = s_JcEventObject_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcMyCanvasEvent_m_jclinit_0 :: () -> JV {
    if jcf_JcMyCanvasEvent {
        jr_init_failed(jdesc_JcMyCanvasEvent());
        return JNULL;
    }
    if !jci_JcMyCanvasEvent {
        jci_JcMyCanvasEvent = true;
        jcb_JcMyCanvasEvent();
        if jxp {
            jcf_JcMyCanvasEvent = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMyCanvasEvent_m_jnew_1 :: (a1: JV) -> JV {
    v_l__source: JV = a1;
    jt1: JV;
    s_JcMyCanvasEvent_m_jclinit_0();
    if jxp return JNULL;
    s_JcMyCanvasEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMyCanvasEvent(), false);
    i_JcMyCanvasEvent_m_jinit__JcMyCanvasEvent_1(jt1, v_l__source);
    if jxp return JNULL;
    return jt1;
}
i_JcMyCanvasEvent_m_jinit__JcMyCanvasEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__source: JV = a1;
    jt1: JV;
    jt1 = i_JcEventObject_m_jinit__JcEventObject_1(jthis, v_l__source);
    if jxp return JNULL;
    return JNULL;
}
i_JcMyCanvasEvent_m_jm__getSource_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcEventObject(), Z_jm__getSource_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcMyCanvasEvent_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcEventObject(), Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcMyCanvasEvent_m_jm__getCommand_0 :: (jthis: JV) -> JV {
    v_l__myEventSource: JV;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getSource_0, JV.[]);
    if jxp return JNULL;
    v_l__myEventSource = jt1;
    jt1 = jr_send(v_l__myEventSource, Z_jm__getCommand_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcMyCanvasEvent_m_jm__getTreeNode_0 :: (jthis: JV) -> JV {
    v_l__myEventSource: JV;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getSource_0, JV.[]);
    if jxp return JNULL;
    v_l__myEventSource = jt1;
    jt1 = jr_send(v_l__myEventSource, Z_jm__getTreeNode_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcMyCanvasEvent_m_jm__getAngle_0 :: (jthis: JV) -> JV {
    v_l__myEventSource: JV;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getSource_0, JV.[]);
    if jxp return JNULL;
    v_l__myEventSource = jt1;
    jt1 = jr_send(v_l__myEventSource, Z_jm__getAngle_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

