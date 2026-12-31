// Generated Code Do Not Modify

//@class JcUpDownVectorAI class
//@sel Z_jinit__JcUpDownVectorAI_2
//@sel Z_jm__processAI_1
//@fld Q_f__velocityInterface
//@fld Q_f__index
jsv_JcUpDownVectorAI: [1] JV;
jsd_JcUpDownVectorAI :: () {
}
jci_JcUpDownVectorAI: bool;
jcf_JcUpDownVectorAI: bool;
jdc_JcUpDownVectorAI: *JDesc;
jdesc_JcUpDownVectorAI :: () -> *JDesc {
    if jdc_JcUpDownVectorAI return jdc_JcUpDownVectorAI;
    d := jr_desc_new("JcUpDownVectorAI", "org.allbinary.game.ag.ai", "class", jhas_JcUpDownVectorAI, jdisp_JcUpDownVectorAI, jr_no_new_instance);
    jdc_JcUpDownVectorAI = d;
    jr_set_super(d, jdesc_JcBasicAI());
    jr_add_slot(d, Q_f__velocityInterface, JNULL);
    jr_add_slot(d, Q_f__index, jI(0));
    jr_link(d);
    return d;
}
jss_JcUpDownVectorAI :: () {
    s_JcUpDownVectorAI_m_jclinit_0();
}
jhas_JcUpDownVectorAI :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUpDownVectorAI_2; return true;
        case Z_jm__processAI_1; return true;
    }
    return false;
}
jdisp_JcUpDownVectorAI :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUpDownVectorAI_2; return i_JcUpDownVectorAI_m_jinit__JcUpDownVectorAI_2(jthis, a[0], a[1]);
        case Z_jm__processAI_1; return i_JcUpDownVectorAI_m_jm__processAI_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUpDownVectorAI :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicAI_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcUpDownVectorAI_m_jclinit_0 :: () -> JV {
    if jcf_JcUpDownVectorAI {
        jr_init_failed(jdesc_JcUpDownVectorAI());
        return JNULL;
    }
    if !jci_JcUpDownVectorAI {
        jci_JcUpDownVectorAI = true;
        jcb_JcUpDownVectorAI();
        if jxp {
            jcf_JcUpDownVectorAI = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUpDownVectorAI_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__ownerLayerInterface: JV = a1;
    v_l__gameInput: JV = a2;
    jt1: JV;
    s_JcUpDownVectorAI_m_jclinit_0();
    if jxp return JNULL;
    s_JcUpDownVectorAI_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUpDownVectorAI(), false);
    i_JcUpDownVectorAI_m_jinit__JcUpDownVectorAI_2(jt1, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    return jt1;
}
i_JcUpDownVectorAI_m_jinit__JcUpDownVectorAI_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__ownerLayerInterface: JV = a1;
    v_l__gameInput: JV = a2;
    v_l__velocityInterfaceCompositeInterface: JV;
    jt1, jt2, jt3: JV;
    jt1 = i_JcBasicAI_m_jinit__JcBasicAI_2(jthis, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__index, jI(0));
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__velocityInterfaceCompositeInterface = jt1;
    jt1 = jr_send(v_l__velocityInterfaceCompositeInterface, Z_jm__getVelocityProperties_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__velocityInterface, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__velocityInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getVelocityYBasicDecimalP_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__setint_1, JV.[jI(0)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUpDownVectorAI_m_jm__processAI_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    v_l__y: JV;
    v_l__basicDecimal: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    if (!jr_jeq(v_l__allBinaryLayerManager, JNULL) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicAI(), Z_jm__processAI_1, JV.[v_l__allBinaryLayerManager]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_mul_i(jt2, jI(270));
    if jxp return JNULL;
    v_l__y = jt3;
    jt1 = jr_getf(jthis, Q_f__index);
    if jxp return JNULL;
    jb1 = jr_lt(jt1, jI(5));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__velocityInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getVelocityYBasicDecimalP_0, JV.[]);
        if jxp return JNULL;
        v_l__basicDecimal = jt2;
        jt1 = jr_send(v_l__basicDecimal, Z_jm__setint_1, JV.[jI(0)]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__basicDecimal, Z_jm__addint_1, JV.[v_l__y]);
        if jxp return JNULL;
        jt1 = jr_incf(jthis, Q_f__index, #char "i", jI(1), false);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__index);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jI(10));
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_getf(jthis, Q_f__velocityInterface);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getVelocityYBasicDecimalP_0, JV.[]);
            if jxp return JNULL;
            v_l__basicDecimal = jt2;
            jt1 = jr_send(v_l__basicDecimal, Z_jm__setint_1, JV.[jI(0)]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__basicDecimal, Z_jm__subtractint_1, JV.[v_l__y]);
            if jxp return JNULL;
            jt1 = jr_incf(jthis, Q_f__index, #char "i", jI(1), false);
            if jxp return JNULL;
        } else {
            jr_setf(jthis, Q_f__index, jI(0));
            if jxp return JNULL;
            jt1 = jr_send(jthis, Z_jm__processAI_1, JV.[v_l__allBinaryLayerManager]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}

