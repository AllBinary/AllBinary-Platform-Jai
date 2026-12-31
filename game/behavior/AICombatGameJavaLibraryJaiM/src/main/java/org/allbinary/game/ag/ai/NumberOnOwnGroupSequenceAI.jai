// Generated Code Do Not Modify

//@class JcNumberOnOwnGroupSequenceAI class
//@sel Z_jinit__JcNumberOnOwnGroupSequenceAI_4
//@sel Z_jm__processAI_1
//@fld Q_f__numberOnSameTeam
jsv_JcNumberOnOwnGroupSequenceAI: [1] JV;
jsd_JcNumberOnOwnGroupSequenceAI :: () {
}
jci_JcNumberOnOwnGroupSequenceAI: bool;
jcf_JcNumberOnOwnGroupSequenceAI: bool;
jdc_JcNumberOnOwnGroupSequenceAI: *JDesc;
jdesc_JcNumberOnOwnGroupSequenceAI :: () -> *JDesc {
    if jdc_JcNumberOnOwnGroupSequenceAI return jdc_JcNumberOnOwnGroupSequenceAI;
    d := jr_desc_new("JcNumberOnOwnGroupSequenceAI", "org.allbinary.game.ag.ai", "class", jhas_JcNumberOnOwnGroupSequenceAI, jdisp_JcNumberOnOwnGroupSequenceAI, jr_no_new_instance);
    jdc_JcNumberOnOwnGroupSequenceAI = d;
    jr_set_super(d, jdesc_JcSequenceAI());
    jr_add_slot(d, Q_f__numberOnSameTeam, JNULL);
    jr_link(d);
    return d;
}
jss_JcNumberOnOwnGroupSequenceAI :: () {
    s_JcNumberOnOwnGroupSequenceAI_m_jclinit_0();
}
jhas_JcNumberOnOwnGroupSequenceAI :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNumberOnOwnGroupSequenceAI_4; return true;
        case Z_jm__processAI_1; return true;
    }
    return false;
}
jdisp_JcNumberOnOwnGroupSequenceAI :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNumberOnOwnGroupSequenceAI_4; return i_JcNumberOnOwnGroupSequenceAI_m_jinit__JcNumberOnOwnGroupSequenceAI_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__processAI_1; return i_JcNumberOnOwnGroupSequenceAI_m_jm__processAI_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNumberOnOwnGroupSequenceAI :: () -> JV {
    jt1: JV;
    jt1 = s_JcSequenceAI_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcNumberOnOwnGroupSequenceAI_m_jclinit_0 :: () -> JV {
    if jcf_JcNumberOnOwnGroupSequenceAI {
        jr_init_failed(jdesc_JcNumberOnOwnGroupSequenceAI());
        return JNULL;
    }
    if !jci_JcNumberOnOwnGroupSequenceAI {
        jci_JcNumberOnOwnGroupSequenceAI = true;
        jcb_JcNumberOnOwnGroupSequenceAI();
        if jxp {
            jcf_JcNumberOnOwnGroupSequenceAI = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNumberOnOwnGroupSequenceAI_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__numberOnSameTeam: JV = a1;
    v_l__artificialIntelligenceInterface: JV = a2;
    v_l__ownerLayerInterface: JV = a3;
    v_l__gameInput: JV = a4;
    jt1: JV;
    s_JcNumberOnOwnGroupSequenceAI_m_jclinit_0();
    if jxp return JNULL;
    s_JcNumberOnOwnGroupSequenceAI_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNumberOnOwnGroupSequenceAI(), false);
    i_JcNumberOnOwnGroupSequenceAI_m_jinit__JcNumberOnOwnGroupSequenceAI_4(jt1, v_l__numberOnSameTeam, v_l__artificialIntelligenceInterface, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    return jt1;
}
i_JcNumberOnOwnGroupSequenceAI_m_jinit__JcNumberOnOwnGroupSequenceAI_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__numberOnSameTeam: JV = a1;
    v_l__artificialIntelligenceInterface: JV = a2;
    v_l__ownerLayerInterface: JV = a3;
    v_l__gameInput: JV = a4;
    jt1: JV;
    jt1 = i_JcSequenceAI_m_jinit__JcSequenceAI_3(jthis, v_l__artificialIntelligenceInterface, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__numberOnSameTeam, v_l__numberOnSameTeam);
    if jxp return JNULL;
    return JNULL;
}
i_JcNumberOnOwnGroupSequenceAI_m_jm__processAI_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    v_l__layerInterface: JV;
    v_l__index: JV;
    v_l__size: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    if (!jr_jeq(v_l__allBinaryLayerManager, JNULL) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))) {
        jt1 = jr_supsend(jthis, jdesc_JcSequenceAI(), Z_jm__processAI_1, JV.[v_l__allBinaryLayerManager]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__layerInterface = jt1;
    jt1 = jr_send(jthis, Z_jm__getIndex_0, JV.[]);
    if jxp return JNULL;
    v_l__index = jt1;
    jt1 = jr_getf(jthis, Q_f__numberOnSameTeam);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    jb1 = jr_gt(jt2, v_l__index);
    if jxp return JNULL;
    if jb1 {
        jt1 = s_JcGroupLayerManagerListener_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getGroupSizeFromInterface_1, JV.[v_l__layerInterface]);
        if jxp return JNULL;
        v_l__size = jt2;
        jt1 = jr_getf(jthis, Q_f__numberOnSameTeam);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_gt(jt3, v_l__size);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_send(jthis, Z_jm__next_0, JV.[]);
            if jxp return JNULL;
        }
    }
    jt1 = jr_supsend(jthis, jdesc_JcSequenceAI(), Z_jm__processAI_1, JV.[v_l__allBinaryLayerManager]);
    if jxp return JNULL;
    return JNULL;
}

