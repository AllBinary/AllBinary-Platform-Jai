// Generated Code Do Not Modify

//@class JcScrollMapPlayerGameInput class
//@sel Z_jinit__JcScrollMapPlayerGameInput_3
//@sel Z_jm__move_2
//@sel Z_jm__init_0
//@sel Z_jm__scrollMiddleX_0
//@sel Z_jm__scrollY_1
//@sel Z_jm__up_0
//@sel Z_jm__down_0
//@sel Z_jm__right_0
//@sel Z_jm__left_0
//@sel Z_jm__initInputProcessors_0
//@sel Z_jm__processInputKey_1
//@sel Z_jm__processInput_1
//@sel Z_jm__getSpecialHeight_0
//@sel Z_jm__getSpecialWidth_0
//@sel Z_jm__keepOnMapMaxY_1
//@sel Z_jm__keepOnMapMinY_1
//@sel Z_jm__keepOnMapMaxX_1
//@sel Z_jm__keepOnMapMinX_1
//@fld Q_f__inputProcessorArray
//@fld Q_f__border
//@fld Q_f__inputList
//@fld Q_f__isSingleKeyProcessing
//@fld Q_f__geographicMapInterface
//@fld Q_f__maxBottom
//@fld Q_f__maxRight
//@fld Q_f__scrollMapEvent
jsv_JcScrollMapPlayerGameInput: [1] JV;
jsd_JcScrollMapPlayerGameInput :: () {
}
jci_JcScrollMapPlayerGameInput: bool;
jcf_JcScrollMapPlayerGameInput: bool;
jdc_JcScrollMapPlayerGameInput: *JDesc;
jdesc_JcScrollMapPlayerGameInput :: () -> *JDesc {
    if jdc_JcScrollMapPlayerGameInput return jdc_JcScrollMapPlayerGameInput;
    d := jr_desc_new("JcScrollMapPlayerGameInput", "org.allbinary.game.input", "class", jhas_JcScrollMapPlayerGameInput, jdisp_JcScrollMapPlayerGameInput, jr_no_new_instance);
    jdc_JcScrollMapPlayerGameInput = d;
    jr_set_super(d, jdesc_JcPlayerGameInput());
    jr_add_slot(d, Q_f__inputProcessorArray, JNULL);
    jr_add_slot(d, Q_f__border, jI(0));
    jr_add_slot(d, Q_f__inputList, JNULL);
    jr_add_slot(d, Q_f__isSingleKeyProcessing, jB(false));
    jr_add_slot(d, Q_f__geographicMapInterface, JNULL);
    jr_add_slot(d, Q_f__maxBottom, jI(0));
    jr_add_slot(d, Q_f__maxRight, jI(0));
    jr_add_slot(d, Q_f__scrollMapEvent, JNULL);
    jr_link(d);
    return d;
}
jss_JcScrollMapPlayerGameInput :: () {
    s_JcScrollMapPlayerGameInput_m_jclinit_0();
}
jhas_JcScrollMapPlayerGameInput :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcScrollMapPlayerGameInput_3; return true;
        case Z_jm__move_2; return true;
        case Z_jm__init_0; return true;
        case Z_jm__scrollMiddleX_0; return true;
        case Z_jm__scrollY_1; return true;
        case Z_jm__up_0; return true;
        case Z_jm__down_0; return true;
        case Z_jm__right_0; return true;
        case Z_jm__left_0; return true;
        case Z_jm__initInputProcessors_0; return true;
        case Z_jm__processInputKey_1; return true;
        case Z_jm__processInput_1; return true;
        case Z_jm__getSpecialHeight_0; return true;
        case Z_jm__getSpecialWidth_0; return true;
        case Z_jm__keepOnMapMaxY_1; return true;
        case Z_jm__keepOnMapMinY_1; return true;
        case Z_jm__keepOnMapMaxX_1; return true;
        case Z_jm__keepOnMapMinX_1; return true;
    }
    return false;
}
jdisp_JcScrollMapPlayerGameInput :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcScrollMapPlayerGameInput_3; return i_JcScrollMapPlayerGameInput_m_jinit__JcScrollMapPlayerGameInput_3(jthis, a[0], a[1], a[2]);
        case Z_jm__move_2; return i_JcScrollMapPlayerGameInput_m_jm__move_2(jthis, a[0], a[1]);
        case Z_jm__init_0; return i_JcScrollMapPlayerGameInput_m_jm__init_0(jthis);
        case Z_jm__scrollMiddleX_0; return i_JcScrollMapPlayerGameInput_m_jm__scrollMiddleX_0(jthis);
        case Z_jm__scrollY_1; return i_JcScrollMapPlayerGameInput_m_jm__scrollY_1(jthis, a[0]);
        case Z_jm__up_0; return i_JcScrollMapPlayerGameInput_m_jm__up_0(jthis);
        case Z_jm__down_0; return i_JcScrollMapPlayerGameInput_m_jm__down_0(jthis);
        case Z_jm__right_0; return i_JcScrollMapPlayerGameInput_m_jm__right_0(jthis);
        case Z_jm__left_0; return i_JcScrollMapPlayerGameInput_m_jm__left_0(jthis);
        case Z_jm__initInputProcessors_0; return i_JcScrollMapPlayerGameInput_m_jm__initInputProcessors_0(jthis);
        case Z_jm__processInputKey_1; return i_JcScrollMapPlayerGameInput_m_jm__processInputKey_1(jthis, a[0]);
        case Z_jm__processInput_1; return i_JcScrollMapPlayerGameInput_m_jm__processInput_1(jthis, a[0]);
        case Z_jm__getSpecialHeight_0; return i_JcScrollMapPlayerGameInput_m_jm__getSpecialHeight_0(jthis);
        case Z_jm__getSpecialWidth_0; return i_JcScrollMapPlayerGameInput_m_jm__getSpecialWidth_0(jthis);
        case Z_jm__keepOnMapMaxY_1; return i_JcScrollMapPlayerGameInput_m_jm__keepOnMapMaxY_1(jthis, a[0]);
        case Z_jm__keepOnMapMinY_1; return i_JcScrollMapPlayerGameInput_m_jm__keepOnMapMinY_1(jthis, a[0]);
        case Z_jm__keepOnMapMaxX_1; return i_JcScrollMapPlayerGameInput_m_jm__keepOnMapMaxX_1(jthis, a[0]);
        case Z_jm__keepOnMapMinX_1; return i_JcScrollMapPlayerGameInput_m_jm__keepOnMapMinX_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcScrollMapPlayerGameInput :: () -> JV {
    jt1: JV;
    jt1 = s_JcPlayerGameInput_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcScrollMapPlayerGameInput_m_jclinit_0 :: () -> JV {
    if jcf_JcScrollMapPlayerGameInput {
        jr_init_failed(jdesc_JcScrollMapPlayerGameInput());
        return JNULL;
    }
    if !jci_JcScrollMapPlayerGameInput {
        jci_JcScrollMapPlayerGameInput = true;
        jcb_JcScrollMapPlayerGameInput();
        if jxp {
            jcf_JcScrollMapPlayerGameInput = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcScrollMapPlayerGameInput_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    v_l__list: JV = a2;
    v_l__playerInputId: JV = a3;
    jt1: JV;
    s_JcScrollMapPlayerGameInput_m_jclinit_0();
    if jxp return JNULL;
    s_JcScrollMapPlayerGameInput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcScrollMapPlayerGameInput(), false);
    i_JcScrollMapPlayerGameInput_m_jinit__JcScrollMapPlayerGameInput_3(jt1, v_l__geographicMapInterface, v_l__list, v_l__playerInputId);
    if jxp return JNULL;
    return jt1;
}
i_JcScrollMapPlayerGameInput_m_jinit__JcScrollMapPlayerGameInput_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    v_l__list: JV = a2;
    v_l__playerInputId: JV = a3;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jb1: bool;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jt2 = i_JcPlayerGameInput_m_jinit__JcPlayerGameInput_3(jthis, v_l__list, jt1, v_l__playerInputId);
    if jxp return JNULL;
    jt1 = s_JcInputFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MAX);
    if jxp return JNULL;
    jt3 = jr_newarr(JV.[jt2], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inputProcessorArray, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__border, jI(150));
    if jxp return JNULL;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcInputFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__SINGLE__KEY__REPEAT__PRESS);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__isFeature_1, JV.[jt3]);
    if jxp return JNULL;
    jb1 = jr_tb(jt4);
    if !jb1 {
        jt5 = s_JcFeatures_m_jm__getInstance_0();
        if jxp return JNULL;
        jt6 = s_JcInputFeatureFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt7 = jr_getf(jt6, Q_f__SINGLE__KEY__PRESS);
        if jxp return JNULL;
        jt8 = jr_send(jt5, Z_jm__isFeature_1, JV.[jt7]);
        if jxp return JNULL;
        jb1 = jr_tb(jt8);
    }
    jr_setf(jthis, Q_f__isSingleKeyProcessing, jB(jb1));
    if jxp return JNULL;
    jt1 = s_JcScrollMapEvent_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__scrollMapEvent, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__initInputProcessors_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__geographicMapInterface, v_l__geographicMapInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inputList, v_l__list);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__init_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcScrollMapPlayerGameInput_m_jm__move_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__dx: JV = a1;
    v_l__dy: JV = a2;
    v_l__terrainTiledLayer: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__geographicMapInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
    if jxp return JNULL;
    v_l__terrainTiledLayer = jt2;
    jt1 = jr_neg(v_l__dx, #char "i");
    if jxp return JNULL;
    jt2 = jr_neg(v_l__dy, #char "i");
    if jxp return JNULL;
    jt3 = jr_send(v_l__terrainTiledLayer, Z_jm__moveDXY_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__scrollMapEvent);
    if jxp return JNULL;
    jt2 = jr_neg(v_l__dx, #char "i");
    if jxp return JNULL;
    jt3 = jr_neg(v_l__dy, #char "i");
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setDxDy_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = s_JcScrollMapEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__scrollMapEvent);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__fireEvent_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcScrollMapPlayerGameInput_m_jm__init_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getSpecialHeight_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__maxBottom, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getSpecialWidth_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__maxRight, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcScrollMapPlayerGameInput_m_jm__scrollMiddleX_0 :: (jthis: JV) -> JV {
    v_l__terrainTiledLayer: JV;
    v_l__displayInfo: JV;
    v_l__diffX: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__geographicMapInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
    if jxp return JNULL;
    v_l__terrainTiledLayer = jt2;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__displayInfo = jt1;
    jt1 = jr_send(v_l__terrainTiledLayer, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_neg(jt1, #char "i");
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__move_2, JV.[jt2, jI(0)]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__terrainTiledLayer, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_lt(jt1, jt2);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__terrainTiledLayer, Z_jm__getWidth_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_op_sub_i(jt1, jt2);
        if jxp return JNULL;
        jt4 = jr_op_shr_i(jt3, jI(1));
        if jxp return JNULL;
        v_l__diffX = jt4;
        jt1 = jr_neg(v_l__diffX, #char "i");
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__move_2, JV.[jt1, jI(0)]);
        if jxp return JNULL;
    } else {
        jt1 = jr_send(v_l__terrainTiledLayer, Z_jm__getWidth_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_op_sub_i(jt1, jt2);
        if jxp return JNULL;
        jt4 = jr_op_shr_i(jt3, jI(1));
        if jxp return JNULL;
        v_l__diffX = jt4;
        jt1 = jr_send(jthis, Z_jm__move_2, JV.[v_l__diffX, jI(0)]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcScrollMapPlayerGameInput_m_jm__scrollY_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anchor: JV = a1;
    v_l__terrainTiledLayer: JV;
    v_l__displayInfo: JV;
    v_l__diffY: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__geographicMapInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
    if jxp return JNULL;
    v_l__terrainTiledLayer = jt2;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__displayInfo = jt1;
    #if !jck_X_JcGraphics_f_TOP {
        jss_JcGraphics();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGraphics[X_JcGraphics_f_TOP];
    if jr_jeq(v_l__anchor, jt1) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Top"), jthis, jr_s("scrollY")]);
        if jxp return JNULL;
    } else {
        #if !jck_X_JcGraphics_f_BOTTOM {
            jss_JcGraphics();
            if jxp return JNULL;
        }
        jt1 = jsv_JcGraphics[X_JcGraphics_f_BOTTOM];
        if jr_jeq(v_l__anchor, jt1) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Bottom"), jthis, jr_s("scrollY")]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__terrainTiledLayer, Z_jm__getHeight_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_op_sub_i(jt1, jt2);
            if jxp return JNULL;
            v_l__diffY = jt3;
            jt1 = jr_send(jthis, Z_jm__move_2, JV.[jI(0), v_l__diffY]);
            if jxp return JNULL;
        } else {
            #if !jck_X_JcGraphics_f_VCENTER {
                jss_JcGraphics();
                if jxp return JNULL;
            }
            jt1 = jsv_JcGraphics[X_JcGraphics_f_VCENTER];
            if jr_jeq(v_l__anchor, jt1) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Center"), jthis, jr_s("scrollY")]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__terrainTiledLayer, Z_jm__getHeight_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_op_sub_i(jt1, jt2);
                if jxp return JNULL;
                jt4 = jr_op_div_i(jt3, jI(2));
                if jxp return JNULL;
                v_l__diffY = jt4;
                jt1 = jr_send(jthis, Z_jm__move_2, JV.[jI(0), v_l__diffY]);
                if jxp return JNULL;
            } else {
                jt1 = s_JcException_m_jnew_1(jr_s("No Such Anchor Supported"));
                if jxp return JNULL;
                jr_throw(jt1);
                if jxp return JNULL;
            }
        }
    }
    return JNULL;
}
i_JcScrollMapPlayerGameInput_m_jm__up_0 :: (jthis: JV) -> JV {
    v_l__y: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__geographicMapInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getYP_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_sub_i(jt3, jI(10));
    if jxp return JNULL;
    v_l__y = jt4;
    jt1 = jr_send(jthis, Z_jm__keepOnMapMinY_1, JV.[v_l__y]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_neg(jI(10), #char "i");
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__move_2, JV.[jI(0), jt1]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcScrollMapPlayerGameInput_m_jm__down_0 :: (jthis: JV) -> JV {
    v_l__y: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__geographicMapInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getYP_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_neg(jt3, #char "i");
    if jxp return JNULL;
    jt5 = jr_op_add_i(jt4, jI(10));
    if jxp return JNULL;
    v_l__y = jt5;
    jt1 = jr_send(jthis, Z_jm__keepOnMapMaxY_1, JV.[v_l__y]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_send(jthis, Z_jm__move_2, JV.[jI(0), jI(10)]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcScrollMapPlayerGameInput_m_jm__right_0 :: (jthis: JV) -> JV {
    v_l__x: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__geographicMapInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getYP_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_add_i(jt3, jI(10));
    if jxp return JNULL;
    v_l__x = jt4;
    jt1 = jr_send(jthis, Z_jm__keepOnMapMinX_1, JV.[v_l__x]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_send(jthis, Z_jm__move_2, JV.[jI(10), jI(0)]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcScrollMapPlayerGameInput_m_jm__left_0 :: (jthis: JV) -> JV {
    v_l__x: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__geographicMapInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getYP_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_neg(jt3, #char "i");
    if jxp return JNULL;
    jt5 = jr_op_sub_i(jt4, jI(10));
    if jxp return JNULL;
    v_l__x = jt5;
    jt1 = jr_send(jthis, Z_jm__keepOnMapMaxX_1, JV.[v_l__x]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_neg(jI(10), #char "i");
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__move_2, JV.[jt1, jI(0)]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcScrollMapPlayerGameInput_m_jm__initInputProcessors_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__inputProcessorArray);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_UP {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt2 = jsv_JcCanvas[X_JcCanvas_f_UP];
    jt3 = s_JcScrollMapUpGameInputProcessor_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_aset(jt1, jt2, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__inputProcessorArray);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_DOWN {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt2 = jsv_JcCanvas[X_JcCanvas_f_DOWN];
    jt3 = s_JcScrollMapDownGameInputProcessor_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_aset(jt1, jt2, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__inputProcessorArray);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_KEY__NUM9 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt2 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM9];
    jt3 = s_JcScrollMapRightGameInputProcessor_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_aset(jt1, jt2, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__inputProcessorArray);
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_KEY__NUM7 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt2 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM7];
    jt3 = s_JcScrollMapLeftGameInputProcessor_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_aset(jt1, jt2, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__inputProcessorArray);
    if jxp return JNULL;
    jt2 = s_JcGameInputProcessorUtil_m_jm__init_1(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcScrollMapPlayerGameInput_m_jm__processInputKey_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__key: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__inputProcessorArray);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, v_l__key);
    if jxp return JNULL;
    jt3 = s_JcAllBinaryGameLayerManager_m_jm__getNullInstance_0();
    if jxp return JNULL;
    #if !jck_X_JcGameKeyEvent_f_NONE {
        jss_JcGameKeyEvent();
        if jxp return JNULL;
    }
    jt4 = jsv_JcGameKeyEvent[X_JcGameKeyEvent_f_NONE];
    jt5 = jr_send(jt2, Z_jm__processEvent_2, JV.[jt3, jt4]);
    if jxp return JNULL;
    return JNULL;
}
i_JcScrollMapPlayerGameInput_m_jm__processInput_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerManager: JV = a1;
    v_l__size: JV;
    v_l__key: JV;
    v_l__index: JV;
    v_l__gameKeyEvent: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__inputList);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        v_l__size = jt2;
        v_l__key = jI(0);
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_getf(jthis, Q_f__inputList);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
            if jxp break jty1;
            v_l__gameKeyEvent = jt2;
            jt1 = jr_send(v_l__gameKeyEvent, Z_jm__getKey_0, JV.[]);
            if jxp break jty1;
            v_l__key = jt1;
            jt1 = jr_send(jthis, Z_jm__processInputKey_1, JV.[v_l__key]);
            if jxp break jty1;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__isSingleKeyProcessing);
        if jxp break jty1;
        if jr_tb(jt1) {
            jt1 = jr_send(jthis, Z_jm__clear_0, JV.[]);
            if jxp break jty1;
        } else {
            jt1 = jr_send(jthis, Z_jm__update_0, JV.[]);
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
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__gameInputStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__PROCESS__INPUT);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcScrollMapPlayerGameInput_m_jm__getSpecialHeight_0 :: (jthis: JV) -> JV {
    v_l__terrainTiledLayer: JV;
    v_l__displayInfo: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__geographicMapInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
    if jxp return JNULL;
    v_l__terrainTiledLayer = jt2;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__displayInfo = jt1;
    jt1 = jr_send(v_l__terrainTiledLayer, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jt2);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(v_l__terrainTiledLayer, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_op_sub_i(jt1, jt2);
        if jxp return JNULL;
        return jt3;
    } else {
        jt1 = jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__terrainTiledLayer, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_op_sub_i(jt1, jt2);
        if jxp return JNULL;
        jt4 = jr_send(v_l__terrainTiledLayer, Z_jm__getCellHeight_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_op_add_i(jt3, jt4);
        if jxp return JNULL;
        return jt5;
    }
    return JNULL;
}
i_JcScrollMapPlayerGameInput_m_jm__getSpecialWidth_0 :: (jthis: JV) -> JV {
    v_l__terrainTiledLayer: JV;
    v_l__displayInfo: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__geographicMapInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
    if jxp return JNULL;
    v_l__terrainTiledLayer = jt2;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__displayInfo = jt1;
    jt1 = jr_send(v_l__terrainTiledLayer, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jt2);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(v_l__terrainTiledLayer, Z_jm__getWidth_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_op_sub_i(jt1, jt2);
        if jxp return JNULL;
        return jt3;
    } else {
        jt1 = jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__terrainTiledLayer, Z_jm__getWidth_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_op_sub_i(jt1, jt2);
        if jxp return JNULL;
        jt4 = jr_send(v_l__terrainTiledLayer, Z_jm__getCellWidth_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_op_add_i(jt3, jt4);
        if jxp return JNULL;
        return jt5;
    }
    return JNULL;
}
i_JcScrollMapPlayerGameInput_m_jm__keepOnMapMaxY_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__newY: JV = a1;
    v_l__y: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__geographicMapInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getYP_0, JV.[]);
    if jxp return JNULL;
    v_l__y = jt3;
    jt1 = jr_getf(jthis, Q_f__maxBottom);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__border);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    jb1 = jr_gt(v_l__y, jt3);
    if jxp return JNULL;
    if jb1 {
        return jB(false);
    } else {
        return jB(true);
    }
    return JNULL;
}
i_JcScrollMapPlayerGameInput_m_jm__keepOnMapMinY_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__newY: JV = a1;
    v_l__y: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__geographicMapInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getYP_0, JV.[]);
    if jxp return JNULL;
    v_l__y = jt3;
    jt1 = jr_getf(jthis, Q_f__border);
    if jxp return JNULL;
    jt2 = jr_neg(jt1, #char "i");
    if jxp return JNULL;
    jb1 = jr_lt(v_l__y, jt2);
    if jxp return JNULL;
    if jb1 {
        return jB(false);
    } else {
        return jB(true);
    }
    return JNULL;
}
i_JcScrollMapPlayerGameInput_m_jm__keepOnMapMaxX_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__newX: JV = a1;
    v_l__x: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__geographicMapInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    v_l__x = jt3;
    jt1 = jr_getf(jthis, Q_f__maxRight);
    if jxp return JNULL;
    jt2 = jr_neg(jt1, #char "i");
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__border);
    if jxp return JNULL;
    jt4 = jr_op_sub_i(jt2, jt3);
    if jxp return JNULL;
    jb1 = jr_lt(v_l__x, jt4);
    if jxp return JNULL;
    if jb1 {
        return jB(false);
    } else {
        return jB(true);
    }
    return JNULL;
}
i_JcScrollMapPlayerGameInput_m_jm__keepOnMapMinX_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__newX: JV = a1;
    v_l__x: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__geographicMapInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    v_l__x = jt3;
    jt1 = jr_getf(jthis, Q_f__border);
    if jxp return JNULL;
    jb1 = jr_gt(v_l__x, jt1);
    if jxp return JNULL;
    if jb1 {
        return jB(false);
    } else {
        return jB(true);
    }
    return JNULL;
}

