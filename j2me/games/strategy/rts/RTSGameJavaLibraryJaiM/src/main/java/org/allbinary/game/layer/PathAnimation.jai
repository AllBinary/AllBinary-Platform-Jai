// Generated Code Do Not Modify

//@class JcPathAnimation class
//@sel Z_jinit__JcPathAnimation_2
//@sel Z_jm__setAllBinaryGameLayerManager_1
//@sel Z_jm__nextFrame_0
//@sel Z_jm__paintXY_3
//@fld Q_f__logUtil
//@fld Q_f__linePathAnimation
//@fld Q_f__pathFindingLayer
//@fld Q_f__allBinaryGameLayerManagerP
//@fld Q_f__startColor
//@fld Q_f__middleColor
//@fld Q_f__endColor
jsv_JcPathAnimation: [1] JV;
jsd_JcPathAnimation :: () {
}
jci_JcPathAnimation: bool;
jcf_JcPathAnimation: bool;
jdc_JcPathAnimation: *JDesc;
jdesc_JcPathAnimation :: () -> *JDesc {
    if jdc_JcPathAnimation return jdc_JcPathAnimation;
    d := jr_desc_new("JcPathAnimation", "org.allbinary.game.layer", "class", jhas_JcPathAnimation, jdisp_JcPathAnimation, jr_no_new_instance);
    jdc_JcPathAnimation = d;
    jr_set_super(d, jdesc_JcAnimation());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__linePathAnimation, JNULL);
    jr_add_slot(d, Q_f__pathFindingLayer, JNULL);
    jr_add_slot(d, Q_f__allBinaryGameLayerManagerP, JNULL);
    jr_add_slot(d, Q_f__startColor, JNULL);
    jr_add_slot(d, Q_f__middleColor, JNULL);
    jr_add_slot(d, Q_f__endColor, JNULL);
    jr_link(d);
    return d;
}
jss_JcPathAnimation :: () {
    s_JcPathAnimation_m_jclinit_0();
}
jhas_JcPathAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPathAnimation_2; return true;
        case Z_jm__setAllBinaryGameLayerManager_1; return true;
        case Z_jm__nextFrame_0; return true;
        case Z_jm__paintXY_3; return true;
    }
    return false;
}
jdisp_JcPathAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPathAnimation_2; return i_JcPathAnimation_m_jinit__JcPathAnimation_2(jthis, a[0], a[1]);
        case Z_jm__setAllBinaryGameLayerManager_1; return i_JcPathAnimation_m_jm__setAllBinaryGameLayerManager_1(jthis, a[0]);
        case Z_jm__nextFrame_0; return i_JcPathAnimation_m_jm__nextFrame_0(jthis);
        case Z_jm__paintXY_3; return i_JcPathAnimation_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPathAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPathAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcPathAnimation {
        jr_init_failed(jdesc_JcPathAnimation());
        return JNULL;
    }
    if !jci_JcPathAnimation {
        jci_JcPathAnimation = true;
        jcb_JcPathAnimation();
        if jxp {
            jcf_JcPathAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPathAnimation_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__pathFindingLayer: JV = a1;
    v_l__linePathAnimation: JV = a2;
    jt1: JV;
    s_JcPathAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcPathAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPathAnimation(), false);
    i_JcPathAnimation_m_jinit__JcPathAnimation_2(jt1, v_l__pathFindingLayer, v_l__linePathAnimation);
    if jxp return JNULL;
    return jt1;
}
i_JcPathAnimation_m_jinit__JcPathAnimation_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__pathFindingLayer: JV = a1;
    v_l__linePathAnimation: JV = a2;
    jt1, jt2: JV;
    jt1 = i_JcAnimation_m_jinit__JcAnimation_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcAllBinaryGameLayerManager_m_jm__getNullInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__allBinaryGameLayerManagerP, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__RED);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__startColor, jt2);
    if jxp return JNULL;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__BLUE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__middleColor, jt2);
    if jxp return JNULL;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__GREEN);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__endColor, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__pathFindingLayer, v_l__pathFindingLayer);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__linePathAnimation, v_l__linePathAnimation);
    if jxp return JNULL;
    return JNULL;
}
i_JcPathAnimation_m_jm__setAllBinaryGameLayerManager_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryGameLayerManager: JV = a1;
    jr_setf(jthis, Q_f__allBinaryGameLayerManagerP, v_l__allBinaryGameLayerManager);
    if jxp return JNULL;
    return JNULL;
}
i_JcPathAnimation_m_jm__nextFrame_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcPathAnimation_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__waypointBehaviorBase: JV;
    v_l__geographicMapCellHistory: JV;
    v_l__list: JV;
    v_l__size: JV;
    v_l__geographicMapCompositeInterface: JV;
    v_l__geographicMapInterface: JV;
    v_l__tiledLayer: JV;
    v_l__geographicMapCellPosition: JV;
    v_l__nextPoint: JV;
    v_l__point: JV;
    v_l__start: JV;
    v_l__index: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jex1: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcAnimation(), Z_jm__paintXY_3, JV.[v_l__graphics, v_l__x, v_l__y]);
        if jxp return JNULL;
        return jt1;
    }
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__pathFindingLayer);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getWaypointBehavior_0, JV.[]);
        if jxp break jty1;
        v_l__waypointBehaviorBase = jt2;
        if !jr_jeq(v_l__waypointBehaviorBase, JNULL) {
            jt1 = jr_send(v_l__waypointBehaviorBase, Z_jm__getCurrentGeographicMapCellHistory_0, JV.[]);
            if jxp break jty1;
            v_l__geographicMapCellHistory = jt1;
            jt1 = jr_send(v_l__geographicMapCellHistory, Z_jm__getTracked_0, JV.[]);
            if jxp break jty1;
            v_l__list = jt1;
            jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
            if jxp break jty1;
            v_l__size = jt1;
            jb1 = jr_gt(v_l__size, jI(0));
            if jxp break jty1;
            if jb1 {
                jt1 = jr_getf(jthis, Q_f__allBinaryGameLayerManagerP);
                if jxp break jty1;
                v_l__geographicMapCompositeInterface = jt1;
                jt1 = jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, JV.[]);
                if jxp break jty1;
                jt2 = jr_aget(jt1, jI(0));
                if jxp break jty1;
                v_l__geographicMapInterface = jt2;
                jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
                if jxp break jty1;
                v_l__tiledLayer = jt1;
                #if !jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION {
                    jss_JcSimpleGeographicMapCellPositionFactory();
                    if jxp break jty1;
                }
                jt1 = jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION];
                v_l__geographicMapCellPosition = jt1;
                v_l__nextPoint = JNULL;
                v_l__point = JNULL;
                jt1 = jr_op_sub_i(v_l__size, jI(2));
                if jxp break jty1;
                v_l__start = jt1;
                v_l__index = jI(0);
                while jl2 := true {
                    jt1 = v_l__index;
                    jt2 = jr_op_sub_i(v_l__size, jI(1));
                    if jxp break jty1;
                    jb1 = jr_lt(jt1, jt2);
                    if jxp break jty1;
                    if !(jb1) break jl2;
                    if jr_jeq(v_l__index, v_l__start) {
                        jt1 = jr_getf(jthis, Q_f__startColor);
                        if jxp break jty1;
                        jt2 = jr_send(jthis, Z_jm__setBasicColorP_1, JV.[jt1]);
                        if jxp break jty1;
                        jt1 = jr_getf(jthis, Q_f__basicSetColorUtil);
                        if jxp break jty1;
                        jt2 = jr_send(jthis, Z_jm__getBasicColorP_0, JV.[]);
                        if jxp break jty1;
                        jt3 = jr_send(jthis, Z_jm__getColor_0, JV.[]);
                        if jxp break jty1;
                        jt4 = jr_send(jt1, Z_jm__setBasicColorP3_3, JV.[v_l__graphics, jt2, jt3]);
                        if jxp break jty1;
                    } else {
                        jt1 = jr_send(v_l__geographicMapCellHistory, Z_jm__isVisited_1, JV.[v_l__geographicMapCellPosition]);
                        if jxp break jty1;
                        if jr_tb(jt1) {
                            jt1 = jr_getf(jthis, Q_f__endColor);
                            if jxp break jty1;
                            jt2 = jr_send(jthis, Z_jm__setBasicColorP_1, JV.[jt1]);
                            if jxp break jty1;
                            jt1 = jr_getf(jthis, Q_f__basicSetColorUtil);
                            if jxp break jty1;
                            jt2 = jr_send(jthis, Z_jm__getBasicColorP_0, JV.[]);
                            if jxp break jty1;
                            jt3 = jr_send(jthis, Z_jm__getColor_0, JV.[]);
                            if jxp break jty1;
                            jt4 = jr_send(jt1, Z_jm__setBasicColorP3_3, JV.[v_l__graphics, jt2, jt3]);
                            if jxp break jty1;
                        } else {
                            jt1 = jr_getf(jthis, Q_f__middleColor);
                            if jxp break jty1;
                            jt2 = jr_send(jthis, Z_jm__setBasicColorP_1, JV.[jt1]);
                            if jxp break jty1;
                            jt1 = jr_getf(jthis, Q_f__basicSetColorUtil);
                            if jxp break jty1;
                            jt2 = jr_send(jthis, Z_jm__getBasicColorP_0, JV.[]);
                            if jxp break jty1;
                            jt3 = jr_send(jthis, Z_jm__getColor_0, JV.[]);
                            if jxp break jty1;
                            jt4 = jr_send(jt1, Z_jm__setBasicColorP3_3, JV.[v_l__graphics, jt2, jt3]);
                            if jxp break jty1;
                        }
                    }
                    jt1 = jr_send(v_l__list, Z_jm__get_1, JV.[v_l__index]);
                    if jxp break jty1;
                    v_l__geographicMapCellPosition = jt1;
                    jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getMidPoint_0, JV.[]);
                    if jxp break jty1;
                    v_l__point = jt1;
                    jt1 = jr_op_add_i(v_l__index, jI(1));
                    if jxp break jty1;
                    jt2 = jr_send(v_l__list, Z_jm__get_1, JV.[jt1]);
                    if jxp break jty1;
                    v_l__geographicMapCellPosition = jt2;
                    jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getMidPoint_0, JV.[]);
                    if jxp break jty1;
                    v_l__nextPoint = jt1;
                    jt1 = jr_getf(jthis, Q_f__linePathAnimation);
                    if jxp break jty1;
                    jt2 = jr_send(jt1, Z_jm__paint_4, JV.[v_l__graphics, v_l__point, v_l__nextPoint, v_l__tiledLayer]);
                    if jxp break jty1;
                    v_l__index = jr_inc(v_l__index, #char "i", jI(1));
                    if jxp break jty1;
                }
            }
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = s_JcCanvasStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__PAINT);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Cleared Target"), jthis, jt3]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

