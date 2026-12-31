// Generated Code Do Not Modify

//@class JcCapitalEvent class
//@sel Z_jinit__JcCapitalEvent_1
//@sel Z_jm__toString_0
//@sel Z_jm__getValue_0
//@sel Z_jm__setValue_1
//@fld Q_f__value
jsv_JcCapitalEvent: [1] JV;
jsd_JcCapitalEvent :: () {
}
jci_JcCapitalEvent: bool;
jcf_JcCapitalEvent: bool;
jdc_JcCapitalEvent: *JDesc;
jdesc_JcCapitalEvent :: () -> *JDesc {
    if jdc_JcCapitalEvent return jdc_JcCapitalEvent;
    d := jr_desc_new("JcCapitalEvent", "org.allbinary.game.layer.capital.event", "class", jhas_JcCapitalEvent, jdisp_JcCapitalEvent, jr_no_new_instance);
    jdc_JcCapitalEvent = d;
    jr_set_super(d, jdesc_JcAllBinaryEventObject());
    jr_add_slot(d, Q_f__value, jI(0));
    jr_link(d);
    return d;
}
jss_JcCapitalEvent :: () {
    s_JcCapitalEvent_m_jclinit_0();
}
jhas_JcCapitalEvent :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCapitalEvent_1; return true;
        case Z_jm__toString_0; return true;
        case Z_jm__getValue_0; return true;
        case Z_jm__setValue_1; return true;
    }
    return false;
}
jdisp_JcCapitalEvent :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCapitalEvent_1; return i_JcCapitalEvent_m_jinit__JcCapitalEvent_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcCapitalEvent_m_jm__toString_0(jthis);
        case Z_jm__getValue_0; return i_JcCapitalEvent_m_jm__getValue_0(jthis);
        case Z_jm__setValue_1; return i_JcCapitalEvent_m_jm__setValue_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCapitalEvent :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryEventObject_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCapitalEvent_m_jclinit_0 :: () -> JV {
    if jcf_JcCapitalEvent {
        jr_init_failed(jdesc_JcCapitalEvent());
        return JNULL;
    }
    if !jci_JcCapitalEvent {
        jci_JcCapitalEvent = true;
        jcb_JcCapitalEvent();
        if jxp {
            jcf_JcCapitalEvent = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCapitalEvent_m_jnew_1 :: (a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1: JV;
    s_JcCapitalEvent_m_jclinit_0();
    if jxp return JNULL;
    s_JcCapitalEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCapitalEvent(), false);
    i_JcCapitalEvent_m_jinit__JcCapitalEvent_1(jt1, v_l__anyType);
    if jxp return JNULL;
    return jt1;
}
i_JcCapitalEvent_m_jinit__JcCapitalEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1: JV;
    jt1 = i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(jthis, v_l__anyType);
    if jxp return JNULL;
    return JNULL;
}
i_JcCapitalEvent_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("CapitalEvent: Value: \n")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcCapitalEvent_m_jm__getValue_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__value);
    if jxp return JNULL;
    return jt1;
}
i_JcCapitalEvent_m_jm__setValue_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__value, v_l__value);
    if jxp return JNULL;
    return JNULL;
}

