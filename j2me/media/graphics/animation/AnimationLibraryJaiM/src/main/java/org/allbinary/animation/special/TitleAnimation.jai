// Generated Code Do Not Modify

//@class JcTitleAnimation class
//@sel Z_jinit__JcTitleAnimation_7
//@sel Z_jm__nextFrame_0
//@sel Z_jm__isComplete_0
//@sel Z_jm__setSequence_1
//@sel Z_jm__getSequence_0
//@sel Z_jm__getSize_0
//@sel Z_jm__getFrame_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__setLastFrame_0
//@sel Z_jm__reset_0
//@sel Z_jm__previousFrame_0
//@sel Z_jm__paintFrameXY_4
//@sel Z_jm__paintXY_3
//@fld Q_f__systemWrapper
//@fld Q_f__deltaX
//@fld Q_f__deltaY
//@fld Q_f__deltaZ
//@fld Q_f__basicColorArray
//@fld Q_f__dxArray
//@fld Q_f__dyArray
//@fld Q_f__widthP
//@fld Q_f__animationInterfaceArray
//@fld Q_f__sizeP
//@fld Q_f__y
//@fld Q_f__lastFrameStartTime
//@fld Q_f__displayInfoSingleton
//@fld Q_f__CLEAR__COLOR
jsv_JcTitleAnimation: [1] JV;
jsd_JcTitleAnimation :: () {
}
jci_JcTitleAnimation: bool;
jcf_JcTitleAnimation: bool;
jdc_JcTitleAnimation: *JDesc;
jdesc_JcTitleAnimation :: () -> *JDesc {
    if jdc_JcTitleAnimation return jdc_JcTitleAnimation;
    d := jr_desc_new("JcTitleAnimation", "org.allbinary.animation.special", "class", jhas_JcTitleAnimation, jdisp_JcTitleAnimation, jr_no_new_instance);
    jdc_JcTitleAnimation = d;
    jr_set_super(d, jdesc_JcSpecialAnimation());
    jr_add_slot(d, Q_f__systemWrapper, JNULL);
    jr_add_slot(d, Q_f__deltaX, jD(0.0));
    jr_add_slot(d, Q_f__deltaY, jD(0.0));
    jr_add_slot(d, Q_f__deltaZ, jD(0.0));
    jr_add_slot(d, Q_f__basicColorArray, JNULL);
    jr_add_slot(d, Q_f__dxArray, JNULL);
    jr_add_slot(d, Q_f__dyArray, JNULL);
    jr_add_slot(d, Q_f__widthP, jI(0));
    jr_add_slot(d, Q_f__animationInterfaceArray, JNULL);
    jr_add_slot(d, Q_f__sizeP, jI(0));
    jr_add_slot(d, Q_f__y, jI(0));
    jr_add_slot(d, Q_f__lastFrameStartTime, jI(0));
    jr_add_slot(d, Q_f__displayInfoSingleton, JNULL);
    jr_add_slot(d, Q_f__CLEAR__COLOR, JNULL);
    jr_link(d);
    return d;
}
jss_JcTitleAnimation :: () {
    s_JcTitleAnimation_m_jclinit_0();
}
jhas_JcTitleAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTitleAnimation_7; return true;
        case Z_jm__nextFrame_0; return true;
        case Z_jm__isComplete_0; return true;
        case Z_jm__setSequence_1; return true;
        case Z_jm__getSequence_0; return true;
        case Z_jm__getSize_0; return true;
        case Z_jm__getFrame_0; return true;
        case Z_jm__setFrame_1; return true;
        case Z_jm__setLastFrame_0; return true;
        case Z_jm__reset_0; return true;
        case Z_jm__previousFrame_0; return true;
        case Z_jm__paintFrameXY_4; return true;
        case Z_jm__paintXY_3; return true;
    }
    return false;
}
jdisp_JcTitleAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTitleAnimation_7; return i_JcTitleAnimation_m_jinit__JcTitleAnimation_7(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6]);
        case Z_jm__nextFrame_0; return i_JcTitleAnimation_m_jm__nextFrame_0(jthis);
        case Z_jm__isComplete_0; return i_JcTitleAnimation_m_jm__isComplete_0(jthis);
        case Z_jm__setSequence_1; return i_JcTitleAnimation_m_jm__setSequence_1(jthis, a[0]);
        case Z_jm__getSequence_0; return i_JcTitleAnimation_m_jm__getSequence_0(jthis);
        case Z_jm__getSize_0; return i_JcTitleAnimation_m_jm__getSize_0(jthis);
        case Z_jm__getFrame_0; return i_JcTitleAnimation_m_jm__getFrame_0(jthis);
        case Z_jm__setFrame_1; return i_JcTitleAnimation_m_jm__setFrame_1(jthis, a[0]);
        case Z_jm__setLastFrame_0; return i_JcTitleAnimation_m_jm__setLastFrame_0(jthis);
        case Z_jm__reset_0; return i_JcTitleAnimation_m_jm__reset_0(jthis);
        case Z_jm__previousFrame_0; return i_JcTitleAnimation_m_jm__previousFrame_0(jthis);
        case Z_jm__paintFrameXY_4; return i_JcTitleAnimation_m_jm__paintFrameXY_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__paintXY_3; return i_JcTitleAnimation_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTitleAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcSpecialAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTitleAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcTitleAnimation {
        jr_init_failed(jdesc_JcTitleAnimation());
        return JNULL;
    }
    if !jci_JcTitleAnimation {
        jci_JcTitleAnimation = true;
        jcb_JcTitleAnimation();
        if jxp {
            jcf_JcTitleAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTitleAnimation_m_jm__createAnimation_6 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__animationInterfaceArray: JV = a1;
    v_l__basicColorArray: JV = a2;
    v_l__dxArray: JV = a3;
    v_l__dyArray: JV = a4;
    v_l__y: JV = a5;
    v_l__width: JV = a6;
    jt1, jt2: JV;
    s_JcTitleAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcIndexedAnimationBehavior_m_jnew_2(jI(1), jI(250));
    if jxp return JNULL;
    jt2 = s_JcTitleAnimation_m_jnew_7(v_l__animationInterfaceArray, v_l__basicColorArray, v_l__dxArray, v_l__dyArray, v_l__y, v_l__width, jt1);
    if jxp return JNULL;
    return jt2;
}
s_JcTitleAnimation_m_jnew_7 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__animationInterfaceArray: JV = a1;
    v_l__basicColorArray: JV = a2;
    v_l__dxArray: JV = a3;
    v_l__dyArray: JV = a4;
    v_l__y: JV = a5;
    v_l__width: JV = a6;
    v_l__animationBehavior: JV = a7;
    jt1: JV;
    s_JcTitleAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcTitleAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTitleAnimation(), false);
    i_JcTitleAnimation_m_jinit__JcTitleAnimation_7(jt1, v_l__animationInterfaceArray, v_l__basicColorArray, v_l__dxArray, v_l__dyArray, v_l__y, v_l__width, v_l__animationBehavior);
    if jxp return JNULL;
    return jt1;
}
i_JcTitleAnimation_m_jinit__JcTitleAnimation_7 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__animationInterfaceArray: JV = a1;
    v_l__basicColorArray: JV = a2;
    v_l__dxArray: JV = a3;
    v_l__dyArray: JV = a4;
    v_l__y: JV = a5;
    v_l__width: JV = a6;
    v_l__animationBehavior: JV = a7;
    jt1, jt2: JV;
    jt1 = i_JcSpecialAnimation_m_jinit__JcSpecialAnimation_1(jthis, v_l__animationBehavior);
    if jxp return JNULL;
    jt1 = s_JcABSystemWrapper_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__systemWrapper, jt1);
    if jxp return JNULL;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__displayInfoSingleton, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__CLEAR__COLOR);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CLEAR__COLOR, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__systemWrapper);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__currentTimeMillis_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lastFrameStartTime, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animationInterfaceArray, v_l__animationInterfaceArray);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__animationInterfaceArray);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__sizeP, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicColorArray, v_l__basicColorArray);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dxArray, v_l__dxArray);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dyArray, v_l__dyArray);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__y, v_l__y);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__widthP, v_l__width);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__reset_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTitleAnimation_m_jm__nextFrame_0 :: (jthis: JV) -> JV {
    v_l__currentTime: JV;
    v_l__totalTimeElapsed: JV;
    v_l__indexedAnimationBehavior: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__systemWrapper);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__currentTimeMillis_0, JV.[]);
    if jxp return JNULL;
    v_l__currentTime = jt2;
    jt1 = jr_getf(jthis, Q_f__lastFrameStartTime);
    if jxp return JNULL;
    jt2 = jr_op_sub_l(v_l__currentTime, jt1);
    if jxp return JNULL;
    v_l__totalTimeElapsed = jt2;
    jt1 = jr_send(jthis, Z_jm__getAnimationBehavior_0, JV.[]);
    if jxp return JNULL;
    v_l__indexedAnimationBehavior = jt1;
    jt1 = jr_getf(v_l__indexedAnimationBehavior, Q_f__frameDelayTime);
    if jxp return JNULL;
    jb1 = jr_gt(v_l__totalTimeElapsed, jt1);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(jthis, Z_jm__previousFrame_0, JV.[]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__lastFrameStartTime, v_l__currentTime);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__animationInterfaceArray);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getFrame_0, JV.[]);
    if jxp return JNULL;
    if jr_jeq(jt3, jI(0)) {
        jt1 = jr_incf(v_l__indexedAnimationBehavior, Q_f__loopIndex, #char "i", jI(1), false);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcTitleAnimation_m_jm__isComplete_0 :: (jthis: JV) -> JV {
    v_l__indexedAnimationBehavior: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1, jb2, jb3: bool;
    jt1 = jr_send(jthis, Z_jm__getAnimationBehavior_0, JV.[]);
    if jxp return JNULL;
    v_l__indexedAnimationBehavior = jt1;
    jt1 = jr_getf(v_l__indexedAnimationBehavior, Q_f__loopTotal);
    if jxp return JNULL;
    jt2 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jb2 = jr_jeq(jt1, jt2);
    if !jb2 {
        jt3 = jr_getf(v_l__indexedAnimationBehavior, Q_f__loopIndex);
        if jxp return JNULL;
        jt4 = jr_getf(v_l__indexedAnimationBehavior, Q_f__loopTotal);
        if jxp return JNULL;
        jb1 = jr_lt(jt3, jt4);
        if jxp return JNULL;
        jb2 = jb1;
    }
    jb3 = jb2;
    if !jb3 {
        jt5 = jr_send(jthis, Z_jm__getFrame_0, JV.[]);
        if jxp return JNULL;
        jb3 = !jr_jeq(jt5, jI(0));
    }
    if jb3 {
        return jB(false);
    } else {
        return jB(true);
    }
    return JNULL;
}
i_JcTitleAnimation_m_jm__setSequence_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__sequence: JV = a1;
    return JNULL;
}
i_JcTitleAnimation_m_jm__getSequence_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if jxp return JNULL;
    return jt1;
}
i_JcTitleAnimation_m_jm__getSize_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__animationInterfaceArray);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    return jt3;
}
i_JcTitleAnimation_m_jm__getFrame_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__animationInterfaceArray);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getFrame_0, JV.[]);
    if jxp return JNULL;
    return jt3;
}
i_JcTitleAnimation_m_jm__setFrame_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__frame: JV = a1;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_getf(jthis, Q_f__sizeP);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__animationInterfaceArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__setFrame_1, JV.[v_l__frame]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcTitleAnimation_m_jm__setLastFrame_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setFrame_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTitleAnimation_m_jm__reset_0 :: (jthis: JV) -> JV {
    v_l__indexedAnimationBehavior: JV;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__setLastFrame_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getAnimationBehavior_0, JV.[]);
    if jxp return JNULL;
    v_l__indexedAnimationBehavior = jt1;
    jt1 = jr_send(v_l__indexedAnimationBehavior, Z_jm__reset_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTitleAnimation_m_jm__previousFrame_0 :: (jthis: JV) -> JV {
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_getf(jthis, Q_f__sizeP);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__animationInterfaceArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__previousFrame_0, JV.[]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcTitleAnimation_m_jm__paintFrameXY_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__frame: JV = a2;
    v_l__x: JV = a3;
    v_l__y: JV = a4;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__setFrame_1, JV.[v_l__frame]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__paintXY_3, JV.[v_l__graphics, v_l__x, v_l__y]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTitleAnimation_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__ax: JV = a2;
    v_l__ay: JV = a3;
    v_l__x: JV;
    v_l__deltaX: JV;
    v_l__deltaY: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    v_l__x = jI(0);
    jt1 = jr_getf(jthis, Q_f__widthP);
    if jxp return JNULL;
    #if !jck_X_JcInteger_f_MIN__VALUE {
        jss_JcInteger();
        if jxp return JNULL;
    }
    jt2 = jsv_JcInteger[X_JcInteger_f_MIN__VALUE];
    if !jr_jeq(jt1, jt2) {
        jt1 = jr_getf(jthis, Q_f__displayInfoSingleton);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getLastWidth_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__widthP);
        if jxp return JNULL;
        jt4 = jr_op_sub_i(jt2, jt3);
        if jxp return JNULL;
        jt5 = jr_op_div_i(jt4, jI(2));
        if jxp return JNULL;
        v_l__x = jt5;
    }
    v_l__deltaX = jI(0);
    v_l__deltaY = jI(0);
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_getf(jthis, Q_f__sizeP);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__dxArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_op_add_i(jt2, v_l__x);
        if jxp return JNULL;
        v_l__deltaX = jt3;
        jt1 = jr_getf(jthis, Q_f__dyArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__y);
        if jxp return JNULL;
        jt4 = jr_op_add_i(jt2, jt3);
        if jxp return JNULL;
        v_l__deltaY = jt4;
        jt1 = jr_getf(jthis, Q_f__basicColorArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__CLEAR__COLOR);
        if jxp return JNULL;
        if !jr_jeq(jt2, jt3) {
            jt1 = jr_getf(jthis, Q_f__basicSetColorUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__basicColorArray);
            if jxp return JNULL;
            jt3 = jr_aget(jt2, v_l__index);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__setBasicColorP_2, JV.[v_l__graphics, jt3]);
            if jxp return JNULL;
        }
        jt1 = jr_getf(jthis, Q_f__animationInterfaceArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__paintXY_3, JV.[v_l__graphics, v_l__deltaX, v_l__deltaY]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}

