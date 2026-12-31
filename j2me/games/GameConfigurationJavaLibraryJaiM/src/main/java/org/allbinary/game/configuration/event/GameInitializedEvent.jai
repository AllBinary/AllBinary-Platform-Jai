// Generated Code Do Not Modify

//@class JcGameInitializedEvent class
//@sel Z_jinit__JcGameInitializedEvent_1
//@sel Z_jm__setLevel_1
//@sel Z_jm__getLevel_0
//@sel Z_jm__setResourceLoadingLevel_1
//@sel Z_jm__getResourceLoadingLevel_0
//@fld Q_f__resourceLoadingLevel
//@fld Q_f__level
jsv_JcGameInitializedEvent: [1] JV;
jsd_JcGameInitializedEvent :: () {
}
jci_JcGameInitializedEvent: bool;
jcf_JcGameInitializedEvent: bool;
jdc_JcGameInitializedEvent: *JDesc;
jdesc_JcGameInitializedEvent :: () -> *JDesc {
    if jdc_JcGameInitializedEvent return jdc_JcGameInitializedEvent;
    d := jr_desc_new("JcGameInitializedEvent", "org.allbinary.game.configuration.event", "class", jhas_JcGameInitializedEvent, jdisp_JcGameInitializedEvent, jr_no_new_instance);
    jdc_JcGameInitializedEvent = d;
    jr_set_super(d, jdesc_JcAllBinaryEventObject());
    jr_add_slot(d, Q_f__resourceLoadingLevel, JNULL);
    jr_add_slot(d, Q_f__level, jI(0));
    jr_link(d);
    return d;
}
jss_JcGameInitializedEvent :: () {
    s_JcGameInitializedEvent_m_jclinit_0();
}
jhas_JcGameInitializedEvent :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameInitializedEvent_1; return true;
        case Z_jm__setLevel_1; return true;
        case Z_jm__getLevel_0; return true;
        case Z_jm__setResourceLoadingLevel_1; return true;
        case Z_jm__getResourceLoadingLevel_0; return true;
    }
    return false;
}
jdisp_JcGameInitializedEvent :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameInitializedEvent_1; return i_JcGameInitializedEvent_m_jinit__JcGameInitializedEvent_1(jthis, a[0]);
        case Z_jm__setLevel_1; return i_JcGameInitializedEvent_m_jm__setLevel_1(jthis, a[0]);
        case Z_jm__getLevel_0; return i_JcGameInitializedEvent_m_jm__getLevel_0(jthis);
        case Z_jm__setResourceLoadingLevel_1; return i_JcGameInitializedEvent_m_jm__setResourceLoadingLevel_1(jthis, a[0]);
        case Z_jm__getResourceLoadingLevel_0; return i_JcGameInitializedEvent_m_jm__getResourceLoadingLevel_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameInitializedEvent :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryEventObject_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcGameInitializedEvent_m_jclinit_0 :: () -> JV {
    if jcf_JcGameInitializedEvent {
        jr_init_failed(jdesc_JcGameInitializedEvent());
        return JNULL;
    }
    if !jci_JcGameInitializedEvent {
        jci_JcGameInitializedEvent = true;
        jcb_JcGameInitializedEvent();
        if jxp {
            jcf_JcGameInitializedEvent = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameInitializedEvent_m_jnew_1 :: (a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1: JV;
    s_JcGameInitializedEvent_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameInitializedEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameInitializedEvent(), false);
    i_JcGameInitializedEvent_m_jinit__JcGameInitializedEvent_1(jt1, v_l__anyType);
    if jxp return JNULL;
    return jt1;
}
i_JcGameInitializedEvent_m_jinit__JcGameInitializedEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1, jt2: JV;
    jt1 = i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(jthis, v_l__anyType);
    if jxp return JNULL;
    jt1 = s_JcResourceLoadingLevelFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__LEVEL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__resourceLoadingLevel, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameInitializedEvent_m_jm__setLevel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__level: JV = a1;
    jt1, jt2: JV;
    jr_setf(jthis, Q_f__level, v_l__level);
    if jxp return JNULL;
    jt1 = s_JcResourceLoadingLevelFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__LEVEL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__resourceLoadingLevel, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameInitializedEvent_m_jm__getLevel_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__level);
    if jxp return JNULL;
    return jt1;
}
i_JcGameInitializedEvent_m_jm__setResourceLoadingLevel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__resourceLoadingLevel: JV = a1;
    jt1, jt2: JV;
    jr_setf(jthis, Q_f__resourceLoadingLevel, v_l__resourceLoadingLevel);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__resourceLoadingLevel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getLevel_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__level, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameInitializedEvent_m_jm__getResourceLoadingLevel_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__resourceLoadingLevel);
    if jxp return JNULL;
    return jt1;
}

