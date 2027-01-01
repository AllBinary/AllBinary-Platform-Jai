// Generated Code Do Not Modify

//@class JcLayerPartialCellPositionsUtil class
//@sel Z_jinit__JcLayerPartialCellPositionsUtil_0
//@sel Z_jm__getAll_3
//@sel Z_jm__getAllDXY_5
jsv_JcLayerPartialCellPositionsUtil: [1] JV;
X_JcLayerPartialCellPositionsUtil_f_instance :: 0;
jck_X_JcLayerPartialCellPositionsUtil_f_instance :: false;
jsd_JcLayerPartialCellPositionsUtil :: () {
    jsv_JcLayerPartialCellPositionsUtil[0] = JNULL;
}
jci_JcLayerPartialCellPositionsUtil: bool;
jcf_JcLayerPartialCellPositionsUtil: bool;
jdc_JcLayerPartialCellPositionsUtil: *JDesc;
jdesc_JcLayerPartialCellPositionsUtil :: () -> *JDesc {
    if jdc_JcLayerPartialCellPositionsUtil return jdc_JcLayerPartialCellPositionsUtil;
    d := jr_desc_new("JcLayerPartialCellPositionsUtil", "org.allbinary.game.layer.geographic.map", "class", jhas_JcLayerPartialCellPositionsUtil, jdisp_JcLayerPartialCellPositionsUtil, jnewi_JcLayerPartialCellPositionsUtil);
    jdc_JcLayerPartialCellPositionsUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcLayerPartialCellPositionsUtil :: () {
    s_JcLayerPartialCellPositionsUtil_m_jclinit_0();
}
jnewi_JcLayerPartialCellPositionsUtil :: () -> JV {
    return s_JcLayerPartialCellPositionsUtil_m_jnew_0();
}
jhas_JcLayerPartialCellPositionsUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLayerPartialCellPositionsUtil_0; return true;
        case Z_jm__getAll_3; return true;
        case Z_jm__getAllDXY_5; return true;
    }
    return false;
}
jdisp_JcLayerPartialCellPositionsUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLayerPartialCellPositionsUtil_0; return i_JcLayerPartialCellPositionsUtil_m_jinit__JcLayerPartialCellPositionsUtil_0(jthis);
        case Z_jm__getAll_3; return i_JcLayerPartialCellPositionsUtil_m_jm__getAll_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getAllDXY_5; return i_JcLayerPartialCellPositionsUtil_m_jm__getAllDXY_5(jthis, a[0], a[1], a[2], a[3], a[4]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLayerPartialCellPositionsUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcLayerPartialCellPositionsUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcLayerPartialCellPositionsUtil[X_JcLayerPartialCellPositionsUtil_f_instance] = jt1;
    return JNULL;
}
s_JcLayerPartialCellPositionsUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcLayerPartialCellPositionsUtil {
        jr_init_failed(jdesc_JcLayerPartialCellPositionsUtil());
        return JNULL;
    }
    if !jci_JcLayerPartialCellPositionsUtil {
        jci_JcLayerPartialCellPositionsUtil = true;
        jcb_JcLayerPartialCellPositionsUtil();
        if jxp {
            jcf_JcLayerPartialCellPositionsUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLayerPartialCellPositionsUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLayerPartialCellPositionsUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcLayerPartialCellPositionsUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLayerPartialCellPositionsUtil(), false);
    i_JcLayerPartialCellPositionsUtil_m_jinit__JcLayerPartialCellPositionsUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLayerPartialCellPositionsUtil_m_jinit__JcLayerPartialCellPositionsUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcLayerPartialCellPositionsUtil_m_jm__getAll_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    v_l__layerInterface: JV = a2;
    v_l__reusableList: JV = a3;
    v_l__topLeftGeographicMapCellPosition: JV;
    v_l__topRightGeographicMapCellPosition: JV;
    v_l__bottomLeftGeographicMapCellPosition: JV;
    v_l__bottomRightGeographicMapCellPosition: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jt1 = jr_send(v_l__reusableList, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__layerInterface, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__layerInterface, Z_jm__getYP_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__geographicMapInterface, Z_jm__getCellPositionAtXYNoThrow_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    v_l__topLeftGeographicMapCellPosition = jt3;
    jt1 = jr_send(v_l__layerInterface, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__layerInterface, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__layerInterface, Z_jm__getYP_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__geographicMapInterface, Z_jm__getCellPositionAtXYNoThrow_2, JV.[jt3, jt4]);
    if jxp return JNULL;
    v_l__topRightGeographicMapCellPosition = jt5;
    jt1 = jr_send(v_l__layerInterface, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__layerInterface, Z_jm__getYP_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__layerInterface, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_add_i(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_send(v_l__geographicMapInterface, Z_jm__getCellPositionAtXYNoThrow_2, JV.[jt1, jt4]);
    if jxp return JNULL;
    v_l__bottomLeftGeographicMapCellPosition = jt5;
    jt1 = jr_send(v_l__layerInterface, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__layerInterface, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__layerInterface, Z_jm__getYP_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__layerInterface, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_op_add_i(jt4, jt5);
    if jxp return JNULL;
    jt7 = jr_send(v_l__geographicMapInterface, Z_jm__getCellPositionAtXYNoThrow_2, JV.[jt3, jt6]);
    if jxp return JNULL;
    v_l__bottomRightGeographicMapCellPosition = jt7;
    #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
        jss_JcSimpleGeographicMapCellPositionFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
    if !jr_jeq(v_l__topLeftGeographicMapCellPosition, jt1) {
        jt1 = jr_send(v_l__reusableList, Z_jm__add_1, JV.[v_l__topLeftGeographicMapCellPosition]);
        if jxp return JNULL;
    }
    #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
        jss_JcSimpleGeographicMapCellPositionFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
    if (!jr_jeq(v_l__topRightGeographicMapCellPosition, jt1) && !jr_jeq(v_l__topLeftGeographicMapCellPosition, v_l__topRightGeographicMapCellPosition)) {
        jt1 = jr_send(v_l__reusableList, Z_jm__add_1, JV.[v_l__topRightGeographicMapCellPosition]);
        if jxp return JNULL;
    }
    #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
        jss_JcSimpleGeographicMapCellPositionFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
    jb1 = !jr_jeq(v_l__bottomLeftGeographicMapCellPosition, jt1);
    if jb1 {
        jt2 = jr_send(v_l__reusableList, Z_jm__contains_1, JV.[v_l__bottomLeftGeographicMapCellPosition]);
        if jxp return JNULL;
        jb1 = !(jr_tb(jt2));
    }
    if jb1 {
        jt1 = jr_send(v_l__reusableList, Z_jm__add_1, JV.[v_l__bottomLeftGeographicMapCellPosition]);
        if jxp return JNULL;
    }
    #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
        jss_JcSimpleGeographicMapCellPositionFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
    jb1 = !jr_jeq(v_l__bottomRightGeographicMapCellPosition, jt1);
    if jb1 {
        jt2 = jr_send(v_l__reusableList, Z_jm__contains_1, JV.[v_l__bottomRightGeographicMapCellPosition]);
        if jxp return JNULL;
        jb1 = !(jr_tb(jt2));
    }
    if jb1 {
        jt1 = jr_send(v_l__reusableList, Z_jm__add_1, JV.[v_l__bottomRightGeographicMapCellPosition]);
        if jxp return JNULL;
    }
    return v_l__reusableList;
}
i_JcLayerPartialCellPositionsUtil_m_jm__getAllDXY_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    v_l__layerInterface: JV = a2;
    v_l__dx: JV = a3;
    v_l__dy: JV = a4;
    v_l__reusableList: JV = a5;
    v_l__topLeftGeographicMapCellPosition: JV;
    v_l__topRightGeographicMapCellPosition: JV;
    v_l__bottomLeftGeographicMapCellPosition: JV;
    v_l__bottomRightGeographicMapCellPosition: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jb1: bool;
    jt1 = jr_send(v_l__reusableList, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__layerInterface, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_add_i(jt1, v_l__dx);
    if jxp return JNULL;
    jt3 = jr_send(v_l__layerInterface, Z_jm__getYP_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_add_i(jt3, v_l__dy);
    if jxp return JNULL;
    jt5 = jr_send(v_l__geographicMapInterface, Z_jm__getCellPositionAtXYNoThrow_2, JV.[jt2, jt4]);
    if jxp return JNULL;
    v_l__topLeftGeographicMapCellPosition = jt5;
    jt1 = jr_send(v_l__layerInterface, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__layerInterface, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_op_add_i(jt3, v_l__dx);
    if jxp return JNULL;
    jt5 = jr_send(v_l__layerInterface, Z_jm__getYP_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_op_add_i(jt5, v_l__dy);
    if jxp return JNULL;
    jt7 = jr_send(v_l__geographicMapInterface, Z_jm__getCellPositionAtXYNoThrow_2, JV.[jt4, jt6]);
    if jxp return JNULL;
    v_l__topRightGeographicMapCellPosition = jt7;
    jt1 = jr_send(v_l__layerInterface, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_add_i(jt1, v_l__dx);
    if jxp return JNULL;
    jt3 = jr_send(v_l__layerInterface, Z_jm__getYP_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__layerInterface, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_op_add_i(jt3, jt4);
    if jxp return JNULL;
    jt6 = jr_op_add_i(jt5, v_l__dy);
    if jxp return JNULL;
    jt7 = jr_send(v_l__geographicMapInterface, Z_jm__getCellPositionAtXYNoThrow_2, JV.[jt2, jt6]);
    if jxp return JNULL;
    v_l__bottomLeftGeographicMapCellPosition = jt7;
    jt1 = jr_send(v_l__layerInterface, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__layerInterface, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_op_add_i(jt3, v_l__dx);
    if jxp return JNULL;
    jt5 = jr_send(v_l__layerInterface, Z_jm__getYP_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_send(v_l__layerInterface, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_op_add_i(jt5, jt6);
    if jxp return JNULL;
    jt8 = jr_op_add_i(jt7, v_l__dy);
    if jxp return JNULL;
    jt9 = jr_send(v_l__geographicMapInterface, Z_jm__getCellPositionAtXYNoThrow_2, JV.[jt4, jt8]);
    if jxp return JNULL;
    v_l__bottomRightGeographicMapCellPosition = jt9;
    #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
        jss_JcSimpleGeographicMapCellPositionFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
    if !jr_jeq(v_l__topLeftGeographicMapCellPosition, jt1) {
        jt1 = jr_send(v_l__reusableList, Z_jm__add_1, JV.[v_l__topLeftGeographicMapCellPosition]);
        if jxp return JNULL;
    }
    #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
        jss_JcSimpleGeographicMapCellPositionFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
    if (!jr_jeq(v_l__topRightGeographicMapCellPosition, jt1) && !jr_jeq(v_l__topLeftGeographicMapCellPosition, v_l__topRightGeographicMapCellPosition)) {
        jt1 = jr_send(v_l__reusableList, Z_jm__add_1, JV.[v_l__topRightGeographicMapCellPosition]);
        if jxp return JNULL;
    }
    #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
        jss_JcSimpleGeographicMapCellPositionFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
    jb1 = !jr_jeq(v_l__bottomLeftGeographicMapCellPosition, jt1);
    if jb1 {
        jt2 = jr_send(v_l__reusableList, Z_jm__contains_1, JV.[v_l__bottomLeftGeographicMapCellPosition]);
        if jxp return JNULL;
        jb1 = !(jr_tb(jt2));
    }
    if jb1 {
        jt1 = jr_send(v_l__reusableList, Z_jm__add_1, JV.[v_l__bottomLeftGeographicMapCellPosition]);
        if jxp return JNULL;
    }
    #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
        jss_JcSimpleGeographicMapCellPositionFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
    jb1 = !jr_jeq(v_l__bottomRightGeographicMapCellPosition, jt1);
    if jb1 {
        jt2 = jr_send(v_l__reusableList, Z_jm__contains_1, JV.[v_l__bottomRightGeographicMapCellPosition]);
        if jxp return JNULL;
        jb1 = !(jr_tb(jt2));
    }
    if jb1 {
        jt1 = jr_send(v_l__reusableList, Z_jm__add_1, JV.[v_l__bottomRightGeographicMapCellPosition]);
        if jxp return JNULL;
    }
    return v_l__reusableList;
}
s_JcLayerPartialCellPositionsUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcLayerPartialCellPositionsUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLayerPartialCellPositionsUtil[X_JcLayerPartialCellPositionsUtil_f_instance];
    return jt1;
}

