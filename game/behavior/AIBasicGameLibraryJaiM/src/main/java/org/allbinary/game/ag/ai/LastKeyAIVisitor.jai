// Generated Code Do Not Modify

//@class JcLastKeyAIVisitor class
//@sel Z_jinit__JcLastKeyAIVisitor_0
//@sel Z_jm__visit_1
//@fld Q_f__logUtil
//@fld Q_f__TRUE
jsv_JcLastKeyAIVisitor: [1] JV;
jsd_JcLastKeyAIVisitor :: () {
}
jci_JcLastKeyAIVisitor: bool;
jcf_JcLastKeyAIVisitor: bool;
jdc_JcLastKeyAIVisitor: *JDesc;
jdesc_JcLastKeyAIVisitor :: () -> *JDesc {
    if jdc_JcLastKeyAIVisitor return jdc_JcLastKeyAIVisitor;
    d := jr_desc_new("JcLastKeyAIVisitor", "org.allbinary.game.ag.ai", "class", jhas_JcLastKeyAIVisitor, jdisp_JcLastKeyAIVisitor, jnewi_JcLastKeyAIVisitor);
    jdc_JcLastKeyAIVisitor = d;
    jr_set_super(d, jdesc_JcVisitor());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__TRUE, JNULL);
    jr_link(d);
    return d;
}
jss_JcLastKeyAIVisitor :: () {
    s_JcLastKeyAIVisitor_m_jclinit_0();
}
jnewi_JcLastKeyAIVisitor :: () -> JV {
    return s_JcLastKeyAIVisitor_m_jnew_0();
}
jhas_JcLastKeyAIVisitor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLastKeyAIVisitor_0; return true;
        case Z_jm__visit_1; return true;
    }
    return false;
}
jdisp_JcLastKeyAIVisitor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLastKeyAIVisitor_0; return i_JcLastKeyAIVisitor_m_jinit__JcLastKeyAIVisitor_0(jthis);
        case Z_jm__visit_1; return i_JcLastKeyAIVisitor_m_jm__visit_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLastKeyAIVisitor :: () -> JV {
    jt1: JV;
    jt1 = s_JcVisitor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcLastKeyAIVisitor_m_jclinit_0 :: () -> JV {
    if jcf_JcLastKeyAIVisitor {
        jr_init_failed(jdesc_JcLastKeyAIVisitor());
        return JNULL;
    }
    if !jci_JcLastKeyAIVisitor {
        jci_JcLastKeyAIVisitor = true;
        jcb_JcLastKeyAIVisitor();
        if jxp {
            jcf_JcLastKeyAIVisitor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLastKeyAIVisitor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLastKeyAIVisitor_m_jclinit_0();
    if jxp return JNULL;
    s_JcLastKeyAIVisitor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLastKeyAIVisitor(), false);
    i_JcLastKeyAIVisitor_m_jinit__JcLastKeyAIVisitor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLastKeyAIVisitor_m_jinit__JcLastKeyAIVisitor_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JcVisitor_m_jinit__JcVisitor_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcBooleanFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__TRUE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TRUE, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcLastKeyAIVisitor_m_jm__visit_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__basicAI: JV;
    v_l__key: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        v_l__basicAI = v_l__anyType;
        jt1 = jr_send(v_l__basicAI, Z_jm__getLastKey_0, JV.[]);
        if jxp break jty1;
        v_l__key = jt1;
        jt1 = jr_neg(jI(1), #char "i");
        if jxp break jty1;
        if !jr_jeq(v_l__key, jt1) {
            jt1 = jr_send(v_l__basicAI, Z_jm__processKeyAI_1, JV.[v_l__key]);
            if jxp break jty1;
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonStrings = jt1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_getf(v_l__commonStrings, Q_f__VISIT);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt3, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__TRUE);
    if jxp return JNULL;
    return jt1;
}

