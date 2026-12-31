// Generated Code Do Not Modify

//@class JcCharacterFrictionProperties class
//@sel Z_jinit__JcCharacterFrictionProperties_3
//@sel Z_jm__getWATER__FRICTION__NOMINATOR_0
//@sel Z_jm__getAIR__FRICTION__NOMINATOR_0
//@sel Z_jm__getCOLLISION__FRICTION__NOMINATOR_0
//@fld Q_f__WATER__FRICTION__NOMINATOR
//@fld Q_f__AIR__FRICTION__NOMINATOR
//@fld Q_f__COLLISION__FRICTION__NOMINATOR
jsv_JcCharacterFrictionProperties: [1] JV;
jsd_JcCharacterFrictionProperties :: () {
}
jci_JcCharacterFrictionProperties: bool;
jcf_JcCharacterFrictionProperties: bool;
jdc_JcCharacterFrictionProperties: *JDesc;
jdesc_JcCharacterFrictionProperties :: () -> *JDesc {
    if jdc_JcCharacterFrictionProperties return jdc_JcCharacterFrictionProperties;
    d := jr_desc_new("JcCharacterFrictionProperties", "org.allbinary.game.behavior.topview", "class", jhas_JcCharacterFrictionProperties, jdisp_JcCharacterFrictionProperties, jr_no_new_instance);
    jdc_JcCharacterFrictionProperties = d;
    jr_set_super(d, jdesc_JcFrictionProperties());
    jr_add_slot(d, Q_f__WATER__FRICTION__NOMINATOR, jI(0));
    jr_add_slot(d, Q_f__AIR__FRICTION__NOMINATOR, jI(0));
    jr_add_slot(d, Q_f__COLLISION__FRICTION__NOMINATOR, jI(0));
    jr_link(d);
    return d;
}
jss_JcCharacterFrictionProperties :: () {
    s_JcCharacterFrictionProperties_m_jclinit_0();
}
jhas_JcCharacterFrictionProperties :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCharacterFrictionProperties_3; return true;
        case Z_jm__getWATER__FRICTION__NOMINATOR_0; return true;
        case Z_jm__getAIR__FRICTION__NOMINATOR_0; return true;
        case Z_jm__getCOLLISION__FRICTION__NOMINATOR_0; return true;
    }
    return false;
}
jdisp_JcCharacterFrictionProperties :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCharacterFrictionProperties_3; return i_JcCharacterFrictionProperties_m_jinit__JcCharacterFrictionProperties_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getWATER__FRICTION__NOMINATOR_0; return i_JcCharacterFrictionProperties_m_jm__getWATER__FRICTION__NOMINATOR_0(jthis);
        case Z_jm__getAIR__FRICTION__NOMINATOR_0; return i_JcCharacterFrictionProperties_m_jm__getAIR__FRICTION__NOMINATOR_0(jthis);
        case Z_jm__getCOLLISION__FRICTION__NOMINATOR_0; return i_JcCharacterFrictionProperties_m_jm__getCOLLISION__FRICTION__NOMINATOR_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCharacterFrictionProperties :: () -> JV {
    jt1: JV;
    jt1 = s_JcFrictionProperties_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCharacterFrictionProperties_m_jclinit_0 :: () -> JV {
    if jcf_JcCharacterFrictionProperties {
        jr_init_failed(jdesc_JcCharacterFrictionProperties());
        return JNULL;
    }
    if !jci_JcCharacterFrictionProperties {
        jci_JcCharacterFrictionProperties = true;
        jcb_JcCharacterFrictionProperties();
        if jxp {
            jcf_JcCharacterFrictionProperties = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCharacterFrictionProperties_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__airFriction: JV = a1;
    v_l__waterFriction: JV = a2;
    v_l__collisionFriction: JV = a3;
    jt1: JV;
    s_JcCharacterFrictionProperties_m_jclinit_0();
    if jxp return JNULL;
    s_JcCharacterFrictionProperties_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCharacterFrictionProperties(), false);
    i_JcCharacterFrictionProperties_m_jinit__JcCharacterFrictionProperties_3(jt1, v_l__airFriction, v_l__waterFriction, v_l__collisionFriction);
    if jxp return JNULL;
    return jt1;
}
i_JcCharacterFrictionProperties_m_jinit__JcCharacterFrictionProperties_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__airFriction: JV = a1;
    v_l__waterFriction: JV = a2;
    v_l__collisionFriction: JV = a3;
    jt1, jt2: JV;
    jt1 = i_JcFrictionProperties_m_jinit__JcFrictionProperties_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcFrictionData_m_jm__getFrictionDenominator_0();
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, v_l__airFriction);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__AIR__FRICTION__NOMINATOR, jt2);
    if jxp return JNULL;
    jt1 = s_JcFrictionData_m_jm__getFrictionDenominator_0();
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, v_l__collisionFriction);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__COLLISION__FRICTION__NOMINATOR, jt2);
    if jxp return JNULL;
    jt1 = s_JcFrictionData_m_jm__getFrictionDenominator_0();
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, v_l__waterFriction);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__WATER__FRICTION__NOMINATOR, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcCharacterFrictionProperties_m_jm__getWATER__FRICTION__NOMINATOR_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__WATER__FRICTION__NOMINATOR);
    if jxp return JNULL;
    return jt1;
}
i_JcCharacterFrictionProperties_m_jm__getAIR__FRICTION__NOMINATOR_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__AIR__FRICTION__NOMINATOR);
    if jxp return JNULL;
    return jt1;
}
i_JcCharacterFrictionProperties_m_jm__getCOLLISION__FRICTION__NOMINATOR_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__COLLISION__FRICTION__NOMINATOR);
    if jxp return JNULL;
    return jt1;
}

