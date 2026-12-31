// Generated Code Do Not Modify

//@class JcImageComparatorConstraints class
//@sel Z_jinit__JcImageComparatorConstraints_1
//@sel Z_jm__getAvoidVector_0
//@sel Z_jm__isColorAllowed_3
//@sel Z_jm__isCollisionWithAvoidRectangles_1
//@sel Z_jm__isCollisionWithAvoidRectangles____1_1
//@sel Z_jm__isCollisionWithAvoidRectangles____2_1
//@sel Z_jm__setAvoidVector_1
//@sel Z_jm__getMaxNonMatchingPixelDeltas_0
//@sel Z_jm__setMaxNonMatchingPixelDeltas_1
//@sel Z_jm__isFrameAllowed_1
//@sel Z_jm__isImageValid_1
//@sel Z_jm__log_0
//@fld Q_f__logUtil
//@fld Q_f__avoidVector
//@fld Q_f__maxNonMatchingPixelDeltas
//@fld Q_f__doImageComparisonEveryNthFrame
jsv_JcImageComparatorConstraints: [1] JV;
jsd_JcImageComparatorConstraints :: () {
}
jci_JcImageComparatorConstraints: bool;
jcf_JcImageComparatorConstraints: bool;
jdc_JcImageComparatorConstraints: *JDesc;
jdesc_JcImageComparatorConstraints :: () -> *JDesc {
    if jdc_JcImageComparatorConstraints return jdc_JcImageComparatorConstraints;
    d := jr_desc_new("JcImageComparatorConstraints", "org.allbinary.input.automation.module", "class", jhas_JcImageComparatorConstraints, jdisp_JcImageComparatorConstraints, jr_no_new_instance);
    jdc_JcImageComparatorConstraints = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcImageComparatorConstraintsInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__avoidVector, JNULL);
    jr_add_slot(d, Q_f__maxNonMatchingPixelDeltas, jI(0));
    jr_add_slot(d, Q_f__doImageComparisonEveryNthFrame, jI(0));
    jr_link(d);
    return d;
}
jss_JcImageComparatorConstraints :: () {
    s_JcImageComparatorConstraints_m_jclinit_0();
}
jhas_JcImageComparatorConstraints :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageComparatorConstraints_1; return true;
        case Z_jm__getAvoidVector_0; return true;
        case Z_jm__isColorAllowed_3; return true;
        case Z_jm__isCollisionWithAvoidRectangles_1; return true;
        case Z_jm__isCollisionWithAvoidRectangles____1_1; return true;
        case Z_jm__isCollisionWithAvoidRectangles____2_1; return true;
        case Z_jm__setAvoidVector_1; return true;
        case Z_jm__getMaxNonMatchingPixelDeltas_0; return true;
        case Z_jm__setMaxNonMatchingPixelDeltas_1; return true;
        case Z_jm__isFrameAllowed_1; return true;
        case Z_jm__isImageValid_1; return true;
        case Z_jm__log_0; return true;
    }
    return false;
}
jdisp_JcImageComparatorConstraints :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageComparatorConstraints_1; return i_JcImageComparatorConstraints_m_jinit__JcImageComparatorConstraints_1(jthis, a[0]);
        case Z_jm__getAvoidVector_0; return i_JcImageComparatorConstraints_m_jm__getAvoidVector_0(jthis);
        case Z_jm__isColorAllowed_3; return i_JcImageComparatorConstraints_m_jm__isColorAllowed_3(jthis, a[0], a[1], a[2]);
        case Z_jm__isCollisionWithAvoidRectangles_1; return i_JcImageComparatorConstraints_m_jm__isCollisionWithAvoidRectangles_1(jthis, a[0]);
        case Z_jm__isCollisionWithAvoidRectangles____1_1; return i_JcImageComparatorConstraints_m_jm__isCollisionWithAvoidRectangles____1_1(jthis, a[0]);
        case Z_jm__isCollisionWithAvoidRectangles____2_1; return i_JcImageComparatorConstraints_m_jm__isCollisionWithAvoidRectangles____2_1(jthis, a[0]);
        case Z_jm__setAvoidVector_1; return i_JcImageComparatorConstraints_m_jm__setAvoidVector_1(jthis, a[0]);
        case Z_jm__getMaxNonMatchingPixelDeltas_0; return i_JcImageComparatorConstraints_m_jm__getMaxNonMatchingPixelDeltas_0(jthis);
        case Z_jm__setMaxNonMatchingPixelDeltas_1; return i_JcImageComparatorConstraints_m_jm__setMaxNonMatchingPixelDeltas_1(jthis, a[0]);
        case Z_jm__isFrameAllowed_1; return i_JcImageComparatorConstraints_m_jm__isFrameAllowed_1(jthis, a[0]);
        case Z_jm__isImageValid_1; return i_JcImageComparatorConstraints_m_jm__isImageValid_1(jthis, a[0]);
        case Z_jm__log_0; return i_JcImageComparatorConstraints_m_jm__log_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageComparatorConstraints :: () -> JV {
    return JNULL;
}
s_JcImageComparatorConstraints_m_jclinit_0 :: () -> JV {
    if jcf_JcImageComparatorConstraints {
        jr_init_failed(jdesc_JcImageComparatorConstraints());
        return JNULL;
    }
    if !jci_JcImageComparatorConstraints {
        jci_JcImageComparatorConstraints = true;
        jcb_JcImageComparatorConstraints();
        if jxp {
            jcf_JcImageComparatorConstraints = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageComparatorConstraints_m_jnew_1 :: (a1: JV) -> JV {
    v_l__doImageComparisonEveryNthFrame: JV = a1;
    jt1: JV;
    s_JcImageComparatorConstraints_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageComparatorConstraints_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageComparatorConstraints(), false);
    i_JcImageComparatorConstraints_m_jinit__JcImageComparatorConstraints_1(jt1, v_l__doImageComparisonEveryNthFrame);
    if jxp return JNULL;
    return jt1;
}
i_JcImageComparatorConstraints_m_jinit__JcImageComparatorConstraints_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__doImageComparisonEveryNthFrame: JV = a1;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__doImageComparisonEveryNthFrame, v_l__doImageComparisonEveryNthFrame);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setAvoidVector_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageComparatorConstraints_m_jm__getAvoidVector_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__avoidVector);
    if jxp return JNULL;
    return jt1;
}
i_JcImageComparatorConstraints_m_jm__isColorAllowed_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__frame: JV = a1;
    v_l__point: JV = a2;
    v_l__color: JV = a3;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageComparatorConstraints_m_jm__isCollisionWithAvoidRectangles_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rectangle: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__isCollisionWithAvoidRectangles____1_1, Z_jm__isCollisionWithAvoidRectangles____2_1], string.["jm_isCollisionWithAvoidRectangles__1", "jm_isCollisionWithAvoidRectangles__2"], string.["L:JcRectangle", "L:JcGPoint"], JV.[v_l__rectangle]);
    if jxp return JNULL;
    return jt1;
}
i_JcImageComparatorConstraints_m_jm__isCollisionWithAvoidRectangles____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rectangle: JV = a1;
    v_l__isCollsionWithAvoidRectangles: JV;
    v_l__avoidVector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__avoidRectangle: JV;
    jt1: JV;
    jb1: bool;
    v_l__isCollsionWithAvoidRectangles = jB(false);
    jt1 = jr_send(jthis, Z_jm__getAvoidVector_0, JV.[]);
    if jxp return JNULL;
    v_l__avoidVector = jt1;
    jt1 = jr_send(v_l__avoidVector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__avoidVector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__avoidRectangle = jt1;
        jt1 = s_JcRectangleCollisionUtil_m_jm__isCollision_2(v_l__avoidRectangle, v_l__rectangle);
        if jxp return JNULL;
        if jr_tb(jt1) {
            v_l__isCollsionWithAvoidRectangles = jB(true);
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__isCollsionWithAvoidRectangles;
}
i_JcImageComparatorConstraints_m_jm__isCollisionWithAvoidRectangles____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__point: JV = a1;
    v_l__isCollsionWithAvoidRectangles: JV;
    v_l__avoidVector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__avoidRectangle: JV;
    jt1: JV;
    jb1: bool;
    v_l__isCollsionWithAvoidRectangles = jB(false);
    jt1 = jr_send(jthis, Z_jm__getAvoidVector_0, JV.[]);
    if jxp return JNULL;
    v_l__avoidVector = jt1;
    jt1 = jr_send(v_l__avoidVector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__avoidVector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__avoidRectangle = jt1;
        jt1 = s_JcRectangleCollisionUtil_m_jm__isCollision_2(v_l__avoidRectangle, v_l__point);
        if jxp return JNULL;
        if jr_tb(jt1) {
            v_l__isCollsionWithAvoidRectangles = jB(true);
            break jl1;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__isCollsionWithAvoidRectangles;
}
i_JcImageComparatorConstraints_m_jm__setAvoidVector_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__avoidVector: JV = a1;
    jr_setf(jthis, Q_f__avoidVector, v_l__avoidVector);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageComparatorConstraints_m_jm__getMaxNonMatchingPixelDeltas_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__maxNonMatchingPixelDeltas);
    if jxp return JNULL;
    return jt1;
}
i_JcImageComparatorConstraints_m_jm__setMaxNonMatchingPixelDeltas_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__maxNonMatchingPixelDeltas: JV = a1;
    jr_setf(jthis, Q_f__maxNonMatchingPixelDeltas, v_l__maxNonMatchingPixelDeltas);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageComparatorConstraints_m_jm__isFrameAllowed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__frame: JV = a1;
    v_l__remainder: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18: JV;
    jt1 = jr_op_add_i(v_l__frame, jI(1));
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__doImageComparisonEveryNthFrame);
    if jxp return JNULL;
    jt3 = jr_op_rem_i(jt1, jt2);
    if jxp return JNULL;
    v_l__remainder = jt3;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_str(jr_s(" Frame: "));
    if jxp return JNULL;
    jt3 = jr_str(v_l__frame);
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_str(jt4);
    if jxp return JNULL;
    jt6 = jr_str(jr_s(" remainder: "));
    if jxp return JNULL;
    jt7 = jr_cat(jt5, jt6);
    if jxp return JNULL;
    jt8 = jr_str(jt7);
    if jxp return JNULL;
    jt9 = jr_str(v_l__remainder);
    if jxp return JNULL;
    jt10 = jr_cat(jt8, jt9);
    if jxp return JNULL;
    jt11 = jr_str(jt10);
    if jxp return JNULL;
    jt12 = jr_str(jr_s(" this.doImageComparisonEveryNthFrame: "));
    if jxp return JNULL;
    jt13 = jr_cat(jt11, jt12);
    if jxp return JNULL;
    jt14 = jr_str(jt13);
    if jxp return JNULL;
    jt15 = jr_getf(jthis, Q_f__doImageComparisonEveryNthFrame);
    if jxp return JNULL;
    jt16 = jr_str(jt15);
    if jxp return JNULL;
    jt17 = jr_cat(jt14, jt16);
    if jxp return JNULL;
    jt18 = jr_send(jt1, Z_jm__putF_3, JV.[jt17, jthis, jr_s("isCollisionWithAvoidRectangles")]);
    if jxp return JNULL;
    if jr_jeq(v_l__remainder, jI(0)) {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcImageComparatorConstraints_m_jm__isImageValid_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__bufferedImage: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageComparatorConstraints_m_jm__log_0 :: (jthis: JV) -> JV {
    v_l__avoidVector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__avoidRectangle: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getAvoidVector_0, JV.[]);
    if jxp return JNULL;
    v_l__avoidVector = jt1;
    jt1 = jr_send(v_l__avoidVector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__avoidVector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__avoidRectangle = jt1;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Avoid Rectangle: "));
        if jxp return JNULL;
        jt3 = jr_str(v_l__avoidRectangle);
        if jxp return JNULL;
        jt4 = jr_cat(jt2, jt3);
        if jxp return JNULL;
        jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("log")]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}

