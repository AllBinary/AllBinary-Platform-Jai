// Generated Code Do Not Modify

//@class JcSimpleWeaponProperties class
//@sel Z_jinit__JcSimpleWeaponProperties_0
//@sel Z_jm__set_1
//@sel Z_jm__setDamage_1
//@sel Z_jm__getDamage_0
//@sel Z_jm__setDissipation_1
//@sel Z_jm__getDissipation_0
//@sel Z_jm__getRange_0
//@sel Z_jm__setRange_1
//@fld Q_f__damage
//@fld Q_f__dissipation
//@fld Q_f__range
jsv_JcSimpleWeaponProperties: [1] JV;
jsd_JcSimpleWeaponProperties :: () {
}
jci_JcSimpleWeaponProperties: bool;
jcf_JcSimpleWeaponProperties: bool;
jdc_JcSimpleWeaponProperties: *JDesc;
jdesc_JcSimpleWeaponProperties :: () -> *JDesc {
    if jdc_JcSimpleWeaponProperties return jdc_JcSimpleWeaponProperties;
    d := jr_desc_new("JcSimpleWeaponProperties", "org.allbinary.game.combat.weapon", "class", jhas_JcSimpleWeaponProperties, jdisp_JcSimpleWeaponProperties, jnewi_JcSimpleWeaponProperties);
    jdc_JcSimpleWeaponProperties = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__damage, jI(0));
    jr_add_slot(d, Q_f__dissipation, jI(0));
    jr_add_slot(d, Q_f__range, jI(0));
    jr_link(d);
    return d;
}
jss_JcSimpleWeaponProperties :: () {
    s_JcSimpleWeaponProperties_m_jclinit_0();
}
jnewi_JcSimpleWeaponProperties :: () -> JV {
    return s_JcSimpleWeaponProperties_m_jnew_0();
}
jhas_JcSimpleWeaponProperties :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSimpleWeaponProperties_0; return true;
        case Z_jm__set_1; return true;
        case Z_jm__setDamage_1; return true;
        case Z_jm__getDamage_0; return true;
        case Z_jm__setDissipation_1; return true;
        case Z_jm__getDissipation_0; return true;
        case Z_jm__getRange_0; return true;
        case Z_jm__setRange_1; return true;
    }
    return false;
}
jdisp_JcSimpleWeaponProperties :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSimpleWeaponProperties_0; return i_JcSimpleWeaponProperties_m_jinit__JcSimpleWeaponProperties_0(jthis);
        case Z_jm__set_1; return i_JcSimpleWeaponProperties_m_jm__set_1(jthis, a[0]);
        case Z_jm__setDamage_1; return i_JcSimpleWeaponProperties_m_jm__setDamage_1(jthis, a[0]);
        case Z_jm__getDamage_0; return i_JcSimpleWeaponProperties_m_jm__getDamage_0(jthis);
        case Z_jm__setDissipation_1; return i_JcSimpleWeaponProperties_m_jm__setDissipation_1(jthis, a[0]);
        case Z_jm__getDissipation_0; return i_JcSimpleWeaponProperties_m_jm__getDissipation_0(jthis);
        case Z_jm__getRange_0; return i_JcSimpleWeaponProperties_m_jm__getRange_0(jthis);
        case Z_jm__setRange_1; return i_JcSimpleWeaponProperties_m_jm__setRange_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSimpleWeaponProperties :: () -> JV {
    return JNULL;
}
s_JcSimpleWeaponProperties_m_jclinit_0 :: () -> JV {
    if jcf_JcSimpleWeaponProperties {
        jr_init_failed(jdesc_JcSimpleWeaponProperties());
        return JNULL;
    }
    if !jci_JcSimpleWeaponProperties {
        jci_JcSimpleWeaponProperties = true;
        jcb_JcSimpleWeaponProperties();
        if jxp {
            jcf_JcSimpleWeaponProperties = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSimpleWeaponProperties_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSimpleWeaponProperties_m_jclinit_0();
    if jxp return JNULL;
    s_JcSimpleWeaponProperties_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSimpleWeaponProperties(), false);
    i_JcSimpleWeaponProperties_m_jinit__JcSimpleWeaponProperties_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSimpleWeaponProperties_m_jinit__JcSimpleWeaponProperties_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcSimpleWeaponProperties_m_jm__set_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__simpleWeaponProperties: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__simpleWeaponProperties, Z_jm__getDamage_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setDamage_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__simpleWeaponProperties, Z_jm__getDissipation_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setDissipation_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__simpleWeaponProperties, Z_jm__getRange_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setRange_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcSimpleWeaponProperties_m_jm__setDamage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__damage: JV = a1;
    jr_setf(jthis, Q_f__damage, v_l__damage);
    if jxp return JNULL;
    return JNULL;
}
i_JcSimpleWeaponProperties_m_jm__getDamage_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__damage);
    if jxp return JNULL;
    return jt1;
}
i_JcSimpleWeaponProperties_m_jm__setDissipation_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__dissipation: JV = a1;
    jr_setf(jthis, Q_f__dissipation, v_l__dissipation);
    if jxp return JNULL;
    return JNULL;
}
i_JcSimpleWeaponProperties_m_jm__getDissipation_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__dissipation);
    if jxp return JNULL;
    return jt1;
}
i_JcSimpleWeaponProperties_m_jm__getRange_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__range);
    if jxp return JNULL;
    return jt1;
}
i_JcSimpleWeaponProperties_m_jm__setRange_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__range: JV = a1;
    jr_setf(jthis, Q_f__range, v_l__range);
    if jxp return JNULL;
    return JNULL;
}

