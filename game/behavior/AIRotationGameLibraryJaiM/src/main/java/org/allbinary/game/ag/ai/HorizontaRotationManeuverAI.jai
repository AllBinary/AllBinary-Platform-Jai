// Generated Code Do Not Modify

//@class JcHorizontaRotationManeuverAI class
//@sel Z_jinit__JcHorizontaRotationManeuverAI_2
//@sel Z_jm__transition_0
//@sel Z_jm__processAI_1
//@sel Z_jm__reverse_0
//@sel Z_jm__accelerate_0
//@sel Z_jm__drop_0
//@sel Z_jm__getId_0
//@fld Q_f__circularIndexUtil
//@fld Q_f__currentSpeedDivisor
//@fld Q_f__rotationAnimationInterface
//@fld Q_f__baseVelocityInterface
//@fld Q_f__velocityInterface
jsv_JcHorizontaRotationManeuverAI: [1] JV;
jsd_JcHorizontaRotationManeuverAI :: () {
}
jci_JcHorizontaRotationManeuverAI: bool;
jcf_JcHorizontaRotationManeuverAI: bool;
jdc_JcHorizontaRotationManeuverAI: *JDesc;
jdesc_JcHorizontaRotationManeuverAI :: () -> *JDesc {
    if jdc_JcHorizontaRotationManeuverAI return jdc_JcHorizontaRotationManeuverAI;
    d := jr_desc_new("JcHorizontaRotationManeuverAI", "org.allbinary.game.ag.ai", "class", jhas_JcHorizontaRotationManeuverAI, jdisp_JcHorizontaRotationManeuverAI, jr_no_new_instance);
    jdc_JcHorizontaRotationManeuverAI = d;
    jr_set_super(d, jdesc_JcBasicAI());
    jr_add_interface_name(d, "JcArtificialIntelligenceTransitionInterface");
    jr_add_slot(d, Q_f__circularIndexUtil, JNULL);
    jr_add_slot(d, Q_f__currentSpeedDivisor, jI(0));
    jr_add_slot(d, Q_f__rotationAnimationInterface, JNULL);
    jr_add_slot(d, Q_f__baseVelocityInterface, JNULL);
    jr_add_slot(d, Q_f__velocityInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcHorizontaRotationManeuverAI :: () {
    s_JcHorizontaRotationManeuverAI_m_jclinit_0();
}
jhas_JcHorizontaRotationManeuverAI :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHorizontaRotationManeuverAI_2; return true;
        case Z_jm__transition_0; return true;
        case Z_jm__processAI_1; return true;
        case Z_jm__reverse_0; return true;
        case Z_jm__accelerate_0; return true;
        case Z_jm__drop_0; return true;
        case Z_jm__getId_0; return true;
    }
    return false;
}
jdisp_JcHorizontaRotationManeuverAI :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHorizontaRotationManeuverAI_2; return i_JcHorizontaRotationManeuverAI_m_jinit__JcHorizontaRotationManeuverAI_2(jthis, a[0], a[1]);
        case Z_jm__transition_0; return i_JcHorizontaRotationManeuverAI_m_jm__transition_0(jthis);
        case Z_jm__processAI_1; return i_JcHorizontaRotationManeuverAI_m_jm__processAI_1(jthis, a[0]);
        case Z_jm__reverse_0; return i_JcHorizontaRotationManeuverAI_m_jm__reverse_0(jthis);
        case Z_jm__accelerate_0; return i_JcHorizontaRotationManeuverAI_m_jm__accelerate_0(jthis);
        case Z_jm__drop_0; return i_JcHorizontaRotationManeuverAI_m_jm__drop_0(jthis);
        case Z_jm__getId_0; return i_JcHorizontaRotationManeuverAI_m_jm__getId_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHorizontaRotationManeuverAI :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicAI_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcHorizontaRotationManeuverAI_m_jclinit_0 :: () -> JV {
    if jcf_JcHorizontaRotationManeuverAI {
        jr_init_failed(jdesc_JcHorizontaRotationManeuverAI());
        return JNULL;
    }
    if !jci_JcHorizontaRotationManeuverAI {
        jci_JcHorizontaRotationManeuverAI = true;
        jcb_JcHorizontaRotationManeuverAI();
        if jxp {
            jcf_JcHorizontaRotationManeuverAI = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHorizontaRotationManeuverAI_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__ownerLayerInterface: JV = a1;
    v_l__gameInput: JV = a2;
    jt1: JV;
    s_JcHorizontaRotationManeuverAI_m_jclinit_0();
    if jxp return JNULL;
    s_JcHorizontaRotationManeuverAI_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHorizontaRotationManeuverAI(), false);
    i_JcHorizontaRotationManeuverAI_m_jinit__JcHorizontaRotationManeuverAI_2(jt1, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    return jt1;
}
i_JcHorizontaRotationManeuverAI_m_jinit__JcHorizontaRotationManeuverAI_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__ownerLayerInterface: JV = a1;
    v_l__gameInput: JV = a2;
    v_l__rotationAnimationInterfaceCompositeInterface: JV;
    v_l__velocityInterfaceCompositeInterface: JV;
    v_l__rotationAnimationInterface: JV;
    v_l__angleIncrementInfo: JV;
    jt1, jt2, jt3: JV;
    jt1 = i_JcBasicAI_m_jinit__JcBasicAI_2(jthis, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    #if !jck_X_JcInteger_f_MAX__VALUE {
        jss_JcInteger();
        if jxp return JNULL;
    }
    jt1 = jsv_JcInteger[X_JcInteger_f_MAX__VALUE];
    jt2 = s_JcCircularIndexUtil_m_jm__createInstanceAt_2(jI(10), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__circularIndexUtil, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__currentSpeedDivisor, jI(5));
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__rotationAnimationInterfaceCompositeInterface = jt1;
    jt1 = jr_send(v_l__rotationAnimationInterfaceCompositeInterface, Z_jm__getRotationAnimationInterface_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rotationAnimationInterface, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__velocityInterfaceCompositeInterface = jt1;
    jt1 = jr_send(v_l__velocityInterfaceCompositeInterface, Z_jm__getVelocityProperties_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__baseVelocityInterface, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__baseVelocityInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__velocityInterface, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__rotationAnimationInterface);
    if jxp return JNULL;
    v_l__rotationAnimationInterface = jt1;
    jt1 = jr_send(v_l__rotationAnimationInterface, Z_jm__getAngleInfoP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAngleIncrementInfo_0, JV.[]);
    if jxp return JNULL;
    v_l__angleIncrementInfo = jt2;
    jt1 = jr_getf(v_l__angleIncrementInfo, Q_f__RIGHT__FRAME);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__rotationAnimationInterfaceCompositeInterface, Z_jm__setFrame_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHorizontaRotationManeuverAI_m_jm__transition_0 :: (jthis: JV) -> JV {
    v_l__rotationAnimationInterface: JV;
    v_l__angleIncrementInfo: JV;
    v_l__rotationAnimationInterfaceCompositeInterface: JV;
    v_l__allbinaryLayer: JV;
    jt1, jt2, jt3: JV;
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
    jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__allbinaryLayer = jt1;
    jt1 = jr_send(v_l__allbinaryLayer, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__allbinaryLayer, Z_jm__getZP_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__allbinaryLayer, Z_jm__setPosition_3, JV.[jt1, jI(1), jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHorizontaRotationManeuverAI_m_jm__processAI_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    v_l__rotationAnimationInterface: JV;
    v_l__angleIncrementInfo: JV;
    v_l__frame: JV;
    v_l__ownerLayerInterface: JV;
    v_l__displayInfo: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1, jb2: bool;
    if (!jr_jeq(v_l__allBinaryLayerManager, JNULL) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicAI(), Z_jm__processAI_1, JV.[v_l__allBinaryLayerManager]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__rotationAnimationInterface);
    if jxp return JNULL;
    v_l__rotationAnimationInterface = jt1;
    jt1 = jr_send(v_l__rotationAnimationInterface, Z_jm__getAngleInfoP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAngleIncrementInfo_0, JV.[]);
    if jxp return JNULL;
    v_l__angleIncrementInfo = jt2;
    jt1 = jr_getf(jthis, Q_f__rotationAnimationInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getFrame_0, JV.[]);
    if jxp return JNULL;
    v_l__frame = jt2;
    jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__ownerLayerInterface = jt1;
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__ownerLayerInterface, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt1, jt2);
    if jxp return JNULL;
    jb1 = jr_le(jt3, jI(0));
    if jxp return JNULL;
    jb2 = jb1;
    if jb2 {
        jt4 = jr_getf(v_l__angleIncrementInfo, Q_f__LEFT__FRAME);
        if jxp return JNULL;
        jt5 = jr_send(jt4, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jb2 = jr_jeq(v_l__frame, jt5);
    }
    if jb2 {
        jt1 = jr_send(jthis, Z_jm__reverse_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__drop_0, JV.[]);
        if jxp return JNULL;
    }
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__displayInfo = jt1;
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getX2_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__ownerLayerInterface, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt3, jt4);
    if jxp return JNULL;
    jb2 = jb1;
    if jb2 {
        jt5 = jr_getf(v_l__angleIncrementInfo, Q_f__RIGHT__FRAME);
        if jxp return JNULL;
        jt6 = jr_send(jt5, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jb2 = jr_jeq(v_l__frame, jt6);
    }
    if jb2 {
        jt1 = jr_send(jthis, Z_jm__reverse_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__accelerate_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__drop_0, JV.[]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getIndex_0, JV.[]);
    if jxp return JNULL;
    v_l__index = jt2;
    jt1 = jr_getf(jthis, Q_f__currentSpeedDivisor);
    if jxp return JNULL;
    jt2 = jr_op_rem_i(v_l__index, jt1);
    if jxp return JNULL;
    jb1 = jr_jeq(jt2, jI(0));
    if jb1 {
        jt3 = jr_op_rem_i(v_l__index, jI(2));
        if jxp return JNULL;
        jb1 = jr_jeq(jt3, jI(0));
    }
    if jb1 {
        #if !jck_X_JcCanvas_f_UP {
            jss_JcCanvas();
            if jxp return JNULL;
        }
        jt1 = jsv_JcCanvas[X_JcCanvas_f_UP];
        jt2 = jr_supsend(jthis, jdesc_JcBasicAI(), Z_jm__processKeyAI_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__velocityInterface);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__velocityInterface);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getMaxForwardVelocity_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__currentSpeedDivisor);
        if jxp return JNULL;
        jt5 = jr_op_div_i(jt3, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__limitMaxXYVelocity_1, JV.[jt5]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__next_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__angleIncrementInfo, Q_f__LEFT__FRAME);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    if jr_jeq(v_l__frame, jt2) {
        #if !jck_X_JcCanvas_f_KEY__NUM0 {
            jss_JcCanvas();
            if jxp return JNULL;
        }
        jt1 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM0];
        jt2 = jr_supsend(jthis, jdesc_JcBasicAI(), Z_jm__processKeyAI_1, JV.[jt1]);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(v_l__angleIncrementInfo, Q_f__RIGHT__FRAME);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        if jr_jeq(v_l__frame, jt2) {
            #if !jck_X_JcCanvas_f_KEY__POUND {
                jss_JcCanvas();
                if jxp return JNULL;
            }
            jt1 = jsv_JcCanvas[X_JcCanvas_f_KEY__POUND];
            jt2 = jr_supsend(jthis, jdesc_JcBasicAI(), Z_jm__processKeyAI_1, JV.[jt1]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcHorizontaRotationManeuverAI_m_jm__reverse_0 :: (jthis: JV) -> JV {
    v_l__rotationAnimationInterface: JV;
    v_l__angleIncrementInfo: JV;
    v_l__frame: JV;
    v_l__rotationAnimationInterfaceCompositeInterface: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__rotationAnimationInterface);
    if jxp return JNULL;
    v_l__rotationAnimationInterface = jt1;
    jt1 = jr_send(v_l__rotationAnimationInterface, Z_jm__getAngleInfoP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAngleIncrementInfo_0, JV.[]);
    if jxp return JNULL;
    v_l__angleIncrementInfo = jt2;
    jt1 = jr_getf(jthis, Q_f__rotationAnimationInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getFrame_0, JV.[]);
    if jxp return JNULL;
    v_l__frame = jt2;
    jt1 = jr_getf(v_l__angleIncrementInfo, Q_f__LEFT__FRAME);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    if jr_jeq(v_l__frame, jt2) {
        jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, JV.[]);
        if jxp return JNULL;
        v_l__rotationAnimationInterfaceCompositeInterface = jt1;
        jt1 = jr_getf(v_l__angleIncrementInfo, Q_f__RIGHT__FRAME);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__rotationAnimationInterfaceCompositeInterface, Z_jm__setFrame_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__baseVelocityInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__zero_0, JV.[]);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(v_l__angleIncrementInfo, Q_f__RIGHT__FRAME);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        if jr_jeq(v_l__frame, jt2) {
            jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, JV.[]);
            if jxp return JNULL;
            v_l__rotationAnimationInterfaceCompositeInterface = jt1;
            jt1 = jr_getf(v_l__angleIncrementInfo, Q_f__LEFT__FRAME);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(v_l__rotationAnimationInterfaceCompositeInterface, Z_jm__setFrame_1, JV.[jt2]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__baseVelocityInterface);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__zero_0, JV.[]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcHorizontaRotationManeuverAI_m_jm__accelerate_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__currentSpeedDivisor);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jI(1));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_incf(jthis, Q_f__currentSpeedDivisor, #char "i", jI(-1), false);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcHorizontaRotationManeuverAI_m_jm__drop_0 :: (jthis: JV) -> JV {
    v_l__displayInfo: JV;
    v_l__ownerLayerInterface: JV;
    v_l__y: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__displayInfo = jt1;
    jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__ownerLayerInterface = jt1;
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getYP_0, JV.[]);
    if jxp return JNULL;
    v_l__y = jt1;
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getY2_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__ownerLayerInterface, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt3, jt4);
    if jxp return JNULL;
    if jb1 {
        v_l__y = jI(0);
    } else {
        jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_add_i(jt1, jI(1));
        if jxp return JNULL;
        jt3 = jr_op_add_i(v_l__y, jt2);
        if jxp return JNULL;
        v_l__y = jt3;
    }
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__ownerLayerInterface, Z_jm__getZP_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__ownerLayerInterface, Z_jm__setPosition_3, JV.[jt1, v_l__y, jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHorizontaRotationManeuverAI_m_jm__getId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    #if !jck_X_JcArtificialIntelligence_f_AI__ID {
        jss_JcArtificialIntelligence();
        if jxp return JNULL;
    }
    jt1 = jsv_JcArtificialIntelligence[X_JcArtificialIntelligence_f_AI__ID];
    return jt1;
}

