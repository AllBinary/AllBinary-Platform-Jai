// Generated Code Do Not Modify

//@class JcGeographicMapCellPositionTracking class
//@sel Z_jinit__JcGeographicMapCellPositionTracking_0
//@sel Z_jm__getCurrentOverCellType_1
//@sel Z_jm__updateStart_2
//@sel Z_jm__updateEnd_0
//@sel Z_jm__getPreviousGeographicMapCellPosition_0
//@sel Z_jm__getCurrentGeographicMapCellPosition_0
//@fld Q_f__currentGeographicMapCellPosition
//@fld Q_f__previousGeographicMapCellPosition
//@fld Q_f__newGeographicMapCellPosition
//@fld Q_f__currentCellType
jsv_JcGeographicMapCellPositionTracking: [1] JV;
jsd_JcGeographicMapCellPositionTracking :: () {
}
jci_JcGeographicMapCellPositionTracking: bool;
jcf_JcGeographicMapCellPositionTracking: bool;
jdc_JcGeographicMapCellPositionTracking: *JDesc;
jdesc_JcGeographicMapCellPositionTracking :: () -> *JDesc {
    if jdc_JcGeographicMapCellPositionTracking return jdc_JcGeographicMapCellPositionTracking;
    d := jr_desc_new("JcGeographicMapCellPositionTracking", "org.allbinary.media.graphics.geography.map", "class", jhas_JcGeographicMapCellPositionTracking, jdisp_JcGeographicMapCellPositionTracking, jnewi_JcGeographicMapCellPositionTracking);
    jdc_JcGeographicMapCellPositionTracking = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__currentGeographicMapCellPosition, JNULL);
    jr_add_slot(d, Q_f__previousGeographicMapCellPosition, JNULL);
    jr_add_slot(d, Q_f__newGeographicMapCellPosition, JNULL);
    jr_add_slot(d, Q_f__currentCellType, JNULL);
    jr_link(d);
    return d;
}
jss_JcGeographicMapCellPositionTracking :: () {
    s_JcGeographicMapCellPositionTracking_m_jclinit_0();
}
jnewi_JcGeographicMapCellPositionTracking :: () -> JV {
    return s_JcGeographicMapCellPositionTracking_m_jnew_0();
}
jhas_JcGeographicMapCellPositionTracking :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGeographicMapCellPositionTracking_0; return true;
        case Z_jm__getCurrentOverCellType_1; return true;
        case Z_jm__updateStart_2; return true;
        case Z_jm__updateEnd_0; return true;
        case Z_jm__getPreviousGeographicMapCellPosition_0; return true;
        case Z_jm__getCurrentGeographicMapCellPosition_0; return true;
    }
    return false;
}
jdisp_JcGeographicMapCellPositionTracking :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGeographicMapCellPositionTracking_0; return i_JcGeographicMapCellPositionTracking_m_jinit__JcGeographicMapCellPositionTracking_0(jthis);
        case Z_jm__getCurrentOverCellType_1; return i_JcGeographicMapCellPositionTracking_m_jm__getCurrentOverCellType_1(jthis, a[0]);
        case Z_jm__updateStart_2; return i_JcGeographicMapCellPositionTracking_m_jm__updateStart_2(jthis, a[0], a[1]);
        case Z_jm__updateEnd_0; return i_JcGeographicMapCellPositionTracking_m_jm__updateEnd_0(jthis);
        case Z_jm__getPreviousGeographicMapCellPosition_0; return i_JcGeographicMapCellPositionTracking_m_jm__getPreviousGeographicMapCellPosition_0(jthis);
        case Z_jm__getCurrentGeographicMapCellPosition_0; return i_JcGeographicMapCellPositionTracking_m_jm__getCurrentGeographicMapCellPosition_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGeographicMapCellPositionTracking :: () -> JV {
    return JNULL;
}
s_JcGeographicMapCellPositionTracking_m_jclinit_0 :: () -> JV {
    if jcf_JcGeographicMapCellPositionTracking {
        jr_init_failed(jdesc_JcGeographicMapCellPositionTracking());
        return JNULL;
    }
    if !jci_JcGeographicMapCellPositionTracking {
        jci_JcGeographicMapCellPositionTracking = true;
        jcb_JcGeographicMapCellPositionTracking();
        if jxp {
            jcf_JcGeographicMapCellPositionTracking = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGeographicMapCellPositionTracking_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGeographicMapCellPositionTracking_m_jclinit_0();
    if jxp return JNULL;
    s_JcGeographicMapCellPositionTracking_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGeographicMapCellPositionTracking(), false);
    i_JcGeographicMapCellPositionTracking_m_jinit__JcGeographicMapCellPositionTracking_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapCellPositionTracking_m_jinit__JcGeographicMapCellPositionTracking_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
        jss_JcSimpleGeographicMapCellPositionFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
    jr_setf(jthis, Q_f__currentGeographicMapCellPosition, jt1);
    if jxp return JNULL;
    #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
        jss_JcSimpleGeographicMapCellPositionFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
    jr_setf(jthis, Q_f__previousGeographicMapCellPosition, jt1);
    if jxp return JNULL;
    #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
        jss_JcSimpleGeographicMapCellPositionFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
    jr_setf(jthis, Q_f__newGeographicMapCellPosition, jt1);
    if jxp return JNULL;
    #if !jck_X_JcGeographicMapCellType_f_NULL__GEOGRAPHIC__MAP__CELL__TYPE {
        jss_JcGeographicMapCellType();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGeographicMapCellType[X_JcGeographicMapCellType_f_NULL__GEOGRAPHIC__MAP__CELL__TYPE];
    jr_setf(jthis, Q_f__currentCellType, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcGeographicMapCellPositionTracking_m_jm__getCurrentOverCellType_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMap: JV = a1;
    v_l__geographicMapCellPosition: JV;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__currentGeographicMapCellPosition);
    if jxp return JNULL;
    v_l__geographicMapCellPosition = jt1;
    jt1 = jr_getf(jthis, Q_f__previousGeographicMapCellPosition);
    if jxp return JNULL;
    if !jr_jeq(v_l__geographicMapCellPosition, jt1) {
        jt1 = jr_send(v_l__geographicMap, Z_jm__getCellTypeAt_1, JV.[v_l__geographicMapCellPosition]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__currentCellType, jt1);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__currentCellType);
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapCellPositionTracking_m_jm__updateStart_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__gameCanvasInterface: JV = a1;
    v_l__layer: JV = a2;
    v_l__geographicMapCompositeInterface: JV;
    v_l__geographicMapInterface: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
        jss_JcSimpleGeographicMapCellPositionFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
    if !jr_jeq(v_l__gameCanvasInterface, jt1) {
        jt1 = jr_send(v_l__gameCanvasInterface, Z_jm__getLayerManager_0, JV.[]);
        if jxp return JNULL;
        v_l__geographicMapCompositeInterface = jt1;
        jt1 = jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, jI(0));
        if jxp return JNULL;
        v_l__geographicMapInterface = jt2;
        jt1 = jr_send(v_l__layer, Z_jm__getXP_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__layer, Z_jm__getHalfWidth_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_op_add_i(jt1, jt2);
        if jxp return JNULL;
        jt4 = jr_send(v_l__layer, Z_jm__getYP_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_send(v_l__layer, Z_jm__getHalfHeight_0, JV.[]);
        if jxp return JNULL;
        jt6 = jr_op_add_i(jt4, jt5);
        if jxp return JNULL;
        jt7 = jr_send(v_l__geographicMapInterface, Z_jm__getCellPositionAtXY_2, JV.[jt3, jt6]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__newGeographicMapCellPosition, jt7);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__newGeographicMapCellPosition);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__currentGeographicMapCellPosition);
        if jxp return JNULL;
        if !jr_jeq(jt1, jt2) {
            jt1 = jr_getf(jthis, Q_f__newGeographicMapCellPosition);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__currentGeographicMapCellPosition, jt1);
            if jxp return JNULL;
            return jB(true);
        }
    }
    return jB(false);
}
i_JcGeographicMapCellPositionTracking_m_jm__updateEnd_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__currentGeographicMapCellPosition);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__previousGeographicMapCellPosition);
    if jxp return JNULL;
    if !jr_jeq(jt1, jt2) {
        jt1 = jr_getf(jthis, Q_f__currentGeographicMapCellPosition);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__previousGeographicMapCellPosition, jt1);
        if jxp return JNULL;
        return jB(true);
    }
    return jB(false);
}
i_JcGeographicMapCellPositionTracking_m_jm__getPreviousGeographicMapCellPosition_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__previousGeographicMapCellPosition);
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapCellPositionTracking_m_jm__getCurrentGeographicMapCellPosition_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__currentGeographicMapCellPosition);
    if jxp return JNULL;
    return jt1;
}

