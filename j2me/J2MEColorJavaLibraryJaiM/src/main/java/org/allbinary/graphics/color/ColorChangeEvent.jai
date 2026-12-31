// Generated Code Do Not Modify

//@class JcColorChangeEvent class
//@sel Z_jinit__JcColorChangeEvent_1
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__getBasicColorP_0
//@fld Q_f__basicColor
jsv_JcColorChangeEvent: [1] JV;
jsd_JcColorChangeEvent :: () {
}
jci_JcColorChangeEvent: bool;
jcf_JcColorChangeEvent: bool;
jdc_JcColorChangeEvent: *JDesc;
jdesc_JcColorChangeEvent :: () -> *JDesc {
    if jdc_JcColorChangeEvent return jdc_JcColorChangeEvent;
    d := jr_desc_new("JcColorChangeEvent", "org.allbinary.graphics.color", "class", jhas_JcColorChangeEvent, jdisp_JcColorChangeEvent, jr_no_new_instance);
    jdc_JcColorChangeEvent = d;
    jr_set_super(d, jdesc_JcAllBinaryEventObject());
    jr_add_slot(d, Q_f__basicColor, JNULL);
    jr_link(d);
    return d;
}
jss_JcColorChangeEvent :: () {
    s_JcColorChangeEvent_m_jclinit_0();
}
jhas_JcColorChangeEvent :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcColorChangeEvent_1; return true;
        case Z_jm__setBasicColorP_1; return true;
        case Z_jm__getBasicColorP_0; return true;
    }
    return false;
}
jdisp_JcColorChangeEvent :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcColorChangeEvent_1; return i_JcColorChangeEvent_m_jinit__JcColorChangeEvent_1(jthis, a[0]);
        case Z_jm__setBasicColorP_1; return i_JcColorChangeEvent_m_jm__setBasicColorP_1(jthis, a[0]);
        case Z_jm__getBasicColorP_0; return i_JcColorChangeEvent_m_jm__getBasicColorP_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcColorChangeEvent :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryEventObject_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcColorChangeEvent_m_jclinit_0 :: () -> JV {
    if jcf_JcColorChangeEvent {
        jr_init_failed(jdesc_JcColorChangeEvent());
        return JNULL;
    }
    if !jci_JcColorChangeEvent {
        jci_JcColorChangeEvent = true;
        jcb_JcColorChangeEvent();
        if jxp {
            jcf_JcColorChangeEvent = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcColorChangeEvent_m_jnew_1 :: (a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1: JV;
    s_JcColorChangeEvent_m_jclinit_0();
    if jxp return JNULL;
    s_JcColorChangeEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcColorChangeEvent(), false);
    i_JcColorChangeEvent_m_jinit__JcColorChangeEvent_1(jt1, v_l__anyType);
    if jxp return JNULL;
    return jt1;
}
i_JcColorChangeEvent_m_jinit__JcColorChangeEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1, jt2: JV;
    jt1 = i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(jthis, v_l__anyType);
    if jxp return JNULL;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__WHITE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicColor, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcColorChangeEvent_m_jm__setBasicColorP_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    jr_setf(jthis, Q_f__basicColor, v_l__basicColor);
    if jxp return JNULL;
    return JNULL;
}
i_JcColorChangeEvent_m_jm__getBasicColorP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__basicColor);
    if jxp return JNULL;
    return jt1;
}

