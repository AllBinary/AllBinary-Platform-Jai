// Generated Code Do Not Modify

//@class JcDamageUtil class
//@sel Z_jinit__JcDamageUtil_0
//@sel Z_jm__process_2
//@sel Z_jm__debugDamage_2
//@fld Q_f__logUtil
//@fld Q_f__COLLIDE
jsv_JcDamageUtil: [1] JV;
X_JcDamageUtil_f_instance :: 0;
jck_X_JcDamageUtil_f_instance :: false;
jsd_JcDamageUtil :: () {
    jsv_JcDamageUtil[0] = JNULL;
}
jci_JcDamageUtil: bool;
jcf_JcDamageUtil: bool;
jdc_JcDamageUtil: *JDesc;
jdesc_JcDamageUtil :: () -> *JDesc {
    if jdc_JcDamageUtil return jdc_JcDamageUtil;
    d := jr_desc_new("JcDamageUtil", "org.allbinary.game.combat.damage", "class", jhas_JcDamageUtil, jdisp_JcDamageUtil, jnewi_JcDamageUtil);
    jdc_JcDamageUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__COLLIDE, JNULL);
    jr_link(d);
    return d;
}
jss_JcDamageUtil :: () {
    s_JcDamageUtil_m_jclinit_0();
}
jnewi_JcDamageUtil :: () -> JV {
    return s_JcDamageUtil_m_jnew_0();
}
jhas_JcDamageUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDamageUtil_0; return true;
        case Z_jm__process_2; return true;
        case Z_jm__debugDamage_2; return true;
    }
    return false;
}
jdisp_JcDamageUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDamageUtil_0; return i_JcDamageUtil_m_jinit__JcDamageUtil_0(jthis);
        case Z_jm__process_2; return i_JcDamageUtil_m_jm__process_2(jthis, a[0], a[1]);
        case Z_jm__debugDamage_2; return i_JcDamageUtil_m_jm__debugDamage_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDamageUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcDamageUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcDamageUtil[X_JcDamageUtil_f_instance] = jt1;
    return JNULL;
}
s_JcDamageUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcDamageUtil {
        jr_init_failed(jdesc_JcDamageUtil());
        return JNULL;
    }
    if !jci_JcDamageUtil {
        jci_JcDamageUtil = true;
        jcb_JcDamageUtil();
        if jxp {
            jcf_JcDamageUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDamageUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcDamageUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcDamageUtil[X_JcDamageUtil_f_instance];
    return jt1;
}
s_JcDamageUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDamageUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcDamageUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDamageUtil(), false);
    i_JcDamageUtil_m_jinit__JcDamageUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDamageUtil_m_jinit__JcDamageUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__COLLIDE, jr_s("collide"));
    if jxp return JNULL;
    return JNULL;
}
i_JcDamageUtil_m_jm__process_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__damageableInterface: JV = a1;
    v_l__damageableInterface2: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__damageableInterface2, Z_jm__getDamage_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__damageableInterface, Z_jm__damage_2, JV.[jt1, jI(0)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcDamageUtil_m_jm__debugDamage_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__collidableInterfaceCompositeInterface1: JV = a1;
    v_l__collidableInterfaceCompositeInterface: JV = a2;
    v_l__collidableDestroyableDamageableLayer: JV;
    v_l__damage: JV;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    v_l__collidableDestroyableDamageableLayer = v_l__collidableInterfaceCompositeInterface;
    jt1 = jr_send(v_l__collidableDestroyableDamageableLayer, Z_jm__getDamage_1, JV.[jI(0)]);
    if jxp return JNULL;
    v_l__damage = jt1;
    jb1 = jr_gt(v_l__damage, jI(20000));
    if jxp return JNULL;
    if jb1 {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Collision ")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__collidableInterfaceCompositeInterface1, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" with: ")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__collidableInterfaceCompositeInterface, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" damage: ")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__damage]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__COLLIDE);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, v_l__collidableInterfaceCompositeInterface1, jt3]);
        if jxp return JNULL;
    }
    return JNULL;
}

