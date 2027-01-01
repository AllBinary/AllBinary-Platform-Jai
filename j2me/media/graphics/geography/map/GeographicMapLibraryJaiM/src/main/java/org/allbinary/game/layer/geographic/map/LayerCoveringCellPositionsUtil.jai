// Generated Code Do Not Modify

//@class JcLayerCoveringCellPositionsUtil class
//@sel Z_jinit__JcLayerCoveringCellPositionsUtil_0
//@sel Z_jm__getAllXY_5
//@sel Z_jm__getAll_4
//@fld Q_f__cellPositionsUtil
jsv_JcLayerCoveringCellPositionsUtil: [1] JV;
X_JcLayerCoveringCellPositionsUtil_f_instance :: 0;
jck_X_JcLayerCoveringCellPositionsUtil_f_instance :: false;
jsd_JcLayerCoveringCellPositionsUtil :: () {
    jsv_JcLayerCoveringCellPositionsUtil[0] = JNULL;
}
jci_JcLayerCoveringCellPositionsUtil: bool;
jcf_JcLayerCoveringCellPositionsUtil: bool;
jdc_JcLayerCoveringCellPositionsUtil: *JDesc;
jdesc_JcLayerCoveringCellPositionsUtil :: () -> *JDesc {
    if jdc_JcLayerCoveringCellPositionsUtil return jdc_JcLayerCoveringCellPositionsUtil;
    d := jr_desc_new("JcLayerCoveringCellPositionsUtil", "org.allbinary.game.layer.geographic.map", "class", jhas_JcLayerCoveringCellPositionsUtil, jdisp_JcLayerCoveringCellPositionsUtil, jnewi_JcLayerCoveringCellPositionsUtil);
    jdc_JcLayerCoveringCellPositionsUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__cellPositionsUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcLayerCoveringCellPositionsUtil :: () {
    s_JcLayerCoveringCellPositionsUtil_m_jclinit_0();
}
jnewi_JcLayerCoveringCellPositionsUtil :: () -> JV {
    return s_JcLayerCoveringCellPositionsUtil_m_jnew_0();
}
jhas_JcLayerCoveringCellPositionsUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLayerCoveringCellPositionsUtil_0; return true;
        case Z_jm__getAllXY_5; return true;
        case Z_jm__getAll_4; return true;
    }
    return false;
}
jdisp_JcLayerCoveringCellPositionsUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLayerCoveringCellPositionsUtil_0; return i_JcLayerCoveringCellPositionsUtil_m_jinit__JcLayerCoveringCellPositionsUtil_0(jthis);
        case Z_jm__getAllXY_5; return i_JcLayerCoveringCellPositionsUtil_m_jm__getAllXY_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__getAll_4; return i_JcLayerCoveringCellPositionsUtil_m_jm__getAll_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLayerCoveringCellPositionsUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcLayerCoveringCellPositionsUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcLayerCoveringCellPositionsUtil[X_JcLayerCoveringCellPositionsUtil_f_instance] = jt1;
    return JNULL;
}
s_JcLayerCoveringCellPositionsUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcLayerCoveringCellPositionsUtil {
        jr_init_failed(jdesc_JcLayerCoveringCellPositionsUtil());
        return JNULL;
    }
    if !jci_JcLayerCoveringCellPositionsUtil {
        jci_JcLayerCoveringCellPositionsUtil = true;
        jcb_JcLayerCoveringCellPositionsUtil();
        if jxp {
            jcf_JcLayerCoveringCellPositionsUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLayerCoveringCellPositionsUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLayerCoveringCellPositionsUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcLayerCoveringCellPositionsUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLayerCoveringCellPositionsUtil(), false);
    i_JcLayerCoveringCellPositionsUtil_m_jinit__JcLayerCoveringCellPositionsUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLayerCoveringCellPositionsUtil_m_jinit__JcLayerCoveringCellPositionsUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCellPositionsUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__cellPositionsUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcLayerCoveringCellPositionsUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcLayerCoveringCellPositionsUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLayerCoveringCellPositionsUtil[X_JcLayerCoveringCellPositionsUtil_f_instance];
    return jt1;
}
i_JcLayerCoveringCellPositionsUtil_m_jm__getAllXY_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    v_l__layerInterface: JV = a2;
    v_l__x: JV = a3;
    v_l__y: JV = a4;
    v_l__reusableList: JV = a5;
    v_l__topLeftGeographicMapCellPosition: JV;
    jt1: JV;
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getCellPositionAtXY_2, JV.[v_l__x, v_l__y]);
    if jxp return JNULL;
    v_l__topLeftGeographicMapCellPosition = jt1;
    jt1 = jr_send(jthis, Z_jm__getAll_4, JV.[v_l__geographicMapInterface, v_l__topLeftGeographicMapCellPosition, v_l__layerInterface, v_l__reusableList]);
    if jxp return JNULL;
    return jt1;
}
i_JcLayerCoveringCellPositionsUtil_m_jm__getAll_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    v_l__topLeftGeographicMapCellPosition: JV = a2;
    v_l__layerInterface: JV = a3;
    v_l__reusableList: JV = a4;
    v_l__columns: JV;
    v_l__rows: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_send(v_l__reusableList, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__layerInterface, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getCellWidth_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_div_i(jt1, jt3);
    if jxp return JNULL;
    v_l__columns = jt4;
    jt1 = jr_send(v_l__layerInterface, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getCellHeight_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_div_i(jt1, jt3);
    if jxp return JNULL;
    v_l__rows = jt4;
    if jr_jeq(v_l__columns, jI(0)) {
        v_l__columns = jI(1);
    }
    if jr_jeq(v_l__rows, jI(0)) {
        v_l__rows = jI(1);
    }
    jt1 = jr_getf(jthis, Q_f__cellPositionsUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAll_5, JV.[v_l__geographicMapInterface, v_l__topLeftGeographicMapCellPosition, v_l__columns, v_l__rows, v_l__reusableList]);
    if jxp return JNULL;
    return jt2;
}

