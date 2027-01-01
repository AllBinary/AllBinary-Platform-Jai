// Generated Code Do Not Modify

//@class JcConstrainedMotionRectangles class
//@sel Z_jinit__JcConstrainedMotionRectangles_2
//@sel Z_jm__applyMotionRectangleConstraints_1
//@sel Z_jm__getMotionRectangleConstraintsInterface_0
//@sel Z_jm__setMotionRectangleConstraintsInterface_1
//@fld Q_f__logUtil
//@fld Q_f__motionRectangleConstraintsInterface
jsv_JcConstrainedMotionRectangles: [1] JV;
X_JcConstrainedMotionRectangles_f_NAME :: 0;
jck_X_JcConstrainedMotionRectangles_f_NAME :: true;
jsd_JcConstrainedMotionRectangles :: () {
    jsv_JcConstrainedMotionRectangles[0] = JNULL;
    s_JcConstrainedMotionRectangles_m_jclinitBlockConst_0();
}
jci_JcConstrainedMotionRectangles: bool;
jcf_JcConstrainedMotionRectangles: bool;
jdc_JcConstrainedMotionRectangles: *JDesc;
jdesc_JcConstrainedMotionRectangles :: () -> *JDesc {
    if jdc_JcConstrainedMotionRectangles return jdc_JcConstrainedMotionRectangles;
    d := jr_desc_new("JcConstrainedMotionRectangles", "org.allbinary.media.image.comparison.motion", "class", jhas_JcConstrainedMotionRectangles, jdisp_JcConstrainedMotionRectangles, jr_no_new_instance);
    jdc_JcConstrainedMotionRectangles = d;
    jr_set_super(d, jdesc_JcMotionRectangles());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__motionRectangleConstraintsInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcConstrainedMotionRectangles :: () {
    s_JcConstrainedMotionRectangles_m_jclinit_0();
}
jhas_JcConstrainedMotionRectangles :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcConstrainedMotionRectangles_2; return true;
        case Z_jm__applyMotionRectangleConstraints_1; return true;
        case Z_jm__getMotionRectangleConstraintsInterface_0; return true;
        case Z_jm__setMotionRectangleConstraintsInterface_1; return true;
    }
    return false;
}
jdisp_JcConstrainedMotionRectangles :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcConstrainedMotionRectangles_2; return i_JcConstrainedMotionRectangles_m_jinit__JcConstrainedMotionRectangles_2(jthis, a[0], a[1]);
        case Z_jm__applyMotionRectangleConstraints_1; return i_JcConstrainedMotionRectangles_m_jm__applyMotionRectangleConstraints_1(jthis, a[0]);
        case Z_jm__getMotionRectangleConstraintsInterface_0; return i_JcConstrainedMotionRectangles_m_jm__getMotionRectangleConstraintsInterface_0(jthis);
        case Z_jm__setMotionRectangleConstraintsInterface_1; return i_JcConstrainedMotionRectangles_m_jm__setMotionRectangleConstraintsInterface_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcConstrainedMotionRectangles :: () -> JV {
    jt1: JV;
    jt1 = s_JcMotionRectangles_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcConstrainedMotionRectangles[X_JcConstrainedMotionRectangles_f_NAME] = jr_s("constrainedMotionRectangles_");
    return JNULL;
}
s_JcConstrainedMotionRectangles_m_jclinit_0 :: () -> JV {
    if jcf_JcConstrainedMotionRectangles {
        jr_init_failed(jdesc_JcConstrainedMotionRectangles());
        return JNULL;
    }
    if !jci_JcConstrainedMotionRectangles {
        jci_JcConstrainedMotionRectangles = true;
        jcb_JcConstrainedMotionRectangles();
        if jxp {
            jcf_JcConstrainedMotionRectangles = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcConstrainedMotionRectangles_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__motionRectangleConstraintsInterface: JV = a1;
    v_l__motionRectangles: JV = a2;
    jt1: JV;
    s_JcConstrainedMotionRectangles_m_jclinit_0();
    if jxp return JNULL;
    s_JcConstrainedMotionRectangles_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcConstrainedMotionRectangles(), false);
    i_JcConstrainedMotionRectangles_m_jinit__JcConstrainedMotionRectangles_2(jt1, v_l__motionRectangleConstraintsInterface, v_l__motionRectangles);
    if jxp return JNULL;
    return jt1;
}
i_JcConstrainedMotionRectangles_m_jinit__JcConstrainedMotionRectangles_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__motionRectangleConstraintsInterface: JV = a1;
    v_l__motionRectangles: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jsv_JcConstrainedMotionRectangles[X_JcConstrainedMotionRectangles_f_NAME];
    jt2 = jr_send(v_l__motionRectangles, Z_jm__getImageComparisonResult_0, JV.[]);
    if jxp return JNULL;
    jt3 = i_JcMotionRectangles_m_jinit__JcMotionRectangles_2(jthis, jt1, jt2);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setMotionRectangleConstraintsInterface_1, JV.[v_l__motionRectangleConstraintsInterface]);
    if jxp return JNULL;
    return JNULL;
}
i_JcConstrainedMotionRectangles_m_jm__applyMotionRectangleConstraints_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__motionRectangles: JV = a1;
    v_l__bufferedImageArray: JV;
    v_l__bufferedImage: JV;
    v_l__vector: JV;
    v_l__vector2: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__motionRectangle: JV;
    v_l__rectangle: JV;
    v_l__isTooSmall: JV;
    v_l__isAreaTooSmall: JV;
    v_l__isTooBig: JV;
    v_l__isValid: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("Start - Size Before: "));
    if jxp return JNULL;
    jt3 = jr_send(v_l__motionRectangles, Z_jm__getVector_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_str(jt4);
    if jxp return JNULL;
    jt6 = jr_cat(jt2, jt5);
    if jxp return JNULL;
    jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jr_s("applyMotionRectangleConstraints")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__motionRectangles, Z_jm__getImageComparisonResult_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getBufferedImages_0, JV.[]);
    if jxp return JNULL;
    v_l__bufferedImageArray = jt2;
    jt1 = jr_aget(v_l__bufferedImageArray, jI(1));
    if jxp return JNULL;
    v_l__bufferedImage = jt1;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__vector = jt1;
    jt1 = jr_send(v_l__motionRectangles, Z_jm__getVector_0, JV.[]);
    if jxp return JNULL;
    v_l__vector2 = jt1;
    jt1 = jr_send(v_l__vector2, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        while jc1 := true {
            jt1 = jr_send(v_l__vector2, Z_jm__get_1, JV.[v_l__index]);
            if jxp return JNULL;
            v_l__motionRectangle = jt1;
            jt1 = jr_send(v_l__motionRectangle, Z_jm__getRectangle_0, JV.[]);
            if jxp return JNULL;
            v_l__rectangle = jt1;
            jt1 = jr_send(jthis, Z_jm__getMotionRectangleConstraintsInterface_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__isTooSmall_1, JV.[v_l__rectangle]);
            if jxp return JNULL;
            v_l__isTooSmall = jt2;
            if jr_tb(v_l__isTooSmall) {
                break jc1;
            }
            jt1 = jr_send(jthis, Z_jm__getMotionRectangleConstraintsInterface_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__isAreaTooSmall_1, JV.[v_l__rectangle]);
            if jxp return JNULL;
            v_l__isAreaTooSmall = jt2;
            if jr_tb(v_l__isAreaTooSmall) {
                break jc1;
            }
            jt1 = jr_send(jthis, Z_jm__getMotionRectangleConstraintsInterface_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__isTooBig_1, JV.[v_l__rectangle]);
            if jxp return JNULL;
            v_l__isTooBig = jt2;
            if jr_tb(v_l__isTooBig) {
                break jc1;
            }
            jt1 = jr_send(jthis, Z_jm__getMotionRectangleConstraintsInterface_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jthis, Z_jm__getImageComparisonResult_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__getFrameTwo_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_send(v_l__motionRectangle, Z_jm__getRectangle_0, JV.[]);
            if jxp return JNULL;
            jt5 = jr_send(jt1, Z_jm__isValid_3, JV.[jt3, v_l__bufferedImage, jt4]);
            if jxp return JNULL;
            v_l__isValid = jt5;
            if !(jr_tb(v_l__isValid)) {
                break jc1;
            }
            if (((!(jr_tb(v_l__isTooSmall)) && !(jr_tb(v_l__isAreaTooSmall))) && !(jr_tb(v_l__isTooBig))) && jr_tb(v_l__isValid)) {
                jt1 = jr_send(v_l__vector, Z_jm__add_1, JV.[v_l__motionRectangle]);
                if jxp return JNULL;
            }
            break jc1;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__setVector_1, JV.[v_l__vector]);
    if jxp return JNULL;
    return JNULL;
}
i_JcConstrainedMotionRectangles_m_jm__getMotionRectangleConstraintsInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__motionRectangleConstraintsInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcConstrainedMotionRectangles_m_jm__setMotionRectangleConstraintsInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__motionRectangleConstraintsInterface: JV = a1;
    jr_setf(jthis, Q_f__motionRectangleConstraintsInterface, v_l__motionRectangleConstraintsInterface);
    if jxp return JNULL;
    return JNULL;
}
s_JcConstrainedMotionRectangles_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcConstrainedMotionRectangles[X_JcConstrainedMotionRectangles_f_NAME] = jr_s("constrainedMotionRectangles_");
    return JNULL;
}

