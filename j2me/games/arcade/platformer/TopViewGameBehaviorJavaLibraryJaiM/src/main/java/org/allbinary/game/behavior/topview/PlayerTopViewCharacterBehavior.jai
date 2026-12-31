// Generated Code Do Not Modify

//@class JcPlayerTopViewCharacterBehavior class
//@sel Z_jinit__JcPlayerTopViewCharacterBehavior_0
//@sel Z_jm__terrainEvent_6
//@sel Z_jm__terrainMove_4
//@sel Z_jm__moveIfOnScreen_3
//@sel Z_jm__isTiledLayerMoveable_3
//@fld Q_f__logUtil
jsv_JcPlayerTopViewCharacterBehavior: [1] JV;
jsd_JcPlayerTopViewCharacterBehavior :: () {
}
jci_JcPlayerTopViewCharacterBehavior: bool;
jcf_JcPlayerTopViewCharacterBehavior: bool;
jdc_JcPlayerTopViewCharacterBehavior: *JDesc;
jdesc_JcPlayerTopViewCharacterBehavior :: () -> *JDesc {
    if jdc_JcPlayerTopViewCharacterBehavior return jdc_JcPlayerTopViewCharacterBehavior;
    d := jr_desc_new("JcPlayerTopViewCharacterBehavior", "org.allbinary.game.behavior.topview", "class", jhas_JcPlayerTopViewCharacterBehavior, jdisp_JcPlayerTopViewCharacterBehavior, jnewi_JcPlayerTopViewCharacterBehavior);
    jdc_JcPlayerTopViewCharacterBehavior = d;
    jr_set_super(d, jdesc_JcTopViewCharacterBehavior());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcPlayerTopViewCharacterBehavior :: () {
    s_JcPlayerTopViewCharacterBehavior_m_jclinit_0();
}
jnewi_JcPlayerTopViewCharacterBehavior :: () -> JV {
    return s_JcPlayerTopViewCharacterBehavior_m_jnew_0();
}
jhas_JcPlayerTopViewCharacterBehavior :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPlayerTopViewCharacterBehavior_0; return true;
        case Z_jm__terrainEvent_6; return true;
        case Z_jm__terrainMove_4; return true;
        case Z_jm__moveIfOnScreen_3; return true;
        case Z_jm__isTiledLayerMoveable_3; return true;
    }
    return false;
}
jdisp_JcPlayerTopViewCharacterBehavior :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPlayerTopViewCharacterBehavior_0; return i_JcPlayerTopViewCharacterBehavior_m_jinit__JcPlayerTopViewCharacterBehavior_0(jthis);
        case Z_jm__terrainEvent_6; return i_JcPlayerTopViewCharacterBehavior_m_jm__terrainEvent_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
        case Z_jm__terrainMove_4; return i_JcPlayerTopViewCharacterBehavior_m_jm__terrainMove_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__moveIfOnScreen_3; return i_JcPlayerTopViewCharacterBehavior_m_jm__moveIfOnScreen_3(jthis, a[0], a[1], a[2]);
        case Z_jm__isTiledLayerMoveable_3; return i_JcPlayerTopViewCharacterBehavior_m_jm__isTiledLayerMoveable_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPlayerTopViewCharacterBehavior :: () -> JV {
    jt1: JV;
    jt1 = s_JcTopViewCharacterBehavior_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPlayerTopViewCharacterBehavior_m_jclinit_0 :: () -> JV {
    if jcf_JcPlayerTopViewCharacterBehavior {
        jr_init_failed(jdesc_JcPlayerTopViewCharacterBehavior());
        return JNULL;
    }
    if !jci_JcPlayerTopViewCharacterBehavior {
        jci_JcPlayerTopViewCharacterBehavior = true;
        jcb_JcPlayerTopViewCharacterBehavior();
        if jxp {
            jcf_JcPlayerTopViewCharacterBehavior = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPlayerTopViewCharacterBehavior_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPlayerTopViewCharacterBehavior_m_jclinit_0();
    if jxp return JNULL;
    s_JcPlayerTopViewCharacterBehavior_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPlayerTopViewCharacterBehavior(), false);
    i_JcPlayerTopViewCharacterBehavior_m_jinit__JcPlayerTopViewCharacterBehavior_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPlayerTopViewCharacterBehavior_m_jinit__JcPlayerTopViewCharacterBehavior_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcTopViewCharacterBehavior_m_jinit__JcTopViewCharacterBehavior_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcPlayerTopViewCharacterBehavior_m_jm__terrainEvent_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__layer: JV = a1;
    v_l__direction: JV = a2;
    v_l__x: JV = a3;
    v_l__y: JV = a4;
    v_l__geographicMapInterfaceArray: JV = a5;
    v_l__geographicMapCellPosition: JV = a6;
    jt1, jt2, jt3, jt4: JV;
    if (((!jr_jeq(v_l__layer, JNULL) && !(jr_inst(v_l__layer, "JcAllBinaryLayer"))) || (!jr_jeq(v_l__direction, JNULL) && !(jr_inst(v_l__direction, "JcDirection")))) || (!jr_jeq(v_l__geographicMapCellPosition, JNULL) && !(jr_inst(v_l__geographicMapCellPosition, "JcGeographicMapCellPosition")))) {
        jt1 = jr_supsend(jthis, jdesc_JcTopViewCharacterBehavior(), Z_jm__terrainEvent_6, JV.[v_l__layer, v_l__direction, v_l__x, v_l__y, v_l__geographicMapInterfaceArray, v_l__geographicMapCellPosition]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcTrackingEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcTrackingEventCircularStaticPool_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getNextInstance_1, JV.[v_l__layer]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__fireEvent_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPlayerTopViewCharacterBehavior_m_jm__terrainMove_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__layer: JV = a1;
    v_l__geographicMapInterfaceArray: JV = a2;
    v_l__x: JV = a3;
    v_l__y: JV = a4;
    v_l__basicGeographicMapUtil: JV;
    jt1: JV;
    if (!jr_jeq(v_l__layer, JNULL) && !(jr_inst(v_l__layer, "JcAllBinaryLayer"))) {
        jt1 = jr_supsend(jthis, jdesc_JcTopViewCharacterBehavior(), Z_jm__terrainMove_4, JV.[v_l__layer, v_l__geographicMapInterfaceArray, v_l__x, v_l__y]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcBasicGeographicMapUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__basicGeographicMapUtil = jt1;
    jt1 = jr_send(v_l__basicGeographicMapUtil, Z_jm__setPosition_3, JV.[v_l__geographicMapInterfaceArray, v_l__x, v_l__y]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPlayerTopViewCharacterBehavior_m_jm__moveIfOnScreen_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__layer: JV = a1;
    v_l__ax: JV = a2;
    v_l__ay: JV = a3;
    return JNULL;
}
i_JcPlayerTopViewCharacterBehavior_m_jm__isTiledLayerMoveable_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__terrainTiledLayer: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1, jb2, jb3, jb4, jb5, jb6, jb7: bool;
    jt1 = jr_send(v_l__terrainTiledLayer, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getLastWidth_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_add_i(jt1, jt3);
    if jxp return JNULL;
    jt5 = jr_send(v_l__terrainTiledLayer, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_lt(jt4, jt5);
    if jxp return JNULL;
    jb3 = jb1;
    if !jb3 {
        jb2 = jr_lt(v_l__x, jI(0));
        if jxp return JNULL;
        jb3 = jb2;
    }
    jb7 = jb3;
    if jb7 {
        jt6 = jr_send(v_l__terrainTiledLayer, Z_jm__getXP_0, JV.[]);
        if jxp return JNULL;
        jb4 = jr_gt(jt6, jI(0));
        if jxp return JNULL;
        jb6 = jb4;
        if !jb6 {
            jb5 = jr_gt(v_l__x, jI(0));
            if jxp return JNULL;
            jb6 = jb5;
        }
        jb7 = jb6;
    }
    return jB(jb7);
}

