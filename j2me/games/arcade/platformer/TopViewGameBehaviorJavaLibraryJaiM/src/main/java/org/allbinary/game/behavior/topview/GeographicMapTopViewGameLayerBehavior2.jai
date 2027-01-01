// Generated Code Do Not Modify

//@class JcGeographicMapTopViewGameLayerBehavior2 class
//@sel Z_jinit__JcGeographicMapTopViewGameLayerBehavior2_3
//@sel Z_jm__gravity_4
//@sel Z_jm__getPositionTopLeft_4
//@sel Z_jm__getPositionTopRight_4
//@sel Z_jm__getPositionBottomLeft_4
//@sel Z_jm__getPositionBottomRight_4
//@sel Z_jm__getLeftPosition_2
//@sel Z_jm__getRightPosition_2
//@sel Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6
//@sel Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5
//@sel Z_jm__moveAndLand_7
//@sel Z_jm__move_6
//@sel Z_jm__left_4
//@sel Z_jm__right_4
//@fld Q_f__gravityUtil
//@fld Q_f__geographicMapBehavior
//@fld Q_f__autoStepBlocks
//@fld Q_f__offsetY
//@fld Q_f__previousGeographicMapCellPosition
jsv_JcGeographicMapTopViewGameLayerBehavior2: [1] JV;
jsd_JcGeographicMapTopViewGameLayerBehavior2 :: () {
}
jci_JcGeographicMapTopViewGameLayerBehavior2: bool;
jcf_JcGeographicMapTopViewGameLayerBehavior2: bool;
jdc_JcGeographicMapTopViewGameLayerBehavior2: *JDesc;
jdesc_JcGeographicMapTopViewGameLayerBehavior2 :: () -> *JDesc {
    if jdc_JcGeographicMapTopViewGameLayerBehavior2 return jdc_JcGeographicMapTopViewGameLayerBehavior2;
    d := jr_desc_new("JcGeographicMapTopViewGameLayerBehavior2", "org.allbinary.game.behavior.topview", "class", jhas_JcGeographicMapTopViewGameLayerBehavior2, jdisp_JcGeographicMapTopViewGameLayerBehavior2, jr_no_new_instance);
    jdc_JcGeographicMapTopViewGameLayerBehavior2 = d;
    jr_set_super(d, jdesc_JcGeographicMapTopViewLayerBehavior());
    jr_add_slot(d, Q_f__gravityUtil, JNULL);
    jr_add_slot(d, Q_f__geographicMapBehavior, JNULL);
    jr_add_slot(d, Q_f__autoStepBlocks, jB(false));
    jr_add_slot(d, Q_f__offsetY, jI(0));
    jr_add_slot(d, Q_f__previousGeographicMapCellPosition, JNULL);
    jr_link(d);
    return d;
}
jss_JcGeographicMapTopViewGameLayerBehavior2 :: () {
    s_JcGeographicMapTopViewGameLayerBehavior2_m_jclinit_0();
}
jhas_JcGeographicMapTopViewGameLayerBehavior2 :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGeographicMapTopViewGameLayerBehavior2_3; return true;
        case Z_jm__gravity_4; return true;
        case Z_jm__getPositionTopLeft_4; return true;
        case Z_jm__getPositionTopRight_4; return true;
        case Z_jm__getPositionBottomLeft_4; return true;
        case Z_jm__getPositionBottomRight_4; return true;
        case Z_jm__getLeftPosition_2; return true;
        case Z_jm__getRightPosition_2; return true;
        case Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6; return true;
        case Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5; return true;
        case Z_jm__moveAndLand_7; return true;
        case Z_jm__move_6; return true;
        case Z_jm__left_4; return true;
        case Z_jm__right_4; return true;
    }
    return false;
}
jdisp_JcGeographicMapTopViewGameLayerBehavior2 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGeographicMapTopViewGameLayerBehavior2_3; return i_JcGeographicMapTopViewGameLayerBehavior2_m_jinit__JcGeographicMapTopViewGameLayerBehavior2_3(jthis, a[0], a[1], a[2]);
        case Z_jm__gravity_4; return i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__gravity_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__getPositionTopLeft_4; return i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__getPositionTopLeft_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__getPositionTopRight_4; return i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__getPositionTopRight_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__getPositionBottomLeft_4; return i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__getPositionBottomLeft_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__getPositionBottomRight_4; return i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__getPositionBottomRight_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__getLeftPosition_2; return i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__getLeftPosition_2(jthis, a[0], a[1]);
        case Z_jm__getRightPosition_2; return i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__getRightPosition_2(jthis, a[0], a[1]);
        case Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6; return i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
        case Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5; return i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__moveAndLand_7; return i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__moveAndLand_7(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6]);
        case Z_jm__move_6; return i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__move_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
        case Z_jm__left_4; return i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__left_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__right_4; return i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__right_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGeographicMapTopViewGameLayerBehavior2 :: () -> JV {
    jt1: JV;
    jt1 = s_JcGeographicMapTopViewLayerBehavior_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcGeographicMapTopViewGameLayerBehavior2_m_jclinit_0 :: () -> JV {
    if jcf_JcGeographicMapTopViewGameLayerBehavior2 {
        jr_init_failed(jdesc_JcGeographicMapTopViewGameLayerBehavior2());
        return JNULL;
    }
    if !jci_JcGeographicMapTopViewGameLayerBehavior2 {
        jci_JcGeographicMapTopViewGameLayerBehavior2 = true;
        jcb_JcGeographicMapTopViewGameLayerBehavior2();
        if jxp {
            jcf_JcGeographicMapTopViewGameLayerBehavior2 = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGeographicMapTopViewGameLayerBehavior2_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__maxGravityActionIndex: JV = a1;
    v_l__autoStepBlocks: JV = a2;
    v_l__offsetY: JV = a3;
    jt1: JV;
    s_JcGeographicMapTopViewGameLayerBehavior2_m_jclinit_0();
    if jxp return JNULL;
    s_JcGeographicMapTopViewGameLayerBehavior2_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGeographicMapTopViewGameLayerBehavior2(), false);
    i_JcGeographicMapTopViewGameLayerBehavior2_m_jinit__JcGeographicMapTopViewGameLayerBehavior2_3(jt1, v_l__maxGravityActionIndex, v_l__autoStepBlocks, v_l__offsetY);
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapTopViewGameLayerBehavior2_m_jinit__JcGeographicMapTopViewGameLayerBehavior2_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__maxGravityActionIndex: JV = a1;
    v_l__autoStepBlocks: JV = a2;
    v_l__offsetY: JV = a3;
    jt1: JV;
    jt1 = i_JcGeographicMapTopViewLayerBehavior_m_jinit__JcGeographicMapTopViewLayerBehavior_1(jthis, v_l__maxGravityActionIndex);
    if jxp return JNULL;
    jt1 = s_JcGravityUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gravityUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcMultiGeographicMapBehavior_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__geographicMapBehavior, jt1);
    if jxp return JNULL;
    #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
        jss_JcSimpleGeographicMapCellPositionFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
    jr_setf(jthis, Q_f__previousGeographicMapCellPosition, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__autoStepBlocks, v_l__autoStepBlocks);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__offsetY, v_l__offsetY);
    if jxp return JNULL;
    return JNULL;
}
i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__gravity_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__velocityProperties: JV = a1;
    v_l__geographicMapInterfaceArray: JV = a2;
    v_l__geographicMapCellTypeArray: JV = a3;
    v_l__geographicMapCellPosition: JV = a4;
    v_l__hasSolidBlock: JV;
    jt1, jt2, jt3, jt4: JV;
    if ((!jr_jeq(v_l__velocityProperties, JNULL) && !(jr_inst(v_l__velocityProperties, "JcVelocityProperties"))) || (!jr_jeq(v_l__geographicMapCellPosition, JNULL) && !(jr_inst(v_l__geographicMapCellPosition, "JcGeographicMapCellPosition")))) {
        jt1 = jr_supsend(jthis, jdesc_JcGeographicMapTopViewLayerBehavior(), Z_jm__gravity_4, JV.[v_l__velocityProperties, v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__geographicMapCellPosition]);
        if jxp return JNULL;
        return jt1;
    }
    #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
        jss_JcSimpleGeographicMapCellPositionFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
    if !jr_jeq(v_l__geographicMapCellPosition, jt1) {
        jt1 = jr_getf(jthis, Q_f__geographicMapBehavior);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getCellTypeAt_3, JV.[v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__geographicMapCellPosition]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__hasSolidBlock_2, JV.[v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray]);
        if jxp return JNULL;
        v_l__hasSolidBlock = jt1;
        if !(jr_tb(v_l__hasSolidBlock)) {
            jt1 = jr_getf(jthis, Q_f__gravityUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__gravityUtil);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__GAME__GRAVITY__VELOCITY);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__process_2, JV.[v_l__velocityProperties, jt3]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__velocityProperties, Z_jm__limitXYToForwardAndReverseMaxVelocity_0, JV.[]);
            if jxp return JNULL;
            jt1 = jr_send(jthis, Z_jm__gravity_0, JV.[]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__getPositionTopLeft_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__geographicMapInterfaceArray: JV = a1;
    v_l__layer: JV = a2;
    v_l__x: JV = a3;
    v_l__y: JV = a4;
    v_l__xCellPosition: JV;
    v_l__yCellPosition: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(v_l__layer, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_neg(v_l__x, #char "i");
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    v_l__xCellPosition = jt3;
    jt1 = jr_send(v_l__layer, Z_jm__getYP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_neg(v_l__y, #char "i");
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    v_l__yCellPosition = jt3;
    jt1 = jr_aget(v_l__geographicMapInterfaceArray, jI(0));
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCellPositionAtXYNoThrow_2, JV.[v_l__xCellPosition, v_l__yCellPosition]);
    if jxp return JNULL;
    return jt2;
}
i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__getPositionTopRight_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__geographicMapInterfaceArray: JV = a1;
    v_l__layer: JV = a2;
    v_l__x: JV = a3;
    v_l__y: JV = a4;
    v_l__xCellPosition: JV;
    v_l__yCellPosition: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_send(v_l__layer, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_neg(v_l__x, #char "i");
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__layer, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_op_add_i(jt3, jt4);
    if jxp return JNULL;
    v_l__xCellPosition = jt5;
    jt1 = jr_send(v_l__layer, Z_jm__getYP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_neg(v_l__y, #char "i");
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    v_l__yCellPosition = jt3;
    jt1 = jr_aget(v_l__geographicMapInterfaceArray, jI(0));
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCellPositionAtXYNoThrow_2, JV.[v_l__xCellPosition, v_l__yCellPosition]);
    if jxp return JNULL;
    return jt2;
}
i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__getPositionBottomLeft_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__geographicMapInterfaceArray: JV = a1;
    v_l__layer: JV = a2;
    v_l__x: JV = a3;
    v_l__y: JV = a4;
    v_l__xCellPosition: JV;
    v_l__yCellPosition: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_send(v_l__layer, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_neg(v_l__x, #char "i");
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    v_l__xCellPosition = jt3;
    jt1 = jr_send(v_l__layer, Z_jm__getYP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_neg(v_l__y, #char "i");
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__layer, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_op_add_i(jt3, jt4);
    if jxp return JNULL;
    v_l__yCellPosition = jt5;
    jt1 = jr_aget(v_l__geographicMapInterfaceArray, jI(0));
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCellPositionAtXYNoThrow_2, JV.[v_l__xCellPosition, v_l__yCellPosition]);
    if jxp return JNULL;
    return jt2;
}
i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__getPositionBottomRight_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__geographicMapInterfaceArray: JV = a1;
    v_l__layer: JV = a2;
    v_l__x: JV = a3;
    v_l__y: JV = a4;
    v_l__xCellPosition: JV;
    v_l__yCellPosition: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_send(v_l__layer, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_neg(v_l__x, #char "i");
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__layer, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_op_add_i(jt3, jt4);
    if jxp return JNULL;
    v_l__xCellPosition = jt5;
    jt1 = jr_send(v_l__layer, Z_jm__getYP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_neg(v_l__y, #char "i");
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__layer, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_op_add_i(jt3, jt4);
    if jxp return JNULL;
    v_l__yCellPosition = jt5;
    jt1 = jr_aget(v_l__geographicMapInterfaceArray, jI(0));
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCellPositionAtXYNoThrow_2, JV.[v_l__xCellPosition, v_l__yCellPosition]);
    if jxp return JNULL;
    return jt2;
}
i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__getLeftPosition_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__geographicMapInterfaceArray: JV = a1;
    v_l__layer: JV = a2;
    v_l__xCellPosition: JV;
    v_l__yCellPosition: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(v_l__layer, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    v_l__xCellPosition = jt1;
    jt1 = jr_send(v_l__layer, Z_jm__getYP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__layer, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    v_l__yCellPosition = jt3;
    jt1 = jr_aget(v_l__geographicMapInterfaceArray, jI(0));
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCellPositionAtXYNoThrow_2, JV.[v_l__xCellPosition, v_l__yCellPosition]);
    if jxp return JNULL;
    return jt2;
}
i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__getRightPosition_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__geographicMapInterfaceArray: JV = a1;
    v_l__layer: JV = a2;
    v_l__xCellPosition: JV;
    v_l__yCellPosition: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(v_l__layer, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__layer, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    v_l__xCellPosition = jt3;
    jt1 = jr_send(v_l__layer, Z_jm__getYP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__layer, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    v_l__yCellPosition = jt3;
    jt1 = jr_aget(v_l__geographicMapInterfaceArray, jI(0));
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCellPositionAtXYNoThrow_2, JV.[v_l__xCellPosition, v_l__yCellPosition]);
    if jxp return JNULL;
    return jt2;
}
i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__geographicMapInterfaceArray: JV = a1;
    v_l__geographicMapCellTypeArray: JV = a2;
    v_l__velocityProperties: JV = a3;
    v_l__layer: JV = a4;
    v_l__x: JV = a5;
    v_l__y: JV = a6;
    v_l__geographicMapCellPosition: JV;
    v_l__topLeftGeographicMapCellPosition: JV;
    v_l__topRightGeographicMapCellPosition: JV;
    v_l__bottomLeftGeographicMapCellPosition: JV;
    v_l__bottomRightGeographicMapCellPosition: JV;
    jt1: JV;
    if ((!jr_jeq(v_l__velocityProperties, JNULL) && !(jr_inst(v_l__velocityProperties, "JcVelocityProperties"))) || (!jr_jeq(v_l__layer, JNULL) && !(jr_inst(v_l__layer, "JcAllBinaryLayer")))) {
        jt1 = jr_supsend(jthis, jdesc_JcGeographicMapTopViewLayerBehavior(), Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6, JV.[v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__velocityProperties, v_l__layer, v_l__x, v_l__y]);
        if jxp return JNULL;
        return jt1;
    }
    #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
        jss_JcSimpleGeographicMapCellPositionFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
    v_l__geographicMapCellPosition = jt1;
    jt1 = jr_send(jthis, Z_jm__getPositionTopLeft_4, JV.[v_l__geographicMapInterfaceArray, v_l__layer, v_l__x, v_l__y]);
    if jxp return JNULL;
    v_l__topLeftGeographicMapCellPosition = jt1;
    jt1 = jr_send(jthis, Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5, JV.[v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__topLeftGeographicMapCellPosition, v_l__velocityProperties, v_l__layer]);
    if jxp return JNULL;
    v_l__geographicMapCellPosition = jt1;
    #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
        jss_JcSimpleGeographicMapCellPositionFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
    if jr_jeq(v_l__geographicMapCellPosition, jt1) {
        #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
            jss_JcSimpleGeographicMapCellPositionFactory();
            if jxp return JNULL;
        }
        jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getPositionTopRight_4, JV.[v_l__geographicMapInterfaceArray, v_l__layer, v_l__x, v_l__y]);
    if jxp return JNULL;
    v_l__topRightGeographicMapCellPosition = jt1;
    jt1 = jr_send(jthis, Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5, JV.[v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__topRightGeographicMapCellPosition, v_l__velocityProperties, v_l__layer]);
    if jxp return JNULL;
    v_l__geographicMapCellPosition = jt1;
    #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
        jss_JcSimpleGeographicMapCellPositionFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
    if jr_jeq(v_l__geographicMapCellPosition, jt1) {
        #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
            jss_JcSimpleGeographicMapCellPositionFactory();
            if jxp return JNULL;
        }
        jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getPositionBottomLeft_4, JV.[v_l__geographicMapInterfaceArray, v_l__layer, v_l__x, v_l__y]);
    if jxp return JNULL;
    v_l__bottomLeftGeographicMapCellPosition = jt1;
    jt1 = jr_send(jthis, Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5, JV.[v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__bottomLeftGeographicMapCellPosition, v_l__velocityProperties, v_l__layer]);
    if jxp return JNULL;
    v_l__geographicMapCellPosition = jt1;
    #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
        jss_JcSimpleGeographicMapCellPositionFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
    if jr_jeq(v_l__geographicMapCellPosition, jt1) {
        #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
            jss_JcSimpleGeographicMapCellPositionFactory();
            if jxp return JNULL;
        }
        jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getPositionBottomRight_4, JV.[v_l__geographicMapInterfaceArray, v_l__layer, v_l__x, v_l__y]);
    if jxp return JNULL;
    v_l__bottomRightGeographicMapCellPosition = jt1;
    jt1 = jr_send(jthis, Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5, JV.[v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__bottomRightGeographicMapCellPosition, v_l__velocityProperties, v_l__layer]);
    if jxp return JNULL;
    v_l__geographicMapCellPosition = jt1;
    #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
        jss_JcSimpleGeographicMapCellPositionFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
    if jr_jeq(v_l__geographicMapCellPosition, jt1) {
    }
    return v_l__geographicMapCellPosition;
}
i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__geographicMapInterfaceArray: JV = a1;
    v_l__geographicMapCellTypeArray: JV = a2;
    v_l__geographicMapCellPosition: JV = a3;
    v_l__velocityProperties: JV = a4;
    v_l__layer: JV = a5;
    v_l__possibleStepGeographicMapCellPosition: JV;
    v_l__tiledLayer: JV;
    v_l__hasSolidBlock: JV;
    v_l__hasOffMap: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1, jb2, jb3, jb4, jb5, jb6, jb7: bool;
    if (((!jr_jeq(v_l__geographicMapCellPosition, JNULL) && !(jr_inst(v_l__geographicMapCellPosition, "JcGeographicMapCellPosition"))) || (!jr_jeq(v_l__velocityProperties, JNULL) && !(jr_inst(v_l__velocityProperties, "JcVelocityProperties")))) || (!jr_jeq(v_l__layer, JNULL) && !(jr_inst(v_l__layer, "JcAllBinaryLayer")))) {
        jt1 = jr_supsend(jthis, jdesc_JcGeographicMapTopViewLayerBehavior(), Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5, JV.[v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__geographicMapCellPosition, v_l__velocityProperties, v_l__layer]);
        if jxp return JNULL;
        return jt1;
    }
    #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
        jss_JcSimpleGeographicMapCellPositionFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
    if !jr_jeq(v_l__geographicMapCellPosition, jt1) {
        v_l__possibleStepGeographicMapCellPosition = v_l__geographicMapCellPosition;
        jt1 = jr_aget(v_l__geographicMapInterfaceArray, jI(0));
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
        if jxp return JNULL;
        v_l__tiledLayer = jt2;
        jt1 = jr_send(v_l__possibleStepGeographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_gt(jt1, jI(0));
        if jxp return JNULL;
        jb3 = jb1;
        if jb3 {
            jt2 = jr_send(v_l__possibleStepGeographicMapCellPosition, Z_jm__getRow_0, JV.[]);
            if jxp return JNULL;
            jb2 = jr_gt(jt2, jI(0));
            if jxp return JNULL;
            jb3 = jb2;
        }
        jb5 = jb3;
        if jb5 {
            jt3 = jr_send(v_l__possibleStepGeographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_send(v_l__tiledLayer, Z_jm__getColumns_0, JV.[]);
            if jxp return JNULL;
            jb4 = jr_lt(jt3, jt4);
            if jxp return JNULL;
            jb5 = jb4;
        }
        jb7 = jb5;
        if jb7 {
            jt5 = jr_send(v_l__possibleStepGeographicMapCellPosition, Z_jm__getRow_0, JV.[]);
            if jxp return JNULL;
            jt6 = jr_send(v_l__tiledLayer, Z_jm__getRows_0, JV.[]);
            if jxp return JNULL;
            jb6 = jr_lt(jt5, jt6);
            if jxp return JNULL;
            jb7 = jb6;
        }
        if jb7 {
            jt1 = jr_getf(jthis, Q_f__geographicMapBehavior);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getCellTypeAt_3, JV.[v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__possibleStepGeographicMapCellPosition]);
            if jxp return JNULL;
            jt1 = jr_send(jthis, Z_jm__hasSolidBlock_2, JV.[v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray]);
            if jxp return JNULL;
            v_l__hasSolidBlock = jt1;
            jt1 = jr_send(jthis, Z_jm__isOffMap_2, JV.[v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray]);
            if jxp return JNULL;
            v_l__hasOffMap = jt1;
            if (jr_tb(v_l__hasSolidBlock) || jr_tb(v_l__hasOffMap)) {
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
                return jt1;
            } else {
                jr_setf(jthis, Q_f__previousGeographicMapCellPosition, v_l__possibleStepGeographicMapCellPosition);
                if jxp return JNULL;
                return v_l__possibleStepGeographicMapCellPosition;
            }
        }
    }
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
    return jt1;
}
i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__moveAndLand_7 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__geographicMapInterfaceArray: JV = a1;
    v_l__geographicMapCellTypeArray: JV = a2;
    v_l__geographicMapCellPosition: JV = a3;
    v_l__velocityProperties: JV = a4;
    v_l__layer: JV = a5;
    v_l__x: JV = a6;
    v_l__y: JV = a7;
    v_l__topViewCharacterInterface: JV;
    jt1: JV;
    if (((!jr_jeq(v_l__geographicMapCellPosition, JNULL) && !(jr_inst(v_l__geographicMapCellPosition, "JcGeographicMapCellPosition"))) || (!jr_jeq(v_l__velocityProperties, JNULL) && !(jr_inst(v_l__velocityProperties, "JcVelocityProperties")))) || (!jr_jeq(v_l__layer, JNULL) && !(jr_inst(v_l__layer, "JcAllBinaryLayer")))) {
        jt1 = jr_supsend(jthis, jdesc_JcGeographicMapTopViewLayerBehavior(), Z_jm__moveAndLand_7, JV.[v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__geographicMapCellPosition, v_l__velocityProperties, v_l__layer, v_l__x, v_l__y]);
        if jxp return JNULL;
        return jt1;
    }
    #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
        jss_JcSimpleGeographicMapCellPositionFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
    if !jr_jeq(v_l__geographicMapCellPosition, jt1) {
        v_l__topViewCharacterInterface = v_l__layer;
        jt1 = jr_send(v_l__topViewCharacterInterface, Z_jm__terrainMove_4, JV.[v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__x, v_l__y]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__move_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__geographicMapInterfaceArray: JV = a1;
    v_l__geographicMapCellTypeArray: JV = a2;
    v_l__velocityProperties: JV = a3;
    v_l__layer: JV = a4;
    v_l__x: JV = a5;
    v_l__y: JV = a6;
    v_l__geographicMapCellPosition: JV;
    jt1: JV;
    if ((!jr_jeq(v_l__velocityProperties, JNULL) && !(jr_inst(v_l__velocityProperties, "JcVelocityProperties"))) || (!jr_jeq(v_l__layer, JNULL) && !(jr_inst(v_l__layer, "JcAllBinaryLayer")))) {
        jt1 = jr_supsend(jthis, jdesc_JcGeographicMapTopViewLayerBehavior(), Z_jm__move_6, JV.[v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__velocityProperties, v_l__layer, v_l__x, v_l__y]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6, JV.[v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__velocityProperties, v_l__layer, v_l__x, v_l__y]);
    if jxp return JNULL;
    v_l__geographicMapCellPosition = jt1;
    jt1 = jr_send(jthis, Z_jm__moveAndLand_7, JV.[v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__geographicMapCellPosition, v_l__velocityProperties, v_l__layer, v_l__x, v_l__y]);
    if jxp return JNULL;
    #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
        jss_JcSimpleGeographicMapCellPositionFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
    if jr_jeq(v_l__geographicMapCellPosition, jt1) {
        return jB(false);
    } else {
        return jB(true);
    }
    return JNULL;
}
i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__left_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__geographicMapInterfaceArray: JV = a1;
    v_l__geographicMapCellTypeArray: JV = a2;
    v_l__velocityProperties: JV = a3;
    v_l__layer: JV = a4;
    v_l__geographicMapCellPosition: JV;
    v_l__possibleStepGeographicMapCellPosition: JV;
    v_l__hasSolidBlock: JV;
    v_l__topViewCharacterInterface: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    if ((!jr_jeq(v_l__velocityProperties, JNULL) && !(jr_inst(v_l__velocityProperties, "JcVelocityProperties"))) || (!jr_jeq(v_l__layer, JNULL) && !(jr_inst(v_l__layer, "JcAllBinaryLayer")))) {
        jt1 = jr_supsend(jthis, jdesc_JcGeographicMapTopViewLayerBehavior(), Z_jm__left_4, JV.[v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__velocityProperties, v_l__layer]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getLeftPosition_2, JV.[v_l__geographicMapInterfaceArray, v_l__layer]);
    if jxp return JNULL;
    v_l__geographicMapCellPosition = jt1;
    #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
        jss_JcSimpleGeographicMapCellPositionFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
    if !jr_jeq(v_l__geographicMapCellPosition, jt1) {
        jt1 = jr_aget(v_l__geographicMapInterfaceArray, jI(0));
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getGeographicMapCellPositionFactory_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__geographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__geographicMapCellPosition, Z_jm__getRow_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_op_sub_i(jt4, jI(1));
        if jxp return JNULL;
        jt6 = jr_send(jt2, Z_jm__getAt_2, JV.[jt3, jt5]);
        if jxp return JNULL;
        v_l__possibleStepGeographicMapCellPosition = jt6;
        jt1 = jr_getf(jthis, Q_f__geographicMapBehavior);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getCellTypeAt_3, JV.[v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__possibleStepGeographicMapCellPosition]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__hasSolidBlock_2, JV.[v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray]);
        if jxp return JNULL;
        v_l__hasSolidBlock = jt1;
        if jr_tb(v_l__hasSolidBlock) {
            jt1 = jr_getf(jthis, Q_f__autoStepBlocks);
            if jxp return JNULL;
            if jr_tb(jt1) {
                v_l__topViewCharacterInterface = v_l__layer;
                jt1 = jr_send(v_l__topViewCharacterInterface, Z_jm__leftp_0, JV.[]);
                if jxp return JNULL;
            } else {
                jt1 = jr_send(v_l__velocityProperties, Z_jm__getVelocityXBasicDecimalP_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__setint_1, JV.[jI(0)]);
                if jxp return JNULL;
            }
        } else {
            v_l__topViewCharacterInterface = v_l__layer;
            jt1 = jr_send(v_l__topViewCharacterInterface, Z_jm__leftp_0, JV.[]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcGeographicMapTopViewGameLayerBehavior2_m_jm__right_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__geographicMapInterfaceArray: JV = a1;
    v_l__geographicMapCellTypeArray: JV = a2;
    v_l__velocityProperties: JV = a3;
    v_l__layer: JV = a4;
    v_l__geographicMapCellPosition: JV;
    v_l__possibleStepGeographicMapCellPosition: JV;
    v_l__hasSolidBlock: JV;
    v_l__topViewCharacterInterface: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    if ((!jr_jeq(v_l__velocityProperties, JNULL) && !(jr_inst(v_l__velocityProperties, "JcVelocityProperties"))) || (!jr_jeq(v_l__layer, JNULL) && !(jr_inst(v_l__layer, "JcAllBinaryLayer")))) {
        jt1 = jr_supsend(jthis, jdesc_JcGeographicMapTopViewLayerBehavior(), Z_jm__right_4, JV.[v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__velocityProperties, v_l__layer]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getRightPosition_2, JV.[v_l__geographicMapInterfaceArray, v_l__layer]);
    if jxp return JNULL;
    v_l__geographicMapCellPosition = jt1;
    #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
        jss_JcSimpleGeographicMapCellPositionFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
    if !jr_jeq(v_l__geographicMapCellPosition, jt1) {
        jt1 = jr_aget(v_l__geographicMapInterfaceArray, jI(0));
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getGeographicMapCellPositionFactory_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__geographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__geographicMapCellPosition, Z_jm__getRow_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_op_sub_i(jt4, jI(1));
        if jxp return JNULL;
        jt6 = jr_send(jt2, Z_jm__getAt_2, JV.[jt3, jt5]);
        if jxp return JNULL;
        v_l__possibleStepGeographicMapCellPosition = jt6;
        jt1 = jr_getf(jthis, Q_f__geographicMapBehavior);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getCellTypeAt_3, JV.[v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray, v_l__possibleStepGeographicMapCellPosition]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__hasSolidBlock_2, JV.[v_l__geographicMapInterfaceArray, v_l__geographicMapCellTypeArray]);
        if jxp return JNULL;
        v_l__hasSolidBlock = jt1;
        if jr_tb(v_l__hasSolidBlock) {
            jt1 = jr_getf(jthis, Q_f__autoStepBlocks);
            if jxp return JNULL;
            if jr_tb(jt1) {
                v_l__topViewCharacterInterface = v_l__layer;
                jt1 = jr_send(v_l__topViewCharacterInterface, Z_jm__rightp_0, JV.[]);
                if jxp return JNULL;
            } else {
                jt1 = jr_send(v_l__velocityProperties, Z_jm__getVelocityXBasicDecimalP_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__setint_1, JV.[jI(0)]);
                if jxp return JNULL;
            }
        } else {
            v_l__topViewCharacterInterface = v_l__layer;
            jt1 = jr_send(v_l__topViewCharacterInterface, Z_jm__rightp_0, JV.[]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}

