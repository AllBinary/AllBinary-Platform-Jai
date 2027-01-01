// Generated Code Do Not Modify

//@class JcNoBasicConstantVelocityMovement class
//@sel Z_jinit__JcNoBasicConstantVelocityMovement_0
//@sel Z_jm__process_1
jsv_JcNoBasicConstantVelocityMovement: [1] JV;
jsd_JcNoBasicConstantVelocityMovement :: () {
}
jci_JcNoBasicConstantVelocityMovement: bool;
jcf_JcNoBasicConstantVelocityMovement: bool;
jdc_JcNoBasicConstantVelocityMovement: *JDesc;
jdesc_JcNoBasicConstantVelocityMovement :: () -> *JDesc {
    if jdc_JcNoBasicConstantVelocityMovement return jdc_JcNoBasicConstantVelocityMovement;
    d := jr_desc_new("JcNoBasicConstantVelocityMovement", "org.allbinary.physics.movement", "class", jhas_JcNoBasicConstantVelocityMovement, jdisp_JcNoBasicConstantVelocityMovement, jnewi_JcNoBasicConstantVelocityMovement);
    jdc_JcNoBasicConstantVelocityMovement = d;
    jr_set_super(d, jdesc_JcBasicConstantVelocityMovement());
    jr_link(d);
    return d;
}
jss_JcNoBasicConstantVelocityMovement :: () {
    s_JcNoBasicConstantVelocityMovement_m_jclinit_0();
}
jnewi_JcNoBasicConstantVelocityMovement :: () -> JV {
    return s_JcNoBasicConstantVelocityMovement_m_jnew_0();
}
jhas_JcNoBasicConstantVelocityMovement :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNoBasicConstantVelocityMovement_0; return true;
        case Z_jm__process_1; return true;
    }
    return false;
}
jdisp_JcNoBasicConstantVelocityMovement :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNoBasicConstantVelocityMovement_0; return i_JcNoBasicConstantVelocityMovement_m_jinit__JcNoBasicConstantVelocityMovement_0(jthis);
        case Z_jm__process_1; return i_JcNoBasicConstantVelocityMovement_m_jm__process_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNoBasicConstantVelocityMovement :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicConstantVelocityMovement_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcNoBasicConstantVelocityMovement_m_jclinit_0 :: () -> JV {
    if jcf_JcNoBasicConstantVelocityMovement {
        jr_init_failed(jdesc_JcNoBasicConstantVelocityMovement());
        return JNULL;
    }
    if !jci_JcNoBasicConstantVelocityMovement {
        jci_JcNoBasicConstantVelocityMovement = true;
        jcb_JcNoBasicConstantVelocityMovement();
        if jxp {
            jcf_JcNoBasicConstantVelocityMovement = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNoBasicConstantVelocityMovement_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNoBasicConstantVelocityMovement_m_jclinit_0();
    if jxp return JNULL;
    s_JcNoBasicConstantVelocityMovement_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNoBasicConstantVelocityMovement(), false);
    i_JcNoBasicConstantVelocityMovement_m_jinit__JcNoBasicConstantVelocityMovement_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNoBasicConstantVelocityMovement_m_jinit__JcNoBasicConstantVelocityMovement_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    #if !jck_X_JcBasicDecimal_f_ZERO__BIGDECIMAL {
        jss_JcBasicDecimal();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicDecimal[X_JcBasicDecimal_f_ZERO__BIGDECIMAL];
    jt2 = s_JcBasicVelocityProperties_m_jnew_0();
    if jxp return JNULL;
    jt3 = i_JcBasicConstantVelocityMovement_m_jinit__JcBasicConstantVelocityMovement_2(jthis, jt1, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcNoBasicConstantVelocityMovement_m_jm__process_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layer: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__layer, JNULL) && !(jr_inst(v_l__layer, "JcAllBinaryGameLayer"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicConstantVelocityMovement(), Z_jm__process_1, JV.[v_l__layer]);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}

