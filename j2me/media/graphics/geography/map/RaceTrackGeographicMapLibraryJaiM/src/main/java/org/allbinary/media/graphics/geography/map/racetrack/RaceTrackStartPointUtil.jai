// Generated Code Do Not Modify

//@class JcRaceTrackStartPointUtil class
//@sel Z_jinit__JcRaceTrackStartPointUtil_0
jsv_JcRaceTrackStartPointUtil: [1] JV;
jsd_JcRaceTrackStartPointUtil :: () {
}
jci_JcRaceTrackStartPointUtil: bool;
jcf_JcRaceTrackStartPointUtil: bool;
jdc_JcRaceTrackStartPointUtil: *JDesc;
jdesc_JcRaceTrackStartPointUtil :: () -> *JDesc {
    if jdc_JcRaceTrackStartPointUtil return jdc_JcRaceTrackStartPointUtil;
    d := jr_desc_new("JcRaceTrackStartPointUtil", "org.allbinary.media.graphics.geography.map.racetrack", "class", jhas_JcRaceTrackStartPointUtil, jdisp_JcRaceTrackStartPointUtil, jnewi_JcRaceTrackStartPointUtil);
    jdc_JcRaceTrackStartPointUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcRaceTrackStartPointUtil :: () {
    s_JcRaceTrackStartPointUtil_m_jclinit_0();
}
jnewi_JcRaceTrackStartPointUtil :: () -> JV {
    return s_JcRaceTrackStartPointUtil_m_jnew_0();
}
jhas_JcRaceTrackStartPointUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRaceTrackStartPointUtil_0; return true;
    }
    return false;
}
jdisp_JcRaceTrackStartPointUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRaceTrackStartPointUtil_0; return i_JcRaceTrackStartPointUtil_m_jinit__JcRaceTrackStartPointUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRaceTrackStartPointUtil :: () -> JV {
    return JNULL;
}
s_JcRaceTrackStartPointUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcRaceTrackStartPointUtil {
        jr_init_failed(jdesc_JcRaceTrackStartPointUtil());
        return JNULL;
    }
    if !jci_JcRaceTrackStartPointUtil {
        jci_JcRaceTrackStartPointUtil = true;
        jcb_JcRaceTrackStartPointUtil();
        if jxp {
            jcf_JcRaceTrackStartPointUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRaceTrackStartPointUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRaceTrackStartPointUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcRaceTrackStartPointUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRaceTrackStartPointUtil(), false);
    i_JcRaceTrackStartPointUtil_m_jinit__JcRaceTrackStartPointUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRaceTrackStartPointUtil_m_jinit__JcRaceTrackStartPointUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcRaceTrackStartPointUtil_m_jm__get_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    v_l__pathFindingInfo: JV = a2;
    v_l__index: JV = a3;
    v_l__list: JV;
    v_l__startPathFindingNode: JV;
    v_l__geographicMapCellPosition: JV;
    v_l__point: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    s_JcRaceTrackStartPointUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_send(v_l__pathFindingInfo, Z_jm__getStartPathFindingNodeList_0, JV.[]);
    if jxp return JNULL;
    v_l__list = jt1;
    jt1 = jr_send(v_l__list, Z_jm__get_1, JV.[v_l__index]);
    if jxp return JNULL;
    v_l__startPathFindingNode = jt1;
    jt1 = jr_getf(v_l__startPathFindingNode, Q_f__geographicMapCellPosition);
    if jxp return JNULL;
    v_l__geographicMapCellPosition = jt1;
    jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getPoint_0, JV.[]);
    if jxp return JNULL;
    v_l__point = jt1;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__point, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__point, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getHalfCellHeight_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_op_add_i(jt3, jt5);
    if jxp return JNULL;
    jt7 = jr_send(jt1, Z_jm__createXY_2, JV.[jt2, jt6]);
    if jxp return JNULL;
    return jt7;
}

