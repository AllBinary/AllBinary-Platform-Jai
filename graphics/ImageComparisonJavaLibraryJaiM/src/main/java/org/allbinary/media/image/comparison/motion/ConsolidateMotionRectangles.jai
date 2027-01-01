// Generated Code Do Not Modify

//@class JcConsolidateMotionRectangles class
//@sel Z_jinit__JcConsolidateMotionRectangles_1
//@sel Z_jm__consolidateMotionRectangles_0
//@sel Z_jm__remove_1
//@fld Q_f__logUtil
jsv_JcConsolidateMotionRectangles: [1] JV;
X_JcConsolidateMotionRectangles_f_NAME :: 0;
jck_X_JcConsolidateMotionRectangles_f_NAME :: true;
jsd_JcConsolidateMotionRectangles :: () {
    jsv_JcConsolidateMotionRectangles[0] = JNULL;
    s_JcConsolidateMotionRectangles_m_jclinitBlockConst_0();
}
jci_JcConsolidateMotionRectangles: bool;
jcf_JcConsolidateMotionRectangles: bool;
jdc_JcConsolidateMotionRectangles: *JDesc;
jdesc_JcConsolidateMotionRectangles :: () -> *JDesc {
    if jdc_JcConsolidateMotionRectangles return jdc_JcConsolidateMotionRectangles;
    d := jr_desc_new("JcConsolidateMotionRectangles", "org.allbinary.media.image.comparison.motion", "class", jhas_JcConsolidateMotionRectangles, jdisp_JcConsolidateMotionRectangles, jr_no_new_instance);
    jdc_JcConsolidateMotionRectangles = d;
    jr_set_super(d, jdesc_JcMotionRectangles());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcConsolidateMotionRectangles :: () {
    s_JcConsolidateMotionRectangles_m_jclinit_0();
}
jhas_JcConsolidateMotionRectangles :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcConsolidateMotionRectangles_1; return true;
        case Z_jm__consolidateMotionRectangles_0; return true;
        case Z_jm__remove_1; return true;
    }
    return false;
}
jdisp_JcConsolidateMotionRectangles :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcConsolidateMotionRectangles_1; return i_JcConsolidateMotionRectangles_m_jinit__JcConsolidateMotionRectangles_1(jthis, a[0]);
        case Z_jm__consolidateMotionRectangles_0; return i_JcConsolidateMotionRectangles_m_jm__consolidateMotionRectangles_0(jthis);
        case Z_jm__remove_1; return i_JcConsolidateMotionRectangles_m_jm__remove_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcConsolidateMotionRectangles :: () -> JV {
    jt1: JV;
    jt1 = s_JcMotionRectangles_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcConsolidateMotionRectangles[X_JcConsolidateMotionRectangles_f_NAME] = jr_s("consolidatedMotionRectangles_");
    return JNULL;
}
s_JcConsolidateMotionRectangles_m_jclinit_0 :: () -> JV {
    if jcf_JcConsolidateMotionRectangles {
        jr_init_failed(jdesc_JcConsolidateMotionRectangles());
        return JNULL;
    }
    if !jci_JcConsolidateMotionRectangles {
        jci_JcConsolidateMotionRectangles = true;
        jcb_JcConsolidateMotionRectangles();
        if jxp {
            jcf_JcConsolidateMotionRectangles = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcConsolidateMotionRectangles_m_jnew_1 :: (a1: JV) -> JV {
    v_l__motionRectangles: JV = a1;
    jt1: JV;
    s_JcConsolidateMotionRectangles_m_jclinit_0();
    if jxp return JNULL;
    s_JcConsolidateMotionRectangles_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcConsolidateMotionRectangles(), false);
    i_JcConsolidateMotionRectangles_m_jinit__JcConsolidateMotionRectangles_1(jt1, v_l__motionRectangles);
    if jxp return JNULL;
    return jt1;
}
i_JcConsolidateMotionRectangles_m_jinit__JcConsolidateMotionRectangles_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__motionRectangles: JV = a1;
    v_l__vector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__motionRectangle: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jsv_JcConsolidateMotionRectangles[X_JcConsolidateMotionRectangles_f_NAME];
    jt2 = jr_send(v_l__motionRectangles, Z_jm__getImageComparisonResult_0, JV.[]);
    if jxp return JNULL;
    jt3 = i_JcMotionRectangles_m_jinit__JcMotionRectangles_2(jthis, jt1, jt2);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__motionRectangles, Z_jm__getVector_0, JV.[]);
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
        jt1 = jr_send(v_l__motionRectangle, Z_jm__clone_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__consolidateMotionRectangles_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcConsolidateMotionRectangles_m_jm__consolidateMotionRectangles_0 :: (jthis: JV) -> JV {
    v_l__vector: JV;
    v_l__removeVector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__motionRectangle: JV;
    v_l__i: JV;
    v_l__motionRectangle2: JV;
    v_l__rectangle: JV;
    v_l__rectangle2: JV;
    v_l__x2: JV;
    v_l__y2: JV;
    v_l__rightX: JV;
    v_l__bottomY: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1, jb2, jb3, jb4, jb5, jb6, jb7: bool;
    jt1 = jr_send(jthis, Z_jm__getVector_0, JV.[]);
    if jxp return JNULL;
    v_l__vector = jt1;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("Start - Size Before: "));
    if jxp return JNULL;
    jt3 = jr_send(v_l__vector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt2, jt4);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("consolidateMotionRectangleConstraints")]);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__removeVector = jt1;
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
        jt1 = jr_op_add_i(v_l__index, jI(1));
        if jxp return JNULL;
        v_l__i = jt1;
        while jl2 := true {
            jt1 = v_l__i;
            jt2 = jr_send(v_l__vector, Z_jm__size_0, JV.[]);
            if jxp return JNULL;
            jb1 = jr_lt(jt1, jt2);
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_send(v_l__vector, Z_jm__get_1, JV.[v_l__i]);
            if jxp return JNULL;
            v_l__motionRectangle2 = jt1;
            jt1 = jr_send(v_l__motionRectangle, Z_jm__getRectangle_0, JV.[]);
            if jxp return JNULL;
            v_l__rectangle = jt1;
            jt1 = jr_send(v_l__motionRectangle2, Z_jm__getRectangle_0, JV.[]);
            if jxp return JNULL;
            v_l__rectangle2 = jt1;
            jt1 = jr_getf(v_l__rectangle, Q_f__x);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__rectangle, Q_f__width);
            if jxp return JNULL;
            jt3 = jr_op_add_i(jt1, jt2);
            if jxp return JNULL;
            v_l__x2 = jt3;
            jt1 = jr_getf(v_l__rectangle, Q_f__y);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__rectangle, Q_f__height);
            if jxp return JNULL;
            jt3 = jr_op_add_i(jt1, jt2);
            if jxp return JNULL;
            v_l__y2 = jt3;
            jt1 = jr_getf(v_l__rectangle2, Q_f__x);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__rectangle2, Q_f__width);
            if jxp return JNULL;
            jt3 = jr_op_add_i(jt1, jt2);
            if jxp return JNULL;
            v_l__rightX = jt3;
            jt1 = jr_getf(v_l__rectangle2, Q_f__y);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__rectangle2, Q_f__height);
            if jxp return JNULL;
            jt3 = jr_op_add_i(jt1, jt2);
            if jxp return JNULL;
            v_l__bottomY = jt3;
            jt1 = jr_getf(v_l__rectangle, Q_f__x);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__rectangle2, Q_f__x);
            if jxp return JNULL;
            jb1 = jr_le(jt1, jt2);
            if jxp return JNULL;
            jb3 = jb1;
            if jb3 {
                jt3 = jr_getf(v_l__rectangle, Q_f__y);
                if jxp return JNULL;
                jt4 = jr_getf(v_l__rectangle2, Q_f__y);
                if jxp return JNULL;
                jb2 = jr_le(jt3, jt4);
                if jxp return JNULL;
                jb3 = jb2;
            }
            jb5 = jb3;
            if jb5 {
                jb4 = jr_ge(v_l__x2, v_l__rightX);
                if jxp return JNULL;
                jb5 = jb4;
            }
            jb7 = jb5;
            if jb7 {
                jb6 = jr_ge(v_l__y2, v_l__bottomY);
                if jxp return JNULL;
                jb7 = jb6;
            }
            if jb7 {
                jt1 = jr_send(v_l__removeVector, Z_jm__add_1, JV.[v_l__motionRectangle2]);
                if jxp return JNULL;
            }
            v_l__i = jr_inc(v_l__i, #char "i", jI(1));
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__remove_1, JV.[v_l__removeVector]);
    if jxp return JNULL;
    return JNULL;
}
i_JcConsolidateMotionRectangles_m_jm__remove_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__removeVector: JV = a1;
    v_l__vector: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getVector_0, JV.[]);
    if jxp return JNULL;
    v_l__vector = jt1;
    jt1 = jr_send(v_l__removeVector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__removeVector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__vector, Z_jm__remove_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
s_JcConsolidateMotionRectangles_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcConsolidateMotionRectangles[X_JcConsolidateMotionRectangles_f_NAME] = jr_s("consolidatedMotionRectangles_");
    return JNULL;
}

