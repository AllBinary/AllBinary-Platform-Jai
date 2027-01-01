// Generated Code Do Not Modify

//@class JcAllBinaryLayer class
//@sel Z_jinit__JcAllBinaryLayer_3
//@sel Z_jm__setPosition_3
//@sel Z_jm__moveDXYZ_3
//@sel Z_jm__getXP_0
//@sel Z_jm__getYP_0
//@sel Z_jm__getZP_0
//@sel Z_jm__getWidth_0
//@sel Z_jm__getHeight_0
//@sel Z_jm__setVisible_1
//@sel Z_jm__isVisible_0
//@sel Z_jm__paint_1
//@sel Z_jm__onChangeEvent_1
//@sel Z_jm__paintThreed_1
//@sel Z_jm__release_0
//@sel Z_jm__getX2_0
//@sel Z_jm__getY2_0
//@sel Z_jm__getZ2_0
//@sel Z_jm__getName_0
//@sel Z_jm__setHalfWidth_1
//@sel Z_jm__getHalfWidth_0
//@sel Z_jm__setHalfHeight_1
//@sel Z_jm__getHalfHeight_0
//@sel Z_jm__getHalfDepth_0
//@sel Z_jm__getViewPosition_0
//@sel Z_jm__setViewPosition_1
//@sel Z_jm__getGroupInterface_0
//@sel Z_jm__implmentsTickableInterface_0
//@sel Z_jm__implmentsGameInputInterface_0
//@sel Z_jm__implmentsArtificialIntelligenceCompositeInterface_0
//@sel Z_jm__implmentsCollidableInterface_0
//@sel Z_jm__implementsThreedInterface_0
//@sel Z_jm__getType_0
//@sel Z_jm__getMultiPlayerType_0
//@sel Z_jm__toStringAppend_1
//@sel Z_jm__toString_0
//@fld Q_f__viewPositionEvent
//@fld Q_f__halfWidth
//@fld Q_f__halfHeight
//@fld Q_f__name
//@fld Q_f__viewPosition
jsv_JcAllBinaryLayer: [2] JV;
X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER :: 0;
jck_X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER :: false;
X_JcAllBinaryLayer_f_TYPE :: 1;
jck_X_JcAllBinaryLayer_f_TYPE :: true;
jsd_JcAllBinaryLayer :: () {
    jsv_JcAllBinaryLayer[0] = JNULL;
    jsv_JcAllBinaryLayer[1] = JNULL;
    s_JcAllBinaryLayer_m_jclinitBlockConst_0();
}
jci_JcAllBinaryLayer: bool;
jcf_JcAllBinaryLayer: bool;
jdc_JcAllBinaryLayer: *JDesc;
jdesc_JcAllBinaryLayer :: () -> *JDesc {
    if jdc_JcAllBinaryLayer return jdc_JcAllBinaryLayer;
    d := jr_desc_new("JcAllBinaryLayer", "org.allbinary.layer", "class", jhas_JcAllBinaryLayer, jdisp_JcAllBinaryLayer, jr_no_new_instance);
    jdc_JcAllBinaryLayer = d;
    jr_set_super(d, jdesc_JcLayer());
    jr_add_interface_name(d, "JcLayerInterface");
    jr_add_slot(d, Q_f__viewPositionEvent, JNULL);
    jr_add_slot(d, Q_f__halfWidth, jI(0));
    jr_add_slot(d, Q_f__halfHeight, jI(0));
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__viewPosition, JNULL);
    jr_link(d);
    return d;
}
jss_JcAllBinaryLayer :: () {
    s_JcAllBinaryLayer_m_jclinit_0();
}
jhas_JcAllBinaryLayer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAllBinaryLayer_3; return true;
        case Z_jm__setPosition_3; return true;
        case Z_jm__moveDXYZ_3; return true;
        case Z_jm__getXP_0; return true;
        case Z_jm__getYP_0; return true;
        case Z_jm__getZP_0; return true;
        case Z_jm__getWidth_0; return true;
        case Z_jm__getHeight_0; return true;
        case Z_jm__setVisible_1; return true;
        case Z_jm__isVisible_0; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__onChangeEvent_1; return true;
        case Z_jm__paintThreed_1; return true;
        case Z_jm__release_0; return true;
        case Z_jm__getX2_0; return true;
        case Z_jm__getY2_0; return true;
        case Z_jm__getZ2_0; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__setHalfWidth_1; return true;
        case Z_jm__getHalfWidth_0; return true;
        case Z_jm__setHalfHeight_1; return true;
        case Z_jm__getHalfHeight_0; return true;
        case Z_jm__getHalfDepth_0; return true;
        case Z_jm__getViewPosition_0; return true;
        case Z_jm__setViewPosition_1; return true;
        case Z_jm__getGroupInterface_0; return true;
        case Z_jm__implmentsTickableInterface_0; return true;
        case Z_jm__implmentsGameInputInterface_0; return true;
        case Z_jm__implmentsArtificialIntelligenceCompositeInterface_0; return true;
        case Z_jm__implmentsCollidableInterface_0; return true;
        case Z_jm__implementsThreedInterface_0; return true;
        case Z_jm__getType_0; return true;
        case Z_jm__getMultiPlayerType_0; return true;
        case Z_jm__toStringAppend_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcAllBinaryLayer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAllBinaryLayer_3; return i_JcAllBinaryLayer_m_jinit__JcAllBinaryLayer_3(jthis, a[0], a[1], a[2]);
        case Z_jm__setPosition_3; return i_JcAllBinaryLayer_m_jm__setPosition_3(jthis, a[0], a[1], a[2]);
        case Z_jm__moveDXYZ_3; return i_JcAllBinaryLayer_m_jm__moveDXYZ_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getXP_0; return i_JcAllBinaryLayer_m_jm__getXP_0(jthis);
        case Z_jm__getYP_0; return i_JcAllBinaryLayer_m_jm__getYP_0(jthis);
        case Z_jm__getZP_0; return i_JcAllBinaryLayer_m_jm__getZP_0(jthis);
        case Z_jm__getWidth_0; return i_JcAllBinaryLayer_m_jm__getWidth_0(jthis);
        case Z_jm__getHeight_0; return i_JcAllBinaryLayer_m_jm__getHeight_0(jthis);
        case Z_jm__setVisible_1; return i_JcAllBinaryLayer_m_jm__setVisible_1(jthis, a[0]);
        case Z_jm__isVisible_0; return i_JcAllBinaryLayer_m_jm__isVisible_0(jthis);
        case Z_jm__paint_1; return i_JcAllBinaryLayer_m_jm__paint_1(jthis, a[0]);
        case Z_jm__onChangeEvent_1; return i_JcAllBinaryLayer_m_jm__onChangeEvent_1(jthis, a[0]);
        case Z_jm__paintThreed_1; return i_JcAllBinaryLayer_m_jm__paintThreed_1(jthis, a[0]);
        case Z_jm__release_0; return i_JcAllBinaryLayer_m_jm__release_0(jthis);
        case Z_jm__getX2_0; return i_JcAllBinaryLayer_m_jm__getX2_0(jthis);
        case Z_jm__getY2_0; return i_JcAllBinaryLayer_m_jm__getY2_0(jthis);
        case Z_jm__getZ2_0; return i_JcAllBinaryLayer_m_jm__getZ2_0(jthis);
        case Z_jm__getName_0; return i_JcAllBinaryLayer_m_jm__getName_0(jthis);
        case Z_jm__setHalfWidth_1; return i_JcAllBinaryLayer_m_jm__setHalfWidth_1(jthis, a[0]);
        case Z_jm__getHalfWidth_0; return i_JcAllBinaryLayer_m_jm__getHalfWidth_0(jthis);
        case Z_jm__setHalfHeight_1; return i_JcAllBinaryLayer_m_jm__setHalfHeight_1(jthis, a[0]);
        case Z_jm__getHalfHeight_0; return i_JcAllBinaryLayer_m_jm__getHalfHeight_0(jthis);
        case Z_jm__getHalfDepth_0; return i_JcAllBinaryLayer_m_jm__getHalfDepth_0(jthis);
        case Z_jm__getViewPosition_0; return i_JcAllBinaryLayer_m_jm__getViewPosition_0(jthis);
        case Z_jm__setViewPosition_1; return i_JcAllBinaryLayer_m_jm__setViewPosition_1(jthis, a[0]);
        case Z_jm__getGroupInterface_0; return i_JcAllBinaryLayer_m_jm__getGroupInterface_0(jthis);
        case Z_jm__implmentsTickableInterface_0; return i_JcAllBinaryLayer_m_jm__implmentsTickableInterface_0(jthis);
        case Z_jm__implmentsGameInputInterface_0; return i_JcAllBinaryLayer_m_jm__implmentsGameInputInterface_0(jthis);
        case Z_jm__implmentsArtificialIntelligenceCompositeInterface_0; return i_JcAllBinaryLayer_m_jm__implmentsArtificialIntelligenceCompositeInterface_0(jthis);
        case Z_jm__implmentsCollidableInterface_0; return i_JcAllBinaryLayer_m_jm__implmentsCollidableInterface_0(jthis);
        case Z_jm__implementsThreedInterface_0; return i_JcAllBinaryLayer_m_jm__implementsThreedInterface_0(jthis);
        case Z_jm__getType_0; return i_JcAllBinaryLayer_m_jm__getType_0(jthis);
        case Z_jm__getMultiPlayerType_0; return i_JcAllBinaryLayer_m_jm__getMultiPlayerType_0(jthis);
        case Z_jm__toStringAppend_1; return i_JcAllBinaryLayer_m_jm__toStringAppend_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcAllBinaryLayer_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllBinaryLayer :: () -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcLayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    #if !jck_X_JcRectangleFactory_f_SINGLETON {
        jss_JcRectangleFactory();
        if jxp return JNULL;
    }
    jt3 = jsv_JcRectangleFactory[X_JcRectangleFactory_f_SINGLETON];
    #if !jck_X_JcViewPositionBase_f_NULL__VIEW__POSITION {
        jss_JcViewPositionBase();
        if jxp return JNULL;
    }
    jt4 = jsv_JcViewPositionBase[X_JcViewPositionBase_f_NULL__VIEW__POSITION];
    jt5 = s_JcAllBinaryLayer_m_jnew_3(jt2, jt3, jt4);
    if jxp return JNULL;
    jsv_JcAllBinaryLayer[X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER] = jt5;
    jsv_JcAllBinaryLayer[X_JcAllBinaryLayer_f_TYPE] = jr_s("Type: ");
    return JNULL;
}
s_JcAllBinaryLayer_m_jclinit_0 :: () -> JV {
    if jcf_JcAllBinaryLayer {
        jr_init_failed(jdesc_JcAllBinaryLayer());
        return JNULL;
    }
    if !jci_JcAllBinaryLayer {
        jci_JcAllBinaryLayer = true;
        jcb_JcAllBinaryLayer();
        if jxp {
            jcf_JcAllBinaryLayer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAllBinaryLayer_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__name: JV = a1;
    v_l__rectangle: JV = a2;
    v_l__viewPosition: JV = a3;
    jt1: JV;
    s_JcAllBinaryLayer_m_jclinit_0();
    if jxp return JNULL;
    s_JcAllBinaryLayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAllBinaryLayer(), false);
    i_JcAllBinaryLayer_m_jinit__JcAllBinaryLayer_3(jt1, v_l__name, v_l__rectangle, v_l__viewPosition);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryLayer_m_jinit__JcAllBinaryLayer_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__name: JV = a1;
    v_l__rectangle: JV = a2;
    v_l__viewPosition: JV = a3;
    v_l__localName: JV;
    v_l__point: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jt1 = jr_send(v_l__rectangle, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__rectangle, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt3 = i_JcLayer_m_jinit__JcLayer_2(jthis, jt1, jt2);
    if jxp return JNULL;
    jt1 = s_JcViewPositionEvent_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__viewPositionEvent, jt1);
    if jxp return JNULL;
    #if !jck_X_JcViewPositionBase_f_NULL__VIEW__POSITION {
        jss_JcViewPositionBase();
        if jxp return JNULL;
    }
    jt1 = jsv_JcViewPositionBase[X_JcViewPositionBase_f_NULL__VIEW__POSITION];
    jr_setf(jthis, Q_f__viewPosition, jt1);
    if jxp return JNULL;
    v_l__localName = JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[v_l__name]);
    if jxp return JNULL;
    jt3 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__COLON);
    if jxp return JNULL;
    jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = s_JcTsUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__hashCode_1, JV.[jthis]);
    if jxp return JNULL;
    jt8 = s_JcInteger_m_jm__toHexString_1(jt7);
    if jxp return JNULL;
    jt9 = jr_send(jt5, Z_jm__append_1, JV.[jt8]);
    if jxp return JNULL;
    jt10 = jr_send(jt9, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    v_l__localName = jt10;
    jr_setf(jthis, Q_f__name, v_l__localName);
    if jxp return JNULL;
    jt1 = jr_send(v_l__rectangle, Z_jm__getPoint_0, JV.[]);
    if jxp return JNULL;
    v_l__point = jt1;
    jt1 = jr_send(v_l__point, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__point, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__point, Z_jm__getZ_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__setPosition_3, JV.[jt1, jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_shr_i(jt1, jI(1));
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setHalfWidth_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_shr_i(jt1, jI(1));
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setHalfHeight_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__viewPosition, v_l__viewPosition);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__viewPosition);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setAllbinaryLayer_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryLayer_m_jm__setPosition_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__z: JV = a3;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcLayer(), Z_jm__setPosition_3, JV.[v_l__x, v_l__y, v_l__z]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryLayer_m_jm__moveDXYZ_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__dx: JV = a1;
    v_l__dy: JV = a2;
    v_l__dz: JV = a3;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcLayer(), Z_jm__moveDXYZ_3, JV.[v_l__dx, v_l__dy, v_l__dz]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryLayer_m_jm__getXP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcLayer(), Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryLayer_m_jm__getYP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcLayer(), Z_jm__getYP_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryLayer_m_jm__getZP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcLayer(), Z_jm__getZP_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryLayer_m_jm__getWidth_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcLayer(), Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryLayer_m_jm__getHeight_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcLayer(), Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryLayer_m_jm__setVisible_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__visible: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcLayer(), Z_jm__setVisible_1, JV.[v_l__visible]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryLayer_m_jm__isVisible_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcLayer(), Z_jm__isVisible_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryLayer_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcLayer(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcLayer(), Z_jm__paint_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryLayer_m_jm__onChangeEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerManagerEvent: JV = a1;
    return JNULL;
}
i_JcAllBinaryLayer_m_jm__paintThreed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    return JNULL;
}
i_JcAllBinaryLayer_m_jm__release_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcAllBinaryLayer_m_jm__getX2_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    return jt3;
}
i_JcAllBinaryLayer_m_jm__getY2_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getYP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    return jt3;
}
i_JcAllBinaryLayer_m_jm__getZ2_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_send(jthis, Z_jm__getZP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "l");
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getDepth_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_add_l(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_conv(jt4, #char "i");
    if jxp return JNULL;
    return jt5;
}
i_JcAllBinaryLayer_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryLayer_m_jm__setHalfWidth_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__halfWidth: JV = a1;
    jr_setf(jthis, Q_f__halfWidth, v_l__halfWidth);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryLayer_m_jm__getHalfWidth_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__halfWidth);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryLayer_m_jm__setHalfHeight_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__halfHeight: JV = a1;
    jr_setf(jthis, Q_f__halfHeight, v_l__halfHeight);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryLayer_m_jm__getHalfHeight_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__halfHeight);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryLayer_m_jm__getHalfDepth_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getDepth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "i");
    if jxp return JNULL;
    jt3 = jr_op_div_i(jt2, jI(2));
    if jxp return JNULL;
    return jt3;
}
i_JcAllBinaryLayer_m_jm__getViewPosition_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__viewPosition);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryLayer_m_jm__setViewPosition_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__viewPosition: JV = a1;
    jr_setf(jthis, Q_f__viewPosition, v_l__viewPosition);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryLayer_m_jm__getGroupInterface_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcBasicGroupFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NONE__ARRAY);
    if jxp return JNULL;
    return jt2;
}
i_JcAllBinaryLayer_m_jm__implmentsTickableInterface_0 :: (jthis: JV) -> JV {
    return jB(false);
}
i_JcAllBinaryLayer_m_jm__implmentsGameInputInterface_0 :: (jthis: JV) -> JV {
    return jB(false);
}
i_JcAllBinaryLayer_m_jm__implmentsArtificialIntelligenceCompositeInterface_0 :: (jthis: JV) -> JV {
    return jB(false);
}
i_JcAllBinaryLayer_m_jm__implmentsCollidableInterface_0 :: (jthis: JV) -> JV {
    return jB(false);
}
i_JcAllBinaryLayer_m_jm__implementsThreedInterface_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcOpenGLFeatureUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isAnyThreed_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcAllBinaryLayer_m_jm__getType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryLayer_m_jm__getMultiPlayerType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryLayer_m_jm__toStringAppend_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__stringBuffer: JV = a1;
    v_l__commonSeps: JV;
    v_l__positionStrings: JV;
    v_l__commonLabels: JV;
    jt1, jt2: JV;
    if (!jr_jeq(v_l__stringBuffer, JNULL) && !(jr_inst(v_l__stringBuffer, "JcStringMaker"))) {
        jt1 = jr_supsend(jthis, jdesc_JcLayer(), Z_jm__toStringAppend_1, JV.[v_l__stringBuffer]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonSeps = jt1;
    jt1 = s_JcPositionStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__positionStrings = jt1;
    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonLabels = jt1;
    jt1 = jr_send(jthis, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__COLON);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jsv_JcAllBinaryLayer[X_JcAllBinaryLayer_f_TYPE];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getType_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__SPACE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__positionStrings, Q_f__X__LABEL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__SPACE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__positionStrings, Q_f__Y__LABEL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getYP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__SPACE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__positionStrings, Q_f__Z__LABEL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getZP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__SPACE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonLabels, Q_f__WIDTH__LABEL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__SPACE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonLabels, Q_f__HEIGHT__LABEL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryLayer_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(jthis, Z_jm__toStringAppend_1, JV.[v_l__stringBuffer]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
s_JcAllBinaryLayer_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcAllBinaryLayer[X_JcAllBinaryLayer_f_TYPE] = jr_s("Type: ");
    return JNULL;
}

