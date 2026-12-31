// Generated Code Do Not Modify

//@class JcResourceWaypointLayer class
//@sel Z_jinit__JcResourceWaypointLayer_10
//@sel Z_jm__createHudPaintable_0
//@sel Z_jm__getHudPaintable_0
jsv_JcResourceWaypointLayer: [1] JV;
jsd_JcResourceWaypointLayer :: () {
}
jci_JcResourceWaypointLayer: bool;
jcf_JcResourceWaypointLayer: bool;
jdc_JcResourceWaypointLayer: *JDesc;
jdesc_JcResourceWaypointLayer :: () -> *JDesc {
    if jdc_JcResourceWaypointLayer return jdc_JcResourceWaypointLayer;
    d := jr_desc_new("JcResourceWaypointLayer", "org.allbinary.game.layer.geological.resources", "class", jhas_JcResourceWaypointLayer, jdisp_JcResourceWaypointLayer, jr_no_new_instance);
    jdc_JcResourceWaypointLayer = d;
    jr_set_super(d, jdesc_JcWaypointLayer());
    jr_link(d);
    return d;
}
jss_JcResourceWaypointLayer :: () {
    s_JcResourceWaypointLayer_m_jclinit_0();
}
jhas_JcResourceWaypointLayer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcResourceWaypointLayer_10; return true;
        case Z_jm__createHudPaintable_0; return true;
        case Z_jm__getHudPaintable_0; return true;
    }
    return false;
}
jdisp_JcResourceWaypointLayer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcResourceWaypointLayer_10; return i_JcResourceWaypointLayer_m_jinit__JcResourceWaypointLayer_10(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8], a[9]);
        case Z_jm__createHudPaintable_0; return i_JcResourceWaypointLayer_m_jm__createHudPaintable_0(jthis);
        case Z_jm__getHudPaintable_0; return i_JcResourceWaypointLayer_m_jm__getHudPaintable_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcResourceWaypointLayer :: () -> JV {
    jt1: JV;
    jt1 = s_JcWaypointLayer_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcResourceWaypointLayer_m_jclinit_0 :: () -> JV {
    if jcf_JcResourceWaypointLayer {
        jr_init_failed(jdesc_JcResourceWaypointLayer());
        return JNULL;
    }
    if !jci_JcResourceWaypointLayer {
        jci_JcResourceWaypointLayer = true;
        jcb_JcResourceWaypointLayer();
        if jxp {
            jcf_JcResourceWaypointLayer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcResourceWaypointLayer_m_jnew_10 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV, a10: JV) -> JV {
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
    s_JcResourceWaypointLayer_m_jclinit_0();
    if jxp return JNULL;
    s_JcResourceWaypointLayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcResourceWaypointLayer(), false);
    i_JcResourceWaypointLayer_m_jinit__JcResourceWaypointLayer_10(jt1, v_l__remoteInfo, v_l__parentLayer, v_l__groupInterface, v_l__rootName, v_l__name, v_l__animationInterfaceFactoryInterface, v_l__proceduralAnimationInterfaceFactoryInterface, v_l__rectangle, v_l__x, v_l__y);
    if jxp return JNULL;
    return jt1;
}
i_JcResourceWaypointLayer_m_jinit__JcResourceWaypointLayer_10 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV, a10: JV) -> JV {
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
i_JcResourceWaypointLayer_m_jm__createHudPaintable_0 :: (jthis: JV) -> JV {
    v_l__rtsLayerHudPaintable: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcGeologicalResourceInfoHudPaintableSingleton_m_jm__getInstance_0();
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
i_JcResourceWaypointLayer_m_jm__getHudPaintable_0 :: (jthis: JV) -> JV {
    v_l__rtsLayerHudPaintable: JV;
    jt1: JV;
    jt1 = s_JcGeologicalResourceInfoHudPaintableSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__rtsLayerHudPaintable = jt1;
    return v_l__rtsLayerHudPaintable;
}

