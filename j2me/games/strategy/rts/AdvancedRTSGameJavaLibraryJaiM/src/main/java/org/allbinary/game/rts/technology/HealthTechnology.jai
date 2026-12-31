// Generated Code Do Not Modify

//@class JcHealthTechnology class
//@sel Z_jinit__JcHealthTechnology_1
//@sel Z_jm__isCompleted_0
//@sel Z_jm__getPercentComplete_0
//@sel Z_jm__getLevel_0
//@sel Z_jm__getMaxLevel_0
//@sel Z_jm__getCost_0
//@sel Z_jm__downgrade_0
//@sel Z_jm__getDowngradeCost_0
//@sel Z_jm__isDowngradeable_0
//@sel Z_jm__getUpgradeCost_0
//@sel Z_jm__isUpgradeable_0
//@sel Z_jm__upgrade_0
//@sel Z_jm__isSelfUpgradeable_0
//@fld Q_f__level
//@fld Q_f__maxLevel
jsv_JcHealthTechnology: [1] JV;
jsd_JcHealthTechnology :: () {
}
jci_JcHealthTechnology: bool;
jcf_JcHealthTechnology: bool;
jdc_JcHealthTechnology: *JDesc;
jdesc_JcHealthTechnology :: () -> *JDesc {
    if jdc_JcHealthTechnology return jdc_JcHealthTechnology;
    d := jr_desc_new("JcHealthTechnology", "org.allbinary.game.rts.technology", "class", jhas_JcHealthTechnology, jdisp_JcHealthTechnology, jr_no_new_instance);
    jdc_JcHealthTechnology = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcRTSInterface");
    jr_add_slot(d, Q_f__level, jI(0));
    jr_add_slot(d, Q_f__maxLevel, jI(0));
    jr_link(d);
    return d;
}
jss_JcHealthTechnology :: () {
    s_JcHealthTechnology_m_jclinit_0();
}
jhas_JcHealthTechnology :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHealthTechnology_1; return true;
        case Z_jm__isCompleted_0; return true;
        case Z_jm__getPercentComplete_0; return true;
        case Z_jm__getLevel_0; return true;
        case Z_jm__getMaxLevel_0; return true;
        case Z_jm__getCost_0; return true;
        case Z_jm__downgrade_0; return true;
        case Z_jm__getDowngradeCost_0; return true;
        case Z_jm__isDowngradeable_0; return true;
        case Z_jm__getUpgradeCost_0; return true;
        case Z_jm__isUpgradeable_0; return true;
        case Z_jm__upgrade_0; return true;
        case Z_jm__isSelfUpgradeable_0; return true;
    }
    return false;
}
jdisp_JcHealthTechnology :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHealthTechnology_1; return i_JcHealthTechnology_m_jinit__JcHealthTechnology_1(jthis, a[0]);
        case Z_jm__isCompleted_0; return i_JcHealthTechnology_m_jm__isCompleted_0(jthis);
        case Z_jm__getPercentComplete_0; return i_JcHealthTechnology_m_jm__getPercentComplete_0(jthis);
        case Z_jm__getLevel_0; return i_JcHealthTechnology_m_jm__getLevel_0(jthis);
        case Z_jm__getMaxLevel_0; return i_JcHealthTechnology_m_jm__getMaxLevel_0(jthis);
        case Z_jm__getCost_0; return i_JcHealthTechnology_m_jm__getCost_0(jthis);
        case Z_jm__downgrade_0; return i_JcHealthTechnology_m_jm__downgrade_0(jthis);
        case Z_jm__getDowngradeCost_0; return i_JcHealthTechnology_m_jm__getDowngradeCost_0(jthis);
        case Z_jm__isDowngradeable_0; return i_JcHealthTechnology_m_jm__isDowngradeable_0(jthis);
        case Z_jm__getUpgradeCost_0; return i_JcHealthTechnology_m_jm__getUpgradeCost_0(jthis);
        case Z_jm__isUpgradeable_0; return i_JcHealthTechnology_m_jm__isUpgradeable_0(jthis);
        case Z_jm__upgrade_0; return i_JcHealthTechnology_m_jm__upgrade_0(jthis);
        case Z_jm__isSelfUpgradeable_0; return i_JcHealthTechnology_m_jm__isSelfUpgradeable_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHealthTechnology :: () -> JV {
    return JNULL;
}
s_JcHealthTechnology_m_jclinit_0 :: () -> JV {
    if jcf_JcHealthTechnology {
        jr_init_failed(jdesc_JcHealthTechnology());
        return JNULL;
    }
    if !jci_JcHealthTechnology {
        jci_JcHealthTechnology = true;
        jcb_JcHealthTechnology();
        if jxp {
            jcf_JcHealthTechnology = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHealthTechnology_m_jnew_1 :: (a1: JV) -> JV {
    v_l__maxLevel: JV = a1;
    jt1: JV;
    s_JcHealthTechnology_m_jclinit_0();
    if jxp return JNULL;
    s_JcHealthTechnology_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHealthTechnology(), false);
    i_JcHealthTechnology_m_jinit__JcHealthTechnology_1(jt1, v_l__maxLevel);
    if jxp return JNULL;
    return jt1;
}
i_JcHealthTechnology_m_jinit__JcHealthTechnology_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__maxLevel: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__maxLevel, v_l__maxLevel);
    if jxp return JNULL;
    return JNULL;
}
i_JcHealthTechnology_m_jm__isCompleted_0 :: (jthis: JV) -> JV {
    return jB(false);
}
i_JcHealthTechnology_m_jm__getPercentComplete_0 :: (jthis: JV) -> JV {
    return jI(0);
}
i_JcHealthTechnology_m_jm__getLevel_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__level);
    if jxp return JNULL;
    return jt1;
}
i_JcHealthTechnology_m_jm__getMaxLevel_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__maxLevel);
    if jxp return JNULL;
    return jt1;
}
i_JcHealthTechnology_m_jm__getCost_0 :: (jthis: JV) -> JV {
    return jI(0);
}
i_JcHealthTechnology_m_jm__downgrade_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcHealthTechnology_m_jm__getDowngradeCost_0 :: (jthis: JV) -> JV {
    return jI(0);
}
i_JcHealthTechnology_m_jm__isDowngradeable_0 :: (jthis: JV) -> JV {
    return jB(false);
}
i_JcHealthTechnology_m_jm__getUpgradeCost_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_send(jthis, Z_jm__getLevel_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getLevel_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_mul_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_op_mul_i(jt3, jI(1000));
    if jxp return JNULL;
    return jt4;
}
i_JcHealthTechnology_m_jm__isUpgradeable_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getLevel_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getMaxLevel_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_lt(jt1, jt2);
    if jxp return JNULL;
    if jb1 {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcHealthTechnology_m_jm__upgrade_0 :: (jthis: JV) -> JV {
    v_l__unitTechnologySingletonFactory: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_incf(jthis, Q_f__level, #char "i", jI(1), false);
    if jxp return JNULL;
    jt1 = s_JcUnitTechnologySingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__unitTechnologySingletonFactory = jt1;
    jt1 = jr_send(v_l__unitTechnologySingletonFactory, Z_jm__getHealth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getLevel_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_mul_i(jt2, jI(100));
    if jxp return JNULL;
    jt4 = jr_op_add_i(jt1, jt3);
    if jxp return JNULL;
    jt5 = jr_send(v_l__unitTechnologySingletonFactory, Z_jm__setHealth_1, JV.[jt4]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHealthTechnology_m_jm__isSelfUpgradeable_0 :: (jthis: JV) -> JV {
    return jB(false);
}

