// Generated Code Do Not Modify

//@class JcScrollOverAllowOutsideAtEndAI class
//@sel Z_jinit__JcScrollOverAllowOutsideAtEndAI_2
//@sel Z_jm__processAI_1
jsv_JcScrollOverAllowOutsideAtEndAI: [1] JV;
jsd_JcScrollOverAllowOutsideAtEndAI :: () {
}
jci_JcScrollOverAllowOutsideAtEndAI: bool;
jcf_JcScrollOverAllowOutsideAtEndAI: bool;
jdc_JcScrollOverAllowOutsideAtEndAI: *JDesc;
jdesc_JcScrollOverAllowOutsideAtEndAI :: () -> *JDesc {
    if jdc_JcScrollOverAllowOutsideAtEndAI return jdc_JcScrollOverAllowOutsideAtEndAI;
    d := jr_desc_new("JcScrollOverAllowOutsideAtEndAI", "org.allbinary.game.ag.ai", "class", jhas_JcScrollOverAllowOutsideAtEndAI, jdisp_JcScrollOverAllowOutsideAtEndAI, jr_no_new_instance);
    jdc_JcScrollOverAllowOutsideAtEndAI = d;
    jr_set_super(d, jdesc_JcBasicAI());
    jr_link(d);
    return d;
}
jss_JcScrollOverAllowOutsideAtEndAI :: () {
    s_JcScrollOverAllowOutsideAtEndAI_m_jclinit_0();
}
jhas_JcScrollOverAllowOutsideAtEndAI :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcScrollOverAllowOutsideAtEndAI_2; return true;
        case Z_jm__processAI_1; return true;
    }
    return false;
}
jdisp_JcScrollOverAllowOutsideAtEndAI :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcScrollOverAllowOutsideAtEndAI_2; return i_JcScrollOverAllowOutsideAtEndAI_m_jinit__JcScrollOverAllowOutsideAtEndAI_2(jthis, a[0], a[1]);
        case Z_jm__processAI_1; return i_JcScrollOverAllowOutsideAtEndAI_m_jm__processAI_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcScrollOverAllowOutsideAtEndAI :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicAI_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcScrollOverAllowOutsideAtEndAI_m_jclinit_0 :: () -> JV {
    if jcf_JcScrollOverAllowOutsideAtEndAI {
        jr_init_failed(jdesc_JcScrollOverAllowOutsideAtEndAI());
        return JNULL;
    }
    if !jci_JcScrollOverAllowOutsideAtEndAI {
        jci_JcScrollOverAllowOutsideAtEndAI = true;
        jcb_JcScrollOverAllowOutsideAtEndAI();
        if jxp {
            jcf_JcScrollOverAllowOutsideAtEndAI = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcScrollOverAllowOutsideAtEndAI_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__ownerLayerInterface: JV = a1;
    v_l__gameInput: JV = a2;
    jt1: JV;
    s_JcScrollOverAllowOutsideAtEndAI_m_jclinit_0();
    if jxp return JNULL;
    s_JcScrollOverAllowOutsideAtEndAI_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcScrollOverAllowOutsideAtEndAI(), false);
    i_JcScrollOverAllowOutsideAtEndAI_m_jinit__JcScrollOverAllowOutsideAtEndAI_2(jt1, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    return jt1;
}
i_JcScrollOverAllowOutsideAtEndAI_m_jinit__JcScrollOverAllowOutsideAtEndAI_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__ownerLayerInterface: JV = a1;
    v_l__gameInput: JV = a2;
    jt1: JV;
    jt1 = i_JcBasicAI_m_jinit__JcBasicAI_2(jthis, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    return JNULL;
}
i_JcScrollOverAllowOutsideAtEndAI_m_jm__processAI_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    v_l__ownerLayerInterface: JV;
    v_l__x: JV;
    v_l__y: JV;
    v_l__width: JV;
    v_l__height: JV;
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
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    v_l__width = jt1;
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    v_l__height = jt1;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__displayInfo = jt1;
    jt1 = jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(v_l__x, jt1);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_neg(v_l__width, #char "i");
        if jxp return JNULL;
        jt2 = jr_send(v_l__ownerLayerInterface, Z_jm__getZP_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__ownerLayerInterface, Z_jm__setPosition_3, JV.[jt1, v_l__y, jt2]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(v_l__y, jt1);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_neg(v_l__height, #char "i");
        if jxp return JNULL;
        jt2 = jr_send(v_l__ownerLayerInterface, Z_jm__getZP_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__ownerLayerInterface, Z_jm__setPosition_3, JV.[v_l__x, jt1, jt2]);
        if jxp return JNULL;
    }
    jt1 = jr_neg(v_l__width, #char "i");
    if jxp return JNULL;
    jb1 = jr_lt(v_l__x, jt1);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_add_i(jt1, v_l__width);
        if jxp return JNULL;
        jt3 = jr_send(v_l__ownerLayerInterface, Z_jm__getZP_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__ownerLayerInterface, Z_jm__setPosition_3, JV.[jt2, v_l__y, jt3]);
        if jxp return JNULL;
    }
    jt1 = jr_neg(v_l__height, #char "i");
    if jxp return JNULL;
    jb1 = jr_lt(v_l__y, jt1);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_add_i(jt1, v_l__height);
        if jxp return JNULL;
        jt3 = jr_send(v_l__ownerLayerInterface, Z_jm__getZP_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__ownerLayerInterface, Z_jm__setPosition_3, JV.[v_l__x, jt2, jt3]);
        if jxp return JNULL;
    }
    return JNULL;
}

