// Generated Code Do Not Modify

//@class JcGameSkillType class
//@sel Z_jinit__JcGameSkillType_1
//@sel Z_jm__getName_0
//@sel Z_jm__setName_1
//@sel Z_jm__toString_0
//@fld Q_f__SPELL__GAME__SKILL__TYPE
//@fld Q_f__name
jsv_JcGameSkillType: [5] JV;
X_JcGameSkillType_f_MANA :: 0;
jck_X_JcGameSkillType_f_MANA :: false;
X_JcGameSkillType_f_REPLENISH :: 1;
jck_X_JcGameSkillType_f_REPLENISH :: false;
X_JcGameSkillType_f_TIMED :: 2;
jck_X_JcGameSkillType_f_TIMED :: false;
X_JcGameSkillType_f_ATTACK :: 3;
jck_X_JcGameSkillType_f_ATTACK :: false;
X_JcGameSkillType_f_TRANSPORT :: 4;
jck_X_JcGameSkillType_f_TRANSPORT :: false;
jsd_JcGameSkillType :: () {
    jsv_JcGameSkillType[0] = JNULL;
    jsv_JcGameSkillType[1] = JNULL;
    jsv_JcGameSkillType[2] = JNULL;
    jsv_JcGameSkillType[3] = JNULL;
    jsv_JcGameSkillType[4] = JNULL;
}
jci_JcGameSkillType: bool;
jcf_JcGameSkillType: bool;
jdc_JcGameSkillType: *JDesc;
jdesc_JcGameSkillType :: () -> *JDesc {
    if jdc_JcGameSkillType return jdc_JcGameSkillType;
    d := jr_desc_new("JcGameSkillType", "org.allbinary.input.automation.module.game.skill", "class", jhas_JcGameSkillType, jdisp_JcGameSkillType, jr_no_new_instance);
    jdc_JcGameSkillType = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__SPELL__GAME__SKILL__TYPE, JNULL);
    jr_add_slot(d, Q_f__name, JNULL);
    jr_link(d);
    return d;
}
jss_JcGameSkillType :: () {
    s_JcGameSkillType_m_jclinit_0();
}
jhas_JcGameSkillType :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameSkillType_1; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__setName_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcGameSkillType :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameSkillType_1; return i_JcGameSkillType_m_jinit__JcGameSkillType_1(jthis, a[0]);
        case Z_jm__getName_0; return i_JcGameSkillType_m_jm__getName_0(jthis);
        case Z_jm__setName_1; return i_JcGameSkillType_m_jm__setName_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcGameSkillType_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameSkillType :: () -> JV {
    jt1: JV;
    jt1 = s_JcGameSkillType_m_jnew_1(jr_s("Mana"));
    if jxp return JNULL;
    jsv_JcGameSkillType[X_JcGameSkillType_f_MANA] = jt1;
    jt1 = s_JcGameSkillType_m_jnew_1(jr_s("Replenish"));
    if jxp return JNULL;
    jsv_JcGameSkillType[X_JcGameSkillType_f_REPLENISH] = jt1;
    jt1 = s_JcGameSkillType_m_jnew_1(jr_s("Timed"));
    if jxp return JNULL;
    jsv_JcGameSkillType[X_JcGameSkillType_f_TIMED] = jt1;
    jt1 = s_JcGameSkillType_m_jnew_1(jr_s("Attack"));
    if jxp return JNULL;
    jsv_JcGameSkillType[X_JcGameSkillType_f_ATTACK] = jt1;
    jt1 = s_JcGameSkillType_m_jnew_1(jr_s("Transport"));
    if jxp return JNULL;
    jsv_JcGameSkillType[X_JcGameSkillType_f_TRANSPORT] = jt1;
    return JNULL;
}
s_JcGameSkillType_m_jclinit_0 :: () -> JV {
    if jcf_JcGameSkillType {
        jr_init_failed(jdesc_JcGameSkillType());
        return JNULL;
    }
    if !jci_JcGameSkillType {
        jci_JcGameSkillType = true;
        jcb_JcGameSkillType();
        if jxp {
            jcf_JcGameSkillType = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameSkillType_m_jnew_1 :: (a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    s_JcGameSkillType_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameSkillType_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameSkillType(), false);
    i_JcGameSkillType_m_jinit__JcGameSkillType_1(jt1, v_l__name);
    if jxp return JNULL;
    return jt1;
}
i_JcGameSkillType_m_jinit__JcGameSkillType_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SPELL__GAME__SKILL__TYPE, jr_s("SpellGameSkillType: "));
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setName_1, JV.[v_l__name]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameSkillType_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}
i_JcGameSkillType_m_jm__setName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameSkillType_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__SPELL__GAME__SKILL__TYPE);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt2, jt4);
    if jxp return JNULL;
    return jt5;
}

