// Generated Code Do Not Modify

//@class JcGeographicMapCellPositionArea class
//@sel Z_jinit__JcGeographicMapCellPositionArea_1
//@sel Z_jm__update_1
//@sel Z_jm__getOccupyingGeographicMapCellPositionList_0
//@sel Z_jm__getSurroundingGeographicMapCellPositionList_0
//@sel Z_jm__getNextSurroundingGeographicMapCellPosition_0
//@fld Q_f__cellPositionsUtil
//@fld Q_f__layerCoveringCellPositionsUtil
//@fld Q_f__reusableOccupyingGeographicMapCellPositionList
//@fld Q_f__reusableSurroundingGeographicMapCellPositionList
//@fld Q_f__surroundingCircularIndexUtil
//@fld Q_f__layerInterface
//@fld Q_f__LIST
//@fld Q_f__occupyingGeographicMapCellPositionList
//@fld Q_f__surroundingGeographicMapCellPositionList
jsv_JcGeographicMapCellPositionArea: [1] JV;
jsd_JcGeographicMapCellPositionArea :: () {
}
jci_JcGeographicMapCellPositionArea: bool;
jcf_JcGeographicMapCellPositionArea: bool;
jdc_JcGeographicMapCellPositionArea: *JDesc;
jdesc_JcGeographicMapCellPositionArea :: () -> *JDesc {
    if jdc_JcGeographicMapCellPositionArea return jdc_JcGeographicMapCellPositionArea;
    d := jr_desc_new("JcGeographicMapCellPositionArea", "org.allbinary.game.layer", "class", jhas_JcGeographicMapCellPositionArea, jdisp_JcGeographicMapCellPositionArea, jr_no_new_instance);
    jdc_JcGeographicMapCellPositionArea = d;
    jr_set_super(d, jdesc_JcGeographicMapCellPositionAreaBase());
    jr_add_slot(d, Q_f__cellPositionsUtil, JNULL);
    jr_add_slot(d, Q_f__layerCoveringCellPositionsUtil, JNULL);
    jr_add_slot(d, Q_f__reusableOccupyingGeographicMapCellPositionList, JNULL);
    jr_add_slot(d, Q_f__reusableSurroundingGeographicMapCellPositionList, JNULL);
    jr_add_slot(d, Q_f__surroundingCircularIndexUtil, JNULL);
    jr_add_slot(d, Q_f__layerInterface, JNULL);
    jr_add_slot(d, Q_f__LIST, JNULL);
    jr_add_slot(d, Q_f__occupyingGeographicMapCellPositionList, JNULL);
    jr_add_slot(d, Q_f__surroundingGeographicMapCellPositionList, JNULL);
    jr_link(d);
    return d;
}
jss_JcGeographicMapCellPositionArea :: () {
    s_JcGeographicMapCellPositionArea_m_jclinit_0();
}
jhas_JcGeographicMapCellPositionArea :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGeographicMapCellPositionArea_1; return true;
        case Z_jm__update_1; return true;
        case Z_jm__getOccupyingGeographicMapCellPositionList_0; return true;
        case Z_jm__getSurroundingGeographicMapCellPositionList_0; return true;
        case Z_jm__getNextSurroundingGeographicMapCellPosition_0; return true;
    }
    return false;
}
jdisp_JcGeographicMapCellPositionArea :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGeographicMapCellPositionArea_1; return i_JcGeographicMapCellPositionArea_m_jinit__JcGeographicMapCellPositionArea_1(jthis, a[0]);
        case Z_jm__update_1; return i_JcGeographicMapCellPositionArea_m_jm__update_1(jthis, a[0]);
        case Z_jm__getOccupyingGeographicMapCellPositionList_0; return i_JcGeographicMapCellPositionArea_m_jm__getOccupyingGeographicMapCellPositionList_0(jthis);
        case Z_jm__getSurroundingGeographicMapCellPositionList_0; return i_JcGeographicMapCellPositionArea_m_jm__getSurroundingGeographicMapCellPositionList_0(jthis);
        case Z_jm__getNextSurroundingGeographicMapCellPosition_0; return i_JcGeographicMapCellPositionArea_m_jm__getNextSurroundingGeographicMapCellPosition_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGeographicMapCellPositionArea :: () -> JV {
    jt1: JV;
    jt1 = s_JcGeographicMapCellPositionAreaBase_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcGeographicMapCellPositionArea_m_jclinit_0 :: () -> JV {
    if jcf_JcGeographicMapCellPositionArea {
        jr_init_failed(jdesc_JcGeographicMapCellPositionArea());
        return JNULL;
    }
    if !jci_JcGeographicMapCellPositionArea {
        jci_JcGeographicMapCellPositionArea = true;
        jcb_JcGeographicMapCellPositionArea();
        if jxp {
            jcf_JcGeographicMapCellPositionArea = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGeographicMapCellPositionArea_m_jnew_1 :: (a1: JV) -> JV {
    v_l__layerInterface: JV = a1;
    jt1: JV;
    s_JcGeographicMapCellPositionArea_m_jclinit_0();
    if jxp return JNULL;
    s_JcGeographicMapCellPositionArea_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGeographicMapCellPositionArea(), false);
    i_JcGeographicMapCellPositionArea_m_jinit__JcGeographicMapCellPositionArea_1(jt1, v_l__layerInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapCellPositionArea_m_jinit__JcGeographicMapCellPositionArea_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = i_JcGeographicMapCellPositionAreaBase_m_jinit__JcGeographicMapCellPositionAreaBase_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCellPositionsUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__cellPositionsUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcLayerCoveringCellPositionsUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__layerCoveringCellPositionsUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListS_m_jnew_1(jI(4));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__reusableOccupyingGeographicMapCellPositionList, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListS_m_jnew_1(jI(12));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__reusableSurroundingGeographicMapCellPositionList, jt1);
    if jxp return JNULL;
    jt1 = s_JcCircularIndexUtil_m_jm__createInstance_1(jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__surroundingCircularIndexUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LIST, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__LIST);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__occupyingGeographicMapCellPositionList, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__LIST);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__surroundingGeographicMapCellPositionList, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__layerInterface, v_l__layerInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcGeographicMapCellPositionArea_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    if (!jr_jeq(v_l__geographicMapInterface, JNULL) && !(jr_inst(v_l__geographicMapInterface, "JcBasicGeographicMap"))) {
        jt1 = jr_supsend(jthis, jdesc_JcGeographicMapCellPositionAreaBase(), Z_jm__update_1, JV.[v_l__geographicMapInterface]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__layerCoveringCellPositionsUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__layerInterface);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__layerInterface);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__layerInterface);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__getYP_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__reusableOccupyingGeographicMapCellPositionList);
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__getAllXY_5, JV.[v_l__geographicMapInterface, jt2, jt4, jt6, jt7]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__occupyingGeographicMapCellPositionList, jt8);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__cellPositionsUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__occupyingGeographicMapCellPositionList);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__reusableSurroundingGeographicMapCellPositionList);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__getAllSurrounding_3, JV.[v_l__geographicMapInterface, jt2, jt3]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__surroundingGeographicMapCellPositionList, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__surroundingCircularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__surroundingGeographicMapCellPositionList);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setSize_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGeographicMapCellPositionArea_m_jm__getOccupyingGeographicMapCellPositionList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__occupyingGeographicMapCellPositionList);
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapCellPositionArea_m_jm__getSurroundingGeographicMapCellPositionList_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__surroundingGeographicMapCellPositionList);
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapCellPositionArea_m_jm__getNextSurroundingGeographicMapCellPosition_0 :: (jthis: JV) -> JV {
    v_l__geographicMapCellPosition: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__surroundingGeographicMapCellPositionList);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__surroundingCircularIndexUtil);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getIndex_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__get_1, JV.[jt3]);
    if jxp return JNULL;
    v_l__geographicMapCellPosition = jt4;
    jt1 = jr_getf(jthis, Q_f__surroundingCircularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__next_0, JV.[]);
    if jxp return JNULL;
    return v_l__geographicMapCellPosition;
}

