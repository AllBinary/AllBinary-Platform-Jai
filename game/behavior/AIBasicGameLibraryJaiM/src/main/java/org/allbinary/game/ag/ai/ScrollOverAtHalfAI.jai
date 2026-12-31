// Generated Code Do Not Modify

//@class JcScrollOverAtHalfAI class
//@sel Z_jinit__JcScrollOverAtHalfAI_2
//@sel Z_jm__processAI_1
jsv_JcScrollOverAtHalfAI: [1] JV;
jsd_JcScrollOverAtHalfAI :: () {
}
jci_JcScrollOverAtHalfAI: bool;
jcf_JcScrollOverAtHalfAI: bool;
jdc_JcScrollOverAtHalfAI: *JDesc;
jdesc_JcScrollOverAtHalfAI :: () -> *JDesc {
    if jdc_JcScrollOverAtHalfAI return jdc_JcScrollOverAtHalfAI;
    d := jr_desc_new("JcScrollOverAtHalfAI", "org.allbinary.game.ag.ai", "class", jhas_JcScrollOverAtHalfAI, jdisp_JcScrollOverAtHalfAI, jr_no_new_instance);
    jdc_JcScrollOverAtHalfAI = d;
    jr_set_super(d, jdesc_JcBasicAI());
    jr_link(d);
    return d;
}
jss_JcScrollOverAtHalfAI :: () {
    s_JcScrollOverAtHalfAI_m_jclinit_0();
}
jhas_JcScrollOverAtHalfAI :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcScrollOverAtHalfAI_2; return true;
        case Z_jm__processAI_1; return true;
    }
    return false;
}
jdisp_JcScrollOverAtHalfAI :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcScrollOverAtHalfAI_2; return i_JcScrollOverAtHalfAI_m_jinit__JcScrollOverAtHalfAI_2(jthis, a[0], a[1]);
        case Z_jm__processAI_1; return i_JcScrollOverAtHalfAI_m_jm__processAI_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcScrollOverAtHalfAI :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicAI_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcScrollOverAtHalfAI_m_jclinit_0 :: () -> JV {
    if jcf_JcScrollOverAtHalfAI {
        jr_init_failed(jdesc_JcScrollOverAtHalfAI());
        return JNULL;
    }
    if !jci_JcScrollOverAtHalfAI {
        jci_JcScrollOverAtHalfAI = true;
        jcb_JcScrollOverAtHalfAI();
        if jxp {
            jcf_JcScrollOverAtHalfAI = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcScrollOverAtHalfAI_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__ownerLayerInterface: JV = a1;
    v_l__gameInput: JV = a2;
    jt1: JV;
    s_JcScrollOverAtHalfAI_m_jclinit_0();
    if jxp return JNULL;
    s_JcScrollOverAtHalfAI_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcScrollOverAtHalfAI(), false);
    i_JcScrollOverAtHalfAI_m_jinit__JcScrollOverAtHalfAI_2(jt1, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    return jt1;
}
i_JcScrollOverAtHalfAI_m_jinit__JcScrollOverAtHalfAI_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__ownerLayerInterface: JV = a1;
    v_l__gameInput: JV = a2;
    jt1: JV;
    jt1 = i_JcBasicAI_m_jinit__JcBasicAI_2(jthis, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    return JNULL;
}
i_JcScrollOverAtHalfAI_m_jm__processAI_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    v_l__ownerLayerInterface: JV;
    v_l__x: JV;
    v_l__y: JV;
    v_l__halfWidth: JV;
    v_l__halfHeight: JV;
    v_l__displayInfo: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    if (!jr_jeq(v_l__allBinaryLayerManager, JNULL) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicAI(), Z_jm__processAI_1, JV.[v_l__allBinaryLayerManager]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__ownerLayerInterface = jt1;
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    v_l__x = jt1;
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getYP_0, JV.[]);
    if jxp return JNULL;
    v_l__y = jt1;
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getHalfWidth_0, JV.[]);
    if jxp return JNULL;
    v_l__halfWidth = jt1;
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getHalfHeight_0, JV.[]);
    if jxp return JNULL;
    v_l__halfHeight = jt1;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__displayInfo = jt1;
    jt1 = jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, v_l__halfWidth);
    if jxp return JNULL;
    jb1 = jr_gt(v_l__x, jt2);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_op_add_i(v_l__halfWidth, jI(1));
        if jxp return JNULL;
        jt2 = jr_send(v_l__ownerLayerInterface, Z_jm__getZP_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__ownerLayerInterface, Z_jm__setPosition_3, JV.[jt1, v_l__y, jt2]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, v_l__halfHeight);
    if jxp return JNULL;
    jb1 = jr_gt(v_l__y, jt2);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_op_add_i(v_l__halfHeight, jI(1));
        if jxp return JNULL;
        jt2 = jr_send(v_l__ownerLayerInterface, Z_jm__getZP_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__ownerLayerInterface, Z_jm__setPosition_3, JV.[v_l__x, jt1, jt2]);
        if jxp return JNULL;
    }
    jt1 = jr_neg(v_l__halfWidth, #char "i");
    if jxp return JNULL;
    jb1 = jr_lt(v_l__x, jt1);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(jt1, v_l__halfWidth);
        if jxp return JNULL;
        jt3 = jr_send(v_l__ownerLayerInterface, Z_jm__getZP_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__ownerLayerInterface, Z_jm__setPosition_3, JV.[jt2, v_l__y, jt3]);
        if jxp return JNULL;
    }
    jt1 = jr_neg(v_l__halfHeight, #char "i");
    if jxp return JNULL;
    jb1 = jr_lt(v_l__y, jt1);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(jt1, v_l__halfHeight);
        if jxp return JNULL;
        jt3 = jr_send(v_l__ownerLayerInterface, Z_jm__getZP_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__ownerLayerInterface, Z_jm__setPosition_3, JV.[v_l__x, jt2, jt3]);
        if jxp return JNULL;
    }
    return JNULL;
}

