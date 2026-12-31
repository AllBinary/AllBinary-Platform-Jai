// Generated Code Do Not Modify

//@class JcLurchRotationAI class
//@sel Z_jinit__JcLurchRotationAI_2
//@sel Z_jm__reverse_0
//@sel Z_jm__update_0
//@fld Q_f__rotationAnimationInterface
jsv_JcLurchRotationAI: [1] JV;
jsd_JcLurchRotationAI :: () {
}
jci_JcLurchRotationAI: bool;
jcf_JcLurchRotationAI: bool;
jdc_JcLurchRotationAI: *JDesc;
jdesc_JcLurchRotationAI :: () -> *JDesc {
    if jdc_JcLurchRotationAI return jdc_JcLurchRotationAI;
    d := jr_desc_new("JcLurchRotationAI", "org.allbinary.game.ag.ai", "class", jhas_JcLurchRotationAI, jdisp_JcLurchRotationAI, jr_no_new_instance);
    jdc_JcLurchRotationAI = d;
    jr_set_super(d, jdesc_JcLurchAI());
    jr_add_slot(d, Q_f__rotationAnimationInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcLurchRotationAI :: () {
    s_JcLurchRotationAI_m_jclinit_0();
}
jhas_JcLurchRotationAI :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLurchRotationAI_2; return true;
        case Z_jm__reverse_0; return true;
        case Z_jm__update_0; return true;
    }
    return false;
}
jdisp_JcLurchRotationAI :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLurchRotationAI_2; return i_JcLurchRotationAI_m_jinit__JcLurchRotationAI_2(jthis, a[0], a[1]);
        case Z_jm__reverse_0; return i_JcLurchRotationAI_m_jm__reverse_0(jthis);
        case Z_jm__update_0; return i_JcLurchRotationAI_m_jm__update_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLurchRotationAI :: () -> JV {
    jt1: JV;
    jt1 = s_JcLurchAI_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcLurchRotationAI_m_jclinit_0 :: () -> JV {
    if jcf_JcLurchRotationAI {
        jr_init_failed(jdesc_JcLurchRotationAI());
        return JNULL;
    }
    if !jci_JcLurchRotationAI {
        jci_JcLurchRotationAI = true;
        jcb_JcLurchRotationAI();
        if jxp {
            jcf_JcLurchRotationAI = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLurchRotationAI_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__ownerLayerInterface: JV = a1;
    v_l__gameInput: JV = a2;
    jt1: JV;
    s_JcLurchRotationAI_m_jclinit_0();
    if jxp return JNULL;
    s_JcLurchRotationAI_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLurchRotationAI(), false);
    i_JcLurchRotationAI_m_jinit__JcLurchRotationAI_2(jt1, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    return jt1;
}
i_JcLurchRotationAI_m_jinit__JcLurchRotationAI_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__ownerLayerInterface: JV = a1;
    v_l__gameInput: JV = a2;
    v_l__rotationAnimationInterfaceCompositeInterface: JV;
    jt1: JV;
    jt1 = i_JcLurchAI_m_jinit__JcLurchAI_2(jthis, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__rotationAnimationInterfaceCompositeInterface = jt1;
    jt1 = jr_send(v_l__rotationAnimationInterfaceCompositeInterface, Z_jm__getRotationAnimationInterface_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rotationAnimationInterface, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__update_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLurchRotationAI_m_jm__reverse_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcLurchAI(), Z_jm__reverse_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__update_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLurchRotationAI_m_jm__update_0 :: (jthis: JV) -> JV {
    v_l__rotationAnimationInterface: JV;
    v_l__angleIncrementInfo: JV;
    v_l__rotationAnimationInterfaceCompositeInterface: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__currentRelativeAngle);
    if jxp return JNULL;
    if jr_jeq(jt1, jI(0)) {
        jt1 = jr_getf(jthis, Q_f__rotationAnimationInterface);
        if jxp return JNULL;
        v_l__rotationAnimationInterface = jt1;
        jt1 = jr_send(v_l__rotationAnimationInterface, Z_jm__getAngleInfoP_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getAngleIncrementInfo_0, JV.[]);
        if jxp return JNULL;
        v_l__angleIncrementInfo = jt2;
        jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, JV.[]);
        if jxp return JNULL;
        v_l__rotationAnimationInterfaceCompositeInterface = jt1;
        jt1 = jr_getf(v_l__angleIncrementInfo, Q_f__RIGHT__FRAME);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__rotationAnimationInterfaceCompositeInterface, Z_jm__setFrame_1, JV.[jt2]);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__currentRelativeAngle);
        if jxp return JNULL;
        if jr_jeq(jt1, jI(180)) {
            jt1 = jr_getf(jthis, Q_f__rotationAnimationInterface);
            if jxp return JNULL;
            v_l__rotationAnimationInterface = jt1;
            jt1 = jr_send(v_l__rotationAnimationInterface, Z_jm__getAngleInfoP_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getAngleIncrementInfo_0, JV.[]);
            if jxp return JNULL;
            v_l__angleIncrementInfo = jt2;
            jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, JV.[]);
            if jxp return JNULL;
            v_l__rotationAnimationInterfaceCompositeInterface = jt1;
            jt1 = jr_getf(v_l__angleIncrementInfo, Q_f__LEFT__FRAME);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(v_l__rotationAnimationInterfaceCompositeInterface, Z_jm__setFrame_1, JV.[jt2]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}

