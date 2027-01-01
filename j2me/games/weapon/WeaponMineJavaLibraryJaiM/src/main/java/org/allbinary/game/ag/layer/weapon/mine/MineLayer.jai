// Generated Code Do Not Modify

//@class JcMineLayer class
//@sel Z_jinit__JcMineLayer_1
//@sel Z_jm__initXYZ_3
//@sel Z_jm__damage_2
//@sel Z_jm__getDamage_1
//@sel Z_jm__setDestroyed_1
//@fld Q_f__viewPositionEventHandler
jsv_JcMineLayer: [1] JV;
X_JcMineLayer_f_NAME :: 0;
jck_X_JcMineLayer_f_NAME :: true;
jsd_JcMineLayer :: () {
    jsv_JcMineLayer[0] = JNULL;
    s_JcMineLayer_m_jclinitBlockConst_0();
}
jci_JcMineLayer: bool;
jcf_JcMineLayer: bool;
jdc_JcMineLayer: *JDesc;
jdesc_JcMineLayer :: () -> *JDesc {
    if jdc_JcMineLayer return jdc_JcMineLayer;
    d := jr_desc_new("JcMineLayer", "org.allbinary.game.ag.layer.weapon.mine", "class", jhas_JcMineLayer, jdisp_JcMineLayer, jr_no_new_instance);
    jdc_JcMineLayer = d;
    jr_set_super(d, jdesc_JcSimpleWeaponLayer());
    jr_add_slot(d, Q_f__viewPositionEventHandler, JNULL);
    jr_link(d);
    return d;
}
jss_JcMineLayer :: () {
    s_JcMineLayer_m_jclinit_0();
}
jhas_JcMineLayer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMineLayer_1; return true;
        case Z_jm__initXYZ_3; return true;
        case Z_jm__damage_2; return true;
        case Z_jm__getDamage_1; return true;
        case Z_jm__setDestroyed_1; return true;
    }
    return false;
}
jdisp_JcMineLayer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMineLayer_1; return i_JcMineLayer_m_jinit__JcMineLayer_1(jthis, a[0]);
        case Z_jm__initXYZ_3; return i_JcMineLayer_m_jm__initXYZ_3(jthis, a[0], a[1], a[2]);
        case Z_jm__damage_2; return i_JcMineLayer_m_jm__damage_2(jthis, a[0], a[1]);
        case Z_jm__getDamage_1; return i_JcMineLayer_m_jm__getDamage_1(jthis, a[0]);
        case Z_jm__setDestroyed_1; return i_JcMineLayer_m_jm__setDestroyed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMineLayer :: () -> JV {
    jt1: JV;
    jt1 = s_JcSimpleWeaponLayer_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcMineLayer[X_JcMineLayer_f_NAME] = jr_s("MineLayer");
    return JNULL;
}
s_JcMineLayer_m_jclinit_0 :: () -> JV {
    if jcf_JcMineLayer {
        jr_init_failed(jdesc_JcMineLayer());
        return JNULL;
    }
    if !jci_JcMineLayer {
        jci_JcMineLayer = true;
        jcb_JcMineLayer();
        if jxp {
            jcf_JcMineLayer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMineLayer_m_jnew_1 :: (a1: JV) -> JV {
    v_l__viewPosition: JV = a1;
    jt1: JV;
    s_JcMineLayer_m_jclinit_0();
    if jxp return JNULL;
    s_JcMineLayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMineLayer(), false);
    i_JcMineLayer_m_jinit__JcMineLayer_1(jt1, v_l__viewPosition);
    if jxp return JNULL;
    return jt1;
}
i_JcMineLayer_m_jinit__JcMineLayer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__viewPosition: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15: JV;
    jt1 = jsv_JcMineLayer[X_JcMineLayer_f_NAME];
    #if !jck_X_JcRemoteInfo_f_REMOTE__INFO {
        jss_JcRemoteInfo();
        if jxp return JNULL;
    }
    jt2 = jsv_JcRemoteInfo[X_JcRemoteInfo_f_REMOTE__INFO];
    jt3 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt4 = s_JcNoMovementFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getMovmentInstance_0, JV.[]);
    if jxp return JNULL;
    jt6 = s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt7 = s_JcMineWeaponResources_m_jm__getInstance_0();
    if jxp return JNULL;
    jt8 = jr_getf(jt7, Q_f__RESOURCE);
    if jxp return JNULL;
    jt9 = jr_send(jt6, Z_jm__get_1, JV.[jt8]);
    if jxp return JNULL;
    jt10 = jr_send(jt9, Z_jm__getInstance_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt11 = s_JcSimpleWeaponLayer_m_jm__createDestroyed_0();
    if jxp return JNULL;
    jt12 = s_JcPointFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt13 = jr_getf(jt12, Q_f__ZERO__ZERO);
    if jxp return JNULL;
    jt14 = s_JcRectangle_m_jnew_3(jt13, jI(10), jI(10));
    if jxp return JNULL;
    jt15 = i_JcSimpleWeaponLayer_m_jinit__JcSimpleWeaponLayer_8(jthis, jt1, jt2, jt3, jt5, jt10, jt11, jt14, v_l__viewPosition);
    if jxp return JNULL;
    jt1 = s_JcViewPositionEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__viewPositionEventHandler, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcMineLayer_m_jm__initXYZ_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__z: JV = a3;
    jt1, jt2, jt3: JV;
    jt1 = jr_op_add_i(v_l__x, jI(5));
    if jxp return JNULL;
    jt2 = jr_op_add_i(v_l__y, jI(5));
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setPosition_3, JV.[jt1, jt2, v_l__z]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__viewPositionEventHandler);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__addListener_1, JV.[jthis]);
    if jxp return JNULL;
    jt1 = s_JcSecondaryPlayerQueueFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcDropWeaponSound_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMineLayer_m_jm__damage_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__damage: JV = a1;
    v_l__damageType: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getInitDamage_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_add_i(jt1, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__totalDamage, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcMineLayer_m_jm__getDamage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__damageType: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcSimpleWeaponLayer(), Z_jm__getDamage_1, JV.[v_l__damageType]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getInitDamage_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcMineLayer_m_jm__setDestroyed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__destroyed: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_supsend(jthis, jdesc_JcSimpleWeaponLayer(), Z_jm__setDestroyed_1, JV.[v_l__destroyed]);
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
s_JcMineLayer_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcMineLayer[X_JcMineLayer_f_NAME] = jr_s("MineLayer");
    return JNULL;
}

