// Generated Code Do Not Modify

//@class JcBasicVelocityInterface interface
//@sel Z_jm__getVelocityXBasicDecimalP_0
//@sel Z_jm__getVelocityYBasicDecimalP_0
//@sel Z_jm__zero_0
//@sel Z_jm__setVelocityWithBigDecimalAndDirection_3
//@sel Z_jm__addVelocityWithBigDecimalAndDirection_3
//@sel Z_jm__setVelocityWithDirection_3
//@sel Z_jm__addVelocityWithDirection_3
//@sel Z_jm__setVelocityWithBigDecimal_3
//@sel Z_jm__addVelocityWithBigDecimal_3
//@sel Z_jm__setVelocity_3
//@sel Z_jm__addVelocity_3
//@sel Z_jm__addVelocityi_3
jsv_JcBasicVelocityInterface: [1] JV;
jsd_JcBasicVelocityInterface :: () {
}
jci_JcBasicVelocityInterface: bool;
jcf_JcBasicVelocityInterface: bool;
jdc_JcBasicVelocityInterface: *JDesc;
jdesc_JcBasicVelocityInterface :: () -> *JDesc {
    if jdc_JcBasicVelocityInterface return jdc_JcBasicVelocityInterface;
    d := jr_desc_new("JcBasicVelocityInterface", "org.allbinary.game.physics.velocity", "interface", jhas_JcBasicVelocityInterface, jdisp_JcBasicVelocityInterface, jr_no_new_instance);
    jdc_JcBasicVelocityInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcBasicVelocityInterface :: () {
    s_JcBasicVelocityInterface_m_jclinit_0();
}
jhas_JcBasicVelocityInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getVelocityXBasicDecimalP_0; return true;
        case Z_jm__getVelocityYBasicDecimalP_0; return true;
        case Z_jm__zero_0; return true;
        case Z_jm__setVelocityWithBigDecimalAndDirection_3; return true;
        case Z_jm__addVelocityWithBigDecimalAndDirection_3; return true;
        case Z_jm__setVelocityWithDirection_3; return true;
        case Z_jm__addVelocityWithDirection_3; return true;
        case Z_jm__setVelocityWithBigDecimal_3; return true;
        case Z_jm__addVelocityWithBigDecimal_3; return true;
        case Z_jm__setVelocity_3; return true;
        case Z_jm__addVelocity_3; return true;
        case Z_jm__addVelocityi_3; return true;
    }
    return false;
}
jdisp_JcBasicVelocityInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getVelocityXBasicDecimalP_0; return i_JcBasicVelocityInterface_m_jm__getVelocityXBasicDecimalP_0(jthis);
        case Z_jm__getVelocityYBasicDecimalP_0; return i_JcBasicVelocityInterface_m_jm__getVelocityYBasicDecimalP_0(jthis);
        case Z_jm__zero_0; return i_JcBasicVelocityInterface_m_jm__zero_0(jthis);
        case Z_jm__setVelocityWithBigDecimalAndDirection_3; return i_JcBasicVelocityInterface_m_jm__setVelocityWithBigDecimalAndDirection_3(jthis, a[0], a[1], a[2]);
        case Z_jm__addVelocityWithBigDecimalAndDirection_3; return i_JcBasicVelocityInterface_m_jm__addVelocityWithBigDecimalAndDirection_3(jthis, a[0], a[1], a[2]);
        case Z_jm__setVelocityWithDirection_3; return i_JcBasicVelocityInterface_m_jm__setVelocityWithDirection_3(jthis, a[0], a[1], a[2]);
        case Z_jm__addVelocityWithDirection_3; return i_JcBasicVelocityInterface_m_jm__addVelocityWithDirection_3(jthis, a[0], a[1], a[2]);
        case Z_jm__setVelocityWithBigDecimal_3; return i_JcBasicVelocityInterface_m_jm__setVelocityWithBigDecimal_3(jthis, a[0], a[1], a[2]);
        case Z_jm__addVelocityWithBigDecimal_3; return i_JcBasicVelocityInterface_m_jm__addVelocityWithBigDecimal_3(jthis, a[0], a[1], a[2]);
        case Z_jm__setVelocity_3; return i_JcBasicVelocityInterface_m_jm__setVelocity_3(jthis, a[0], a[1], a[2]);
        case Z_jm__addVelocity_3; return i_JcBasicVelocityInterface_m_jm__addVelocity_3(jthis, a[0], a[1], a[2]);
        case Z_jm__addVelocityi_3; return i_JcBasicVelocityInterface_m_jm__addVelocityi_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicVelocityInterface :: () -> JV {
    return JNULL;
}
s_JcBasicVelocityInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicVelocityInterface {
        jr_init_failed(jdesc_JcBasicVelocityInterface());
        return JNULL;
    }
    if !jci_JcBasicVelocityInterface {
        jci_JcBasicVelocityInterface = true;
        jcb_JcBasicVelocityInterface();
        if jxp {
            jcf_JcBasicVelocityInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcBasicVelocityInterface_m_jm__getVelocityXBasicDecimalP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicVelocityInterface.getVelocityXBasicDecimalP");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicVelocityInterface_m_jm__getVelocityYBasicDecimalP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicVelocityInterface.getVelocityYBasicDecimalP");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicVelocityInterface_m_jm__zero_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicVelocityInterface.zero");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicVelocityInterface_m_jm__setVelocityWithBigDecimalAndDirection_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__magnitudeBasicDecimal: JV = a1;
    v_l__direction: JV = a2;
    v_l__otherDirection: JV = a3;
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicVelocityInterface.setVelocityWithBigDecimalAndDirection");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicVelocityInterface_m_jm__addVelocityWithBigDecimalAndDirection_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__magnitudeBasicDecimal: JV = a1;
    v_l__direction: JV = a2;
    v_l__otherDirection: JV = a3;
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicVelocityInterface.addVelocityWithBigDecimalAndDirection");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicVelocityInterface_m_jm__setVelocityWithDirection_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__magnitude: JV = a1;
    v_l__direction: JV = a2;
    v_l__otherDirection: JV = a3;
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicVelocityInterface.setVelocityWithDirection");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicVelocityInterface_m_jm__addVelocityWithDirection_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__magnitude: JV = a1;
    v_l__direction: JV = a2;
    v_l__otherDirection: JV = a3;
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicVelocityInterface.addVelocityWithDirection");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicVelocityInterface_m_jm__setVelocityWithBigDecimal_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__magnitudeBasicDecimal: JV = a1;
    v_l__angle: JV = a2;
    v_l__otherAngle: JV = a3;
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicVelocityInterface.setVelocityWithBigDecimal");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicVelocityInterface_m_jm__addVelocityWithBigDecimal_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__magnitudeBasicDecimal: JV = a1;
    v_l__angle: JV = a2;
    v_l__otherAngle: JV = a3;
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicVelocityInterface.addVelocityWithBigDecimal");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicVelocityInterface_m_jm__setVelocity_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__magnitude: JV = a1;
    v_l__angle: JV = a2;
    v_l__otherAngle: JV = a3;
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicVelocityInterface.setVelocity");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicVelocityInterface_m_jm__addVelocity_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__magnitude: JV = a1;
    v_l__angle: JV = a2;
    v_l__otherAngle: JV = a3;
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicVelocityInterface.addVelocity");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicVelocityInterface_m_jm__addVelocityi_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__magnitude: JV = a1;
    v_l__angle: JV = a2;
    v_l__otherAngle: JV = a3;
    jt1: JV;
    jt1 = jr_abstract_method("JcBasicVelocityInterface.addVelocityi");
    if jxp return JNULL;
    return jt1;
}

