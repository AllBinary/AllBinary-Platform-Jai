// Generated Code Do Not Modify

//@class JcGeographicMapCellPathHistoryInfo class
//@sel Z_jinit__JcGeographicMapCellPathHistoryInfo_0
//@sel Z_jm__getPreviousGeographicMapCellPosition_0
//@sel Z_jm__setPreviousGeographicMapCellPosition_1
//@sel Z_jm__getPreviousOnPathGeographicMapCellPosition_0
//@sel Z_jm__setPreviousOnPathGeographicMapCellPosition_1
//@sel Z_jm__getNextUnvisitedOnPathGeographicMapCellPosition_0
//@sel Z_jm__setNextUnvisitedOnPathGeographicMapCellPosition_1
//@sel Z_jm__getNextOnPathGeographicMapCellPosition_0
//@sel Z_jm__setNextOnPathGeographicMapCellPosition_1
//@sel Z_jm__getNextChosenOnPathGeographicMapCellPosition_0
//@sel Z_jm__setNextChosenOnPathGeographicMapCellPosition_1
//@fld Q_f__previousGeographicMapCellPosition
//@fld Q_f__previousOnPathGeographicMapCellPosition
//@fld Q_f__nextUnvisitedOnPathGeographicMapCellPosition
//@fld Q_f__nextOnPathGeographicMapCellPosition
//@fld Q_f__nextChosenOnPathGeographicMapCellPosition
jsv_JcGeographicMapCellPathHistoryInfo: [1] JV;
jsd_JcGeographicMapCellPathHistoryInfo :: () {
}
jci_JcGeographicMapCellPathHistoryInfo: bool;
jcf_JcGeographicMapCellPathHistoryInfo: bool;
jdc_JcGeographicMapCellPathHistoryInfo: *JDesc;
jdesc_JcGeographicMapCellPathHistoryInfo :: () -> *JDesc {
    if jdc_JcGeographicMapCellPathHistoryInfo return jdc_JcGeographicMapCellPathHistoryInfo;
    d := jr_desc_new("JcGeographicMapCellPathHistoryInfo", "org.allbinary.media.graphics.geography.pathfinding", "class", jhas_JcGeographicMapCellPathHistoryInfo, jdisp_JcGeographicMapCellPathHistoryInfo, jnewi_JcGeographicMapCellPathHistoryInfo);
    jdc_JcGeographicMapCellPathHistoryInfo = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__previousGeographicMapCellPosition, JNULL);
    jr_add_slot(d, Q_f__previousOnPathGeographicMapCellPosition, JNULL);
    jr_add_slot(d, Q_f__nextUnvisitedOnPathGeographicMapCellPosition, JNULL);
    jr_add_slot(d, Q_f__nextOnPathGeographicMapCellPosition, JNULL);
    jr_add_slot(d, Q_f__nextChosenOnPathGeographicMapCellPosition, JNULL);
    jr_link(d);
    return d;
}
jss_JcGeographicMapCellPathHistoryInfo :: () {
    s_JcGeographicMapCellPathHistoryInfo_m_jclinit_0();
}
jnewi_JcGeographicMapCellPathHistoryInfo :: () -> JV {
    return s_JcGeographicMapCellPathHistoryInfo_m_jnew_0();
}
jhas_JcGeographicMapCellPathHistoryInfo :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGeographicMapCellPathHistoryInfo_0; return true;
        case Z_jm__getPreviousGeographicMapCellPosition_0; return true;
        case Z_jm__setPreviousGeographicMapCellPosition_1; return true;
        case Z_jm__getPreviousOnPathGeographicMapCellPosition_0; return true;
        case Z_jm__setPreviousOnPathGeographicMapCellPosition_1; return true;
        case Z_jm__getNextUnvisitedOnPathGeographicMapCellPosition_0; return true;
        case Z_jm__setNextUnvisitedOnPathGeographicMapCellPosition_1; return true;
        case Z_jm__getNextOnPathGeographicMapCellPosition_0; return true;
        case Z_jm__setNextOnPathGeographicMapCellPosition_1; return true;
        case Z_jm__getNextChosenOnPathGeographicMapCellPosition_0; return true;
        case Z_jm__setNextChosenOnPathGeographicMapCellPosition_1; return true;
    }
    return false;
}
jdisp_JcGeographicMapCellPathHistoryInfo :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGeographicMapCellPathHistoryInfo_0; return i_JcGeographicMapCellPathHistoryInfo_m_jinit__JcGeographicMapCellPathHistoryInfo_0(jthis);
        case Z_jm__getPreviousGeographicMapCellPosition_0; return i_JcGeographicMapCellPathHistoryInfo_m_jm__getPreviousGeographicMapCellPosition_0(jthis);
        case Z_jm__setPreviousGeographicMapCellPosition_1; return i_JcGeographicMapCellPathHistoryInfo_m_jm__setPreviousGeographicMapCellPosition_1(jthis, a[0]);
        case Z_jm__getPreviousOnPathGeographicMapCellPosition_0; return i_JcGeographicMapCellPathHistoryInfo_m_jm__getPreviousOnPathGeographicMapCellPosition_0(jthis);
        case Z_jm__setPreviousOnPathGeographicMapCellPosition_1; return i_JcGeographicMapCellPathHistoryInfo_m_jm__setPreviousOnPathGeographicMapCellPosition_1(jthis, a[0]);
        case Z_jm__getNextUnvisitedOnPathGeographicMapCellPosition_0; return i_JcGeographicMapCellPathHistoryInfo_m_jm__getNextUnvisitedOnPathGeographicMapCellPosition_0(jthis);
        case Z_jm__setNextUnvisitedOnPathGeographicMapCellPosition_1; return i_JcGeographicMapCellPathHistoryInfo_m_jm__setNextUnvisitedOnPathGeographicMapCellPosition_1(jthis, a[0]);
        case Z_jm__getNextOnPathGeographicMapCellPosition_0; return i_JcGeographicMapCellPathHistoryInfo_m_jm__getNextOnPathGeographicMapCellPosition_0(jthis);
        case Z_jm__setNextOnPathGeographicMapCellPosition_1; return i_JcGeographicMapCellPathHistoryInfo_m_jm__setNextOnPathGeographicMapCellPosition_1(jthis, a[0]);
        case Z_jm__getNextChosenOnPathGeographicMapCellPosition_0; return i_JcGeographicMapCellPathHistoryInfo_m_jm__getNextChosenOnPathGeographicMapCellPosition_0(jthis);
        case Z_jm__setNextChosenOnPathGeographicMapCellPosition_1; return i_JcGeographicMapCellPathHistoryInfo_m_jm__setNextChosenOnPathGeographicMapCellPosition_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGeographicMapCellPathHistoryInfo :: () -> JV {
    return JNULL;
}
s_JcGeographicMapCellPathHistoryInfo_m_jclinit_0 :: () -> JV {
    if jcf_JcGeographicMapCellPathHistoryInfo {
        jr_init_failed(jdesc_JcGeographicMapCellPathHistoryInfo());
        return JNULL;
    }
    if !jci_JcGeographicMapCellPathHistoryInfo {
        jci_JcGeographicMapCellPathHistoryInfo = true;
        jcb_JcGeographicMapCellPathHistoryInfo();
        if jxp {
            jcf_JcGeographicMapCellPathHistoryInfo = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGeographicMapCellPathHistoryInfo_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGeographicMapCellPathHistoryInfo_m_jclinit_0();
    if jxp return JNULL;
    s_JcGeographicMapCellPathHistoryInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGeographicMapCellPathHistoryInfo(), false);
    i_JcGeographicMapCellPathHistoryInfo_m_jinit__JcGeographicMapCellPathHistoryInfo_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapCellPathHistoryInfo_m_jinit__JcGeographicMapCellPathHistoryInfo_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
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
    jr_setf(jthis, Q_f__previousOnPathGeographicMapCellPosition, jt1);
    if jxp return JNULL;
    #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
        jss_JcSimpleGeographicMapCellPositionFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
    jr_setf(jthis, Q_f__nextUnvisitedOnPathGeographicMapCellPosition, jt1);
    if jxp return JNULL;
    #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
        jss_JcSimpleGeographicMapCellPositionFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
    jr_setf(jthis, Q_f__nextOnPathGeographicMapCellPosition, jt1);
    if jxp return JNULL;
    #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
        jss_JcSimpleGeographicMapCellPositionFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
    jr_setf(jthis, Q_f__nextChosenOnPathGeographicMapCellPosition, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcGeographicMapCellPathHistoryInfo_m_jm__getPreviousGeographicMapCellPosition_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__previousGeographicMapCellPosition);
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapCellPathHistoryInfo_m_jm__setPreviousGeographicMapCellPosition_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__previousGeographicMapCellPosition: JV = a1;
    jr_setf(jthis, Q_f__previousGeographicMapCellPosition, v_l__previousGeographicMapCellPosition);
    if jxp return JNULL;
    return JNULL;
}
i_JcGeographicMapCellPathHistoryInfo_m_jm__getPreviousOnPathGeographicMapCellPosition_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__previousOnPathGeographicMapCellPosition);
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapCellPathHistoryInfo_m_jm__setPreviousOnPathGeographicMapCellPosition_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__previousOnPathGeographicMapCellPosition: JV = a1;
    jr_setf(jthis, Q_f__previousOnPathGeographicMapCellPosition, v_l__previousOnPathGeographicMapCellPosition);
    if jxp return JNULL;
    return JNULL;
}
i_JcGeographicMapCellPathHistoryInfo_m_jm__getNextUnvisitedOnPathGeographicMapCellPosition_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__nextUnvisitedOnPathGeographicMapCellPosition);
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapCellPathHistoryInfo_m_jm__setNextUnvisitedOnPathGeographicMapCellPosition_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__nextUnvisitedOnPathGeographicMapCellPosition: JV = a1;
    jr_setf(jthis, Q_f__nextUnvisitedOnPathGeographicMapCellPosition, v_l__nextUnvisitedOnPathGeographicMapCellPosition);
    if jxp return JNULL;
    return JNULL;
}
i_JcGeographicMapCellPathHistoryInfo_m_jm__getNextOnPathGeographicMapCellPosition_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__nextOnPathGeographicMapCellPosition);
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapCellPathHistoryInfo_m_jm__setNextOnPathGeographicMapCellPosition_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__nextOnPathGeographicMapCellPosition: JV = a1;
    jr_setf(jthis, Q_f__nextOnPathGeographicMapCellPosition, v_l__nextOnPathGeographicMapCellPosition);
    if jxp return JNULL;
    return JNULL;
}
i_JcGeographicMapCellPathHistoryInfo_m_jm__getNextChosenOnPathGeographicMapCellPosition_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__nextChosenOnPathGeographicMapCellPosition);
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapCellPathHistoryInfo_m_jm__setNextChosenOnPathGeographicMapCellPosition_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__nextChosenOnPathGeographicMapCellPosition: JV = a1;
    jr_setf(jthis, Q_f__nextChosenOnPathGeographicMapCellPosition, v_l__nextChosenOnPathGeographicMapCellPosition);
    if jxp return JNULL;
    return JNULL;
}

