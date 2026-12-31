// Generated Code Do Not Modify

//@class JcScrollMapEvent class
//@sel Z_jinit__JcScrollMapEvent_1
//@sel Z_jm__setDx_1
//@sel Z_jm__getDx_0
//@sel Z_jm__setDy_1
//@sel Z_jm__getDy_0
//@sel Z_jm__setDxDy_2
//@fld Q_f__dx
//@fld Q_f__dy
jsv_JcScrollMapEvent: [1] JV;
jsd_JcScrollMapEvent :: () {
}
jci_JcScrollMapEvent: bool;
jcf_JcScrollMapEvent: bool;
jdc_JcScrollMapEvent: *JDesc;
jdesc_JcScrollMapEvent :: () -> *JDesc {
    if jdc_JcScrollMapEvent return jdc_JcScrollMapEvent;
    d := jr_desc_new("JcScrollMapEvent", "org.allbinary.layer.event", "class", jhas_JcScrollMapEvent, jdisp_JcScrollMapEvent, jr_no_new_instance);
    jdc_JcScrollMapEvent = d;
    jr_set_super(d, jdesc_JcAllBinaryEventObject());
    jr_add_slot(d, Q_f__dx, jI(0));
    jr_add_slot(d, Q_f__dy, jI(0));
    jr_link(d);
    return d;
}
jss_JcScrollMapEvent :: () {
    s_JcScrollMapEvent_m_jclinit_0();
}
jhas_JcScrollMapEvent :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcScrollMapEvent_1; return true;
        case Z_jm__setDx_1; return true;
        case Z_jm__getDx_0; return true;
        case Z_jm__setDy_1; return true;
        case Z_jm__getDy_0; return true;
        case Z_jm__setDxDy_2; return true;
    }
    return false;
}
jdisp_JcScrollMapEvent :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcScrollMapEvent_1; return i_JcScrollMapEvent_m_jinit__JcScrollMapEvent_1(jthis, a[0]);
        case Z_jm__setDx_1; return i_JcScrollMapEvent_m_jm__setDx_1(jthis, a[0]);
        case Z_jm__getDx_0; return i_JcScrollMapEvent_m_jm__getDx_0(jthis);
        case Z_jm__setDy_1; return i_JcScrollMapEvent_m_jm__setDy_1(jthis, a[0]);
        case Z_jm__getDy_0; return i_JcScrollMapEvent_m_jm__getDy_0(jthis);
        case Z_jm__setDxDy_2; return i_JcScrollMapEvent_m_jm__setDxDy_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcScrollMapEvent :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryEventObject_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcScrollMapEvent_m_jclinit_0 :: () -> JV {
    if jcf_JcScrollMapEvent {
        jr_init_failed(jdesc_JcScrollMapEvent());
        return JNULL;
    }
    if !jci_JcScrollMapEvent {
        jci_JcScrollMapEvent = true;
        jcb_JcScrollMapEvent();
        if jxp {
            jcf_JcScrollMapEvent = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcScrollMapEvent_m_jnew_1 :: (a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1: JV;
    s_JcScrollMapEvent_m_jclinit_0();
    if jxp return JNULL;
    s_JcScrollMapEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcScrollMapEvent(), false);
    i_JcScrollMapEvent_m_jinit__JcScrollMapEvent_1(jt1, v_l__anyType);
    if jxp return JNULL;
    return jt1;
}
i_JcScrollMapEvent_m_jinit__JcScrollMapEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1: JV;
    jt1 = i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(jthis, v_l__anyType);
    if jxp return JNULL;
    return JNULL;
}
i_JcScrollMapEvent_m_jm__setDx_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__dx: JV = a1;
    jr_setf(jthis, Q_f__dx, v_l__dx);
    if jxp return JNULL;
    return JNULL;
}
i_JcScrollMapEvent_m_jm__getDx_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__dx);
    if jxp return JNULL;
    return jt1;
}
i_JcScrollMapEvent_m_jm__setDy_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__dy: JV = a1;
    jr_setf(jthis, Q_f__dy, v_l__dy);
    if jxp return JNULL;
    return JNULL;
}
i_JcScrollMapEvent_m_jm__getDy_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__dy);
    if jxp return JNULL;
    return jt1;
}
i_JcScrollMapEvent_m_jm__setDxDy_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__dx: JV = a1;
    v_l__dy: JV = a2;
    jr_setf(jthis, Q_f__dx, v_l__dx);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dy, v_l__dy);
    if jxp return JNULL;
    return JNULL;
}

