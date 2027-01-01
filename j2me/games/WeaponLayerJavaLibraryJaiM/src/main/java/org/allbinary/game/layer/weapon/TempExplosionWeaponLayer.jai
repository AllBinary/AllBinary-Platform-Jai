// Generated Code Do Not Modify

//@class JcTempExplosionWeaponLayer class
//@sel Z_jinit__JcTempExplosionWeaponLayer_6
//@sel Z_jm__processTick_1
//@fld Q_f__weaponProperties__TempExplosionWeaponLayer
//@fld Q_f__timeDelayHelper
jsv_JcTempExplosionWeaponLayer: [1] JV;
jsd_JcTempExplosionWeaponLayer :: () {
}
jci_JcTempExplosionWeaponLayer: bool;
jcf_JcTempExplosionWeaponLayer: bool;
jdc_JcTempExplosionWeaponLayer: *JDesc;
jdesc_JcTempExplosionWeaponLayer :: () -> *JDesc {
    if jdc_JcTempExplosionWeaponLayer return jdc_JcTempExplosionWeaponLayer;
    d := jr_desc_new("JcTempExplosionWeaponLayer", "org.allbinary.game.layer.weapon", "class", jhas_JcTempExplosionWeaponLayer, jdisp_JcTempExplosionWeaponLayer, jr_no_new_instance);
    jdc_JcTempExplosionWeaponLayer = d;
    jr_set_super(d, jdesc_JcSimpleWeaponLayer());
    jr_add_slot(d, Q_f__weaponProperties__TempExplosionWeaponLayer, JNULL);
    jr_add_slot(d, Q_f__timeDelayHelper, JNULL);
    jr_link(d);
    return d;
}
jss_JcTempExplosionWeaponLayer :: () {
    s_JcTempExplosionWeaponLayer_m_jclinit_0();
}
jhas_JcTempExplosionWeaponLayer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTempExplosionWeaponLayer_6; return true;
        case Z_jm__processTick_1; return true;
    }
    return false;
}
jdisp_JcTempExplosionWeaponLayer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTempExplosionWeaponLayer_6; return i_JcTempExplosionWeaponLayer_m_jinit__JcTempExplosionWeaponLayer_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
        case Z_jm__processTick_1; return i_JcTempExplosionWeaponLayer_m_jm__processTick_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTempExplosionWeaponLayer :: () -> JV {
    jt1: JV;
    jt1 = s_JcSimpleWeaponLayer_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTempExplosionWeaponLayer_m_jclinit_0 :: () -> JV {
    if jcf_JcTempExplosionWeaponLayer {
        jr_init_failed(jdesc_JcTempExplosionWeaponLayer());
        return JNULL;
    }
    if !jci_JcTempExplosionWeaponLayer {
        jci_JcTempExplosionWeaponLayer = true;
        jcb_JcTempExplosionWeaponLayer();
        if jxp {
            jcf_JcTempExplosionWeaponLayer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTempExplosionWeaponLayer_m_jnew_6 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__name: JV = a1;
    v_l__movement: JV = a2;
    v_l__animationInterface: JV = a3;
    v_l__rectangle: JV = a4;
    v_l__viewPosition: JV = a5;
    v_l__timeDelay: JV = a6;
    jt1: JV;
    s_JcTempExplosionWeaponLayer_m_jclinit_0();
    if jxp return JNULL;
    s_JcTempExplosionWeaponLayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTempExplosionWeaponLayer(), false);
    i_JcTempExplosionWeaponLayer_m_jinit__JcTempExplosionWeaponLayer_6(jt1, v_l__name, v_l__movement, v_l__animationInterface, v_l__rectangle, v_l__viewPosition, v_l__timeDelay);
    if jxp return JNULL;
    return jt1;
}
i_JcTempExplosionWeaponLayer_m_jinit__JcTempExplosionWeaponLayer_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__name: JV = a1;
    v_l__movement: JV = a2;
    v_l__animationInterface: JV = a3;
    v_l__rectangle: JV = a4;
    v_l__viewPosition: JV = a5;
    v_l__timeDelay: JV = a6;
    jt1, jt2, jt3, jt4: JV;
    #if !jck_X_JcRemoteInfo_f_REMOTE__INFO {
        jss_JcRemoteInfo();
        if jxp return JNULL;
    }
    jt1 = jsv_JcRemoteInfo[X_JcRemoteInfo_f_REMOTE__INFO];
    jt2 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt3 = s_JcSimpleWeaponLayer_m_jm__createDestroyed_0();
    if jxp return JNULL;
    jt4 = i_JcSimpleWeaponLayer_m_jinit__JcSimpleWeaponLayer_8(jthis, v_l__name, jt1, jt2, v_l__movement, v_l__animationInterface, jt3, v_l__rectangle, v_l__viewPosition);
    if jxp return JNULL;
    jt1 = jr_neg(jI(1), #char "l");
    if jxp return JNULL;
    jt2 = jr_neg(jI(1), #char "l");
    if jxp return JNULL;
    jt3 = jr_conv(jI(0), #char "s");
    if jxp return JNULL;
    jt4 = s_JcWeaponProperties_m_jnew_5(jt1, jt2, jI(0), jI(1000), jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__weaponProperties__TempExplosionWeaponLayer, jt4);
    if jxp return JNULL;
    jt1 = s_JcTimeDelayHelper_m_jnew_1(jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__timeDelayHelper, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__timeDelayHelper);
    if jxp return JNULL;
    jr_setf(jt1, Q_f__delay, v_l__timeDelay);
    if jxp return JNULL;
    return JNULL;
}
i_JcTempExplosionWeaponLayer_m_jm__processTick_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__timeDelayHelper);
    if jxp return JNULL;
    jt2 = s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__startTime);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__isTime_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_send(jthis, Z_jm__getCollidableInferface_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__collide_2, JV.[jthis, jthis]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__getInitDamage_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_add_i(jt1, jI(1));
        if jxp return JNULL;
        jr_setf(jthis, Q_f__totalDamage, jt2);
        if jxp return JNULL;
    }
    jt1 = jr_supsend(jthis, jdesc_JcSimpleWeaponLayer(), Z_jm__processTick_1, JV.[v_l__allBinaryLayerManager]);
    if jxp return JNULL;
    return JNULL;
}

