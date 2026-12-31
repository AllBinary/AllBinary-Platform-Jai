// Generated Code Do Not Modify

//@class JcStopAtEdgeAI class
//@sel Z_jinit__JcStopAtEdgeAI_2
//@sel Z_jm__processAI_1
jsv_JcStopAtEdgeAI: [1] JV;
jsd_JcStopAtEdgeAI :: () {
}
jci_JcStopAtEdgeAI: bool;
jcf_JcStopAtEdgeAI: bool;
jdc_JcStopAtEdgeAI: *JDesc;
jdesc_JcStopAtEdgeAI :: () -> *JDesc {
    if jdc_JcStopAtEdgeAI return jdc_JcStopAtEdgeAI;
    d := jr_desc_new("JcStopAtEdgeAI", "org.allbinary.game.ag.ai", "class", jhas_JcStopAtEdgeAI, jdisp_JcStopAtEdgeAI, jr_no_new_instance);
    jdc_JcStopAtEdgeAI = d;
    jr_set_super(d, jdesc_JcBasicAI());
    jr_link(d);
    return d;
}
jss_JcStopAtEdgeAI :: () {
    s_JcStopAtEdgeAI_m_jclinit_0();
}
jhas_JcStopAtEdgeAI :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStopAtEdgeAI_2; return true;
        case Z_jm__processAI_1; return true;
    }
    return false;
}
jdisp_JcStopAtEdgeAI :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStopAtEdgeAI_2; return i_JcStopAtEdgeAI_m_jinit__JcStopAtEdgeAI_2(jthis, a[0], a[1]);
        case Z_jm__processAI_1; return i_JcStopAtEdgeAI_m_jm__processAI_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStopAtEdgeAI :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicAI_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcStopAtEdgeAI_m_jclinit_0 :: () -> JV {
    if jcf_JcStopAtEdgeAI {
        jr_init_failed(jdesc_JcStopAtEdgeAI());
        return JNULL;
    }
    if !jci_JcStopAtEdgeAI {
        jci_JcStopAtEdgeAI = true;
        jcb_JcStopAtEdgeAI();
        if jxp {
            jcf_JcStopAtEdgeAI = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStopAtEdgeAI_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__ownerLayerInterface: JV = a1;
    v_l__gameInput: JV = a2;
    jt1: JV;
    s_JcStopAtEdgeAI_m_jclinit_0();
    if jxp return JNULL;
    s_JcStopAtEdgeAI_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStopAtEdgeAI(), false);
    i_JcStopAtEdgeAI_m_jinit__JcStopAtEdgeAI_2(jt1, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    return jt1;
}
i_JcStopAtEdgeAI_m_jinit__JcStopAtEdgeAI_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__ownerLayerInterface: JV = a1;
    v_l__gameInput: JV = a2;
    jt1: JV;
    jt1 = i_JcBasicAI_m_jinit__JcBasicAI_2(jthis, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    return JNULL;
}
i_JcStopAtEdgeAI_m_jm__processAI_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    v_l__ownerLayerInterface: JV;
    v_l__velocityInterfaceCompositeInterface: JV;
    v_l__velocityProperties: JV;
    v_l__x: JV;
    v_l__y: JV;
    v_l__x2: JV;
    v_l__y2: JV;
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
    v_l__velocityInterfaceCompositeInterface = v_l__ownerLayerInterface;
    jt1 = jr_send(v_l__velocityInterfaceCompositeInterface, Z_jm__getVelocityProperties_0, JV.[]);
    if jxp return JNULL;
    v_l__velocityProperties = jt1;
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    v_l__x = jt1;
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getYP_0, JV.[]);
    if jxp return JNULL;
    v_l__y = jt1;
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getX2_0, JV.[]);
    if jxp return JNULL;
    v_l__x2 = jt1;
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getY2_0, JV.[]);
    if jxp return JNULL;
    v_l__y2 = jt1;
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    v_l__width = jt1;
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    v_l__height = jt1;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__displayInfo = jt1;
    jt1 = jr_send(v_l__velocityProperties, Z_jm__getVelocityXBasicDecimalP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getScaled_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_add_i(v_l__x2, jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt3, jt4);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(jt1, v_l__width);
        if jxp return JNULL;
        jt3 = jr_send(v_l__ownerLayerInterface, Z_jm__getZP_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__ownerLayerInterface, Z_jm__setPosition_3, JV.[jt2, v_l__y, jt3]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__velocityProperties, Z_jm__getVelocityYBasicDecimalP_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setint_1, JV.[jI(0)]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__velocityProperties, Z_jm__getVelocityYBasicDecimalP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getScaled_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_add_i(v_l__y2, jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt3, jt4);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(jt1, v_l__height);
        if jxp return JNULL;
        jt3 = jr_send(v_l__ownerLayerInterface, Z_jm__getZP_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__ownerLayerInterface, Z_jm__setPosition_3, JV.[v_l__x, jt2, jt3]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__velocityProperties, Z_jm__getVelocityXBasicDecimalP_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setint_1, JV.[jI(0)]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__velocityProperties, Z_jm__getVelocityXBasicDecimalP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getScaled_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_add_i(v_l__x, jt2);
    if jxp return JNULL;
    jb1 = jr_lt(jt3, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getZP_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__ownerLayerInterface, Z_jm__setPosition_3, JV.[jI(0), v_l__y, jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__velocityProperties, Z_jm__getVelocityYBasicDecimalP_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setint_1, JV.[jI(0)]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__velocityProperties, Z_jm__getVelocityYBasicDecimalP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getScaled_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_add_i(v_l__y, jt2);
    if jxp return JNULL;
    jb1 = jr_lt(jt3, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getZP_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__ownerLayerInterface, Z_jm__setPosition_3, JV.[v_l__x, jI(0), jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__velocityProperties, Z_jm__getVelocityXBasicDecimalP_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setint_1, JV.[jI(0)]);
        if jxp return JNULL;
    }
    return JNULL;
}

