// Generated Code Do Not Modify

//@class JcRandomTranslation class
//@sel Z_jinit__JcRandomTranslation_0
jsv_JcRandomTranslation: [1] JV;
jsd_JcRandomTranslation :: () {
}
jci_JcRandomTranslation: bool;
jcf_JcRandomTranslation: bool;
jdc_JcRandomTranslation: *JDesc;
jdesc_JcRandomTranslation :: () -> *JDesc {
    if jdc_JcRandomTranslation return jdc_JcRandomTranslation;
    d := jr_desc_new("JcRandomTranslation", "org.allbinary.graphics.pipeline", "class", jhas_JcRandomTranslation, jdisp_JcRandomTranslation, jnewi_JcRandomTranslation);
    jdc_JcRandomTranslation = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcRandomTranslation :: () {
    s_JcRandomTranslation_m_jclinit_0();
}
jnewi_JcRandomTranslation :: () -> JV {
    return s_JcRandomTranslation_m_jnew_0();
}
jhas_JcRandomTranslation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRandomTranslation_0; return true;
    }
    return false;
}
jdisp_JcRandomTranslation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRandomTranslation_0; return i_JcRandomTranslation_m_jinit__JcRandomTranslation_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRandomTranslation :: () -> JV {
    return JNULL;
}
s_JcRandomTranslation_m_jclinit_0 :: () -> JV {
    if jcf_JcRandomTranslation {
        jr_init_failed(jdesc_JcRandomTranslation());
        return JNULL;
    }
    if !jci_JcRandomTranslation {
        jci_JcRandomTranslation = true;
        jcb_JcRandomTranslation();
        if jxp {
            jcf_JcRandomTranslation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRandomTranslation_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRandomTranslation_m_jclinit_0();
    if jxp return JNULL;
    s_JcRandomTranslation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRandomTranslation(), false);
    i_JcRandomTranslation_m_jinit__JcRandomTranslation_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRandomTranslation_m_jinit__JcRandomTranslation_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcRandomTranslation_m_jm__getInstance_2 :: (a1: JV, a2: JV) -> JV {
    v_l__vector: JV = a1;
    v_l__howMuch: JV = a2;
    v_l__myRandomFactory: JV;
    v_l__x: JV;
    v_l__y: JV;
    v_l__graphicsPipe: JV;
    jt1, jt2: JV;
    s_JcRandomTranslation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcMyRandomFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__myRandomFactory = jt1;
    jt1 = jr_send(v_l__myRandomFactory, Z_jm__getNextInt_1, JV.[v_l__howMuch]);
    if jxp return JNULL;
    jt2 = jr_neg(jt1, #char "i");
    if jxp return JNULL;
    v_l__x = jt2;
    jt1 = jr_send(v_l__myRandomFactory, Z_jm__getNextInt_1, JV.[v_l__howMuch]);
    if jxp return JNULL;
    v_l__y = jt1;
    jt1 = s_JcBasicGraphicsPipeline_m_jnew_1(v_l__vector);
    if jxp return JNULL;
    v_l__graphicsPipe = jt1;
    jt1 = jr_send(v_l__graphicsPipe, Z_jm__createMatrix_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__graphicsPipe, Z_jm__translate_2, JV.[v_l__x, v_l__y]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__graphicsPipe, Z_jm__getMatrix_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

