// Generated Code Do Not Modify

//@class JcComboSequenceAI class
//@sel Z_jinit__JcComboSequenceAI_3
//@sel Z_jm__processAI_1
jsv_JcComboSequenceAI: [1] JV;
jsd_JcComboSequenceAI :: () {
}
jci_JcComboSequenceAI: bool;
jcf_JcComboSequenceAI: bool;
jdc_JcComboSequenceAI: *JDesc;
jdesc_JcComboSequenceAI :: () -> *JDesc {
    if jdc_JcComboSequenceAI return jdc_JcComboSequenceAI;
    d := jr_desc_new("JcComboSequenceAI", "org.allbinary.game.ag.ai.sequence", "class", jhas_JcComboSequenceAI, jdisp_JcComboSequenceAI, jr_no_new_instance);
    jdc_JcComboSequenceAI = d;
    jr_set_super(d, jdesc_JcSequenceAI());
    jr_link(d);
    return d;
}
jss_JcComboSequenceAI :: () {
    s_JcComboSequenceAI_m_jclinit_0();
}
jhas_JcComboSequenceAI :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcComboSequenceAI_3; return true;
        case Z_jm__processAI_1; return true;
    }
    return false;
}
jdisp_JcComboSequenceAI :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcComboSequenceAI_3; return i_JcComboSequenceAI_m_jinit__JcComboSequenceAI_3(jthis, a[0], a[1], a[2]);
        case Z_jm__processAI_1; return i_JcComboSequenceAI_m_jm__processAI_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcComboSequenceAI :: () -> JV {
    jt1: JV;
    jt1 = s_JcSequenceAI_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcComboSequenceAI_m_jclinit_0 :: () -> JV {
    if jcf_JcComboSequenceAI {
        jr_init_failed(jdesc_JcComboSequenceAI());
        return JNULL;
    }
    if !jci_JcComboSequenceAI {
        jci_JcComboSequenceAI = true;
        jcb_JcComboSequenceAI();
        if jxp {
            jcf_JcComboSequenceAI = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcComboSequenceAI_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__artificialIntelligenceInterface: JV = a1;
    v_l__ownerLayerInterface: JV = a2;
    v_l__gameInput: JV = a3;
    jt1: JV;
    s_JcComboSequenceAI_m_jclinit_0();
    if jxp return JNULL;
    s_JcComboSequenceAI_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcComboSequenceAI(), false);
    i_JcComboSequenceAI_m_jinit__JcComboSequenceAI_3(jt1, v_l__artificialIntelligenceInterface, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    return jt1;
}
i_JcComboSequenceAI_m_jinit__JcComboSequenceAI_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__artificialIntelligenceInterface: JV = a1;
    v_l__ownerLayerInterface: JV = a2;
    v_l__gameInput: JV = a3;
    jt1: JV;
    jt1 = i_JcSequenceAI_m_jinit__JcSequenceAI_3(jthis, v_l__artificialIntelligenceInterface, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    return JNULL;
}
i_JcComboSequenceAI_m_jm__processAI_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    v_l__artificialIntelligenceInterfaceArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1: JV;
    jb1: bool;
    if (!jr_jeq(v_l__allBinaryLayerManager, JNULL) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))) {
        jt1 = jr_supsend(jthis, jdesc_JcSequenceAI(), Z_jm__processAI_1, JV.[v_l__allBinaryLayerManager]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getArtificialIntelligenceInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__artificialIntelligenceInterfaceArray = jt1;
    jt1 = jr_alen(v_l__artificialIntelligenceInterfaceArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(jthis, Z_jm__setIndex_1, JV.[v_l__index]);
        if jxp return JNULL;
        jt1 = jr_supsend(jthis, jdesc_JcSequenceAI(), Z_jm__processAI_1, JV.[v_l__allBinaryLayerManager]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}

