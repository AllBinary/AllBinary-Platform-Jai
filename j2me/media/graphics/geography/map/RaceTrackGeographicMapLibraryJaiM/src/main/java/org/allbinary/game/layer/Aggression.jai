// Generated Code Do Not Modify

//@class JcAggression class
//@sel Z_jinit__JcAggression_3
//@sel Z_jm__getRam_0
//@sel Z_jm__setRam_1
//@sel Z_jm__getProjectile_0
//@sel Z_jm__setProjectile_1
//@sel Z_jm__getDrops_0
//@sel Z_jm__setDrops_1
//@fld Q_f__ram
//@fld Q_f__projectile
//@fld Q_f__drops
jsv_JcAggression: [1] JV;
jsd_JcAggression :: () {
}
jci_JcAggression: bool;
jcf_JcAggression: bool;
jdc_JcAggression: *JDesc;
jdesc_JcAggression :: () -> *JDesc {
    if jdc_JcAggression return jdc_JcAggression;
    d := jr_desc_new("JcAggression", "org.allbinary.game.layer", "class", jhas_JcAggression, jdisp_JcAggression, jr_no_new_instance);
    jdc_JcAggression = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__ram, JNULL);
    jr_add_slot(d, Q_f__projectile, JNULL);
    jr_add_slot(d, Q_f__drops, JNULL);
    jr_link(d);
    return d;
}
jss_JcAggression :: () {
    s_JcAggression_m_jclinit_0();
}
jhas_JcAggression :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAggression_3; return true;
        case Z_jm__getRam_0; return true;
        case Z_jm__setRam_1; return true;
        case Z_jm__getProjectile_0; return true;
        case Z_jm__setProjectile_1; return true;
        case Z_jm__getDrops_0; return true;
        case Z_jm__setDrops_1; return true;
    }
    return false;
}
jdisp_JcAggression :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAggression_3; return i_JcAggression_m_jinit__JcAggression_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getRam_0; return i_JcAggression_m_jm__getRam_0(jthis);
        case Z_jm__setRam_1; return i_JcAggression_m_jm__setRam_1(jthis, a[0]);
        case Z_jm__getProjectile_0; return i_JcAggression_m_jm__getProjectile_0(jthis);
        case Z_jm__setProjectile_1; return i_JcAggression_m_jm__setProjectile_1(jthis, a[0]);
        case Z_jm__getDrops_0; return i_JcAggression_m_jm__getDrops_0(jthis);
        case Z_jm__setDrops_1; return i_JcAggression_m_jm__setDrops_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAggression :: () -> JV {
    return JNULL;
}
s_JcAggression_m_jclinit_0 :: () -> JV {
    if jcf_JcAggression {
        jr_init_failed(jdesc_JcAggression());
        return JNULL;
    }
    if !jci_JcAggression {
        jci_JcAggression = true;
        jcb_JcAggression();
        if jxp {
            jcf_JcAggression = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAggression_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__ram: JV = a1;
    v_l__projectile: JV = a2;
    v_l__drops: JV = a3;
    jt1: JV;
    s_JcAggression_m_jclinit_0();
    if jxp return JNULL;
    s_JcAggression_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAggression(), false);
    i_JcAggression_m_jinit__JcAggression_3(jt1, v_l__ram, v_l__projectile, v_l__drops);
    if jxp return JNULL;
    return jt1;
}
i_JcAggression_m_jinit__JcAggression_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__ram: JV = a1;
    v_l__projectile: JV = a2;
    v_l__drops: JV = a3;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAt_1, JV.[jI(0)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ram, jt2);
    if jxp return JNULL;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAt_1, JV.[jI(0)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__projectile, jt2);
    if jxp return JNULL;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAt_1, JV.[jI(0)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__drops, jt2);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setRam_1, JV.[v_l__ram]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setProjectile_1, JV.[v_l__projectile]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setDrops_1, JV.[v_l__drops]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAggression_m_jm__getRam_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__ram);
    if jxp return JNULL;
    return jt1;
}
i_JcAggression_m_jm__setRam_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__ram: JV = a1;
    jr_setf(jthis, Q_f__ram, v_l__ram);
    if jxp return JNULL;
    return JNULL;
}
i_JcAggression_m_jm__getProjectile_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__projectile);
    if jxp return JNULL;
    return jt1;
}
i_JcAggression_m_jm__setProjectile_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__projectile: JV = a1;
    jr_setf(jthis, Q_f__projectile, v_l__projectile);
    if jxp return JNULL;
    return JNULL;
}
i_JcAggression_m_jm__getDrops_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__drops);
    if jxp return JNULL;
    return jt1;
}
i_JcAggression_m_jm__setDrops_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__drops: JV = a1;
    jr_setf(jthis, Q_f__drops, v_l__drops);
    if jxp return JNULL;
    return JNULL;
}

