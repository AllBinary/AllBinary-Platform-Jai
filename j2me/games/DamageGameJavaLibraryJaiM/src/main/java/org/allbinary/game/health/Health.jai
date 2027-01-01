// Generated Code Do Not Modify

//@class JcHealth class
//@sel Z_jinit__JcHealth_1
//@sel Z_jm__heal_1
//@sel Z_jm__healMax_0
//@sel Z_jm__isDamaged_0
//@sel Z_jm__damage_1
//@sel Z_jm__isAlive_0
//@sel Z_jm__getMaxHealth_0
//@sel Z_jm__setMaxHealth_1
//@sel Z_jm__setHealth_1
//@sel Z_jm__getHealth_0
//@sel Z_jm__addListener_1
//@sel Z_jm__toString_0
//@fld Q_f__health
//@fld Q_f__maxHealth
//@fld Q_f__healthListenerInterface
jsv_JcHealth: [4] JV;
X_JcHealth_f_NULL__HEALTH :: 0;
jck_X_JcHealth_f_NULL__HEALTH :: false;
X_JcHealth_f_NAME :: 1;
jck_X_JcHealth_f_NAME :: true;
X_JcHealth_f_HEALTH__LABEL :: 2;
jck_X_JcHealth_f_HEALTH__LABEL :: true;
X_JcHealth_f_MAX__HEALTH__LABEL :: 3;
jck_X_JcHealth_f_MAX__HEALTH__LABEL :: true;
jsd_JcHealth :: () {
    jsv_JcHealth[0] = JNULL;
    jsv_JcHealth[1] = JNULL;
    jsv_JcHealth[2] = JNULL;
    jsv_JcHealth[3] = JNULL;
    s_JcHealth_m_jclinitBlockConst_0();
}
jci_JcHealth: bool;
jcf_JcHealth: bool;
jdc_JcHealth: *JDesc;
jdesc_JcHealth :: () -> *JDesc {
    if jdc_JcHealth return jdc_JcHealth;
    d := jr_desc_new("JcHealth", "org.allbinary.game.health", "class", jhas_JcHealth, jdisp_JcHealth, jr_no_new_instance);
    jdc_JcHealth = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcHealthInterface");
    jr_add_slot(d, Q_f__health, jI(0));
    jr_add_slot(d, Q_f__maxHealth, jI(0));
    jr_add_slot(d, Q_f__healthListenerInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcHealth :: () {
    s_JcHealth_m_jclinit_0();
}
jhas_JcHealth :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHealth_1; return true;
        case Z_jm__heal_1; return true;
        case Z_jm__healMax_0; return true;
        case Z_jm__isDamaged_0; return true;
        case Z_jm__damage_1; return true;
        case Z_jm__isAlive_0; return true;
        case Z_jm__getMaxHealth_0; return true;
        case Z_jm__setMaxHealth_1; return true;
        case Z_jm__setHealth_1; return true;
        case Z_jm__getHealth_0; return true;
        case Z_jm__addListener_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcHealth :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHealth_1; return i_JcHealth_m_jinit__JcHealth_1(jthis, a[0]);
        case Z_jm__heal_1; return i_JcHealth_m_jm__heal_1(jthis, a[0]);
        case Z_jm__healMax_0; return i_JcHealth_m_jm__healMax_0(jthis);
        case Z_jm__isDamaged_0; return i_JcHealth_m_jm__isDamaged_0(jthis);
        case Z_jm__damage_1; return i_JcHealth_m_jm__damage_1(jthis, a[0]);
        case Z_jm__isAlive_0; return i_JcHealth_m_jm__isAlive_0(jthis);
        case Z_jm__getMaxHealth_0; return i_JcHealth_m_jm__getMaxHealth_0(jthis);
        case Z_jm__setMaxHealth_1; return i_JcHealth_m_jm__setMaxHealth_1(jthis, a[0]);
        case Z_jm__setHealth_1; return i_JcHealth_m_jm__setHealth_1(jthis, a[0]);
        case Z_jm__getHealth_0; return i_JcHealth_m_jm__getHealth_0(jthis);
        case Z_jm__addListener_1; return i_JcHealth_m_jm__addListener_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcHealth_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHealth :: () -> JV {
    jt1: JV;
    jt1 = s_JcHealth_m_jnew_1(jI(0));
    if jxp return JNULL;
    jsv_JcHealth[X_JcHealth_f_NULL__HEALTH] = jt1;
    jsv_JcHealth[X_JcHealth_f_NAME] = jr_s("Health Resource");
    jsv_JcHealth[X_JcHealth_f_HEALTH__LABEL] = jr_s("Health: ");
    jsv_JcHealth[X_JcHealth_f_MAX__HEALTH__LABEL] = jr_s(" Max: ");
    return JNULL;
}
s_JcHealth_m_jclinit_0 :: () -> JV {
    if jcf_JcHealth {
        jr_init_failed(jdesc_JcHealth());
        return JNULL;
    }
    if !jci_JcHealth {
        jci_JcHealth = true;
        jcb_JcHealth();
        if jxp {
            jcf_JcHealth = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHealth_m_jnew_1 :: (a1: JV) -> JV {
    v_l__maxHealth: JV = a1;
    jt1: JV;
    s_JcHealth_m_jclinit_0();
    if jxp return JNULL;
    s_JcHealth_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHealth(), false);
    i_JcHealth_m_jinit__JcHealth_1(jt1, v_l__maxHealth);
    if jxp return JNULL;
    return jt1;
}
i_JcHealth_m_jinit__JcHealth_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__maxHealth: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    #if !jck_X_JcNullHealthListener_f_NULL__HEALTH__LISTENER {
        jss_JcNullHealthListener();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullHealthListener[X_JcNullHealthListener_f_NULL__HEALTH__LISTENER];
    jr_setf(jthis, Q_f__healthListenerInterface, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setMaxHealth_1, JV.[v_l__maxHealth]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setHealth_1, JV.[v_l__maxHealth]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHealth_m_jm__heal_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__ahealth: JV = a1;
    v_l__newHealth: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getHealth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_add_i(jt1, v_l__ahealth);
    if jxp return JNULL;
    v_l__newHealth = jt2;
    jt1 = jr_send(jthis, Z_jm__getMaxHealth_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(v_l__newHealth, jt1);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(jthis, Z_jm__getMaxHealth_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__setHealth_1, JV.[jt1]);
        if jxp return JNULL;
    } else {
        jt1 = jr_send(jthis, Z_jm__setHealth_1, JV.[v_l__newHealth]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcHealth_m_jm__healMax_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getMaxHealth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setHealth_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHealth_m_jm__isDamaged_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getHealth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getMaxHealth_0, JV.[]);
    if jxp return JNULL;
    if !jr_jeq(jt1, jt2) {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcHealth_m_jm__damage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__ahealth: JV = a1;
    v_l__stringBuffer: JV;
    v_l__health: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jb1 = jr_lt(v_l__ahealth, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("******* Trying to heal when damaging. Damage: ")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__ahealth]);
        if jxp return JNULL;
        jt1 = s_JcCommonSeps_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__SPACE);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt2 = s_JcForcedLogUtil_m_jm__log_2(jt1, jthis);
        if jxp return JNULL;
        return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__getHealth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, v_l__ahealth);
    if jxp return JNULL;
    v_l__health = jt2;
    jt1 = jr_send(jthis, Z_jm__setHealth_1, JV.[v_l__health]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHealth_m_jm__isAlive_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getHealth_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_le(jt1, jI(0));
    if jxp return JNULL;
    if jb1 {
        return jB(false);
    } else {
        return jB(true);
    }
    return JNULL;
}
i_JcHealth_m_jm__getMaxHealth_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__maxHealth);
    if jxp return JNULL;
    return jt1;
}
i_JcHealth_m_jm__setMaxHealth_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__maxHealth: JV = a1;
    jr_setf(jthis, Q_f__maxHealth, v_l__maxHealth);
    if jxp return JNULL;
    return JNULL;
}
i_JcHealth_m_jm__setHealth_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__health: JV = a1;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getMaxHealth_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(v_l__health, jt1);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(jthis, Z_jm__getMaxHealth_0, JV.[]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__health, jt1);
        if jxp return JNULL;
    } else {
        jb1 = jr_lt(v_l__health, jI(0));
        if jxp return JNULL;
        if jb1 {
            jr_setf(jthis, Q_f__health, jI(0));
            if jxp return JNULL;
        } else {
            jr_setf(jthis, Q_f__health, v_l__health);
            if jxp return JNULL;
        }
    }
    jt1 = jr_getf(jthis, Q_f__healthListenerInterface);
    if jxp return JNULL;
    if !jr_jeq(jt1, JNULL) {
        jt1 = jr_getf(jthis, Q_f__healthListenerInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__onHealthChange_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcHealth_m_jm__getHealth_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__health);
    if jxp return JNULL;
    return jt1;
}
i_JcHealth_m_jm__addListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__healthGraphic: JV = a1;
    jr_setf(jthis, Q_f__healthListenerInterface, v_l__healthGraphic);
    if jxp return JNULL;
    return JNULL;
}
i_JcHealth_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jsv_JcHealth[X_JcHealth_f_HEALTH__LABEL];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__health);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jsv_JcHealth[X_JcHealth_f_MAX__HEALTH__LABEL];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__maxHealth);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
s_JcHealth_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcHealth[X_JcHealth_f_NAME] = jr_s("Health Resource");
    jsv_JcHealth[X_JcHealth_f_HEALTH__LABEL] = jr_s("Health: ");
    jsv_JcHealth[X_JcHealth_f_MAX__HEALTH__LABEL] = jr_s(" Max: ");
    return JNULL;
}

