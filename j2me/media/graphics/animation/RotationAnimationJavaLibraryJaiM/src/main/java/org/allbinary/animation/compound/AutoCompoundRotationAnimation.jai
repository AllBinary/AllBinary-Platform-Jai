// Generated Code Do Not Modify

//@class JcAutoCompoundRotationAnimation class
//@sel Z_jinit__JcAutoCompoundRotationAnimation_2
//@sel Z_jm__setFrame_1
//@sel Z_jm__getFrame_0
//@sel Z_jm__getAnimationSize_0
//@sel Z_jm__getSize_0
//@sel Z_jm__previousFrame_0
//@sel Z_jm__nextFrame_0
//@sel Z_jm__previousRotation_0
//@sel Z_jm__nextRotation_0
//@sel Z_jm__setSequence_1
//@sel Z_jm__getSequence_0
//@sel Z_jm__paintXY_3
//@sel Z_jm__paintThreedXYZ_4
//@sel Z_jm__getCurrentAnimation_0
//@sel Z_jm__nextAnimation_0
//@sel Z_jm__previousAnimation_0
//@sel Z_jm__setAnimation_1
//@sel Z_jm__setFrameByDirection_1
//@sel Z_jm__setFrameToAngle_1
//@sel Z_jm__adjustFrameToAngle_1
//@sel Z_jm__adjustFrame_1
//@sel Z_jm__getAngleInfoP_0
//@sel Z_jm__getAnimationInterfaceArray_0
//@sel Z_jm__setAnimationInterfaceArray_1
//@sel Z_jm__set_1
//@fld Q_f__animationInterfaceArray
jsv_JcAutoCompoundRotationAnimation: [1] JV;
jsd_JcAutoCompoundRotationAnimation :: () {
}
jci_JcAutoCompoundRotationAnimation: bool;
jcf_JcAutoCompoundRotationAnimation: bool;
jdc_JcAutoCompoundRotationAnimation: *JDesc;
jdesc_JcAutoCompoundRotationAnimation :: () -> *JDesc {
    if jdc_JcAutoCompoundRotationAnimation return jdc_JcAutoCompoundRotationAnimation;
    d := jr_desc_new("JcAutoCompoundRotationAnimation", "org.allbinary.animation.compound", "class", jhas_JcAutoCompoundRotationAnimation, jdisp_JcAutoCompoundRotationAnimation, jr_no_new_instance);
    jdc_JcAutoCompoundRotationAnimation = d;
    jr_set_super(d, jdesc_JcRotationAnimation());
    jr_add_interface_name(d, "JcCompoundAnimationInterface");
    jr_add_slot(d, Q_f__animationInterfaceArray, JNULL);
    jr_link(d);
    return d;
}
jss_JcAutoCompoundRotationAnimation :: () {
    s_JcAutoCompoundRotationAnimation_m_jclinit_0();
}
jhas_JcAutoCompoundRotationAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAutoCompoundRotationAnimation_2; return true;
        case Z_jm__setFrame_1; return true;
        case Z_jm__getFrame_0; return true;
        case Z_jm__getAnimationSize_0; return true;
        case Z_jm__getSize_0; return true;
        case Z_jm__previousFrame_0; return true;
        case Z_jm__nextFrame_0; return true;
        case Z_jm__previousRotation_0; return true;
        case Z_jm__nextRotation_0; return true;
        case Z_jm__setSequence_1; return true;
        case Z_jm__getSequence_0; return true;
        case Z_jm__paintXY_3; return true;
        case Z_jm__paintThreedXYZ_4; return true;
        case Z_jm__getCurrentAnimation_0; return true;
        case Z_jm__nextAnimation_0; return true;
        case Z_jm__previousAnimation_0; return true;
        case Z_jm__setAnimation_1; return true;
        case Z_jm__setFrameByDirection_1; return true;
        case Z_jm__setFrameToAngle_1; return true;
        case Z_jm__adjustFrameToAngle_1; return true;
        case Z_jm__adjustFrame_1; return true;
        case Z_jm__getAngleInfoP_0; return true;
        case Z_jm__getAnimationInterfaceArray_0; return true;
        case Z_jm__setAnimationInterfaceArray_1; return true;
        case Z_jm__set_1; return true;
    }
    return false;
}
jdisp_JcAutoCompoundRotationAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAutoCompoundRotationAnimation_2; return i_JcAutoCompoundRotationAnimation_m_jinit__JcAutoCompoundRotationAnimation_2(jthis, a[0], a[1]);
        case Z_jm__setFrame_1; return i_JcAutoCompoundRotationAnimation_m_jm__setFrame_1(jthis, a[0]);
        case Z_jm__getFrame_0; return i_JcAutoCompoundRotationAnimation_m_jm__getFrame_0(jthis);
        case Z_jm__getAnimationSize_0; return i_JcAutoCompoundRotationAnimation_m_jm__getAnimationSize_0(jthis);
        case Z_jm__getSize_0; return i_JcAutoCompoundRotationAnimation_m_jm__getSize_0(jthis);
        case Z_jm__previousFrame_0; return i_JcAutoCompoundRotationAnimation_m_jm__previousFrame_0(jthis);
        case Z_jm__nextFrame_0; return i_JcAutoCompoundRotationAnimation_m_jm__nextFrame_0(jthis);
        case Z_jm__previousRotation_0; return i_JcAutoCompoundRotationAnimation_m_jm__previousRotation_0(jthis);
        case Z_jm__nextRotation_0; return i_JcAutoCompoundRotationAnimation_m_jm__nextRotation_0(jthis);
        case Z_jm__setSequence_1; return i_JcAutoCompoundRotationAnimation_m_jm__setSequence_1(jthis, a[0]);
        case Z_jm__getSequence_0; return i_JcAutoCompoundRotationAnimation_m_jm__getSequence_0(jthis);
        case Z_jm__paintXY_3; return i_JcAutoCompoundRotationAnimation_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
        case Z_jm__paintThreedXYZ_4; return i_JcAutoCompoundRotationAnimation_m_jm__paintThreedXYZ_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__getCurrentAnimation_0; return i_JcAutoCompoundRotationAnimation_m_jm__getCurrentAnimation_0(jthis);
        case Z_jm__nextAnimation_0; return i_JcAutoCompoundRotationAnimation_m_jm__nextAnimation_0(jthis);
        case Z_jm__previousAnimation_0; return i_JcAutoCompoundRotationAnimation_m_jm__previousAnimation_0(jthis);
        case Z_jm__setAnimation_1; return i_JcAutoCompoundRotationAnimation_m_jm__setAnimation_1(jthis, a[0]);
        case Z_jm__setFrameByDirection_1; return i_JcAutoCompoundRotationAnimation_m_jm__setFrameByDirection_1(jthis, a[0]);
        case Z_jm__setFrameToAngle_1; return i_JcAutoCompoundRotationAnimation_m_jm__setFrameToAngle_1(jthis, a[0]);
        case Z_jm__adjustFrameToAngle_1; return i_JcAutoCompoundRotationAnimation_m_jm__adjustFrameToAngle_1(jthis, a[0]);
        case Z_jm__adjustFrame_1; return i_JcAutoCompoundRotationAnimation_m_jm__adjustFrame_1(jthis, a[0]);
        case Z_jm__getAngleInfoP_0; return i_JcAutoCompoundRotationAnimation_m_jm__getAngleInfoP_0(jthis);
        case Z_jm__getAnimationInterfaceArray_0; return i_JcAutoCompoundRotationAnimation_m_jm__getAnimationInterfaceArray_0(jthis);
        case Z_jm__setAnimationInterfaceArray_1; return i_JcAutoCompoundRotationAnimation_m_jm__setAnimationInterfaceArray_1(jthis, a[0]);
        case Z_jm__set_1; return i_JcAutoCompoundRotationAnimation_m_jm__set_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAutoCompoundRotationAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAutoCompoundRotationAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcAutoCompoundRotationAnimation {
        jr_init_failed(jdesc_JcAutoCompoundRotationAnimation());
        return JNULL;
    }
    if !jci_JcAutoCompoundRotationAnimation {
        jci_JcAutoCompoundRotationAnimation = true;
        jcb_JcAutoCompoundRotationAnimation();
        if jxp {
            jcf_JcAutoCompoundRotationAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAutoCompoundRotationAnimation_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__animationInterfaceArray: JV = a1;
    v_l__animationBehavior: JV = a2;
    jt1: JV;
    s_JcAutoCompoundRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcAutoCompoundRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAutoCompoundRotationAnimation(), false);
    i_JcAutoCompoundRotationAnimation_m_jinit__JcAutoCompoundRotationAnimation_2(jt1, v_l__animationInterfaceArray, v_l__animationBehavior);
    if jxp return JNULL;
    return jt1;
}
i_JcAutoCompoundRotationAnimation_m_jinit__JcAutoCompoundRotationAnimation_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__animationInterfaceArray: JV = a1;
    v_l__animationBehavior: JV = a2;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcAngleFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__QUARTER__TOTAL__ANGLE);
    if jxp return JNULL;
    jt3 = s_JcAngleInfo_m_jm__getInstance_1(jt2);
    if jxp return JNULL;
    jt4 = s_JcCircularIndexUtil_m_jm__createInstance_1(jI(4));
    if jxp return JNULL;
    jt5 = i_JcRotationAnimation_m_jinit__JcRotationAnimation_3(jthis, jt3, jt4, v_l__animationBehavior);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animationInterfaceArray, v_l__animationInterfaceArray);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__animationInterfaceArray);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    jt3 = s_JcCircularIndexUtil_m_jm__createInstance_1(jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__circularIndexUtil, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcAutoCompoundRotationAnimation_m_jm__setFrame_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__animationInterfaceArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getIndex_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_aget(jt1, jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__setFrame_1, JV.[v_l__index]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAutoCompoundRotationAnimation_m_jm__getFrame_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__animationInterfaceArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getIndex_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_aget(jt1, jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getFrame_0, JV.[]);
    if jxp return JNULL;
    return jt5;
}
i_JcAutoCompoundRotationAnimation_m_jm__getAnimationSize_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__animationInterfaceArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getIndex_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_aget(jt1, jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getAnimationSize_0, JV.[]);
    if jxp return JNULL;
    return jt5;
}
i_JcAutoCompoundRotationAnimation_m_jm__getSize_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__animationInterfaceArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getIndex_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_aget(jt1, jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    return jt5;
}
i_JcAutoCompoundRotationAnimation_m_jm__previousFrame_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__previous_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__animationInterfaceArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getIndex_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_aget(jt1, jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__previousFrame_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAutoCompoundRotationAnimation_m_jm__nextFrame_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__next_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__animationInterfaceArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getIndex_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_aget(jt1, jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__nextFrame_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAutoCompoundRotationAnimation_m_jm__previousRotation_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__animationInterfaceArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getIndex_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_aget(jt1, jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__previousRotation_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAutoCompoundRotationAnimation_m_jm__nextRotation_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__animationInterfaceArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getIndex_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_aget(jt1, jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__nextRotation_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAutoCompoundRotationAnimation_m_jm__setSequence_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__sequence: JV = a1;
    return JNULL;
}
i_JcAutoCompoundRotationAnimation_m_jm__getSequence_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if jxp return JNULL;
    return jt1;
}
i_JcAutoCompoundRotationAnimation_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__animationInterfaceArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getIndex_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_aget(jt1, jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__paintXY_3, JV.[v_l__graphics, v_l__x, v_l__y]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAutoCompoundRotationAnimation_m_jm__paintThreedXYZ_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__z: JV = a4;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__animationInterfaceArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getIndex_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_aget(jt1, jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__paintThreedXYZ_4, JV.[v_l__graphics, v_l__x, v_l__y, v_l__z]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAutoCompoundRotationAnimation_m_jm__getCurrentAnimation_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__animationInterfaceArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getIndex_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_aget(jt1, jt3);
    if jxp return JNULL;
    return jt4;
}
i_JcAutoCompoundRotationAnimation_m_jm__nextAnimation_0 :: (jthis: JV) -> JV {
    v_l__frame: JV;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getFrame_0, JV.[]);
    if jxp return JNULL;
    v_l__frame = jt1;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__next_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setFrame_1, JV.[v_l__frame]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAutoCompoundRotationAnimation_m_jm__previousAnimation_0 :: (jthis: JV) -> JV {
    v_l__frame: JV;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getFrame_0, JV.[]);
    if jxp return JNULL;
    v_l__frame = jt1;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__previous_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setFrame_1, JV.[v_l__frame]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAutoCompoundRotationAnimation_m_jm__setAnimation_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    v_l__frame: JV;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getFrame_0, JV.[]);
    if jxp return JNULL;
    v_l__frame = jt1;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setIndex_1, JV.[v_l__index]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setFrame_1, JV.[v_l__frame]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAutoCompoundRotationAnimation_m_jm__setFrameByDirection_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__direction: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    if (!jr_jeq(v_l__direction, JNULL) && !(jr_inst(v_l__direction, "JcDirection"))) {
        jt1 = jr_supsend(jthis, jdesc_JcRotationAnimation(), Z_jm__setFrameByDirection_1, JV.[v_l__direction]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__animationInterfaceArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getIndex_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_aget(jt1, jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__setFrameByDirection_1, JV.[v_l__direction]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAutoCompoundRotationAnimation_m_jm__setFrameToAngle_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__angle: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    if (!jr_jeq(v_l__angle, JNULL) && !(jr_inst(v_l__angle, "JcAngle"))) {
        jt1 = jr_supsend(jthis, jdesc_JcRotationAnimation(), Z_jm__setFrameToAngle_1, JV.[v_l__angle]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__animationInterfaceArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getIndex_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_aget(jt1, jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__setFrameToAngle_1, JV.[v_l__angle]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAutoCompoundRotationAnimation_m_jm__adjustFrameToAngle_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__newAngle: JV = a1;
    jt1, jt2: JV;
    if (!jr_jeq(v_l__newAngle, JNULL) && !(jr_inst(v_l__newAngle, "JcAngle"))) {
        jt1 = jr_supsend(jthis, jdesc_JcRotationAnimation(), Z_jm__adjustFrameToAngle_1, JV.[v_l__newAngle]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(v_l__newAngle, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__adjustFrame_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAutoCompoundRotationAnimation_m_jm__adjustFrame_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__angle: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__animationInterfaceArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getIndex_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_aget(jt1, jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__adjustFrame_1, JV.[v_l__angle]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAutoCompoundRotationAnimation_m_jm__getAngleInfoP_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__animationInterfaceArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getIndex_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_aget(jt1, jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getAngleInfoP_0, JV.[]);
    if jxp return JNULL;
    return jt5;
}
i_JcAutoCompoundRotationAnimation_m_jm__getAnimationInterfaceArray_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__animationInterfaceArray);
    if jxp return JNULL;
    return jt1;
}
i_JcAutoCompoundRotationAnimation_m_jm__setAnimationInterfaceArray_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__animationInterfaceArray: JV = a1;
    jr_setf(jthis, Q_f__animationInterfaceArray, v_l__animationInterfaceArray);
    if jxp return JNULL;
    return JNULL;
}
i_JcAutoCompoundRotationAnimation_m_jm__set_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__animationInterfaceArray);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__index = jt2;
    while jl1 := true {
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__animationInterfaceArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__set_1, JV.[v_l__gl]);
        if jxp return JNULL;
    }
    return JNULL;
}

