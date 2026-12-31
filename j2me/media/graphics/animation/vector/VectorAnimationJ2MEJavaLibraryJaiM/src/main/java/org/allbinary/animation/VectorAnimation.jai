// Generated Code Do Not Modify

//@class JcVectorAnimation class
//@sel Z_jinit__JcVectorAnimation_3
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__changeBasicColor_1
//@sel Z_jm__setAlpha_1
//@sel Z_jm__setScale_2
//@sel Z_jm__setMaxScale_2
//@sel Z_jm__updateModifiers_0
//@sel Z_jm__getAnimationSize_0
//@sel Z_jm__getSize_0
//@sel Z_jm__setSequence_1
//@sel Z_jm__getSequence_0
//@sel Z_jm__nextFrame_0
//@sel Z_jm__previousFrame_0
//@sel Z_jm__paintVectors_3
//@sel Z_jm__paintXY_3
//@sel Z_jm__getFrame_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__getPoints_1
//@sel Z_jm__setPoints_1
//@sel Z_jm__getBasicColorP_0
//@fld Q_f__currentPoints
//@fld Q_f__circularIndexUtil
jsv_JcVectorAnimation: [1] JV;
jsd_JcVectorAnimation :: () {
}
jci_JcVectorAnimation: bool;
jcf_JcVectorAnimation: bool;
jdc_JcVectorAnimation: *JDesc;
jdesc_JcVectorAnimation :: () -> *JDesc {
    if jdc_JcVectorAnimation return jdc_JcVectorAnimation;
    d := jr_desc_new("JcVectorAnimation", "org.allbinary.animation", "class", jhas_JcVectorAnimation, jdisp_JcVectorAnimation, jr_no_new_instance);
    jdc_JcVectorAnimation = d;
    jr_set_super(d, jdesc_JcIndexedAnimation());
    jr_add_interface_name(d, "JcVectorAnimationInterface");
    jr_add_slot(d, Q_f__currentPoints, JNULL);
    jr_add_slot(d, Q_f__circularIndexUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcVectorAnimation :: () {
    s_JcVectorAnimation_m_jclinit_0();
}
jhas_JcVectorAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcVectorAnimation_3; return true;
        case Z_jm__setBasicColorP_1; return true;
        case Z_jm__changeBasicColor_1; return true;
        case Z_jm__setAlpha_1; return true;
        case Z_jm__setScale_2; return true;
        case Z_jm__setMaxScale_2; return true;
        case Z_jm__updateModifiers_0; return true;
        case Z_jm__getAnimationSize_0; return true;
        case Z_jm__getSize_0; return true;
        case Z_jm__setSequence_1; return true;
        case Z_jm__getSequence_0; return true;
        case Z_jm__nextFrame_0; return true;
        case Z_jm__previousFrame_0; return true;
        case Z_jm__paintVectors_3; return true;
        case Z_jm__paintXY_3; return true;
        case Z_jm__getFrame_0; return true;
        case Z_jm__setFrame_1; return true;
        case Z_jm__getPoints_1; return true;
        case Z_jm__setPoints_1; return true;
        case Z_jm__getBasicColorP_0; return true;
    }
    return false;
}
jdisp_JcVectorAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcVectorAnimation_3; return i_JcVectorAnimation_m_jinit__JcVectorAnimation_3(jthis, a[0], a[1], a[2]);
        case Z_jm__setBasicColorP_1; return i_JcVectorAnimation_m_jm__setBasicColorP_1(jthis, a[0]);
        case Z_jm__changeBasicColor_1; return i_JcVectorAnimation_m_jm__changeBasicColor_1(jthis, a[0]);
        case Z_jm__setAlpha_1; return i_JcVectorAnimation_m_jm__setAlpha_1(jthis, a[0]);
        case Z_jm__setScale_2; return i_JcVectorAnimation_m_jm__setScale_2(jthis, a[0], a[1]);
        case Z_jm__setMaxScale_2; return i_JcVectorAnimation_m_jm__setMaxScale_2(jthis, a[0], a[1]);
        case Z_jm__updateModifiers_0; return i_JcVectorAnimation_m_jm__updateModifiers_0(jthis);
        case Z_jm__getAnimationSize_0; return i_JcVectorAnimation_m_jm__getAnimationSize_0(jthis);
        case Z_jm__getSize_0; return i_JcVectorAnimation_m_jm__getSize_0(jthis);
        case Z_jm__setSequence_1; return i_JcVectorAnimation_m_jm__setSequence_1(jthis, a[0]);
        case Z_jm__getSequence_0; return i_JcVectorAnimation_m_jm__getSequence_0(jthis);
        case Z_jm__nextFrame_0; return i_JcVectorAnimation_m_jm__nextFrame_0(jthis);
        case Z_jm__previousFrame_0; return i_JcVectorAnimation_m_jm__previousFrame_0(jthis);
        case Z_jm__paintVectors_3; return i_JcVectorAnimation_m_jm__paintVectors_3(jthis, a[0], a[1], a[2]);
        case Z_jm__paintXY_3; return i_JcVectorAnimation_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getFrame_0; return i_JcVectorAnimation_m_jm__getFrame_0(jthis);
        case Z_jm__setFrame_1; return i_JcVectorAnimation_m_jm__setFrame_1(jthis, a[0]);
        case Z_jm__getPoints_1; return i_JcVectorAnimation_m_jm__getPoints_1(jthis, a[0]);
        case Z_jm__setPoints_1; return i_JcVectorAnimation_m_jm__setPoints_1(jthis, a[0]);
        case Z_jm__getBasicColorP_0; return i_JcVectorAnimation_m_jm__getBasicColorP_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcVectorAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcIndexedAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcVectorAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcVectorAnimation {
        jr_init_failed(jdesc_JcVectorAnimation());
        return JNULL;
    }
    if !jci_JcVectorAnimation {
        jci_JcVectorAnimation = true;
        jcb_JcVectorAnimation();
        if jxp {
            jcf_JcVectorAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcVectorAnimation_m_jm__createVectorAnimation_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__currentPoints2: JV = a1;
    v_l__basicColor: JV = a2;
    v_l__animationBehavior: JV = a3;
    v_l__currentPoints: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    s_JcVectorAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alen(v_l__currentPoints2);
    if jxp return JNULL;
    jt2 = jr_newarr(JV.[jI(1), jt1, jI(2)], jI(0));
    if jxp return JNULL;
    v_l__currentPoints = jt2;
    jt1 = jr_alen(v_l__currentPoints2);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__currentPoints, jI(0));
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_aget(v_l__currentPoints2, v_l__index);
        if jxp return JNULL;
        jt4 = jr_aget(jt3, jI(0));
        if jxp return JNULL;
        jr_aset(jt2, jI(0), jt4);
        if jxp return JNULL;
        jt1 = jr_aget(v_l__currentPoints, jI(0));
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_aget(v_l__currentPoints2, v_l__index);
        if jxp return JNULL;
        jt4 = jr_aget(jt3, jI(1));
        if jxp return JNULL;
        jr_aset(jt2, jI(1), jt4);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = s_JcVectorAnimation_m_jnew_3(v_l__currentPoints, v_l__basicColor, v_l__animationBehavior);
    if jxp return JNULL;
    return jt1;
}
s_JcVectorAnimation_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__currentPoints: JV = a1;
    v_l__basicColor: JV = a2;
    v_l__animationBehavior: JV = a3;
    jt1: JV;
    s_JcVectorAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcVectorAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcVectorAnimation(), false);
    i_JcVectorAnimation_m_jinit__JcVectorAnimation_3(jt1, v_l__currentPoints, v_l__basicColor, v_l__animationBehavior);
    if jxp return JNULL;
    return jt1;
}
i_JcVectorAnimation_m_jinit__JcVectorAnimation_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__currentPoints: JV = a1;
    v_l__basicColor: JV = a2;
    v_l__animationBehavior: JV = a3;
    jt1, jt2: JV;
    jt1 = i_JcIndexedAnimation_m_jinit__JcIndexedAnimation_1(jthis, v_l__animationBehavior);
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__INT__ARRAY__ARRAY__ARRAY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__currentPoints, jt2);
    if jxp return JNULL;
    jt1 = s_JcCircularIndexUtil_m_jm__createInstance_1(jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__circularIndexUtil, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setPoints_1, JV.[v_l__currentPoints]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setBasicColorP_1, JV.[v_l__basicColor]);
    if jxp return JNULL;
    return JNULL;
}
i_JcVectorAnimation_m_jm__setBasicColorP_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    v_l__changed: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    v_l__changed = jB(false);
    jt1 = jr_send(jthis, Z_jm__getBasicColorP_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_jeq(jt1, JNULL);
    if !jb1 {
        jt2 = jr_send(jthis, Z_jm__getBasicColorP_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__basicColor, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jb1 = !jr_jeq(jt3, jt4);
    }
    if jb1 {
        v_l__changed = jB(true);
    }
    jt1 = jr_supsend(jthis, jdesc_JcIndexedAnimation(), Z_jm__setBasicColorP_1, JV.[v_l__basicColor]);
    if jxp return JNULL;
    if jr_tb(v_l__changed) {
        jt1 = jr_send(jthis, Z_jm__updateModifiers_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcVectorAnimation_m_jm__changeBasicColor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    v_l__changed: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    v_l__changed = jB(false);
    jt1 = jr_send(jthis, Z_jm__getChangeBasicColor_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_jeq(jt1, JNULL);
    if !jb1 {
        jt2 = jr_send(jthis, Z_jm__getChangeBasicColor_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__basicColor, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jb1 = !jr_jeq(jt3, jt4);
    }
    if jb1 {
        v_l__changed = jB(true);
    }
    jt1 = jr_supsend(jthis, jdesc_JcIndexedAnimation(), Z_jm__changeBasicColor_1, JV.[v_l__basicColor]);
    if jxp return JNULL;
    if jr_tb(v_l__changed) {
        jt1 = jr_send(jthis, Z_jm__updateModifiers_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcVectorAnimation_m_jm__setAlpha_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__alpha: JV = a1;
    v_l__changed: JV;
    jt1: JV;
    v_l__changed = jB(false);
    jt1 = jr_getf(jthis, Q_f__alphaP);
    if jxp return JNULL;
    if !jr_jeq(jt1, v_l__alpha) {
        v_l__changed = jB(true);
    }
    jt1 = jr_supsend(jthis, jdesc_JcIndexedAnimation(), Z_jm__setAlpha_1, JV.[v_l__alpha]);
    if jxp return JNULL;
    if jr_tb(v_l__changed) {
        jt1 = jr_send(jthis, Z_jm__updateModifiers_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcVectorAnimation_m_jm__setScale_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__scaleX: JV = a1;
    v_l__scaleY: JV = a2;
    return JNULL;
}
i_JcVectorAnimation_m_jm__setMaxScale_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__maxScaleX: JV = a1;
    v_l__maxScaleY: JV = a2;
    return JNULL;
}
i_JcVectorAnimation_m_jm__updateModifiers_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcVectorAnimation_m_jm__getAnimationSize_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcVectorAnimation_m_jm__getSize_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__currentPoints);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    return jt2;
}
i_JcVectorAnimation_m_jm__setSequence_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__sequence: JV = a1;
    return JNULL;
}
i_JcVectorAnimation_m_jm__getSequence_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if jxp return JNULL;
    return jt1;
}
i_JcVectorAnimation_m_jm__nextFrame_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__next_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcVectorAnimation_m_jm__previousFrame_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__previous_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcVectorAnimation_m_jm__paintVectors_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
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
i_JcVectorAnimation_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__basicSetColorUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__basicColor);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setBasicColorP_2, JV.[v_l__graphics, jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__paintVectors_3, JV.[v_l__graphics, v_l__x, v_l__y]);
    if jxp return JNULL;
    return JNULL;
}
i_JcVectorAnimation_m_jm__getFrame_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getIndex_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcVectorAnimation_m_jm__setFrame_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setIndex_1, JV.[v_l__index]);
    if jxp return JNULL;
    return JNULL;
}
i_JcVectorAnimation_m_jm__getPoints_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__frame: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__currentPoints);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, v_l__frame);
    if jxp return JNULL;
    return jt2;
}
i_JcVectorAnimation_m_jm__setPoints_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__currentPoints: JV = a1;
    jt1, jt2: JV;
    jr_setf(jthis, Q_f__currentPoints, v_l__currentPoints);
    if jxp return JNULL;
    jt1 = jr_alen(v_l__currentPoints);
    if jxp return JNULL;
    jt2 = s_JcCircularIndexUtil_m_jm__createInstance_1(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__circularIndexUtil, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcVectorAnimation_m_jm__getBasicColorP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcIndexedAnimation(), Z_jm__getBasicColorP_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

