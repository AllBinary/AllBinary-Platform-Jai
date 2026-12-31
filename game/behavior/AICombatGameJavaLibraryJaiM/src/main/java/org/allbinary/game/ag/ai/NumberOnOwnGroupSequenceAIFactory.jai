// Generated Code Do Not Modify

//@class JcNumberOnOwnGroupSequenceAIFactory class
//@sel Z_jinit__JcNumberOnOwnGroupSequenceAIFactory_0
//@sel Z_jm__getInstance_4
//@fld Q_f__logUtil
jsv_JcNumberOnOwnGroupSequenceAIFactory: [1] JV;
jsd_JcNumberOnOwnGroupSequenceAIFactory :: () {
}
jci_JcNumberOnOwnGroupSequenceAIFactory: bool;
jcf_JcNumberOnOwnGroupSequenceAIFactory: bool;
jdc_JcNumberOnOwnGroupSequenceAIFactory: *JDesc;
jdesc_JcNumberOnOwnGroupSequenceAIFactory :: () -> *JDesc {
    if jdc_JcNumberOnOwnGroupSequenceAIFactory return jdc_JcNumberOnOwnGroupSequenceAIFactory;
    d := jr_desc_new("JcNumberOnOwnGroupSequenceAIFactory", "org.allbinary.game.ag.ai", "class", jhas_JcNumberOnOwnGroupSequenceAIFactory, jdisp_JcNumberOnOwnGroupSequenceAIFactory, jnewi_JcNumberOnOwnGroupSequenceAIFactory);
    jdc_JcNumberOnOwnGroupSequenceAIFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcNumberOnOwnGroupSequenceAIFactory :: () {
    s_JcNumberOnOwnGroupSequenceAIFactory_m_jclinit_0();
}
jnewi_JcNumberOnOwnGroupSequenceAIFactory :: () -> JV {
    return s_JcNumberOnOwnGroupSequenceAIFactory_m_jnew_0();
}
jhas_JcNumberOnOwnGroupSequenceAIFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNumberOnOwnGroupSequenceAIFactory_0; return true;
        case Z_jm__getInstance_4; return true;
    }
    return false;
}
jdisp_JcNumberOnOwnGroupSequenceAIFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNumberOnOwnGroupSequenceAIFactory_0; return i_JcNumberOnOwnGroupSequenceAIFactory_m_jinit__JcNumberOnOwnGroupSequenceAIFactory_0(jthis);
        case Z_jm__getInstance_4; return i_JcNumberOnOwnGroupSequenceAIFactory_m_jm__getInstance_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNumberOnOwnGroupSequenceAIFactory :: () -> JV {
    return JNULL;
}
s_JcNumberOnOwnGroupSequenceAIFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcNumberOnOwnGroupSequenceAIFactory {
        jr_init_failed(jdesc_JcNumberOnOwnGroupSequenceAIFactory());
        return JNULL;
    }
    if !jci_JcNumberOnOwnGroupSequenceAIFactory {
        jci_JcNumberOnOwnGroupSequenceAIFactory = true;
        jcb_JcNumberOnOwnGroupSequenceAIFactory();
        if jxp {
            jcf_JcNumberOnOwnGroupSequenceAIFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNumberOnOwnGroupSequenceAIFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNumberOnOwnGroupSequenceAIFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcNumberOnOwnGroupSequenceAIFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNumberOnOwnGroupSequenceAIFactory(), false);
    i_JcNumberOnOwnGroupSequenceAIFactory_m_jinit__JcNumberOnOwnGroupSequenceAIFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNumberOnOwnGroupSequenceAIFactory_m_jinit__JcNumberOnOwnGroupSequenceAIFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNumberOnOwnGroupSequenceAIFactory_m_jm__getInstance_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__hashtable: JV = a1;
    v_l__artificialIntelligenceInterface: JV = a2;
    v_l__ownerLayerInterface: JV = a3;
    v_l__gameInput: JV = a4;
    v_l__integerArray: JV;
    v_l__list: JV;
    v_l__index: JV;
    v_l__integerCanBeNull: JV;
    v_l__stringBuffer: JV;
    v_l__commonStrings: JV;
    v_l__numberOnSameTeam: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = s_JcNumberInSameGroupSequence_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE);
    if jxp return JNULL;
    v_l__integerArray = jt2;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__list = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_alen(v_l__integerArray);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__integerArray, v_l__index);
        if jxp return JNULL;
        jt2 = jr_send(v_l__hashtable, Z_jm__get_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__integerCanBeNull = jt2;
        if jr_jeq(v_l__integerCanBeNull, JNULL) {
            break jl1;
        }
        jt1 = jr_send(v_l__list, Z_jm__add_1, JV.[v_l__integerCanBeNull]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Total AI Properties: ")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" == Total AI: ")]);
    if jxp return JNULL;
    jt1 = jr_alen(v_l__artificialIntelligenceInterface);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" + 1")]);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt3]);
    if jxp return JNULL;
    jt1 = jr_alen(v_l__artificialIntelligenceInterface);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    jt3 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt2, jt3);
    if jxp return JNULL;
    if jb1 {
        jt1 = s_JcException_m_jnew_1(jr_s("Not enough AI properties."));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    jt1 = jr_alen(v_l__artificialIntelligenceInterface);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    jt3 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_lt(jt2, jt3);
    if jxp return JNULL;
    if jb1 {
        jt1 = s_JcException_m_jnew_1(jr_s("Too Many AI properties."));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_newarr(JV.[jt1], JNULL);
    if jxp return JNULL;
    v_l__numberOnSameTeam = jt2;
    v_l__index = jI(0);
    while jl2 := true {
        jt1 = v_l__index;
        jt2 = jr_alen(v_l__numberOnSameTeam);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl2;
        jt1 = jr_getf(v_l__list, Q_f__objectArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jr_aset(v_l__numberOnSameTeam, v_l__index, jt2);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = s_JcNumberOnOwnGroupSequenceAI_m_jnew_4(v_l__numberOnSameTeam, v_l__artificialIntelligenceInterface, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    return jt1;
}

