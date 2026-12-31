// Generated Code Do Not Modify

//@class JcLayerBounds class
//@sel Z_jinit__JcLayerBounds_1
//@sel Z_jm__getRectangleP_0
//@sel Z_jm__visit_1
//@sel Z_jm__onEvent_1
//@sel Z_jm__onBoundsChangeEvent_1
//@fld Q_f__logUtil
//@fld Q_f__rectangle
jsv_JcLayerBounds: [1] JV;
jsd_JcLayerBounds :: () {
}
jci_JcLayerBounds: bool;
jcf_JcLayerBounds: bool;
jdc_JcLayerBounds: *JDesc;
jdesc_JcLayerBounds :: () -> *JDesc {
    if jdc_JcLayerBounds return jdc_JcLayerBounds;
    d := jr_desc_new("JcLayerBounds", "org.allbinary.bounds", "class", jhas_JcLayerBounds, jdisp_JcLayerBounds, jr_no_new_instance);
    jdc_JcLayerBounds = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcBoundsChangeEventListener");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__rectangle, JNULL);
    jr_link(d);
    return d;
}
jss_JcLayerBounds :: () {
    s_JcLayerBounds_m_jclinit_0();
}
jhas_JcLayerBounds :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLayerBounds_1; return true;
        case Z_jm__getRectangleP_0; return true;
        case Z_jm__visit_1; return true;
        case Z_jm__onEvent_1; return true;
        case Z_jm__onBoundsChangeEvent_1; return true;
    }
    return false;
}
jdisp_JcLayerBounds :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLayerBounds_1; return i_JcLayerBounds_m_jinit__JcLayerBounds_1(jthis, a[0]);
        case Z_jm__getRectangleP_0; return i_JcLayerBounds_m_jm__getRectangleP_0(jthis);
        case Z_jm__visit_1; return i_JcLayerBounds_m_jm__visit_1(jthis, a[0]);
        case Z_jm__onEvent_1; return i_JcLayerBounds_m_jm__onEvent_1(jthis, a[0]);
        case Z_jm__onBoundsChangeEvent_1; return i_JcLayerBounds_m_jm__onBoundsChangeEvent_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLayerBounds :: () -> JV {
    return JNULL;
}
s_JcLayerBounds_m_jclinit_0 :: () -> JV {
    if jcf_JcLayerBounds {
        jr_init_failed(jdesc_JcLayerBounds());
        return JNULL;
    }
    if !jci_JcLayerBounds {
        jci_JcLayerBounds = true;
        jcb_JcLayerBounds();
        if jxp {
            jcf_JcLayerBounds = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLayerBounds_m_jnew_1 :: (a1: JV) -> JV {
    v_l__rectangle: JV = a1;
    jt1: JV;
    s_JcLayerBounds_m_jclinit_0();
    if jxp return JNULL;
    s_JcLayerBounds_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLayerBounds(), false);
    i_JcLayerBounds_m_jinit__JcLayerBounds_1(jt1, v_l__rectangle);
    if jxp return JNULL;
    return jt1;
}
i_JcLayerBounds_m_jinit__JcLayerBounds_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rectangle: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rectangle, v_l__rectangle);
    if jxp return JNULL;
    return JNULL;
}
i_JcLayerBounds_m_jm__getRectangleP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__rectangle);
    if jxp return JNULL;
    return jt1;
}
i_JcLayerBounds_m_jm__visit_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__boundsVisitorInterface: JV = a1;
    return JNULL;
}
i_JcLayerBounds_m_jm__onEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventObject: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = s_JcEventStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PERFORMANCE__MESSAGE);
    if jxp return JNULL;
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcLayerBounds_m_jm__onBoundsChangeEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__boundsChangeEvent: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_l__boundsChangeEvent, Z_jm__getRectangle_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rectangle, jt1);
    if jxp return JNULL;
    return JNULL;
}

