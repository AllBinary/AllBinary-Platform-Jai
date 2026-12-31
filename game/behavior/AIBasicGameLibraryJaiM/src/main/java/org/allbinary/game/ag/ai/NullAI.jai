// Generated Code Do Not Modify

//@class JcNullAI class
//@sel Z_jinit__JcNullAI_0
//@sel Z_jm__processAI_1
jsv_JcNullAI: [1] JV;
jsd_JcNullAI :: () {
}
jci_JcNullAI: bool;
jcf_JcNullAI: bool;
jdc_JcNullAI: *JDesc;
jdesc_JcNullAI :: () -> *JDesc {
    if jdc_JcNullAI return jdc_JcNullAI;
    d := jr_desc_new("JcNullAI", "org.allbinary.game.ag.ai", "class", jhas_JcNullAI, jdisp_JcNullAI, jnewi_JcNullAI);
    jdc_JcNullAI = d;
    jr_set_super(d, jdesc_JcArtificialIntelligence());
    jr_link(d);
    return d;
}
jss_JcNullAI :: () {
    s_JcNullAI_m_jclinit_0();
}
jnewi_JcNullAI :: () -> JV {
    return s_JcNullAI_m_jnew_0();
}
jhas_JcNullAI :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullAI_0; return true;
        case Z_jm__processAI_1; return true;
    }
    return false;
}
jdisp_JcNullAI :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullAI_0; return i_JcNullAI_m_jinit__JcNullAI_0(jthis);
        case Z_jm__processAI_1; return i_JcNullAI_m_jm__processAI_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullAI :: () -> JV {
    jt1: JV;
    jt1 = s_JcArtificialIntelligence_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcNullAI_m_jclinit_0 :: () -> JV {
    if jcf_JcNullAI {
        jr_init_failed(jdesc_JcNullAI());
        return JNULL;
    }
    if !jci_JcNullAI {
        jci_JcNullAI = true;
        jcb_JcNullAI();
        if jxp {
            jcf_JcNullAI = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullAI_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullAI_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullAI_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullAI(), false);
    i_JcNullAI_m_jinit__JcNullAI_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullAI_m_jinit__JcNullAI_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcArtificialIntelligence_m_jinit__JcArtificialIntelligence_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullAI_m_jm__processAI_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__allBinaryLayerManager, JNULL) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))) {
        jt1 = jr_supsend(jthis, jdesc_JcArtificialIntelligence(), Z_jm__processAI_1, JV.[v_l__allBinaryLayerManager]);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}

