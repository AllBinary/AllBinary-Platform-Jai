// Generated Code Do Not Modify

//@class JcNumberLayersSequenceAI class
//@sel Z_jinit__JcNumberLayersSequenceAI_4
//@sel Z_jm__processAI_1
//@fld Q_f__numberOfLayersLeft
jsv_JcNumberLayersSequenceAI: [1] JV;
jsd_JcNumberLayersSequenceAI :: () {
}
jci_JcNumberLayersSequenceAI: bool;
jcf_JcNumberLayersSequenceAI: bool;
jdc_JcNumberLayersSequenceAI: *JDesc;
jdesc_JcNumberLayersSequenceAI :: () -> *JDesc {
    if jdc_JcNumberLayersSequenceAI return jdc_JcNumberLayersSequenceAI;
    d := jr_desc_new("JcNumberLayersSequenceAI", "org.allbinary.game.ag.ai.sequence", "class", jhas_JcNumberLayersSequenceAI, jdisp_JcNumberLayersSequenceAI, jr_no_new_instance);
    jdc_JcNumberLayersSequenceAI = d;
    jr_set_super(d, jdesc_JcSequenceAI());
    jr_add_slot(d, Q_f__numberOfLayersLeft, jI(0));
    jr_link(d);
    return d;
}
jss_JcNumberLayersSequenceAI :: () {
    s_JcNumberLayersSequenceAI_m_jclinit_0();
}
jhas_JcNumberLayersSequenceAI :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNumberLayersSequenceAI_4; return true;
        case Z_jm__processAI_1; return true;
    }
    return false;
}
jdisp_JcNumberLayersSequenceAI :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNumberLayersSequenceAI_4; return i_JcNumberLayersSequenceAI_m_jinit__JcNumberLayersSequenceAI_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__processAI_1; return i_JcNumberLayersSequenceAI_m_jm__processAI_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNumberLayersSequenceAI :: () -> JV {
    jt1: JV;
    jt1 = s_JcSequenceAI_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcNumberLayersSequenceAI_m_jclinit_0 :: () -> JV {
    if jcf_JcNumberLayersSequenceAI {
        jr_init_failed(jdesc_JcNumberLayersSequenceAI());
        return JNULL;
    }
    if !jci_JcNumberLayersSequenceAI {
        jci_JcNumberLayersSequenceAI = true;
        jcb_JcNumberLayersSequenceAI();
        if jxp {
            jcf_JcNumberLayersSequenceAI = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNumberLayersSequenceAI_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__numberOfEnemiesLeft: JV = a1;
    v_l__artificialIntelligenceInterface: JV = a2;
    v_l__ownerLayerInterface: JV = a3;
    v_l__gameInput: JV = a4;
    jt1: JV;
    s_JcNumberLayersSequenceAI_m_jclinit_0();
    if jxp return JNULL;
    s_JcNumberLayersSequenceAI_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNumberLayersSequenceAI(), false);
    i_JcNumberLayersSequenceAI_m_jinit__JcNumberLayersSequenceAI_4(jt1, v_l__numberOfEnemiesLeft, v_l__artificialIntelligenceInterface, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    return jt1;
}
i_JcNumberLayersSequenceAI_m_jinit__JcNumberLayersSequenceAI_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__numberOfEnemiesLeft: JV = a1;
    v_l__artificialIntelligenceInterface: JV = a2;
    v_l__ownerLayerInterface: JV = a3;
    v_l__gameInput: JV = a4;
    jt1: JV;
    jt1 = i_JcSequenceAI_m_jinit__JcSequenceAI_3(jthis, v_l__artificialIntelligenceInterface, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__numberOfLayersLeft, v_l__numberOfEnemiesLeft);
    if jxp return JNULL;
    return JNULL;
}
i_JcNumberLayersSequenceAI_m_jm__processAI_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    jt1, jt2: JV;
    jb1: bool;
    if (!jr_jeq(v_l__allBinaryLayerManager, JNULL) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))) {
        jt1 = jr_supsend(jthis, jdesc_JcSequenceAI(), Z_jm__processAI_1, JV.[v_l__allBinaryLayerManager]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getIndex_0, JV.[]);
    if jxp return JNULL;
    if jr_jeq(jt1, jI(0)) {
        jt1 = jr_send(v_l__allBinaryLayerManager, Z_jm__getSize_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__numberOfLayersLeft);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_send(jthis, Z_jm__setIndex_1, JV.[jI(1)]);
            if jxp return JNULL;
        }
    }
    jt1 = jr_supsend(jthis, jdesc_JcSequenceAI(), Z_jm__processAI_1, JV.[v_l__allBinaryLayerManager]);
    if jxp return JNULL;
    return JNULL;
}

