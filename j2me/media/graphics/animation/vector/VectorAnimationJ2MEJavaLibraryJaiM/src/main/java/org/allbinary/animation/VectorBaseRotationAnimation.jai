// Generated Code Do Not Modify

//@class JcVectorBaseRotationAnimation class
//@sel Z_jinit__JcVectorBaseRotationAnimation_4
//@sel Z_jm__getAnimationSize_0
//@sel Z_jm__getFrame_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__nextFrame_0
//@sel Z_jm__previousFrame_0
//@sel Z_jm__getSize_0
//@sel Z_jm__setSequence_1
//@sel Z_jm__getSequence_0
//@sel Z_jm__paintXY_3
//@sel Z_jm__getPoints_1
//@sel Z_jm__setPoints_1
//@sel Z_jm__getBasicColorP_0
//@sel Z_jm__setBasicColorP_1
//@fld Q_f__currentPoints
jsv_JcVectorBaseRotationAnimation: [1] JV;
jsd_JcVectorBaseRotationAnimation :: () {
}
jci_JcVectorBaseRotationAnimation: bool;
jcf_JcVectorBaseRotationAnimation: bool;
jdc_JcVectorBaseRotationAnimation: *JDesc;
jdesc_JcVectorBaseRotationAnimation :: () -> *JDesc {
    if jdc_JcVectorBaseRotationAnimation return jdc_JcVectorBaseRotationAnimation;
    d := jr_desc_new("JcVectorBaseRotationAnimation", "org.allbinary.animation", "class", jhas_JcVectorBaseRotationAnimation, jdisp_JcVectorBaseRotationAnimation, jr_no_new_instance);
    jdc_JcVectorBaseRotationAnimation = d;
    jr_set_super(d, jdesc_JcRotationAnimation());
    jr_add_interface_name(d, "JcVectorAnimationInterface");
    jr_add_slot(d, Q_f__currentPoints, JNULL);
    jr_link(d);
    return d;
}
jss_JcVectorBaseRotationAnimation :: () {
    s_JcVectorBaseRotationAnimation_m_jclinit_0();
}
jhas_JcVectorBaseRotationAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcVectorBaseRotationAnimation_4; return true;
        case Z_jm__getAnimationSize_0; return true;
        case Z_jm__getFrame_0; return true;
        case Z_jm__setFrame_1; return true;
        case Z_jm__nextFrame_0; return true;
        case Z_jm__previousFrame_0; return true;
        case Z_jm__getSize_0; return true;
        case Z_jm__setSequence_1; return true;
        case Z_jm__getSequence_0; return true;
        case Z_jm__paintXY_3; return true;
        case Z_jm__getPoints_1; return true;
        case Z_jm__setPoints_1; return true;
        case Z_jm__getBasicColorP_0; return true;
        case Z_jm__setBasicColorP_1; return true;
    }
    return false;
}
jdisp_JcVectorBaseRotationAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcVectorBaseRotationAnimation_4; return i_JcVectorBaseRotationAnimation_m_jinit__JcVectorBaseRotationAnimation_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__getAnimationSize_0; return i_JcVectorBaseRotationAnimation_m_jm__getAnimationSize_0(jthis);
        case Z_jm__getFrame_0; return i_JcVectorBaseRotationAnimation_m_jm__getFrame_0(jthis);
        case Z_jm__setFrame_1; return i_JcVectorBaseRotationAnimation_m_jm__setFrame_1(jthis, a[0]);
        case Z_jm__nextFrame_0; return i_JcVectorBaseRotationAnimation_m_jm__nextFrame_0(jthis);
        case Z_jm__previousFrame_0; return i_JcVectorBaseRotationAnimation_m_jm__previousFrame_0(jthis);
        case Z_jm__getSize_0; return i_JcVectorBaseRotationAnimation_m_jm__getSize_0(jthis);
        case Z_jm__setSequence_1; return i_JcVectorBaseRotationAnimation_m_jm__setSequence_1(jthis, a[0]);
        case Z_jm__getSequence_0; return i_JcVectorBaseRotationAnimation_m_jm__getSequence_0(jthis);
        case Z_jm__paintXY_3; return i_JcVectorBaseRotationAnimation_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getPoints_1; return i_JcVectorBaseRotationAnimation_m_jm__getPoints_1(jthis, a[0]);
        case Z_jm__setPoints_1; return i_JcVectorBaseRotationAnimation_m_jm__setPoints_1(jthis, a[0]);
        case Z_jm__getBasicColorP_0; return i_JcVectorBaseRotationAnimation_m_jm__getBasicColorP_0(jthis);
        case Z_jm__setBasicColorP_1; return i_JcVectorBaseRotationAnimation_m_jm__setBasicColorP_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcVectorBaseRotationAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcVectorBaseRotationAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcVectorBaseRotationAnimation {
        jr_init_failed(jdesc_JcVectorBaseRotationAnimation());
        return JNULL;
    }
    if !jci_JcVectorBaseRotationAnimation {
        jci_JcVectorBaseRotationAnimation = true;
        jcb_JcVectorBaseRotationAnimation();
        if jxp {
            jcf_JcVectorBaseRotationAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcVectorBaseRotationAnimation_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__angleInfo: JV = a1;
    v_l__currentPoints: JV = a2;
    v_l__basicColor: JV = a3;
    v_l__animationBehavior: JV = a4;
    jt1: JV;
    s_JcVectorBaseRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcVectorBaseRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcVectorBaseRotationAnimation(), false);
    i_JcVectorBaseRotationAnimation_m_jinit__JcVectorBaseRotationAnimation_4(jt1, v_l__angleInfo, v_l__currentPoints, v_l__basicColor, v_l__animationBehavior);
    if jxp return JNULL;
    return jt1;
}
i_JcVectorBaseRotationAnimation_m_jinit__JcVectorBaseRotationAnimation_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__angleInfo: JV = a1;
    v_l__currentPoints: JV = a2;
    v_l__basicColor: JV = a3;
    v_l__animationBehavior: JV = a4;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_send(v_l__angleInfo, Z_jm__getAngleIncrementInfo_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAngleIncrement_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_conv(jt2, #char "i");
    if jxp return JNULL;
    jt4 = jr_op_div_i(jI(360), jt3);
    if jxp return JNULL;
    jt5 = s_JcCircularIndexUtil_m_jm__createInstance_1(jt4);
    if jxp return JNULL;
    jt6 = i_JcRotationAnimation_m_jinit__JcRotationAnimation_3(jthis, v_l__angleInfo, jt5, v_l__animationBehavior);
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__INT__ARRAY__ARRAY__ARRAY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__currentPoints, jt2);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setPoints_1, JV.[v_l__currentPoints]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setBasicColorP_1, JV.[v_l__basicColor]);
    if jxp return JNULL;
    return JNULL;
}
i_JcVectorBaseRotationAnimation_m_jm__getAnimationSize_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcVectorBaseRotationAnimation_m_jm__getFrame_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getIndex_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcVectorBaseRotationAnimation_m_jm__setFrame_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setIndex_1, JV.[v_l__index]);
    if jxp return JNULL;
    return JNULL;
}
i_JcVectorBaseRotationAnimation_m_jm__nextFrame_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__next_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcVectorBaseRotationAnimation_m_jm__previousFrame_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__previous_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcVectorBaseRotationAnimation_m_jm__getSize_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__currentPoints);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    return jt2;
}
i_JcVectorBaseRotationAnimation_m_jm__setSequence_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__sequence: JV = a1;
    return JNULL;
}
i_JcVectorBaseRotationAnimation_m_jm__getSequence_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if jxp return JNULL;
    return jt1;
}
i_JcVectorBaseRotationAnimation_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__nextPointX: JV;
    v_l__nextPointY: JV;
    v_l__nextPoint: JV;
    v_l__point: JV;
    v_l__currentPointsFrame: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__basicSetColorUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__basicColor);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setBasicColorP_2, JV.[v_l__graphics, jt2]);
    if jxp return JNULL;
    while jty1 := true {
        v_l__nextPointX = jI(0);
        v_l__nextPointY = jI(0);
        v_l__nextPoint = JNULL;
        v_l__point = JNULL;
        jt1 = jr_getf(jthis, Q_f__currentPoints);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__circularIndexUtil);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getIndex_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_aget(jt1, jt3);
        if jxp break jty1;
        v_l__currentPointsFrame = jt4;
        jt1 = jr_alen(v_l__currentPointsFrame);
        if jxp break jty1;
        v_l__size = jt1;
        jt1 = jr_op_sub_i(v_l__size, jI(2));
        if jxp break jty1;
        v_l__index = jt1;
        while jl2 := true {
            v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
            if jxp break jty1;
            jt1 = v_l__index;
            jb1 = jr_ge(jt1, jI(0));
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_aget(v_l__currentPointsFrame, v_l__index);
            if jxp break jty1;
            v_l__nextPoint = jt1;
            jt1 = jr_op_add_i(v_l__index, jI(1));
            if jxp break jty1;
            jt2 = jr_aget(v_l__currentPointsFrame, jt1);
            if jxp break jty1;
            v_l__point = jt2;
            jt1 = jr_aget(v_l__nextPoint, jI(0));
            if jxp break jty1;
            v_l__nextPointX = jt1;
            jt1 = jr_aget(v_l__nextPoint, jI(1));
            if jxp break jty1;
            v_l__nextPointY = jt1;
            if !jr_jeq(v_l__nextPointX, jI(1000)) {
                jt1 = jr_aget(v_l__point, jI(0));
                if jxp break jty1;
                jt2 = jr_op_add_i(jt1, v_l__x);
                if jxp break jty1;
                jt3 = jr_aget(v_l__point, jI(1));
                if jxp break jty1;
                jt4 = jr_op_add_i(jt3, v_l__y);
                if jxp break jty1;
                jt5 = jr_op_add_i(v_l__nextPointX, v_l__x);
                if jxp break jty1;
                jt6 = jr_op_add_i(v_l__nextPointY, v_l__y);
                if jxp break jty1;
                jt7 = jr_send(v_l__graphics, Z_jm__drawLine_4, JV.[jt2, jt4, jt5, jt6]);
                if jxp break jty1;
            } else {
                v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
                if jxp break jty1;
            }
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("paintVectors"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcVectorBaseRotationAnimation_m_jm__getPoints_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__frame: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__currentPoints);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, v_l__frame);
    if jxp return JNULL;
    return jt2;
}
i_JcVectorBaseRotationAnimation_m_jm__setPoints_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__currentPoints: JV = a1;
    jt1, jt2, jt3: JV;
    jr_setf(jthis, Q_f__currentPoints, v_l__currentPoints);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__currentPoints);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    jt3 = s_JcCircularIndexUtil_m_jm__createInstance_1(jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__circularIndexUtil, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcVectorBaseRotationAnimation_m_jm__getBasicColorP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcRotationAnimation(), Z_jm__getBasicColorP_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcVectorBaseRotationAnimation_m_jm__setBasicColorP_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcRotationAnimation(), Z_jm__setBasicColorP_1, JV.[v_l__basicColor]);
    if jxp return JNULL;
    return JNULL;
}

