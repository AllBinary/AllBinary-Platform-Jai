// Generated Code Do Not Modify

//@class JcMyGraphicItemEvent class
//@sel Z_jinit__JcMyGraphicItemEvent_1
//@sel Z_jm__getSource_0
//@sel Z_jm__toString_0
//@sel Z_jm__getCommand_0
//@sel Z_jm__getTreeNode_0
//@sel Z_jm__getAngle_0
jsv_JcMyGraphicItemEvent: [1] JV;
jsd_JcMyGraphicItemEvent :: () {
}
jci_JcMyGraphicItemEvent: bool;
jcf_JcMyGraphicItemEvent: bool;
jdc_JcMyGraphicItemEvent: *JDesc;
jdesc_JcMyGraphicItemEvent :: () -> *JDesc {
    if jdc_JcMyGraphicItemEvent return jdc_JcMyGraphicItemEvent;
    d := jr_desc_new("JcMyGraphicItemEvent", "org.allbinary.graphics.j2me.workarea.tools.event", "class", jhas_JcMyGraphicItemEvent, jdisp_JcMyGraphicItemEvent, jr_no_new_instance);
    jdc_JcMyGraphicItemEvent = d;
    jr_set_super(d, jdesc_JcEventObject());
    jr_link(d);
    return d;
}
jss_JcMyGraphicItemEvent :: () {
    s_JcMyGraphicItemEvent_m_jclinit_0();
}
jhas_JcMyGraphicItemEvent :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMyGraphicItemEvent_1; return true;
        case Z_jm__getSource_0; return true;
        case Z_jm__toString_0; return true;
        case Z_jm__getCommand_0; return true;
        case Z_jm__getTreeNode_0; return true;
        case Z_jm__getAngle_0; return true;
    }
    return false;
}
jdisp_JcMyGraphicItemEvent :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMyGraphicItemEvent_1; return i_JcMyGraphicItemEvent_m_jinit__JcMyGraphicItemEvent_1(jthis, a[0]);
        case Z_jm__getSource_0; return i_JcMyGraphicItemEvent_m_jm__getSource_0(jthis);
        case Z_jm__toString_0; return i_JcMyGraphicItemEvent_m_jm__toString_0(jthis);
        case Z_jm__getCommand_0; return i_JcMyGraphicItemEvent_m_jm__getCommand_0(jthis);
        case Z_jm__getTreeNode_0; return i_JcMyGraphicItemEvent_m_jm__getTreeNode_0(jthis);
        case Z_jm__getAngle_0; return i_JcMyGraphicItemEvent_m_jm__getAngle_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMyGraphicItemEvent :: () -> JV {
    jt1: JV;
    jt1 = s_JcEventObject_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcMyGraphicItemEvent_m_jclinit_0 :: () -> JV {
    if jcf_JcMyGraphicItemEvent {
        jr_init_failed(jdesc_JcMyGraphicItemEvent());
        return JNULL;
    }
    if !jci_JcMyGraphicItemEvent {
        jci_JcMyGraphicItemEvent = true;
        jcb_JcMyGraphicItemEvent();
        if jxp {
            jcf_JcMyGraphicItemEvent = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMyGraphicItemEvent_m_jnew_1 :: (a1: JV) -> JV {
    v_l__source: JV = a1;
    jt1: JV;
    s_JcMyGraphicItemEvent_m_jclinit_0();
    if jxp return JNULL;
    s_JcMyGraphicItemEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMyGraphicItemEvent(), false);
    i_JcMyGraphicItemEvent_m_jinit__JcMyGraphicItemEvent_1(jt1, v_l__source);
    if jxp return JNULL;
    return jt1;
}
i_JcMyGraphicItemEvent_m_jinit__JcMyGraphicItemEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__source: JV = a1;
    jt1: JV;
    jt1 = i_JcEventObject_m_jinit__JcEventObject_1(jthis, v_l__source);
    if jxp return JNULL;
    return JNULL;
}
i_JcMyGraphicItemEvent_m_jm__getSource_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcEventObject(), Z_jm__getSource_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcMyGraphicItemEvent_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcEventObject(), Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcMyGraphicItemEvent_m_jm__getCommand_0 :: (jthis: JV) -> JV {
    v_l__myEventSource: JV;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getSource_0, JV.[]);
    if jxp return JNULL;
    v_l__myEventSource = jt1;
    jt1 = jr_send(v_l__myEventSource, Z_jm__getCommand_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcMyGraphicItemEvent_m_jm__getTreeNode_0 :: (jthis: JV) -> JV {
    v_l__myEventSource: JV;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getSource_0, JV.[]);
    if jxp return JNULL;
    v_l__myEventSource = jt1;
    jt1 = jr_send(v_l__myEventSource, Z_jm__getTreeNode_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcMyGraphicItemEvent_m_jm__getAngle_0 :: (jthis: JV) -> JV {
    v_l__myEventSource: JV;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getSource_0, JV.[]);
    if jxp return JNULL;
    v_l__myEventSource = jt1;
    jt1 = jr_send(v_l__myEventSource, Z_jm__getAngle_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

