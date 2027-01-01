// Generated Code Do Not Modify

//@class JcSpinnerAI class
//@sel Z_jinit__JcSpinnerAI_3
//@sel Z_jm__processAI_1
//@fld Q_f__isEven
//@fld Q_f__direction
jsv_JcSpinnerAI: [1] JV;
jsd_JcSpinnerAI :: () {
}
jci_JcSpinnerAI: bool;
jcf_JcSpinnerAI: bool;
jdc_JcSpinnerAI: *JDesc;
jdesc_JcSpinnerAI :: () -> *JDesc {
    if jdc_JcSpinnerAI return jdc_JcSpinnerAI;
    d := jr_desc_new("JcSpinnerAI", "org.allbinary.game.ag.ai", "class", jhas_JcSpinnerAI, jdisp_JcSpinnerAI, jr_no_new_instance);
    jdc_JcSpinnerAI = d;
    jr_set_super(d, jdesc_JcBasicAI());
    jr_add_slot(d, Q_f__isEven, jB(false));
    jr_add_slot(d, Q_f__direction, JNULL);
    jr_link(d);
    return d;
}
jss_JcSpinnerAI :: () {
    s_JcSpinnerAI_m_jclinit_0();
}
jhas_JcSpinnerAI :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSpinnerAI_3; return true;
        case Z_jm__processAI_1; return true;
    }
    return false;
}
jdisp_JcSpinnerAI :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSpinnerAI_3; return i_JcSpinnerAI_m_jinit__JcSpinnerAI_3(jthis, a[0], a[1], a[2]);
        case Z_jm__processAI_1; return i_JcSpinnerAI_m_jm__processAI_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSpinnerAI :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicAI_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSpinnerAI_m_jclinit_0 :: () -> JV {
    if jcf_JcSpinnerAI {
        jr_init_failed(jdesc_JcSpinnerAI());
        return JNULL;
    }
    if !jci_JcSpinnerAI {
        jci_JcSpinnerAI = true;
        jcb_JcSpinnerAI();
        if jxp {
            jcf_JcSpinnerAI = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSpinnerAI_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__direction: JV = a1;
    v_l__ownerLayerInterface: JV = a2;
    v_l__gameInput: JV = a3;
    jt1: JV;
    s_JcSpinnerAI_m_jclinit_0();
    if jxp return JNULL;
    s_JcSpinnerAI_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSpinnerAI(), false);
    i_JcSpinnerAI_m_jinit__JcSpinnerAI_3(jt1, v_l__direction, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    return jt1;
}
i_JcSpinnerAI_m_jinit__JcSpinnerAI_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__direction: JV = a1;
    v_l__ownerLayerInterface: JV = a2;
    v_l__gameInput: JV = a3;
    jt1: JV;
    jt1 = i_JcBasicAI_m_jinit__JcBasicAI_2(jthis, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__direction, v_l__direction);
    if jxp return JNULL;
    return JNULL;
}
i_JcSpinnerAI_m_jm__processAI_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    jt1, jt2, jt3: JV;
    if (!jr_jeq(v_l__allBinaryLayerManager, JNULL) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicAI(), Z_jm__processAI_1, JV.[v_l__allBinaryLayerManager]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__isEven);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_getf(jthis, Q_f__direction);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, jI(0));
        if jxp return JNULL;
        jt3 = jr_supsend(jthis, jdesc_JcBasicAI(), Z_jm__processKeyAI_1, JV.[jt2]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__isEven, jB(false));
        if jxp return JNULL;
    } else {
        #if !jck_X_JcCanvas_f_KEY__NUM1 {
            jss_JcCanvas();
            if jxp return JNULL;
        }
        jt1 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM1];
        jt2 = jr_supsend(jthis, jdesc_JcBasicAI(), Z_jm__processKeyAI_1, JV.[jt1]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__isEven, jB(true));
        if jxp return JNULL;
    }
    return JNULL;
}

