// Generated Code Do Not Modify

//@class JcGeographicMapCellPositionEventUtil class
//@sel Z_jinit__JcGeographicMapCellPositionEventUtil_1
//@sel Z_jm__update_1
//@sel Z_jm__remove_1
//@fld Q_f__geographicMapCellPositionEvent
//@fld Q_f__geographicMapCellPositionEventHandler
jsv_JcGeographicMapCellPositionEventUtil: [1] JV;
jsd_JcGeographicMapCellPositionEventUtil :: () {
}
jci_JcGeographicMapCellPositionEventUtil: bool;
jcf_JcGeographicMapCellPositionEventUtil: bool;
jdc_JcGeographicMapCellPositionEventUtil: *JDesc;
jdesc_JcGeographicMapCellPositionEventUtil :: () -> *JDesc {
    if jdc_JcGeographicMapCellPositionEventUtil return jdc_JcGeographicMapCellPositionEventUtil;
    d := jr_desc_new("JcGeographicMapCellPositionEventUtil", "org.allbinary.media.graphics.geography.map.event", "class", jhas_JcGeographicMapCellPositionEventUtil, jdisp_JcGeographicMapCellPositionEventUtil, jr_no_new_instance);
    jdc_JcGeographicMapCellPositionEventUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__geographicMapCellPositionEvent, JNULL);
    jr_add_slot(d, Q_f__geographicMapCellPositionEventHandler, JNULL);
    jr_link(d);
    return d;
}
jss_JcGeographicMapCellPositionEventUtil :: () {
    s_JcGeographicMapCellPositionEventUtil_m_jclinit_0();
}
jhas_JcGeographicMapCellPositionEventUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGeographicMapCellPositionEventUtil_1; return true;
        case Z_jm__update_1; return true;
        case Z_jm__remove_1; return true;
    }
    return false;
}
jdisp_JcGeographicMapCellPositionEventUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGeographicMapCellPositionEventUtil_1; return i_JcGeographicMapCellPositionEventUtil_m_jinit__JcGeographicMapCellPositionEventUtil_1(jthis, a[0]);
        case Z_jm__update_1; return i_JcGeographicMapCellPositionEventUtil_m_jm__update_1(jthis, a[0]);
        case Z_jm__remove_1; return i_JcGeographicMapCellPositionEventUtil_m_jm__remove_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGeographicMapCellPositionEventUtil :: () -> JV {
    return JNULL;
}
s_JcGeographicMapCellPositionEventUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcGeographicMapCellPositionEventUtil {
        jr_init_failed(jdesc_JcGeographicMapCellPositionEventUtil());
        return JNULL;
    }
    if !jci_JcGeographicMapCellPositionEventUtil {
        jci_JcGeographicMapCellPositionEventUtil = true;
        jcb_JcGeographicMapCellPositionEventUtil();
        if jxp {
            jcf_JcGeographicMapCellPositionEventUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGeographicMapCellPositionEventUtil_m_jnew_1 :: (a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1: JV;
    s_JcGeographicMapCellPositionEventUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcGeographicMapCellPositionEventUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGeographicMapCellPositionEventUtil(), false);
    i_JcGeographicMapCellPositionEventUtil_m_jinit__JcGeographicMapCellPositionEventUtil_1(jt1, v_l__anyType);
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapCellPositionEventUtil_m_jinit__JcGeographicMapCellPositionEventUtil_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcGeographicMapCellPositionEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__geographicMapCellPositionEventHandler, jt1);
    if jxp return JNULL;
    jt1 = s_JcCellPositionFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NONE);
    if jxp return JNULL;
    jt3 = s_JcGeographicMapCellPositionEvent_m_jnew_2(v_l__anyType, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__geographicMapCellPositionEvent, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcGeographicMapCellPositionEventUtil_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapCellPositionTracking: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__geographicMapCellPositionEvent);
    if jxp return JNULL;
    jt2 = jr_send(v_l__geographicMapCellPositionTracking, Z_jm__getCurrentGeographicMapCellPosition_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setGeographicMapCellPosition_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__geographicMapCellPositionEventHandler);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__geographicMapCellPositionEvent);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__fireEvent_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGeographicMapCellPositionEventUtil_m_jm__remove_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapCellPositionTracking: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__geographicMapCellPositionEvent);
    if jxp return JNULL;
    jt2 = jr_send(v_l__geographicMapCellPositionTracking, Z_jm__getCurrentGeographicMapCellPosition_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setGeographicMapCellPosition_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__geographicMapCellPositionEventHandler);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__geographicMapCellPositionEvent);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__fireRemoveEvent_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}

