// Generated Code Do Not Modify

//@class JcArrayAI class
//@sel Z_jinit__JcArrayAI_3
//@sel Z_jm__processAI_1
//@sel Z_jm__getArtificialIntelligenceInterface_0
//@fld Q_f__artificialIntelligenceInterfaceArray
jsv_JcArrayAI: [1] JV;
jsd_JcArrayAI :: () {
}
jci_JcArrayAI: bool;
jcf_JcArrayAI: bool;
jdc_JcArrayAI: *JDesc;
jdesc_JcArrayAI :: () -> *JDesc {
    if jdc_JcArrayAI return jdc_JcArrayAI;
    d := jr_desc_new("JcArrayAI", "org.allbinary.game.ag.ai", "class", jhas_JcArrayAI, jdisp_JcArrayAI, jr_no_new_instance);
    jdc_JcArrayAI = d;
    jr_set_super(d, jdesc_JcBasicAI());
    jr_add_slot(d, Q_f__artificialIntelligenceInterfaceArray, JNULL);
    jr_link(d);
    return d;
}
jss_JcArrayAI :: () {
    s_JcArrayAI_m_jclinit_0();
}
jhas_JcArrayAI :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcArrayAI_3; return true;
        case Z_jm__processAI_1; return true;
        case Z_jm__getArtificialIntelligenceInterface_0; return true;
    }
    return false;
}
jdisp_JcArrayAI :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcArrayAI_3; return i_JcArrayAI_m_jinit__JcArrayAI_3(jthis, a[0], a[1], a[2]);
        case Z_jm__processAI_1; return i_JcArrayAI_m_jm__processAI_1(jthis, a[0]);
        case Z_jm__getArtificialIntelligenceInterface_0; return i_JcArrayAI_m_jm__getArtificialIntelligenceInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcArrayAI :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicAI_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcArrayAI_m_jclinit_0 :: () -> JV {
    if jcf_JcArrayAI {
        jr_init_failed(jdesc_JcArrayAI());
        return JNULL;
    }
    if !jci_JcArrayAI {
        jci_JcArrayAI = true;
        jcb_JcArrayAI();
        if jxp {
            jcf_JcArrayAI = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcArrayAI_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__artificialIntelligenceInterface: JV = a1;
    v_l__ownerLayerInterface: JV = a2;
    v_l__gameInput: JV = a3;
    jt1: JV;
    s_JcArrayAI_m_jclinit_0();
    if jxp return JNULL;
    s_JcArrayAI_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcArrayAI(), false);
    i_JcArrayAI_m_jinit__JcArrayAI_3(jt1, v_l__artificialIntelligenceInterface, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    return jt1;
}
i_JcArrayAI_m_jinit__JcArrayAI_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__artificialIntelligenceInterface: JV = a1;
    v_l__ownerLayerInterface: JV = a2;
    v_l__gameInput: JV = a3;
    jt1: JV;
    jt1 = i_JcBasicAI_m_jinit__JcBasicAI_2(jthis, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__artificialIntelligenceInterfaceArray, v_l__artificialIntelligenceInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcArrayAI_m_jm__processAI_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    if (!jr_jeq(v_l__allBinaryLayerManager, JNULL) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicAI(), Z_jm__processAI_1, JV.[v_l__allBinaryLayerManager]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__artificialIntelligenceInterfaceArray);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__artificialIntelligenceInterfaceArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__processAI_1, JV.[v_l__allBinaryLayerManager]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcArrayAI_m_jm__getArtificialIntelligenceInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__artificialIntelligenceInterfaceArray);
    if jxp return JNULL;
    return jt1;
}

