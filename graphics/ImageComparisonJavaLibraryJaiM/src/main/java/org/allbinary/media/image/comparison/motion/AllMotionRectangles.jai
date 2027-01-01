// Generated Code Do Not Modify

//@class JcAllMotionRectangles class
//@sel Z_jinit__JcAllMotionRectangles_1
//@sel Z_jm__createMotionRectangles_1
//@sel Z_jm__addPixelDeltaToExistingMotionRectangle_1
//@sel Z_jm__addPixelDeltaToAMotionRectangle_1
//@sel Z_jm__shouldPixelDeltaPartOfMotionRectangle_2
//@sel Z_jm__isPixelDeltaLikelyPartOfMotionRectangle_2
jsv_JcAllMotionRectangles: [1] JV;
X_JcAllMotionRectangles_f_NAME :: 0;
jck_X_JcAllMotionRectangles_f_NAME :: true;
jsd_JcAllMotionRectangles :: () {
    jsv_JcAllMotionRectangles[0] = JNULL;
    s_JcAllMotionRectangles_m_jclinitBlockConst_0();
}
jci_JcAllMotionRectangles: bool;
jcf_JcAllMotionRectangles: bool;
jdc_JcAllMotionRectangles: *JDesc;
jdesc_JcAllMotionRectangles :: () -> *JDesc {
    if jdc_JcAllMotionRectangles return jdc_JcAllMotionRectangles;
    d := jr_desc_new("JcAllMotionRectangles", "org.allbinary.media.image.comparison.motion", "class", jhas_JcAllMotionRectangles, jdisp_JcAllMotionRectangles, jr_no_new_instance);
    jdc_JcAllMotionRectangles = d;
    jr_set_super(d, jdesc_JcMotionRectangles());
    jr_link(d);
    return d;
}
jss_JcAllMotionRectangles :: () {
    s_JcAllMotionRectangles_m_jclinit_0();
}
jhas_JcAllMotionRectangles :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAllMotionRectangles_1; return true;
        case Z_jm__createMotionRectangles_1; return true;
        case Z_jm__addPixelDeltaToExistingMotionRectangle_1; return true;
        case Z_jm__addPixelDeltaToAMotionRectangle_1; return true;
        case Z_jm__shouldPixelDeltaPartOfMotionRectangle_2; return true;
        case Z_jm__isPixelDeltaLikelyPartOfMotionRectangle_2; return true;
    }
    return false;
}
jdisp_JcAllMotionRectangles :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAllMotionRectangles_1; return i_JcAllMotionRectangles_m_jinit__JcAllMotionRectangles_1(jthis, a[0]);
        case Z_jm__createMotionRectangles_1; return i_JcAllMotionRectangles_m_jm__createMotionRectangles_1(jthis, a[0]);
        case Z_jm__addPixelDeltaToExistingMotionRectangle_1; return i_JcAllMotionRectangles_m_jm__addPixelDeltaToExistingMotionRectangle_1(jthis, a[0]);
        case Z_jm__addPixelDeltaToAMotionRectangle_1; return i_JcAllMotionRectangles_m_jm__addPixelDeltaToAMotionRectangle_1(jthis, a[0]);
        case Z_jm__shouldPixelDeltaPartOfMotionRectangle_2; return i_JcAllMotionRectangles_m_jm__shouldPixelDeltaPartOfMotionRectangle_2(jthis, a[0], a[1]);
        case Z_jm__isPixelDeltaLikelyPartOfMotionRectangle_2; return i_JcAllMotionRectangles_m_jm__isPixelDeltaLikelyPartOfMotionRectangle_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllMotionRectangles :: () -> JV {
    jt1: JV;
    jt1 = s_JcMotionRectangles_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcAllMotionRectangles[X_JcAllMotionRectangles_f_NAME] = jr_s("allMotionRectangles_");
    return JNULL;
}
s_JcAllMotionRectangles_m_jclinit_0 :: () -> JV {
    if jcf_JcAllMotionRectangles {
        jr_init_failed(jdesc_JcAllMotionRectangles());
        return JNULL;
    }
    if !jci_JcAllMotionRectangles {
        jci_JcAllMotionRectangles = true;
        jcb_JcAllMotionRectangles();
        if jxp {
            jcf_JcAllMotionRectangles = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAllMotionRectangles_m_jnew_1 :: (a1: JV) -> JV {
    v_l__imageComparisonResult: JV = a1;
    jt1: JV;
    s_JcAllMotionRectangles_m_jclinit_0();
    if jxp return JNULL;
    s_JcAllMotionRectangles_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAllMotionRectangles(), false);
    i_JcAllMotionRectangles_m_jinit__JcAllMotionRectangles_1(jt1, v_l__imageComparisonResult);
    if jxp return JNULL;
    return jt1;
}
i_JcAllMotionRectangles_m_jinit__JcAllMotionRectangles_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__imageComparisonResult: JV = a1;
    jt1, jt2: JV;
    jt1 = jsv_JcAllMotionRectangles[X_JcAllMotionRectangles_f_NAME];
    jt2 = i_JcMotionRectangles_m_jinit__JcMotionRectangles_2(jthis, jt1, v_l__imageComparisonResult);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__createMotionRectangles_1, JV.[v_l__imageComparisonResult]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllMotionRectangles_m_jm__createMotionRectangles_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__imageComparisonInfo: JV = a1;
    v_l__vector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__pixelDelta: JV;
    jt1: JV;
    jb1: bool;
    jt1 = jr_send(v_l__imageComparisonInfo, Z_jm__getNonMatchingPixelVector_0, JV.[]);
    if jxp return JNULL;
    v_l__vector = jt1;
    jt1 = jr_send(v_l__vector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__vector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__pixelDelta = jt1;
        jt1 = jr_send(jthis, Z_jm__addPixelDeltaToAMotionRectangle_1, JV.[v_l__pixelDelta]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcAllMotionRectangles_m_jm__addPixelDeltaToExistingMotionRectangle_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pixelDelta: JV = a1;
    v_l__vector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__motionRectangle: JV;
    v_l__newWidth: JV;
    v_l__newHeight: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getVector_0, JV.[]);
    if jxp return JNULL;
    v_l__vector = jt1;
    jt1 = jr_send(v_l__vector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__vector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__motionRectangle = jt1;
        jt1 = jr_send(jthis, Z_jm__shouldPixelDeltaPartOfMotionRectangle_2, JV.[v_l__motionRectangle, v_l__pixelDelta]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = jr_send(v_l__pixelDelta, Z_jm__getPoint_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getX_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(v_l__motionRectangle, Z_jm__getRectangle_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_getf(jt3, Q_f__x);
            if jxp return JNULL;
            jt5 = jr_op_sub_i(jt2, jt4);
            if jxp return JNULL;
            v_l__newWidth = jt5;
            jt1 = jr_send(v_l__pixelDelta, Z_jm__getPoint_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getY_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(v_l__motionRectangle, Z_jm__getRectangle_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_getf(jt3, Q_f__y);
            if jxp return JNULL;
            jt5 = jr_op_sub_i(jt2, jt4);
            if jxp return JNULL;
            v_l__newHeight = jt5;
            jt1 = jr_send(v_l__motionRectangle, Z_jm__getRectangle_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__width);
            if jxp return JNULL;
            jb1 = jr_lt(v_l__newWidth, jt2);
            if jxp return JNULL;
            if jb1 {
                jt1 = jr_send(v_l__motionRectangle, Z_jm__getRectangle_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_getf(jt1, Q_f__width);
                if jxp return JNULL;
                v_l__newWidth = jt2;
            }
            jt1 = jr_send(v_l__motionRectangle, Z_jm__getRectangle_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__height);
            if jxp return JNULL;
            jb1 = jr_lt(v_l__newHeight, jt2);
            if jxp return JNULL;
            if jb1 {
                jt1 = jr_send(v_l__motionRectangle, Z_jm__getRectangle_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_getf(jt1, Q_f__height);
                if jxp return JNULL;
                v_l__newHeight = jt2;
            }
            jt1 = jr_send(v_l__motionRectangle, Z_jm__getRectangle_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__setSize_2, JV.[v_l__newWidth, v_l__newHeight]);
            if jxp return JNULL;
            return jB(true);
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return jB(false);
}
i_JcAllMotionRectangles_m_jm__addPixelDeltaToAMotionRectangle_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pixelDelta: JV = a1;
    v_l__newRectangle: JV;
    v_l__motionRectangle: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_send(jthis, Z_jm__addPixelDeltaToExistingMotionRectangle_1, JV.[v_l__pixelDelta]);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        jt1 = jr_send(v_l__pixelDelta, Z_jm__getPoint_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getX_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__pixelDelta, Z_jm__getPoint_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__getY_0, JV.[]);
        if jxp return JNULL;
        jt5 = s_JcRectangle_m_jnew_4(jt2, jt4, jI(1), jI(1));
        if jxp return JNULL;
        v_l__newRectangle = jt5;
        jt1 = s_JcMotionRectangle_m_jnew_1(v_l__newRectangle);
        if jxp return JNULL;
        v_l__motionRectangle = jt1;
        jt1 = jr_send(v_l__motionRectangle, Z_jm__getPixelDeltaVector_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__pixelDelta]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__getVector_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__motionRectangle]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcAllMotionRectangles_m_jm__shouldPixelDeltaPartOfMotionRectangle_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__motionRectangle: JV = a1;
    v_l__pixelDelta: JV = a2;
    v_l__isPixelLeftOfTheRectangle: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    v_l__isPixelLeftOfTheRectangle = jB(false);
    jt1 = jr_send(v_l__motionRectangle, Z_jm__getRectangle_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__y);
    if jxp return JNULL;
    jt3 = jr_send(v_l__pixelDelta, Z_jm__getPoint_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt2, jt4);
    if jxp return JNULL;
    if jb1 {
        jt1 = s_JcException_m_jnew_1(jr_s("PixelAboveTheRectangle"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__motionRectangle, Z_jm__getRectangle_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__x);
    if jxp return JNULL;
    jt3 = jr_send(v_l__pixelDelta, Z_jm__getPoint_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt2, jt4);
    if jxp return JNULL;
    if jb1 {
        v_l__isPixelLeftOfTheRectangle = jB(true);
    }
    if !(jr_tb(v_l__isPixelLeftOfTheRectangle)) {
        jt1 = jr_send(jthis, Z_jm__isPixelDeltaLikelyPartOfMotionRectangle_2, JV.[v_l__motionRectangle, v_l__pixelDelta]);
        if jxp return JNULL;
        return jt1;
    }
    return jB(false);
}
i_JcAllMotionRectangles_m_jm__isPixelDeltaLikelyPartOfMotionRectangle_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__motionRectangle: JV = a1;
    v_l__pixelDelta: JV = a2;
    v_l__maxX: JV;
    v_l__maxY: JV;
    v_l__horizontalDistance: JV;
    v_l__verticalDistance: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1, jb2, jb3: bool;
    jt1 = jr_send(v_l__motionRectangle, Z_jm__getRectangle_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__x);
    if jxp return JNULL;
    jt3 = jr_send(v_l__motionRectangle, Z_jm__getRectangle_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__width);
    if jxp return JNULL;
    jt5 = jr_op_add_i(jt2, jt4);
    if jxp return JNULL;
    v_l__maxX = jt5;
    jt1 = jr_send(v_l__motionRectangle, Z_jm__getRectangle_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__y);
    if jxp return JNULL;
    jt3 = jr_send(v_l__motionRectangle, Z_jm__getRectangle_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__height);
    if jxp return JNULL;
    jt5 = jr_op_add_i(jt2, jt4);
    if jxp return JNULL;
    v_l__maxY = jt5;
    jt1 = jr_send(v_l__pixelDelta, Z_jm__getPoint_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, v_l__maxX);
    if jxp return JNULL;
    v_l__horizontalDistance = jt3;
    jt1 = jr_send(v_l__pixelDelta, Z_jm__getPoint_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, v_l__maxY);
    if jxp return JNULL;
    v_l__verticalDistance = jt3;
    jt1 = jr_getf(jthis, Q_f__MAX__PIXEL__DISTANCE__THRESHOLD);
    if jxp return JNULL;
    jb1 = jr_lt(v_l__horizontalDistance, jt1);
    if jxp return JNULL;
    jb3 = jb1;
    if jb3 {
        jt2 = jr_getf(jthis, Q_f__MAX__PIXEL__DISTANCE__THRESHOLD);
        if jxp return JNULL;
        jb2 = jr_lt(v_l__verticalDistance, jt2);
        if jxp return JNULL;
        jb3 = jb2;
    }
    if jb3 {
        return jB(true);
    }
    return jB(false);
}
s_JcAllMotionRectangles_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcAllMotionRectangles[X_JcAllMotionRectangles_f_NAME] = jr_s("allMotionRectangles_");
    return JNULL;
}

