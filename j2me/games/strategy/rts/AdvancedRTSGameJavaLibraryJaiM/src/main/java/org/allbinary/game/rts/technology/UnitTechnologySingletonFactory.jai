// Generated Code Do Not Modify

//@class JcUnitTechnologySingletonFactory class
//@sel Z_jinit__JcUnitTechnologySingletonFactory_0
//@sel Z_jm__init_0
//@sel Z_jm__getDamage_0
//@sel Z_jm__setDamage_1
//@sel Z_jm__getHealth_0
//@sel Z_jm__setHealth_1
//@sel Z_jm__getReload_0
//@sel Z_jm__setReload_1
//@sel Z_jm__getRepair_0
//@sel Z_jm__setRepair_1
//@sel Z_jm__getSpeed_0
//@sel Z_jm__setSpeed_1
//@fld Q_f__damage
//@fld Q_f__health
//@fld Q_f__reload
//@fld Q_f__repair
//@fld Q_f__speed
jsv_JcUnitTechnologySingletonFactory: [1] JV;
X_JcUnitTechnologySingletonFactory_f_instance :: 0;
jck_X_JcUnitTechnologySingletonFactory_f_instance :: false;
jsd_JcUnitTechnologySingletonFactory :: () {
    jsv_JcUnitTechnologySingletonFactory[0] = JNULL;
}
jci_JcUnitTechnologySingletonFactory: bool;
jcf_JcUnitTechnologySingletonFactory: bool;
jdc_JcUnitTechnologySingletonFactory: *JDesc;
jdesc_JcUnitTechnologySingletonFactory :: () -> *JDesc {
    if jdc_JcUnitTechnologySingletonFactory return jdc_JcUnitTechnologySingletonFactory;
    d := jr_desc_new("JcUnitTechnologySingletonFactory", "org.allbinary.game.rts.technology", "class", jhas_JcUnitTechnologySingletonFactory, jdisp_JcUnitTechnologySingletonFactory, jnewi_JcUnitTechnologySingletonFactory);
    jdc_JcUnitTechnologySingletonFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__damage, jI(0));
    jr_add_slot(d, Q_f__health, jI(0));
    jr_add_slot(d, Q_f__reload, jI(0));
    jr_add_slot(d, Q_f__repair, jI(0));
    jr_add_slot(d, Q_f__speed, jI(0));
    jr_link(d);
    return d;
}
jss_JcUnitTechnologySingletonFactory :: () {
    s_JcUnitTechnologySingletonFactory_m_jclinit_0();
}
jnewi_JcUnitTechnologySingletonFactory :: () -> JV {
    return s_JcUnitTechnologySingletonFactory_m_jnew_0();
}
jhas_JcUnitTechnologySingletonFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUnitTechnologySingletonFactory_0; return true;
        case Z_jm__init_0; return true;
        case Z_jm__getDamage_0; return true;
        case Z_jm__setDamage_1; return true;
        case Z_jm__getHealth_0; return true;
        case Z_jm__setHealth_1; return true;
        case Z_jm__getReload_0; return true;
        case Z_jm__setReload_1; return true;
        case Z_jm__getRepair_0; return true;
        case Z_jm__setRepair_1; return true;
        case Z_jm__getSpeed_0; return true;
        case Z_jm__setSpeed_1; return true;
    }
    return false;
}
jdisp_JcUnitTechnologySingletonFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUnitTechnologySingletonFactory_0; return i_JcUnitTechnologySingletonFactory_m_jinit__JcUnitTechnologySingletonFactory_0(jthis);
        case Z_jm__init_0; return i_JcUnitTechnologySingletonFactory_m_jm__init_0(jthis);
        case Z_jm__getDamage_0; return i_JcUnitTechnologySingletonFactory_m_jm__getDamage_0(jthis);
        case Z_jm__setDamage_1; return i_JcUnitTechnologySingletonFactory_m_jm__setDamage_1(jthis, a[0]);
        case Z_jm__getHealth_0; return i_JcUnitTechnologySingletonFactory_m_jm__getHealth_0(jthis);
        case Z_jm__setHealth_1; return i_JcUnitTechnologySingletonFactory_m_jm__setHealth_1(jthis, a[0]);
        case Z_jm__getReload_0; return i_JcUnitTechnologySingletonFactory_m_jm__getReload_0(jthis);
        case Z_jm__setReload_1; return i_JcUnitTechnologySingletonFactory_m_jm__setReload_1(jthis, a[0]);
        case Z_jm__getRepair_0; return i_JcUnitTechnologySingletonFactory_m_jm__getRepair_0(jthis);
        case Z_jm__setRepair_1; return i_JcUnitTechnologySingletonFactory_m_jm__setRepair_1(jthis, a[0]);
        case Z_jm__getSpeed_0; return i_JcUnitTechnologySingletonFactory_m_jm__getSpeed_0(jthis);
        case Z_jm__setSpeed_1; return i_JcUnitTechnologySingletonFactory_m_jm__setSpeed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUnitTechnologySingletonFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcUnitTechnologySingletonFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcUnitTechnologySingletonFactory[X_JcUnitTechnologySingletonFactory_f_instance] = jt1;
    return JNULL;
}
s_JcUnitTechnologySingletonFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcUnitTechnologySingletonFactory {
        jr_init_failed(jdesc_JcUnitTechnologySingletonFactory());
        return JNULL;
    }
    if !jci_JcUnitTechnologySingletonFactory {
        jci_JcUnitTechnologySingletonFactory = true;
        jcb_JcUnitTechnologySingletonFactory();
        if jxp {
            jcf_JcUnitTechnologySingletonFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUnitTechnologySingletonFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcUnitTechnologySingletonFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcUnitTechnologySingletonFactory[X_JcUnitTechnologySingletonFactory_f_instance];
    return jt1;
}
s_JcUnitTechnologySingletonFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcUnitTechnologySingletonFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcUnitTechnologySingletonFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUnitTechnologySingletonFactory(), false);
    i_JcUnitTechnologySingletonFactory_m_jinit__JcUnitTechnologySingletonFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcUnitTechnologySingletonFactory_m_jinit__JcUnitTechnologySingletonFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitTechnologySingletonFactory_m_jm__init_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__setDamage_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setHealth_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setReload_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setRepair_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setSpeed_1, JV.[jI(0)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitTechnologySingletonFactory_m_jm__getDamage_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__damage);
    if jxp return JNULL;
    return jt1;
}
i_JcUnitTechnologySingletonFactory_m_jm__setDamage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__damage: JV = a1;
    jr_setf(jthis, Q_f__damage, v_l__damage);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitTechnologySingletonFactory_m_jm__getHealth_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__health);
    if jxp return JNULL;
    return jt1;
}
i_JcUnitTechnologySingletonFactory_m_jm__setHealth_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__health: JV = a1;
    jr_setf(jthis, Q_f__health, v_l__health);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitTechnologySingletonFactory_m_jm__getReload_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__reload);
    if jxp return JNULL;
    return jt1;
}
i_JcUnitTechnologySingletonFactory_m_jm__setReload_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__reload: JV = a1;
    jr_setf(jthis, Q_f__reload, v_l__reload);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitTechnologySingletonFactory_m_jm__getRepair_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__repair);
    if jxp return JNULL;
    return jt1;
}
i_JcUnitTechnologySingletonFactory_m_jm__setRepair_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__repair: JV = a1;
    jr_setf(jthis, Q_f__repair, v_l__repair);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitTechnologySingletonFactory_m_jm__getSpeed_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__speed);
    if jxp return JNULL;
    return jt1;
}
i_JcUnitTechnologySingletonFactory_m_jm__setSpeed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__speed: JV = a1;
    jr_setf(jthis, Q_f__speed, v_l__speed);
    if jxp return JNULL;
    return JNULL;
}

