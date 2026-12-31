// Generated Code Do Not Modify

//@class JcSimultaneousCompoundRotationAnimation class
//@sel Z_jinit__JcSimultaneousCompoundRotationAnimation_2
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
//@sel Z_jm__setFrameByDirection_1
//@sel Z_jm__setFrameToAngle_1
//@sel Z_jm__adjustFrameToAngle_1
//@sel Z_jm__adjustFrame_1
//@sel Z_jm__getAngleInfoP_0
//@sel Z_jm__getAnimationInterfaceArray_0
//@sel Z_jm__setAnimationInterfaceArray_1
//@sel Z_jm__set_1
//@fld Q_f__animationInterfaceArray
jsv_JcSimultaneousCompoundRotationAnimation: [1] JV;
jsd_JcSimultaneousCompoundRotationAnimation :: () {
}
jci_JcSimultaneousCompoundRotationAnimation: bool;
jcf_JcSimultaneousCompoundRotationAnimation: bool;
jdc_JcSimultaneousCompoundRotationAnimation: *JDesc;
jdesc_JcSimultaneousCompoundRotationAnimation :: () -> *JDesc {
    if jdc_JcSimultaneousCompoundRotationAnimation return jdc_JcSimultaneousCompoundRotationAnimation;
    d := jr_desc_new("JcSimultaneousCompoundRotationAnimation", "org.allbinary.animation.compound", "class", jhas_JcSimultaneousCompoundRotationAnimation, jdisp_JcSimultaneousCompoundRotationAnimation, jr_no_new_instance);
    jdc_JcSimultaneousCompoundRotationAnimation = d;
    jr_set_super(d, jdesc_JcRotationAnimation());
    jr_add_slot(d, Q_f__animationInterfaceArray, JNULL);
    jr_link(d);
    return d;
}
jss_JcSimultaneousCompoundRotationAnimation :: () {
    s_JcSimultaneousCompoundRotationAnimation_m_jclinit_0();
}
jhas_JcSimultaneousCompoundRotationAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSimultaneousCompoundRotationAnimation_2; return true;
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
jdisp_JcSimultaneousCompoundRotationAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSimultaneousCompoundRotationAnimation_2; return i_JcSimultaneousCompoundRotationAnimation_m_jinit__JcSimultaneousCompoundRotationAnimation_2(jthis, a[0], a[1]);
        case Z_jm__setFrame_1; return i_JcSimultaneousCompoundRotationAnimation_m_jm__setFrame_1(jthis, a[0]);
        case Z_jm__getFrame_0; return i_JcSimultaneousCompoundRotationAnimation_m_jm__getFrame_0(jthis);
        case Z_jm__getAnimationSize_0; return i_JcSimultaneousCompoundRotationAnimation_m_jm__getAnimationSize_0(jthis);
        case Z_jm__getSize_0; return i_JcSimultaneousCompoundRotationAnimation_m_jm__getSize_0(jthis);
        case Z_jm__previousFrame_0; return i_JcSimultaneousCompoundRotationAnimation_m_jm__previousFrame_0(jthis);
        case Z_jm__nextFrame_0; return i_JcSimultaneousCompoundRotationAnimation_m_jm__nextFrame_0(jthis);
        case Z_jm__previousRotation_0; return i_JcSimultaneousCompoundRotationAnimation_m_jm__previousRotation_0(jthis);
        case Z_jm__nextRotation_0; return i_JcSimultaneousCompoundRotationAnimation_m_jm__nextRotation_0(jthis);
        case Z_jm__setSequence_1; return i_JcSimultaneousCompoundRotationAnimation_m_jm__setSequence_1(jthis, a[0]);
        case Z_jm__getSequence_0; return i_JcSimultaneousCompoundRotationAnimation_m_jm__getSequence_0(jthis);
        case Z_jm__paintXY_3; return i_JcSimultaneousCompoundRotationAnimation_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
        case Z_jm__paintThreedXYZ_4; return i_JcSimultaneousCompoundRotationAnimation_m_jm__paintThreedXYZ_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__setFrameByDirection_1; return i_JcSimultaneousCompoundRotationAnimation_m_jm__setFrameByDirection_1(jthis, a[0]);
        case Z_jm__setFrameToAngle_1; return i_JcSimultaneousCompoundRotationAnimation_m_jm__setFrameToAngle_1(jthis, a[0]);
        case Z_jm__adjustFrameToAngle_1; return i_JcSimultaneousCompoundRotationAnimation_m_jm__adjustFrameToAngle_1(jthis, a[0]);
        case Z_jm__adjustFrame_1; return i_JcSimultaneousCompoundRotationAnimation_m_jm__adjustFrame_1(jthis, a[0]);
        case Z_jm__getAngleInfoP_0; return i_JcSimultaneousCompoundRotationAnimation_m_jm__getAngleInfoP_0(jthis);
        case Z_jm__getAnimationInterfaceArray_0; return i_JcSimultaneousCompoundRotationAnimation_m_jm__getAnimationInterfaceArray_0(jthis);
        case Z_jm__setAnimationInterfaceArray_1; return i_JcSimultaneousCompoundRotationAnimation_m_jm__setAnimationInterfaceArray_1(jthis, a[0]);
        case Z_jm__set_1; return i_JcSimultaneousCompoundRotationAnimation_m_jm__set_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSimultaneousCompoundRotationAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSimultaneousCompoundRotationAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcSimultaneousCompoundRotationAnimation {
        jr_init_failed(jdesc_JcSimultaneousCompoundRotationAnimation());
        return JNULL;
    }
    if !jci_JcSimultaneousCompoundRotationAnimation {
        jci_JcSimultaneousCompoundRotationAnimation = true;
        jcb_JcSimultaneousCompoundRotationAnimation();
        if jxp {
            jcf_JcSimultaneousCompoundRotationAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSimultaneousCompoundRotationAnimation_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__animationInterfaceArray: JV = a1;
    v_l__animationBehavior: JV = a2;
    jt1: JV;
    s_JcSimultaneousCompoundRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcSimultaneousCompoundRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSimultaneousCompoundRotationAnimation(), false);
    i_JcSimultaneousCompoundRotationAnimation_m_jinit__JcSimultaneousCompoundRotationAnimation_2(jt1, v_l__animationInterfaceArray, v_l__animationBehavior);
    if jxp return JNULL;
    return jt1;
}
i_JcSimultaneousCompoundRotationAnimation_m_jinit__JcSimultaneousCompoundRotationAnimation_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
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
    return JNULL;
}
i_JcSimultaneousCompoundRotationAnimation_m_jm__setFrame_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__frameIndex: JV = a1;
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
        jt3 = jr_send(jt2, Z_jm__setFrame_1, JV.[v_l__frameIndex]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcSimultaneousCompoundRotationAnimation_m_jm__getFrame_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__animationInterfaceArray);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getFrame_0, JV.[]);
    if jxp return JNULL;
    return jt3;
}
i_JcSimultaneousCompoundRotationAnimation_m_jm__getAnimationSize_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__animationInterfaceArray);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getAnimationSize_0, JV.[]);
    if jxp return JNULL;
    return jt3;
}
i_JcSimultaneousCompoundRotationAnimation_m_jm__getSize_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__animationInterfaceArray);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    return jt3;
}
i_JcSimultaneousCompoundRotationAnimation_m_jm__previousFrame_0 :: (jthis: JV) -> JV {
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
        jt3 = jr_send(jt2, Z_jm__previousFrame_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcSimultaneousCompoundRotationAnimation_m_jm__nextFrame_0 :: (jthis: JV) -> JV {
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
        jt3 = jr_send(jt2, Z_jm__nextFrame_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcSimultaneousCompoundRotationAnimation_m_jm__previousRotation_0 :: (jthis: JV) -> JV {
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
        jt3 = jr_send(jt2, Z_jm__previousRotation_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcSimultaneousCompoundRotationAnimation_m_jm__nextRotation_0 :: (jthis: JV) -> JV {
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
        jt3 = jr_send(jt2, Z_jm__nextRotation_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcSimultaneousCompoundRotationAnimation_m_jm__setSequence_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__sequence: JV = a1;
    return JNULL;
}
i_JcSimultaneousCompoundRotationAnimation_m_jm__getSequence_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if jxp return JNULL;
    return jt1;
}
i_JcSimultaneousCompoundRotationAnimation_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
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
        jt3 = jr_send(jt2, Z_jm__paintXY_3, JV.[v_l__graphics, v_l__x, v_l__y]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcSimultaneousCompoundRotationAnimation_m_jm__paintThreedXYZ_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__z: JV = a4;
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
        jt3 = jr_send(jt2, Z_jm__paintThreedXYZ_4, JV.[v_l__graphics, v_l__x, v_l__y, v_l__z]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcSimultaneousCompoundRotationAnimation_m_jm__setFrameByDirection_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__direction: JV = a1;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    if (!jr_jeq(v_l__direction, JNULL) && !(jr_inst(v_l__direction, "JcDirection"))) {
        jt1 = jr_supsend(jthis, jdesc_JcRotationAnimation(), Z_jm__setFrameByDirection_1, JV.[v_l__direction]);
        if jxp return JNULL;
        return jt1;
    }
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
        jt3 = jr_send(jt2, Z_jm__setFrameByDirection_1, JV.[v_l__direction]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcSimultaneousCompoundRotationAnimation_m_jm__setFrameToAngle_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__angle: JV = a1;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    if (!jr_jeq(v_l__angle, JNULL) && !(jr_inst(v_l__angle, "JcAngle"))) {
        jt1 = jr_supsend(jthis, jdesc_JcRotationAnimation(), Z_jm__setFrameToAngle_1, JV.[v_l__angle]);
        if jxp return JNULL;
        return jt1;
    }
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
        jt3 = jr_send(jt2, Z_jm__setFrameToAngle_1, JV.[v_l__angle]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcSimultaneousCompoundRotationAnimation_m_jm__adjustFrameToAngle_1 :: (jthis: JV, a1: JV) -> JV {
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
i_JcSimultaneousCompoundRotationAnimation_m_jm__adjustFrame_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__angle: JV = a1;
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
        jt3 = jr_send(jt2, Z_jm__adjustFrame_1, JV.[v_l__angle]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcSimultaneousCompoundRotationAnimation_m_jm__getAngleInfoP_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__animationInterfaceArray);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getAngleInfoP_0, JV.[]);
    if jxp return JNULL;
    return jt3;
}
i_JcSimultaneousCompoundRotationAnimation_m_jm__getAnimationInterfaceArray_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__animationInterfaceArray);
    if jxp return JNULL;
    return jt1;
}
i_JcSimultaneousCompoundRotationAnimation_m_jm__setAnimationInterfaceArray_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__animationInterfaceArray: JV = a1;
    jr_setf(jthis, Q_f__animationInterfaceArray, v_l__animationInterfaceArray);
    if jxp return JNULL;
    return JNULL;
}
i_JcSimultaneousCompoundRotationAnimation_m_jm__set_1 :: (jthis: JV, a1: JV) -> JV {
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

