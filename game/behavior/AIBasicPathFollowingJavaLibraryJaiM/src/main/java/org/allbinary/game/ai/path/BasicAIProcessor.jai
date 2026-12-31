// Generated Code Do Not Modify

//@class JcBasicAIProcessor class
//@sel Z_jinit__JcBasicAIProcessor_6
//@sel Z_jm__setNewPath_2
//@sel Z_jm__init_0
//@sel Z_jm__goTowardNextChosenOnPathPosition_1
//@sel Z_jm__update_0
//@sel Z_jm__processAI_2
//@sel Z_jm__getName_0
//@sel Z_jm__setName_1
//@sel Z_jm__getGeographicMapCellPathHistoryInfo_0
//@sel Z_jm__setGeographicMapCellPathHistoryInfo_1
//@sel Z_jm__getGeographicMapCellHistory_0
//@sel Z_jm__setGeographicMapCellHistory_1
//@fld Q_f__name
//@fld Q_f__geographicMapCellHistory
//@fld Q_f__geographicMapCellPositionBasicArrayList
//@fld Q_f__geographicMapCellPathHistoryInfo
//@fld Q_f__basicAI
//@fld Q_f__geographicMapDirectionUtil
jsv_JcBasicAIProcessor: [1] JV;
jsd_JcBasicAIProcessor :: () {
}
jci_JcBasicAIProcessor: bool;
jcf_JcBasicAIProcessor: bool;
jdc_JcBasicAIProcessor: *JDesc;
jdesc_JcBasicAIProcessor :: () -> *JDesc {
    if jdc_JcBasicAIProcessor return jdc_JcBasicAIProcessor;
    d := jr_desc_new("JcBasicAIProcessor", "org.allbinary.game.ai.path", "class", jhas_JcBasicAIProcessor, jdisp_JcBasicAIProcessor, jr_no_new_instance);
    jdc_JcBasicAIProcessor = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__geographicMapCellHistory, JNULL);
    jr_add_slot(d, Q_f__geographicMapCellPositionBasicArrayList, JNULL);
    jr_add_slot(d, Q_f__geographicMapCellPathHistoryInfo, JNULL);
    jr_add_slot(d, Q_f__basicAI, JNULL);
    jr_add_slot(d, Q_f__geographicMapDirectionUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicAIProcessor :: () {
    s_JcBasicAIProcessor_m_jclinit_0();
}
jhas_JcBasicAIProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicAIProcessor_6; return true;
        case Z_jm__setNewPath_2; return true;
        case Z_jm__init_0; return true;
        case Z_jm__goTowardNextChosenOnPathPosition_1; return true;
        case Z_jm__update_0; return true;
        case Z_jm__processAI_2; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__setName_1; return true;
        case Z_jm__getGeographicMapCellPathHistoryInfo_0; return true;
        case Z_jm__setGeographicMapCellPathHistoryInfo_1; return true;
        case Z_jm__getGeographicMapCellHistory_0; return true;
        case Z_jm__setGeographicMapCellHistory_1; return true;
    }
    return false;
}
jdisp_JcBasicAIProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicAIProcessor_6; return i_JcBasicAIProcessor_m_jinit__JcBasicAIProcessor_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
        case Z_jm__setNewPath_2; return i_JcBasicAIProcessor_m_jm__setNewPath_2(jthis, a[0], a[1]);
        case Z_jm__init_0; return i_JcBasicAIProcessor_m_jm__init_0(jthis);
        case Z_jm__goTowardNextChosenOnPathPosition_1; return i_JcBasicAIProcessor_m_jm__goTowardNextChosenOnPathPosition_1(jthis, a[0]);
        case Z_jm__update_0; return i_JcBasicAIProcessor_m_jm__update_0(jthis);
        case Z_jm__processAI_2; return i_JcBasicAIProcessor_m_jm__processAI_2(jthis, a[0], a[1]);
        case Z_jm__getName_0; return i_JcBasicAIProcessor_m_jm__getName_0(jthis);
        case Z_jm__setName_1; return i_JcBasicAIProcessor_m_jm__setName_1(jthis, a[0]);
        case Z_jm__getGeographicMapCellPathHistoryInfo_0; return i_JcBasicAIProcessor_m_jm__getGeographicMapCellPathHistoryInfo_0(jthis);
        case Z_jm__setGeographicMapCellPathHistoryInfo_1; return i_JcBasicAIProcessor_m_jm__setGeographicMapCellPathHistoryInfo_1(jthis, a[0]);
        case Z_jm__getGeographicMapCellHistory_0; return i_JcBasicAIProcessor_m_jm__getGeographicMapCellHistory_0(jthis);
        case Z_jm__setGeographicMapCellHistory_1; return i_JcBasicAIProcessor_m_jm__setGeographicMapCellHistory_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicAIProcessor :: () -> JV {
    return JNULL;
}
s_JcBasicAIProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicAIProcessor {
        jr_init_failed(jdesc_JcBasicAIProcessor());
        return JNULL;
    }
    if !jci_JcBasicAIProcessor {
        jci_JcBasicAIProcessor = true;
        jcb_JcBasicAIProcessor();
        if jxp {
            jcf_JcBasicAIProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicAIProcessor_m_jnew_6 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__name: JV = a1;
    v_l__geographicMapCellHistory: JV = a2;
    v_l__geographicMapCellPathHistoryInfo: JV = a3;
    v_l__chosenPathList: JV = a4;
    v_l__angleInfo: JV = a5;
    v_l__seed: JV = a6;
    jt1: JV;
    s_JcBasicAIProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicAIProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicAIProcessor(), false);
    i_JcBasicAIProcessor_m_jinit__JcBasicAIProcessor_6(jt1, v_l__name, v_l__geographicMapCellHistory, v_l__geographicMapCellPathHistoryInfo, v_l__chosenPathList, v_l__angleInfo, v_l__seed);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicAIProcessor_m_jinit__JcBasicAIProcessor_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__name: JV = a1;
    v_l__geographicMapCellHistory: JV = a2;
    v_l__geographicMapCellPathHistoryInfo: JV = a3;
    v_l__chosenPathList: JV = a4;
    v_l__angleInfo: JV = a5;
    v_l__seed: JV = a6;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcGeographicMapDirectionUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__geographicMapDirectionUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__geographicMapCellHistory, v_l__geographicMapCellHistory);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__geographicMapCellPositionBasicArrayList, v_l__chosenPathList);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__geographicMapCellPathHistoryInfo, v_l__geographicMapCellPathHistoryInfo);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setName_1, JV.[v_l__name]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setNewPath_2, JV.[v_l__geographicMapCellHistory, v_l__chosenPathList]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcBasicDirectionAIHelper_m_jnew_2(jt1, v_l__angleInfo);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicAI, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicAIProcessor_m_jm__setNewPath_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__geographicMapCellHistory: JV = a1;
    v_l__chosenPathList: JV = a2;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__setGeographicMapCellHistory_1, JV.[v_l__geographicMapCellHistory]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__geographicMapCellPositionBasicArrayList, v_l__chosenPathList);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__init_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicAIProcessor_m_jm__init_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = s_JcGeographicMapCellPathHistoryInfo_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__geographicMapCellPathHistoryInfo, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__geographicMapCellPathHistoryInfo);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__geographicMapCellPositionBasicArrayList);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__geographicMapCellPositionBasicArrayList);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_op_sub_i(jt4, jI(1));
    if jxp return JNULL;
    jt6 = jr_send(jt2, Z_jm__get_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_send(jt1, Z_jm__setPreviousOnPathGeographicMapCellPosition_1, JV.[jt6]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__geographicMapCellPathHistoryInfo);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__geographicMapCellPositionBasicArrayList);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__geographicMapCellPositionBasicArrayList);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_op_sub_i(jt4, jI(1));
    if jxp return JNULL;
    jt6 = jr_send(jt2, Z_jm__get_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_send(jt1, Z_jm__setNextOnPathGeographicMapCellPosition_1, JV.[jt6]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__update_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicAIProcessor_m_jm__goTowardNextChosenOnPathPosition_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__currentGeographicMapCellPosition: JV = a1;
    v_l__keyDirection: JV;
    v_l__goToGeographicMapCellPosition: JV;
    v_l__geographicMapDirectionData: JV;
    jt1, jt2: JV;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    v_l__keyDirection = jt1;
    jt1 = jr_getf(jthis, Q_f__geographicMapCellPathHistoryInfo);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getNextChosenOnPathGeographicMapCellPosition_0, JV.[]);
    if jxp return JNULL;
    v_l__goToGeographicMapCellPosition = jt2;
    jt1 = jr_getf(jthis, Q_f__geographicMapDirectionUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getDirectionFromCellPositionToAdjacentCellPosition_2, JV.[v_l__currentGeographicMapCellPosition, v_l__goToGeographicMapCellPosition]);
    if jxp return JNULL;
    v_l__geographicMapDirectionData = jt2;
    jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NOT__BORDERED__WITH);
    if jxp return JNULL;
    if jr_jeq(v_l__geographicMapDirectionData, jt2) {
        jt1 = jr_getf(jthis, Q_f__geographicMapDirectionUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getDirectionFromCellPositionToCellPosition_2, JV.[v_l__currentGeographicMapCellPosition, v_l__goToGeographicMapCellPosition]);
        if jxp return JNULL;
        v_l__geographicMapDirectionData = jt2;
    }
    jt1 = jr_getf(jthis, Q_f__basicAI);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAIKeyPressedFromDirection_1, JV.[v_l__geographicMapDirectionData]);
    if jxp return JNULL;
    v_l__keyDirection = jt2;
    return v_l__keyDirection;
}
i_JcBasicAIProcessor_m_jm__update_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__geographicMapCellPathHistoryInfo);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getGeographicMapCellHistory_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getFirstUnvisited_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setNextUnvisitedOnPathGeographicMapCellPosition_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__geographicMapCellPathHistoryInfo);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__geographicMapCellPathHistoryInfo);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getNextUnvisitedOnPathGeographicMapCellPosition_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setNextChosenOnPathGeographicMapCellPosition_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicAIProcessor_m_jm__processAI_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__myManager: JV = a1;
    v_l__currentGeographicMapCellPosition: JV = a2;
    v_l__keyDirection: JV;
    jt1, jt2: JV;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    v_l__keyDirection = jt1;
    jt1 = jr_getf(jthis, Q_f__geographicMapCellPositionBasicArrayList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__contains_1, JV.[v_l__currentGeographicMapCellPosition]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_send(jthis, Z_jm__update_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__goTowardNextChosenOnPathPosition_1, JV.[v_l__currentGeographicMapCellPosition]);
        if jxp return JNULL;
        v_l__keyDirection = jt1;
        jt1 = jr_getf(jthis, Q_f__geographicMapCellPathHistoryInfo);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setPreviousOnPathGeographicMapCellPosition_1, JV.[v_l__currentGeographicMapCellPosition]);
        if jxp return JNULL;
    } else {
        jt1 = jr_send(jthis, Z_jm__goTowardNextChosenOnPathPosition_1, JV.[v_l__currentGeographicMapCellPosition]);
        if jxp return JNULL;
        v_l__keyDirection = jt1;
    }
    return v_l__keyDirection;
}
i_JcBasicAIProcessor_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicAIProcessor_m_jm__setName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicAIProcessor_m_jm__getGeographicMapCellPathHistoryInfo_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__geographicMapCellPathHistoryInfo);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicAIProcessor_m_jm__setGeographicMapCellPathHistoryInfo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapCellPathHistoryInfo: JV = a1;
    jr_setf(jthis, Q_f__geographicMapCellPathHistoryInfo, v_l__geographicMapCellPathHistoryInfo);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicAIProcessor_m_jm__getGeographicMapCellHistory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__geographicMapCellHistory);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicAIProcessor_m_jm__setGeographicMapCellHistory_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapCellHistory: JV = a1;
    jr_setf(jthis, Q_f__geographicMapCellHistory, v_l__geographicMapCellHistory);
    if jxp return JNULL;
    return JNULL;
}

