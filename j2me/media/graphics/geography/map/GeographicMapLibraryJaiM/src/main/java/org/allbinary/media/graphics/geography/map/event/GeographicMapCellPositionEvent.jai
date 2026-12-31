// Generated Code Do Not Modify

//@class JcGeographicMapCellPositionEvent class
//@sel Z_jinit__JcGeographicMapCellPositionEvent_2
//@sel Z_jm__init_1
//@sel Z_jm__setGeographicMapCellPosition_1
//@sel Z_jm__getGeographicMapCellPosition_0
//@sel Z_jm__toString_0
//@fld Q_f__geographicMapCellPosition
jsv_JcGeographicMapCellPositionEvent: [1] JV;
jsd_JcGeographicMapCellPositionEvent :: () {
}
jci_JcGeographicMapCellPositionEvent: bool;
jcf_JcGeographicMapCellPositionEvent: bool;
jdc_JcGeographicMapCellPositionEvent: *JDesc;
jdesc_JcGeographicMapCellPositionEvent :: () -> *JDesc {
    if jdc_JcGeographicMapCellPositionEvent return jdc_JcGeographicMapCellPositionEvent;
    d := jr_desc_new("JcGeographicMapCellPositionEvent", "org.allbinary.media.graphics.geography.map.event", "class", jhas_JcGeographicMapCellPositionEvent, jdisp_JcGeographicMapCellPositionEvent, jr_no_new_instance);
    jdc_JcGeographicMapCellPositionEvent = d;
    jr_set_super(d, jdesc_JcAllBinaryEventObject());
    jr_add_slot(d, Q_f__geographicMapCellPosition, JNULL);
    jr_link(d);
    return d;
}
jss_JcGeographicMapCellPositionEvent :: () {
    s_JcGeographicMapCellPositionEvent_m_jclinit_0();
}
jhas_JcGeographicMapCellPositionEvent :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGeographicMapCellPositionEvent_2; return true;
        case Z_jm__init_1; return true;
        case Z_jm__setGeographicMapCellPosition_1; return true;
        case Z_jm__getGeographicMapCellPosition_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcGeographicMapCellPositionEvent :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGeographicMapCellPositionEvent_2; return i_JcGeographicMapCellPositionEvent_m_jinit__JcGeographicMapCellPositionEvent_2(jthis, a[0], a[1]);
        case Z_jm__init_1; return i_JcGeographicMapCellPositionEvent_m_jm__init_1(jthis, a[0]);
        case Z_jm__setGeographicMapCellPosition_1; return i_JcGeographicMapCellPositionEvent_m_jm__setGeographicMapCellPosition_1(jthis, a[0]);
        case Z_jm__getGeographicMapCellPosition_0; return i_JcGeographicMapCellPositionEvent_m_jm__getGeographicMapCellPosition_0(jthis);
        case Z_jm__toString_0; return i_JcGeographicMapCellPositionEvent_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGeographicMapCellPositionEvent :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryEventObject_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcGeographicMapCellPositionEvent_m_jclinit_0 :: () -> JV {
    if jcf_JcGeographicMapCellPositionEvent {
        jr_init_failed(jdesc_JcGeographicMapCellPositionEvent());
        return JNULL;
    }
    if !jci_JcGeographicMapCellPositionEvent {
        jci_JcGeographicMapCellPositionEvent = true;
        jcb_JcGeographicMapCellPositionEvent();
        if jxp {
            jcf_JcGeographicMapCellPositionEvent = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGeographicMapCellPositionEvent_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__geographicMapCellPosition: JV = a2;
    jt1: JV;
    s_JcGeographicMapCellPositionEvent_m_jclinit_0();
    if jxp return JNULL;
    s_JcGeographicMapCellPositionEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGeographicMapCellPositionEvent(), false);
    i_JcGeographicMapCellPositionEvent_m_jinit__JcGeographicMapCellPositionEvent_2(jt1, v_l__anyType, v_l__geographicMapCellPosition);
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapCellPositionEvent_m_jinit__JcGeographicMapCellPositionEvent_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__geographicMapCellPosition: JV = a2;
    jt1, jt2: JV;
    jt1 = i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(jthis, v_l__anyType);
    if jxp return JNULL;
    jt1 = s_JcCellPositionFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NONE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__geographicMapCellPosition, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__geographicMapCellPosition, v_l__geographicMapCellPosition);
    if jxp return JNULL;
    return JNULL;
}
i_JcGeographicMapCellPositionEvent_m_jm__init_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__setSource_1, JV.[v_l__anyType]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGeographicMapCellPositionEvent_m_jm__setGeographicMapCellPosition_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapCellPosition: JV = a1;
    jr_setf(jthis, Q_f__geographicMapCellPosition, v_l__geographicMapCellPosition);
    if jxp return JNULL;
    return JNULL;
}
i_JcGeographicMapCellPositionEvent_m_jm__getGeographicMapCellPosition_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__geographicMapCellPosition);
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapCellPositionEvent_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("CellPositionEvent: ")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\nGeographicMapCellPosition: ")]);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getGeographicMapCellPosition_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__toString_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

