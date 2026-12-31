// Generated Code Do Not Modify

//@class JcBasePathFindingInfoFactory class
//@sel Z_jinit__JcBasePathFindingInfoFactory_0
//@sel Z_jm__init_3
//@sel Z_jm__addStartPathFindingNode_2
//@sel Z_jm__addEndPathFindingNode_2
//@sel Z_jm__getInstancePathFindingInfo_2
//@fld Q_f__logUtil
jsv_JcBasePathFindingInfoFactory: [1] JV;
jsd_JcBasePathFindingInfoFactory :: () {
}
jci_JcBasePathFindingInfoFactory: bool;
jcf_JcBasePathFindingInfoFactory: bool;
jdc_JcBasePathFindingInfoFactory: *JDesc;
jdesc_JcBasePathFindingInfoFactory :: () -> *JDesc {
    if jdc_JcBasePathFindingInfoFactory return jdc_JcBasePathFindingInfoFactory;
    d := jr_desc_new("JcBasePathFindingInfoFactory", "org.allbinary.media.graphics.geography.map.racetrack", "class", jhas_JcBasePathFindingInfoFactory, jdisp_JcBasePathFindingInfoFactory, jnewi_JcBasePathFindingInfoFactory);
    jdc_JcBasePathFindingInfoFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasePathFindingInfoFactory :: () {
    s_JcBasePathFindingInfoFactory_m_jclinit_0();
}
jnewi_JcBasePathFindingInfoFactory :: () -> JV {
    return s_JcBasePathFindingInfoFactory_m_jnew_0();
}
jhas_JcBasePathFindingInfoFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasePathFindingInfoFactory_0; return true;
        case Z_jm__init_3; return true;
        case Z_jm__addStartPathFindingNode_2; return true;
        case Z_jm__addEndPathFindingNode_2; return true;
        case Z_jm__getInstancePathFindingInfo_2; return true;
    }
    return false;
}
jdisp_JcBasePathFindingInfoFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasePathFindingInfoFactory_0; return i_JcBasePathFindingInfoFactory_m_jinit__JcBasePathFindingInfoFactory_0(jthis);
        case Z_jm__init_3; return i_JcBasePathFindingInfoFactory_m_jm__init_3(jthis, a[0], a[1], a[2]);
        case Z_jm__addStartPathFindingNode_2; return i_JcBasePathFindingInfoFactory_m_jm__addStartPathFindingNode_2(jthis, a[0], a[1]);
        case Z_jm__addEndPathFindingNode_2; return i_JcBasePathFindingInfoFactory_m_jm__addEndPathFindingNode_2(jthis, a[0], a[1]);
        case Z_jm__getInstancePathFindingInfo_2; return i_JcBasePathFindingInfoFactory_m_jm__getInstancePathFindingInfo_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasePathFindingInfoFactory :: () -> JV {
    return JNULL;
}
s_JcBasePathFindingInfoFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcBasePathFindingInfoFactory {
        jr_init_failed(jdesc_JcBasePathFindingInfoFactory());
        return JNULL;
    }
    if !jci_JcBasePathFindingInfoFactory {
        jci_JcBasePathFindingInfoFactory = true;
        jcb_JcBasePathFindingInfoFactory();
        if jxp {
            jcf_JcBasePathFindingInfoFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasePathFindingInfoFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasePathFindingInfoFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasePathFindingInfoFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasePathFindingInfoFactory(), false);
    i_JcBasePathFindingInfoFactory_m_jinit__JcBasePathFindingInfoFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasePathFindingInfoFactory_m_jinit__JcBasePathFindingInfoFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasePathFindingInfoFactory_m_jm__init_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    v_l__pathFindingInfo: JV = a2;
    v_l__mapArray: JV = a3;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getGeographicMapCellPositionFactory_0, JV.[]);
    if jxp return JNULL;
    jr_set_outer(jthis);
    jt2 = s_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor_m_jnew_4(jthis, v_l__geographicMapInterface, v_l__pathFindingInfo, v_l__mapArray);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__visit_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasePathFindingInfoFactory_m_jm__addStartPathFindingNode_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__pathFindingInfo: JV = a1;
    v_l__startGeographicMapCellPosition: JV = a2;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jt3 = s_JcPathFindingNode_m_jnew_2(jt2, v_l__startGeographicMapCellPosition);
    if jxp return JNULL;
    jt4 = jr_send(v_l__pathFindingInfo, Z_jm__addStartPathFindingNode_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasePathFindingInfoFactory_m_jm__addEndPathFindingNode_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__pathFindingInfo: JV = a1;
    v_l__endGeographicMapCellPosition: JV = a2;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jt3 = s_JcPathFindingNode_m_jnew_2(jt2, v_l__endGeographicMapCellPosition);
    if jxp return JNULL;
    jt4 = jr_send(v_l__pathFindingInfo, Z_jm__addEndPathFindingNode_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasePathFindingInfoFactory_m_jm__getInstancePathFindingInfo_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    v_l__graphArray: JV = a2;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

//@class JcBasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor class
//@sel Z_jinit__JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor_4
//@sel Z_jm__visit_2
//@fld Q_f__startLineId
//@fld Q_f__finishLineId
//@fld Q_f__pathFindingInfoFactory
//@fld Q_f__geographicMapInterface
//@fld Q_f__pathFindingInfo
//@fld Q_f__mapArray
jsv_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor: [1] JV;
jsd_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor :: () {
}
jci_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor: bool;
jcf_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor: bool;
jdc_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor: *JDesc;
jdesc_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor :: () -> *JDesc {
    if jdc_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor return jdc_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor;
    d := jr_desc_new("JcBasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor", "org.allbinary.media.graphics.geography.map.racetrack", "class", jhas_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor, jdisp_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor, jr_no_new_instance);
    jdc_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcGeographicMapCellPositionFactoryInitVisitorInterface");
    jr_add_slot(d, Q_f__startLineId, jI(0));
    jr_add_slot(d, Q_f__finishLineId, jI(0));
    jr_add_slot(d, Q_f__pathFindingInfoFactory, JNULL);
    jr_add_slot(d, Q_f__geographicMapInterface, JNULL);
    jr_add_slot(d, Q_f__pathFindingInfo, JNULL);
    jr_add_slot(d, Q_f__mapArray, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor :: () {
    s_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor_m_jclinit_0();
}
jhas_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor_4; return true;
        case Z_jm__visit_2; return true;
    }
    return false;
}
jdisp_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor_4; return i_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor_m_jinit__JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__visit_2; return i_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor_m_jm__visit_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor :: () -> JV {
    return JNULL;
}
s_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor_m_jclinit_0 :: () -> JV {
    if jcf_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor {
        jr_init_failed(jdesc_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor());
        return JNULL;
    }
    if !jci_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor {
        jci_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor = true;
        jcb_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor();
        if jxp {
            jcf_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__pathFindingInfoFactory: JV = a1;
    v_l__geographicMapInterface: JV = a2;
    v_l__pathFindingInfo: JV = a3;
    v_l__mapArray: JV = a4;
    jt1: JV;
    s_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor(), true);
    i_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor_m_jinit__JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor_4(jt1, v_l__pathFindingInfoFactory, v_l__geographicMapInterface, v_l__pathFindingInfo, v_l__mapArray);
    if jxp return JNULL;
    return jt1;
}
i_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor_m_jinit__JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__pathFindingInfoFactory: JV = a1;
    v_l__geographicMapInterface: JV = a2;
    v_l__pathFindingInfo: JV = a3;
    v_l__mapArray: JV = a4;
    v_l__raceTrackGeographicMapCellTypeFactory: JV;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__pathFindingInfoFactory, v_l__pathFindingInfoFactory);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__geographicMapInterface, v_l__geographicMapInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__pathFindingInfo, v_l__pathFindingInfo);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__mapArray, v_l__mapArray);
    if jxp return JNULL;
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getGeographicMapCellTypeFactory_0, JV.[]);
    if jxp return JNULL;
    v_l__raceTrackGeographicMapCellTypeFactory = jt1;
    jt1 = jr_send(v_l__raceTrackGeographicMapCellTypeFactory, Z_jm__getStartType_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__startLineId, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__raceTrackGeographicMapCellTypeFactory, Z_jm__getEndType_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__finishLineId, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor_m_jm__visit_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__tiledLayer: JV = a1;
    v_l__cellPosition: JV = a2;
    v_l__row: JV;
    v_l__column: JV;
    v_l__cellTypeId: JV;
    v_l__geographicCellType: JV;
    v_l__raceTrackGeographicMapCellTypeFactory: JV;
    v_l__geographicMapCellTypeFactory: JV;
    v_l__e: JV;
    v_l__commonSeps: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21, jt22, jt23, jt24, jt25, jt26, jt27: JV;
    jex1: JV;
    jt1 = jr_send(v_l__cellPosition, Z_jm__getRow_0, JV.[]);
    if jxp return JNULL;
    v_l__row = jt1;
    jt1 = jr_send(v_l__cellPosition, Z_jm__getColumn_0, JV.[]);
    if jxp return JNULL;
    v_l__column = jt1;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__mapArray);
        if jxp break jty1;
        jt2 = jr_aget(jt1, v_l__row);
        if jxp break jty1;
        jt3 = jr_aget(jt2, v_l__column);
        if jxp break jty1;
        v_l__cellTypeId = jt3;
        jt1 = jr_getf(jthis, Q_f__geographicMapInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getCellTypeFromMapCellTypeInt_1, JV.[v_l__cellTypeId]);
        if jxp break jty1;
        v_l__geographicCellType = jt2;
        jt1 = jr_getf(jthis, Q_f__startLineId);
        if jxp break jty1;
        if jr_jeq(v_l__geographicCellType, jt1) {
            jt1 = jr_getf(jthis, Q_f__pathFindingInfoFactory);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__pathFindingInfo);
            if jxp break jty1;
            jt3 = jr_send(jt1, Z_jm__addStartPathFindingNode_2, JV.[jt2, v_l__cellPosition]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__finishLineId);
        if jxp break jty1;
        if jr_jeq(v_l__geographicCellType, jt1) {
            jt1 = jr_getf(jthis, Q_f__startLineId);
            if jxp break jty1;
            if jr_jeq(v_l__geographicCellType, jt1) {
                jt1 = jr_getf(jthis, Q_f__pathFindingInfoFactory);
                if jxp break jty1;
                jt2 = jr_getf(jthis, Q_f__pathFindingInfo);
                if jxp break jty1;
                jt3 = jr_getf(jthis, Q_f__geographicMapInterface);
                if jxp break jty1;
                jt4 = jr_send(jt3, Z_jm__getGeographicMapCellPositionFactoryInterface_0, JV.[]);
                if jxp break jty1;
                jt5 = jr_getf(jthis, Q_f__geographicMapInterface);
                if jxp break jty1;
                jt6 = jr_send(v_l__cellPosition, Z_jm__getColumn_0, JV.[]);
                if jxp break jty1;
                jt7 = jr_send(v_l__cellPosition, Z_jm__getRow_0, JV.[]);
                if jxp break jty1;
                jt8 = jr_send(v_l__tiledLayer, Z_jm__getColumns_0, JV.[]);
                if jxp break jty1;
                jt9 = jr_send(v_l__tiledLayer, Z_jm__getRows_0, JV.[]);
                if jxp break jty1;
                jt10 = jr_send(v_l__tiledLayer, Z_jm__getCellWidth_0, JV.[]);
                if jxp break jty1;
                jt11 = jr_send(v_l__tiledLayer, Z_jm__getCellHeight_0, JV.[]);
                if jxp break jty1;
                jt12 = jr_send(jt4, Z_jm__getInstance_7, JV.[jt5, jt6, jt7, jt8, jt9, jt10, jt11]);
                if jxp break jty1;
                jt13 = jr_send(jt1, Z_jm__addEndPathFindingNode_2, JV.[jt2, jt12]);
                if jxp break jty1;
            } else {
                jt1 = jr_getf(jthis, Q_f__pathFindingInfoFactory);
                if jxp break jty1;
                jt2 = jr_getf(jthis, Q_f__pathFindingInfo);
                if jxp break jty1;
                jt3 = jr_send(jt1, Z_jm__addEndPathFindingNode_2, JV.[jt2, v_l__cellPosition]);
                if jxp break jty1;
            }
        }
        jt1 = jr_getf(jthis, Q_f__geographicMapInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getGeographicMapCellTypeFactory_0, JV.[]);
        if jxp break jty1;
        v_l__raceTrackGeographicMapCellTypeFactory = jt2;
        jt1 = s_JcGeographicMapCellTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__geographicMapCellTypeFactory = jt1;
        jt1 = jr_send(v_l__geographicMapCellTypeFactory, Z_jm__get_1, JV.[v_l__geographicCellType]);
        if jxp break jty1;
        jt2 = jr_send(v_l__raceTrackGeographicMapCellTypeFactory, Z_jm__isPath_1, JV.[jt1]);
        if jxp break jty1;
        if jr_tb(jt2) {
            jt1 = s_JcRaceTrackRoadsGeographicMapCellHistoryFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__track_1, JV.[v_l__cellPosition]);
            if jxp break jty1;
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcCommonSeps_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonSeps = jt1;
            jt1 = jr_getf(jthis, Q_f__pathFindingInfoFactory);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__logUtil);
            if jxp return JNULL;
            jt3 = s_JcStringMaker_m_jnew_0();
            if jxp return JNULL;
            jt4 = jr_getf(v_l__commonSeps, Q_f__BRACKET__OPEN);
            if jxp return JNULL;
            jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
            if jxp return JNULL;
            jt6 = jr_send(jt5, Z_jm__appendint_1, JV.[v_l__row]);
            if jxp return JNULL;
            jt7 = jr_getf(v_l__commonSeps, Q_f__BRACKET__CLOSE);
            if jxp return JNULL;
            jt8 = jr_send(jt6, Z_jm__append_1, JV.[jt7]);
            if jxp return JNULL;
            jt9 = jr_getf(v_l__commonSeps, Q_f__BRACKET__OPEN);
            if jxp return JNULL;
            jt10 = jr_send(jt8, Z_jm__append_1, JV.[jt9]);
            if jxp return JNULL;
            jt11 = jr_send(jt10, Z_jm__appendint_1, JV.[v_l__column]);
            if jxp return JNULL;
            jt12 = jr_send(jt11, Z_jm__append_1, JV.[jr_s("] in [")]);
            if jxp return JNULL;
            jt13 = jr_getf(jthis, Q_f__mapArray);
            if jxp return JNULL;
            jt14 = jr_alen(jt13);
            if jxp return JNULL;
            jt15 = jr_send(jt12, Z_jm__appendint_1, JV.[jt14]);
            if jxp return JNULL;
            jt16 = jr_getf(v_l__commonSeps, Q_f__BRACKET__CLOSE);
            if jxp return JNULL;
            jt17 = jr_send(jt15, Z_jm__append_1, JV.[jt16]);
            if jxp return JNULL;
            jt18 = jr_getf(v_l__commonSeps, Q_f__BRACKET__OPEN);
            if jxp return JNULL;
            jt19 = jr_send(jt17, Z_jm__append_1, JV.[jt18]);
            if jxp return JNULL;
            jt20 = jr_getf(jthis, Q_f__mapArray);
            if jxp return JNULL;
            jt21 = jr_aget(jt20, jI(0));
            if jxp return JNULL;
            jt22 = jr_alen(jt21);
            if jxp return JNULL;
            jt23 = jr_send(jt19, Z_jm__appendint_1, JV.[jt22]);
            if jxp return JNULL;
            jt24 = jr_getf(v_l__commonSeps, Q_f__BRACKET__CLOSE);
            if jxp return JNULL;
            jt25 = jr_send(jt23, Z_jm__append_1, JV.[jt24]);
            if jxp return JNULL;
            jt26 = jr_send(jt25, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt27 = jr_send(jt2, Z_jm__put_4, JV.[jt26, jthis, jr_s("visit"), v_l__e]);
            if jxp return JNULL;
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

