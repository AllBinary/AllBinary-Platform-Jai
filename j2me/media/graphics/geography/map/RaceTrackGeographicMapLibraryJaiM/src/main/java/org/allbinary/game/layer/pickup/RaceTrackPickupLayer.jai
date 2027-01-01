// Generated Code Do Not Modify

//@class JcRaceTrackPickupLayer class
//@sel Z_jinit__JcRaceTrackPickupLayer_0
//@sel Z_jm__setTiledLayer_1
//@sel Z_jm__setDestroyed_1
//@fld Q_f__viewPositionEventHandler
jsv_JcRaceTrackPickupLayer: [1] JV;
X_JcRaceTrackPickupLayer_f_NAME :: 0;
jck_X_JcRaceTrackPickupLayer_f_NAME :: true;
jsd_JcRaceTrackPickupLayer :: () {
    jsv_JcRaceTrackPickupLayer[0] = JNULL;
    s_JcRaceTrackPickupLayer_m_jclinitBlockConst_0();
}
jci_JcRaceTrackPickupLayer: bool;
jcf_JcRaceTrackPickupLayer: bool;
jdc_JcRaceTrackPickupLayer: *JDesc;
jdesc_JcRaceTrackPickupLayer :: () -> *JDesc {
    if jdc_JcRaceTrackPickupLayer return jdc_JcRaceTrackPickupLayer;
    d := jr_desc_new("JcRaceTrackPickupLayer", "org.allbinary.game.layer.pickup", "class", jhas_JcRaceTrackPickupLayer, jdisp_JcRaceTrackPickupLayer, jnewi_JcRaceTrackPickupLayer);
    jdc_JcRaceTrackPickupLayer = d;
    jr_set_super(d, jdesc_JcPickupLayer());
    jr_add_slot(d, Q_f__viewPositionEventHandler, JNULL);
    jr_link(d);
    return d;
}
jss_JcRaceTrackPickupLayer :: () {
    s_JcRaceTrackPickupLayer_m_jclinit_0();
}
jnewi_JcRaceTrackPickupLayer :: () -> JV {
    return s_JcRaceTrackPickupLayer_m_jnew_0();
}
jhas_JcRaceTrackPickupLayer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRaceTrackPickupLayer_0; return true;
        case Z_jm__setTiledLayer_1; return true;
        case Z_jm__setDestroyed_1; return true;
    }
    return false;
}
jdisp_JcRaceTrackPickupLayer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRaceTrackPickupLayer_0; return i_JcRaceTrackPickupLayer_m_jinit__JcRaceTrackPickupLayer_0(jthis);
        case Z_jm__setTiledLayer_1; return i_JcRaceTrackPickupLayer_m_jm__setTiledLayer_1(jthis, a[0]);
        case Z_jm__setDestroyed_1; return i_JcRaceTrackPickupLayer_m_jm__setDestroyed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRaceTrackPickupLayer :: () -> JV {
    jt1: JV;
    jt1 = s_JcPickupLayer_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcRaceTrackPickupLayer[X_JcRaceTrackPickupLayer_f_NAME] = jr_s("RaceTrackPickupLayer");
    return JNULL;
}
s_JcRaceTrackPickupLayer_m_jclinit_0 :: () -> JV {
    if jcf_JcRaceTrackPickupLayer {
        jr_init_failed(jdesc_JcRaceTrackPickupLayer());
        return JNULL;
    }
    if !jci_JcRaceTrackPickupLayer {
        jci_JcRaceTrackPickupLayer = true;
        jcb_JcRaceTrackPickupLayer();
        if jxp {
            jcf_JcRaceTrackPickupLayer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRaceTrackPickupLayer_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRaceTrackPickupLayer_m_jclinit_0();
    if jxp return JNULL;
    s_JcRaceTrackPickupLayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRaceTrackPickupLayer(), false);
    i_JcRaceTrackPickupLayer_m_jinit__JcRaceTrackPickupLayer_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRaceTrackPickupLayer_m_jinit__JcRaceTrackPickupLayer_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jt1 = jsv_JcRaceTrackPickupLayer[X_JcRaceTrackPickupLayer_f_NAME];
    #if !jck_X_JcRemoteInfo_f_REMOTE__INFO {
        jss_JcRemoteInfo();
        if jxp return JNULL;
    }
    jt2 = jsv_JcRemoteInfo[X_JcRemoteInfo_f_REMOTE__INFO];
    #if !jck_X_JcCountedPickedUpLayerInterfaceFactory_f_NULL__COUNTED__PICKUP__LAYER__FACTORY {
        jss_JcCountedPickedUpLayerInterfaceFactory();
        if jxp return JNULL;
    }
    jt3 = jsv_JcCountedPickedUpLayerInterfaceFactory[X_JcCountedPickedUpLayerInterfaceFactory_f_NULL__COUNTED__PICKUP__LAYER__FACTORY];
    jt4 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getInstance_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt6 = s_JcPointFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt7 = jr_getf(jt6, Q_f__ZERO__ZERO);
    if jxp return JNULL;
    jt8 = s_JcRectangle_m_jnew_3(jt7, jI(0), jI(0));
    if jxp return JNULL;
    jt9 = s_JcTileLayerPositionIntoViewPosition_m_jnew_0();
    if jxp return JNULL;
    jt10 = i_JcPickupLayer_m_jinit__JcPickupLayer_7(jthis, jt1, jt2, jI(0), jt3, jt5, jt8, jt9);
    if jxp return JNULL;
    jt1 = s_JcViewPositionEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__viewPositionEventHandler, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcRaceTrackPickupLayer_m_jm__setTiledLayer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__tiledLayer: JV = a1;
    v_l__viewPosition: JV;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getViewPosition_0, JV.[]);
    if jxp return JNULL;
    v_l__viewPosition = jt1;
    jt1 = jr_send(v_l__viewPosition, Z_jm__setTiledLayer_1, JV.[v_l__tiledLayer]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__viewPositionEventHandler);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__addListener_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRaceTrackPickupLayer_m_jm__setDestroyed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__destroyed: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_supsend(jthis, jdesc_JcPickupLayer(), Z_jm__setDestroyed_1, JV.[v_l__destroyed]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__isDestroyed_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_getf(jthis, Q_f__viewPositionEventHandler);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__removeListener_1, JV.[jthis]);
        if jxp return JNULL;
    }
    return JNULL;
}
s_JcRaceTrackPickupLayer_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcRaceTrackPickupLayer[X_JcRaceTrackPickupLayer_f_NAME] = jr_s("RaceTrackPickupLayer");
    return JNULL;
}

