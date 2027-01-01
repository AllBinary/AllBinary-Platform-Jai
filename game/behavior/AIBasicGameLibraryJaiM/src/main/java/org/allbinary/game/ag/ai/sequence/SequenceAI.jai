// Generated Code Do Not Modify

//@class JcSequenceAI class
//@sel Z_jinit__JcSequenceAI_3
//@sel Z_jm__processAI_1
//@sel Z_jm__next_0
//@sel Z_jm__getIndex_0
//@sel Z_jm__setIndex_1
//@sel Z_jm__getSelectedArtificialIntelligenceInterface_0
//@sel Z_jm__getName_0
//@sel Z_jm__toString_0
//@fld Q_f__index
jsv_JcSequenceAI: [1] JV;
X_JcSequenceAI_f_SEQUENCE__AI :: 0;
jck_X_JcSequenceAI_f_SEQUENCE__AI :: true;
jsd_JcSequenceAI :: () {
    jsv_JcSequenceAI[0] = JNULL;
    s_JcSequenceAI_m_jclinitBlockConst_0();
}
jci_JcSequenceAI: bool;
jcf_JcSequenceAI: bool;
jdc_JcSequenceAI: *JDesc;
jdesc_JcSequenceAI :: () -> *JDesc {
    if jdc_JcSequenceAI return jdc_JcSequenceAI;
    d := jr_desc_new("JcSequenceAI", "org.allbinary.game.ag.ai.sequence", "class", jhas_JcSequenceAI, jdisp_JcSequenceAI, jr_no_new_instance);
    jdc_JcSequenceAI = d;
    jr_set_super(d, jdesc_JcArrayAI());
    jr_add_slot(d, Q_f__index, jI(0));
    jr_link(d);
    return d;
}
jss_JcSequenceAI :: () {
    s_JcSequenceAI_m_jclinit_0();
}
jhas_JcSequenceAI :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSequenceAI_3; return true;
        case Z_jm__processAI_1; return true;
        case Z_jm__next_0; return true;
        case Z_jm__getIndex_0; return true;
        case Z_jm__setIndex_1; return true;
        case Z_jm__getSelectedArtificialIntelligenceInterface_0; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcSequenceAI :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSequenceAI_3; return i_JcSequenceAI_m_jinit__JcSequenceAI_3(jthis, a[0], a[1], a[2]);
        case Z_jm__processAI_1; return i_JcSequenceAI_m_jm__processAI_1(jthis, a[0]);
        case Z_jm__next_0; return i_JcSequenceAI_m_jm__next_0(jthis);
        case Z_jm__getIndex_0; return i_JcSequenceAI_m_jm__getIndex_0(jthis);
        case Z_jm__setIndex_1; return i_JcSequenceAI_m_jm__setIndex_1(jthis, a[0]);
        case Z_jm__getSelectedArtificialIntelligenceInterface_0; return i_JcSequenceAI_m_jm__getSelectedArtificialIntelligenceInterface_0(jthis);
        case Z_jm__getName_0; return i_JcSequenceAI_m_jm__getName_0(jthis);
        case Z_jm__toString_0; return i_JcSequenceAI_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSequenceAI :: () -> JV {
    jt1: JV;
    jt1 = s_JcArrayAI_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcSequenceAI[X_JcSequenceAI_f_SEQUENCE__AI] = jr_s("Sequence AI");
    return JNULL;
}
s_JcSequenceAI_m_jclinit_0 :: () -> JV {
    if jcf_JcSequenceAI {
        jr_init_failed(jdesc_JcSequenceAI());
        return JNULL;
    }
    if !jci_JcSequenceAI {
        jci_JcSequenceAI = true;
        jcb_JcSequenceAI();
        if jxp {
            jcf_JcSequenceAI = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSequenceAI_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__artificialIntelligenceInterfaceArray: JV = a1;
    v_l__ownerLayerInterface: JV = a2;
    v_l__gameInput: JV = a3;
    jt1: JV;
    s_JcSequenceAI_m_jclinit_0();
    if jxp return JNULL;
    s_JcSequenceAI_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSequenceAI(), false);
    i_JcSequenceAI_m_jinit__JcSequenceAI_3(jt1, v_l__artificialIntelligenceInterfaceArray, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    return jt1;
}
i_JcSequenceAI_m_jinit__JcSequenceAI_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__artificialIntelligenceInterfaceArray: JV = a1;
    v_l__ownerLayerInterface: JV = a2;
    v_l__gameInput: JV = a3;
    jt1: JV;
    jt1 = i_JcArrayAI_m_jinit__JcArrayAI_3(jthis, v_l__artificialIntelligenceInterfaceArray, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    return JNULL;
}
i_JcSequenceAI_m_jm__processAI_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    if (!jr_jeq(v_l__allBinaryLayerManager, JNULL) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))) {
        jt1 = jr_supsend(jthis, jdesc_JcArrayAI(), Z_jm__processAI_1, JV.[v_l__allBinaryLayerManager]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getArtificialIntelligenceInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__index);
    if jxp return JNULL;
    jt3 = jr_aget(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__processAI_1, JV.[v_l__allBinaryLayerManager]);
    if jxp return JNULL;
    return JNULL;
}
i_JcSequenceAI_m_jm__next_0 :: (jthis: JV) -> JV {
    v_l__artificialIntelligenceInterface: JV;
    v_l__artificialIntelligenceTransitionInterface: JV;
    jt1, jt2: JV;
    jt1 = jr_incf(jthis, Q_f__index, #char "i", jI(1), false);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getSelectedArtificialIntelligenceInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__artificialIntelligenceInterface = jt1;
    jt1 = jr_send(v_l__artificialIntelligenceInterface, Z_jm__getId_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcArtificialIntelligence_f_AI__ID {
        jss_JcArtificialIntelligence();
        if jxp return JNULL;
    }
    jt2 = jsv_JcArtificialIntelligence[X_JcArtificialIntelligence_f_AI__ID];
    if jr_jeq(jt1, jt2) {
        v_l__artificialIntelligenceTransitionInterface = v_l__artificialIntelligenceInterface;
        jt1 = jr_send(v_l__artificialIntelligenceTransitionInterface, Z_jm__transition_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcSequenceAI_m_jm__getIndex_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__index);
    if jxp return JNULL;
    return jt1;
}
i_JcSequenceAI_m_jm__setIndex_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jr_setf(jthis, Q_f__index, v_l__index);
    if jxp return JNULL;
    return JNULL;
}
i_JcSequenceAI_m_jm__getSelectedArtificialIntelligenceInterface_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getArtificialIntelligenceInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__index);
    if jxp return JNULL;
    jt3 = jr_aget(jt1, jt2);
    if jxp return JNULL;
    return jt3;
}
i_JcSequenceAI_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jsv_JcSequenceAI[X_JcSequenceAI_f_SEQUENCE__AI];
    return jt1;
}
i_JcSequenceAI_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_supsend(jthis, jdesc_JcArrayAI(), Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Selected AI: ")]);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getSelectedArtificialIntelligenceInterface_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__toString_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
s_JcSequenceAI_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcSequenceAI[X_JcSequenceAI_f_SEQUENCE__AI] = jr_s("Sequence AI");
    return JNULL;
}

