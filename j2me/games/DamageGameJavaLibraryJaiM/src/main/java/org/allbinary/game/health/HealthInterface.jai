// Generated Code Do Not Modify

//@class JcHealthInterface interface
//@sel Z_jm__isAlive_0
//@sel Z_jm__damage_1
//@sel Z_jm__heal_1
//@sel Z_jm__healMax_0
//@sel Z_jm__getMaxHealth_0
//@sel Z_jm__setMaxHealth_1
//@sel Z_jm__getHealth_0
//@sel Z_jm__addListener_1
jsv_JcHealthInterface: [1] JV;
jsd_JcHealthInterface :: () {
}
jci_JcHealthInterface: bool;
jcf_JcHealthInterface: bool;
jdc_JcHealthInterface: *JDesc;
jdesc_JcHealthInterface :: () -> *JDesc {
    if jdc_JcHealthInterface return jdc_JcHealthInterface;
    d := jr_desc_new("JcHealthInterface", "org.allbinary.game.health", "interface", jhas_JcHealthInterface, jdisp_JcHealthInterface, jr_no_new_instance);
    jdc_JcHealthInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcHealthInterface :: () {
    s_JcHealthInterface_m_jclinit_0();
}
jhas_JcHealthInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__isAlive_0; return true;
        case Z_jm__damage_1; return true;
        case Z_jm__heal_1; return true;
        case Z_jm__healMax_0; return true;
        case Z_jm__getMaxHealth_0; return true;
        case Z_jm__setMaxHealth_1; return true;
        case Z_jm__getHealth_0; return true;
        case Z_jm__addListener_1; return true;
    }
    return false;
}
jdisp_JcHealthInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__isAlive_0; return i_JcHealthInterface_m_jm__isAlive_0(jthis);
        case Z_jm__damage_1; return i_JcHealthInterface_m_jm__damage_1(jthis, a[0]);
        case Z_jm__heal_1; return i_JcHealthInterface_m_jm__heal_1(jthis, a[0]);
        case Z_jm__healMax_0; return i_JcHealthInterface_m_jm__healMax_0(jthis);
        case Z_jm__getMaxHealth_0; return i_JcHealthInterface_m_jm__getMaxHealth_0(jthis);
        case Z_jm__setMaxHealth_1; return i_JcHealthInterface_m_jm__setMaxHealth_1(jthis, a[0]);
        case Z_jm__getHealth_0; return i_JcHealthInterface_m_jm__getHealth_0(jthis);
        case Z_jm__addListener_1; return i_JcHealthInterface_m_jm__addListener_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHealthInterface :: () -> JV {
    return JNULL;
}
s_JcHealthInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcHealthInterface {
        jr_init_failed(jdesc_JcHealthInterface());
        return JNULL;
    }
    if !jci_JcHealthInterface {
        jci_JcHealthInterface = true;
        jcb_JcHealthInterface();
        if jxp {
            jcf_JcHealthInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcHealthInterface_m_jm__isAlive_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcHealthInterface.isAlive");
    if jxp return JNULL;
    return jt1;
}
i_JcHealthInterface_m_jm__damage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__ahealth: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcHealthInterface.damage");
    if jxp return JNULL;
    return jt1;
}
i_JcHealthInterface_m_jm__heal_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__ahealth: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcHealthInterface.heal");
    if jxp return JNULL;
    return jt1;
}
i_JcHealthInterface_m_jm__healMax_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcHealthInterface.healMax");
    if jxp return JNULL;
    return jt1;
}
i_JcHealthInterface_m_jm__getMaxHealth_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcHealthInterface.getMaxHealth");
    if jxp return JNULL;
    return jt1;
}
i_JcHealthInterface_m_jm__setMaxHealth_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__maxHealth: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcHealthInterface.setMaxHealth");
    if jxp return JNULL;
    return jt1;
}
i_JcHealthInterface_m_jm__getHealth_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcHealthInterface.getHealth");
    if jxp return JNULL;
    return jt1;
}
i_JcHealthInterface_m_jm__addListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__healthListenerInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcHealthInterface.addListener");
    if jxp return JNULL;
    return jt1;
}

