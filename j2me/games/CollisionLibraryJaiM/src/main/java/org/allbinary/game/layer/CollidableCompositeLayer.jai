// Generated Code Do Not Modify

//@class JcCollidableCompositeLayer class
//@sel Z_jinit__JcCollidableCompositeLayer_4
//@sel Z_jm__getArtificialIntelligenceInterface_0
//@sel Z_jm__getCollidableInferface_0
//@sel Z_jm__setCollidableInferface_1
//@sel Z_jm__implmentsCollidableInterface_0
//@sel Z_jm__toStringAppend_1
//@sel Z_jm__toString_0
//@fld Q_f__collidableInferface
jsv_JcCollidableCompositeLayer: [1] JV;
X_JcCollidableCompositeLayer_f_NULL__COLLIDABLE__COMPOSITE__LAYER :: 0;
jck_X_JcCollidableCompositeLayer_f_NULL__COLLIDABLE__COMPOSITE__LAYER :: false;
jsd_JcCollidableCompositeLayer :: () {
    jsv_JcCollidableCompositeLayer[0] = JNULL;
}
jci_JcCollidableCompositeLayer: bool;
jcf_JcCollidableCompositeLayer: bool;
jdc_JcCollidableCompositeLayer: *JDesc;
jdesc_JcCollidableCompositeLayer :: () -> *JDesc {
    if jdc_JcCollidableCompositeLayer return jdc_JcCollidableCompositeLayer;
    d := jr_desc_new("JcCollidableCompositeLayer", "org.allbinary.game.layer", "class", jhas_JcCollidableCompositeLayer, jdisp_JcCollidableCompositeLayer, jr_no_new_instance);
    jdc_JcCollidableCompositeLayer = d;
    jr_set_super(d, jdesc_JcAllBinaryGameLayer());
    jr_add_interface_name(d, "JcCollidableInterfaceCompositeInterface");
    jr_add_slot(d, Q_f__collidableInferface, JNULL);
    jr_link(d);
    return d;
}
jss_JcCollidableCompositeLayer :: () {
    s_JcCollidableCompositeLayer_m_jclinit_0();
}
jhas_JcCollidableCompositeLayer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCollidableCompositeLayer_4; return true;
        case Z_jm__getArtificialIntelligenceInterface_0; return true;
        case Z_jm__getCollidableInferface_0; return true;
        case Z_jm__setCollidableInferface_1; return true;
        case Z_jm__implmentsCollidableInterface_0; return true;
        case Z_jm__toStringAppend_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcCollidableCompositeLayer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCollidableCompositeLayer_4; return i_JcCollidableCompositeLayer_m_jinit__JcCollidableCompositeLayer_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__getArtificialIntelligenceInterface_0; return i_JcCollidableCompositeLayer_m_jm__getArtificialIntelligenceInterface_0(jthis);
        case Z_jm__getCollidableInferface_0; return i_JcCollidableCompositeLayer_m_jm__getCollidableInferface_0(jthis);
        case Z_jm__setCollidableInferface_1; return i_JcCollidableCompositeLayer_m_jm__setCollidableInferface_1(jthis, a[0]);
        case Z_jm__implmentsCollidableInterface_0; return i_JcCollidableCompositeLayer_m_jm__implmentsCollidableInterface_0(jthis);
        case Z_jm__toStringAppend_1; return i_JcCollidableCompositeLayer_m_jm__toStringAppend_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcCollidableCompositeLayer_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCollidableCompositeLayer :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcAllBinaryGameLayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcCollidableCompositeLayer[X_JcCollidableCompositeLayer_f_NULL__COLLIDABLE__COMPOSITE__LAYER] = jt2;
    return JNULL;
}
s_JcCollidableCompositeLayer_m_jclinit_0 :: () -> JV {
    if jcf_JcCollidableCompositeLayer {
        jr_init_failed(jdesc_JcCollidableCompositeLayer());
        return JNULL;
    }
    if !jci_JcCollidableCompositeLayer {
        jci_JcCollidableCompositeLayer = true;
        jcb_JcCollidableCompositeLayer();
        if jxp {
            jcf_JcCollidableCompositeLayer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCollidableCompositeLayer_m_jm__getNullInstance_0 :: () -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    s_JcCollidableCompositeLayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcCollidableCompositeLayer[X_JcCollidableCompositeLayer_f_NULL__COLLIDABLE__COMPOSITE__LAYER];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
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
        jt5 = s_JcCollidableNeverCollideBehaviorFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt6 = s_JcCollidableCompositeLayer_m_jnew_4(jt2, jt3, jt4, jt5);
        if jxp return JNULL;
        jsv_JcCollidableCompositeLayer[X_JcCollidableCompositeLayer_f_NULL__COLLIDABLE__COMPOSITE__LAYER] = jt6;
    }
    jt1 = jsv_JcCollidableCompositeLayer[X_JcCollidableCompositeLayer_f_NULL__COLLIDABLE__COMPOSITE__LAYER];
    return jt1;
}
s_JcCollidableCompositeLayer_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__name: JV = a1;
    v_l__layerInfo: JV = a2;
    v_l__viewPosition: JV = a3;
    v_l__collidableBaseBehaviorFactory: JV = a4;
    jt1: JV;
    s_JcCollidableCompositeLayer_m_jclinit_0();
    if jxp return JNULL;
    s_JcCollidableCompositeLayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCollidableCompositeLayer(), false);
    i_JcCollidableCompositeLayer_m_jinit__JcCollidableCompositeLayer_4(jt1, v_l__name, v_l__layerInfo, v_l__viewPosition, v_l__collidableBaseBehaviorFactory);
    if jxp return JNULL;
    return jt1;
}
i_JcCollidableCompositeLayer_m_jinit__JcCollidableCompositeLayer_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__name: JV = a1;
    v_l__layerInfo: JV = a2;
    v_l__viewPosition: JV = a3;
    v_l__collidableBaseBehaviorFactory: JV = a4;
    jt1, jt2: JV;
    jt1 = i_JcAllBinaryGameLayer_m_jinit__JcAllBinaryGameLayer_3(jthis, v_l__name, v_l__layerInfo, v_l__viewPosition);
    if jxp return JNULL;
    jt1 = s_JcCollidableNeverCollideBehaviorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createBehavior_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__collidableInferface, jt2);
    if jxp return JNULL;
    jt1 = s_JcCollidableNeverCollideBehaviorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    if !jr_jeq(v_l__collidableBaseBehaviorFactory, jt1) {
        jt1 = jr_send(v_l__collidableBaseBehaviorFactory, Z_jm__createBehavior_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__setCollidableInferface_1, JV.[jt1]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcCollidableCompositeLayer_m_jm__getArtificialIntelligenceInterface_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if jxp return JNULL;
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if jxp return JNULL;
    jt1 = s_JcArtificialIntelligence_m_jm__getInstance_0();
    if jxp return JNULL;
    return jt1;
}
i_JcCollidableCompositeLayer_m_jm__getCollidableInferface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__collidableInferface);
    if jxp return JNULL;
    return jt1;
}
i_JcCollidableCompositeLayer_m_jm__setCollidableInferface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__collidableInferface: JV = a1;
    jr_setf(jthis, Q_f__collidableInferface, v_l__collidableInferface);
    if jxp return JNULL;
    return JNULL;
}
i_JcCollidableCompositeLayer_m_jm__implmentsCollidableInterface_0 :: (jthis: JV) -> JV {
    return jB(true);
}
i_JcCollidableCompositeLayer_m_jm__toStringAppend_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__stringBuffer: JV = a1;
    v_l__commonSeps: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonSeps = jt1;
    jt1 = jr_supsend(jthis, jdesc_JcAllBinaryGameLayer(), Z_jm__toStringAppend_1, JV.[v_l__stringBuffer]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getCollidableInferface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCollidableCompositeLayer_m_jm__toString_0 :: (jthis: JV) -> JV {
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

