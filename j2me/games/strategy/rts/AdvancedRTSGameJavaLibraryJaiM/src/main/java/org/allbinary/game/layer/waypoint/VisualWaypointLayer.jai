// Generated Code Do Not Modify

//@class JcVisualWaypointLayer class
//@sel Z_jinit__JcVisualWaypointLayer_10
//@sel Z_jm__createHudPaintable_0
//@sel Z_jm__getHudPaintable_0
jsv_JcVisualWaypointLayer: [1] JV;
jsd_JcVisualWaypointLayer :: () {
}
jci_JcVisualWaypointLayer: bool;
jcf_JcVisualWaypointLayer: bool;
jdc_JcVisualWaypointLayer: *JDesc;
jdesc_JcVisualWaypointLayer :: () -> *JDesc {
    if jdc_JcVisualWaypointLayer return jdc_JcVisualWaypointLayer;
    d := jr_desc_new("JcVisualWaypointLayer", "org.allbinary.game.layer.waypoint", "class", jhas_JcVisualWaypointLayer, jdisp_JcVisualWaypointLayer, jr_no_new_instance);
    jdc_JcVisualWaypointLayer = d;
    jr_set_super(d, jdesc_JcWaypointLayer());
    jr_link(d);
    return d;
}
jss_JcVisualWaypointLayer :: () {
    s_JcVisualWaypointLayer_m_jclinit_0();
}
jhas_JcVisualWaypointLayer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcVisualWaypointLayer_10; return true;
        case Z_jm__createHudPaintable_0; return true;
        case Z_jm__getHudPaintable_0; return true;
    }
    return false;
}
jdisp_JcVisualWaypointLayer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcVisualWaypointLayer_10; return i_JcVisualWaypointLayer_m_jinit__JcVisualWaypointLayer_10(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8], a[9]);
        case Z_jm__createHudPaintable_0; return i_JcVisualWaypointLayer_m_jm__createHudPaintable_0(jthis);
        case Z_jm__getHudPaintable_0; return i_JcVisualWaypointLayer_m_jm__getHudPaintable_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcVisualWaypointLayer :: () -> JV {
    jt1: JV;
    jt1 = s_JcWaypointLayer_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcVisualWaypointLayer_m_jclinit_0 :: () -> JV {
    if jcf_JcVisualWaypointLayer {
        jr_init_failed(jdesc_JcVisualWaypointLayer());
        return JNULL;
    }
    if !jci_JcVisualWaypointLayer {
        jci_JcVisualWaypointLayer = true;
        jcb_JcVisualWaypointLayer();
        if jxp {
            jcf_JcVisualWaypointLayer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcVisualWaypointLayer_m_jnew_10 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV, a10: JV) -> JV {
    v_l__remoteInfo: JV = a1;
    v_l__parentLayer: JV = a2;
    v_l__groupInterface: JV = a3;
    v_l__rootName: JV = a4;
    v_l__name: JV = a5;
    v_l__animationInterfaceFactoryInterface: JV = a6;
    v_l__proceduralAnimationInterfaceFactoryInterface: JV = a7;
    v_l__rectangle: JV = a8;
    v_l__x: JV = a9;
    v_l__y: JV = a10;
    jt1: JV;
    s_JcVisualWaypointLayer_m_jclinit_0();
    if jxp return JNULL;
    s_JcVisualWaypointLayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcVisualWaypointLayer(), false);
    i_JcVisualWaypointLayer_m_jinit__JcVisualWaypointLayer_10(jt1, v_l__remoteInfo, v_l__parentLayer, v_l__groupInterface, v_l__rootName, v_l__name, v_l__animationInterfaceFactoryInterface, v_l__proceduralAnimationInterfaceFactoryInterface, v_l__rectangle, v_l__x, v_l__y);
    if jxp return JNULL;
    return jt1;
}
i_JcVisualWaypointLayer_m_jinit__JcVisualWaypointLayer_10 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV, a10: JV) -> JV {
    v_l__remoteInfo: JV = a1;
    v_l__parentLayer: JV = a2;
    v_l__groupInterface: JV = a3;
    v_l__rootName: JV = a4;
    v_l__name: JV = a5;
    v_l__animationInterfaceFactoryInterface: JV = a6;
    v_l__proceduralAnimationInterfaceFactoryInterface: JV = a7;
    v_l__rectangle: JV = a8;
    v_l__x: JV = a9;
    v_l__y: JV = a10;
    jt1: JV;
    jt1 = i_JcWaypointLayer_m_jinit__JcWaypointLayer_10(jthis, v_l__remoteInfo, v_l__parentLayer, v_l__groupInterface, v_l__rootName, v_l__name, v_l__animationInterfaceFactoryInterface, v_l__proceduralAnimationInterfaceFactoryInterface, v_l__rectangle, v_l__x, v_l__y);
    if jxp return JNULL;
    return JNULL;
}
i_JcVisualWaypointLayer_m_jm__createHudPaintable_0 :: (jthis: JV) -> JV {
    v_l__rtsLayerHudPaintable: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcWaypointInfoHudPaintableSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__rtsLayerHudPaintable = jt1;
    jt1 = jr_getf(jthis, Q_f__allBinaryGameLayerManagerP);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getForegroundBasicColor_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__rtsLayerHudPaintable, Z_jm__setBasicColorP_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__rtsLayerHudPaintable, Z_jm__setRtsLayer_1, JV.[jthis]);
    if jxp return JNULL;
    return v_l__rtsLayerHudPaintable;
}
i_JcVisualWaypointLayer_m_jm__getHudPaintable_0 :: (jthis: JV) -> JV {
    v_l__rtsLayerHudPaintable: JV;
    jt1: JV;
    jt1 = s_JcWaypointInfoHudPaintableSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__rtsLayerHudPaintable = jt1;
    return v_l__rtsLayerHudPaintable;
}

