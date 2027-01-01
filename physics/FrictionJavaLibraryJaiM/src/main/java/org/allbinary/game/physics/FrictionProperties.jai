// Generated Code Do Not Modify

//@class JcFrictionProperties class
//@sel Z_jinit__JcFrictionProperties_0
//@sel Z_jm__friction_2
jsv_JcFrictionProperties: [1] JV;
jsd_JcFrictionProperties :: () {
}
jci_JcFrictionProperties: bool;
jcf_JcFrictionProperties: bool;
jdc_JcFrictionProperties: *JDesc;
jdesc_JcFrictionProperties :: () -> *JDesc {
    if jdc_JcFrictionProperties return jdc_JcFrictionProperties;
    d := jr_desc_new("JcFrictionProperties", "org.allbinary.game.physics", "class", jhas_JcFrictionProperties, jdisp_JcFrictionProperties, jnewi_JcFrictionProperties);
    jdc_JcFrictionProperties = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcFrictionProperties :: () {
    s_JcFrictionProperties_m_jclinit_0();
}
jnewi_JcFrictionProperties :: () -> JV {
    return s_JcFrictionProperties_m_jnew_0();
}
jhas_JcFrictionProperties :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFrictionProperties_0; return true;
        case Z_jm__friction_2; return true;
    }
    return false;
}
jdisp_JcFrictionProperties :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFrictionProperties_0; return i_JcFrictionProperties_m_jinit__JcFrictionProperties_0(jthis);
        case Z_jm__friction_2; return i_JcFrictionProperties_m_jm__friction_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFrictionProperties :: () -> JV {
    return JNULL;
}
s_JcFrictionProperties_m_jclinit_0 :: () -> JV {
    if jcf_JcFrictionProperties {
        jr_init_failed(jdesc_JcFrictionProperties());
        return JNULL;
    }
    if !jci_JcFrictionProperties {
        jci_JcFrictionProperties = true;
        jcb_JcFrictionProperties();
        if jxp {
            jcf_JcFrictionProperties = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFrictionProperties_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcFrictionProperties_m_jclinit_0();
    if jxp return JNULL;
    s_JcFrictionProperties_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFrictionProperties(), false);
    i_JcFrictionProperties_m_jinit__JcFrictionProperties_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcFrictionProperties_m_jinit__JcFrictionProperties_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcFrictionProperties_m_jm__friction_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__velocityProperties: JV = a1;
    v_l__nominator: JV = a2;
    jt1, jt2, jt3: JV;
    #if !jck_X_JcDragVelocityBehavior_f_instance {
        jss_JcDragVelocityBehavior();
        if jxp return JNULL;
    }
    jt1 = jsv_JcDragVelocityBehavior[X_JcDragVelocityBehavior_f_instance];
    jt2 = s_JcFrictionData_m_jm__getFrictionDenominator_0();
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__reduce_3, JV.[v_l__velocityProperties, v_l__nominator, jt2]);
    if jxp return JNULL;
    return JNULL;
}

