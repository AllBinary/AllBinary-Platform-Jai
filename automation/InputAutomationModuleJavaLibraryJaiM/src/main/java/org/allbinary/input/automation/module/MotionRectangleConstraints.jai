// Generated Code Do Not Modify

//@class JcMotionRectangleConstraints class
//@sel Z_jinit__JcMotionRectangleConstraints_0
//@sel Z_jm__getMinDimension_0
//@sel Z_jm__getMaxDimension_0
//@sel Z_jm__isTooSmall_1
//@sel Z_jm__isAreaTooSmall_1
//@sel Z_jm__isTooBig_1
//@sel Z_jm__isValid_3
//@sel Z_jm__setMinDimension_1
//@sel Z_jm__setMaxDimension_1
//@sel Z_jm__getMaxMotionRectangles_0
//@sel Z_jm__setMaxMotionRectangles_1
//@sel Z_jm__getMinArea_0
//@sel Z_jm__setMinArea_1
//@fld Q_f__minDimension
//@fld Q_f__maxDimension
//@fld Q_f__maxMotionRectangles
//@fld Q_f__minArea
jsv_JcMotionRectangleConstraints: [1] JV;
jsd_JcMotionRectangleConstraints :: () {
}
jci_JcMotionRectangleConstraints: bool;
jcf_JcMotionRectangleConstraints: bool;
jdc_JcMotionRectangleConstraints: *JDesc;
jdesc_JcMotionRectangleConstraints :: () -> *JDesc {
    if jdc_JcMotionRectangleConstraints return jdc_JcMotionRectangleConstraints;
    d := jr_desc_new("JcMotionRectangleConstraints", "org.allbinary.input.automation.module", "class", jhas_JcMotionRectangleConstraints, jdisp_JcMotionRectangleConstraints, jnewi_JcMotionRectangleConstraints);
    jdc_JcMotionRectangleConstraints = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcMotionRectangleConstraintsInterface");
    jr_add_slot(d, Q_f__minDimension, JNULL);
    jr_add_slot(d, Q_f__maxDimension, JNULL);
    jr_add_slot(d, Q_f__maxMotionRectangles, jI(0));
    jr_add_slot(d, Q_f__minArea, jI(0));
    jr_link(d);
    return d;
}
jss_JcMotionRectangleConstraints :: () {
    s_JcMotionRectangleConstraints_m_jclinit_0();
}
jnewi_JcMotionRectangleConstraints :: () -> JV {
    return s_JcMotionRectangleConstraints_m_jnew_0();
}
jhas_JcMotionRectangleConstraints :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMotionRectangleConstraints_0; return true;
        case Z_jm__getMinDimension_0; return true;
        case Z_jm__getMaxDimension_0; return true;
        case Z_jm__isTooSmall_1; return true;
        case Z_jm__isAreaTooSmall_1; return true;
        case Z_jm__isTooBig_1; return true;
        case Z_jm__isValid_3; return true;
        case Z_jm__setMinDimension_1; return true;
        case Z_jm__setMaxDimension_1; return true;
        case Z_jm__getMaxMotionRectangles_0; return true;
        case Z_jm__setMaxMotionRectangles_1; return true;
        case Z_jm__getMinArea_0; return true;
        case Z_jm__setMinArea_1; return true;
    }
    return false;
}
jdisp_JcMotionRectangleConstraints :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMotionRectangleConstraints_0; return i_JcMotionRectangleConstraints_m_jinit__JcMotionRectangleConstraints_0(jthis);
        case Z_jm__getMinDimension_0; return i_JcMotionRectangleConstraints_m_jm__getMinDimension_0(jthis);
        case Z_jm__getMaxDimension_0; return i_JcMotionRectangleConstraints_m_jm__getMaxDimension_0(jthis);
        case Z_jm__isTooSmall_1; return i_JcMotionRectangleConstraints_m_jm__isTooSmall_1(jthis, a[0]);
        case Z_jm__isAreaTooSmall_1; return i_JcMotionRectangleConstraints_m_jm__isAreaTooSmall_1(jthis, a[0]);
        case Z_jm__isTooBig_1; return i_JcMotionRectangleConstraints_m_jm__isTooBig_1(jthis, a[0]);
        case Z_jm__isValid_3; return i_JcMotionRectangleConstraints_m_jm__isValid_3(jthis, a[0], a[1], a[2]);
        case Z_jm__setMinDimension_1; return i_JcMotionRectangleConstraints_m_jm__setMinDimension_1(jthis, a[0]);
        case Z_jm__setMaxDimension_1; return i_JcMotionRectangleConstraints_m_jm__setMaxDimension_1(jthis, a[0]);
        case Z_jm__getMaxMotionRectangles_0; return i_JcMotionRectangleConstraints_m_jm__getMaxMotionRectangles_0(jthis);
        case Z_jm__setMaxMotionRectangles_1; return i_JcMotionRectangleConstraints_m_jm__setMaxMotionRectangles_1(jthis, a[0]);
        case Z_jm__getMinArea_0; return i_JcMotionRectangleConstraints_m_jm__getMinArea_0(jthis);
        case Z_jm__setMinArea_1; return i_JcMotionRectangleConstraints_m_jm__setMinArea_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMotionRectangleConstraints :: () -> JV {
    return JNULL;
}
s_JcMotionRectangleConstraints_m_jclinit_0 :: () -> JV {
    if jcf_JcMotionRectangleConstraints {
        jr_init_failed(jdesc_JcMotionRectangleConstraints());
        return JNULL;
    }
    if !jci_JcMotionRectangleConstraints {
        jci_JcMotionRectangleConstraints = true;
        jcb_JcMotionRectangleConstraints();
        if jxp {
            jcf_JcMotionRectangleConstraints = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMotionRectangleConstraints_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMotionRectangleConstraints_m_jclinit_0();
    if jxp return JNULL;
    s_JcMotionRectangleConstraints_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMotionRectangleConstraints(), false);
    i_JcMotionRectangleConstraints_m_jinit__JcMotionRectangleConstraints_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMotionRectangleConstraints_m_jinit__JcMotionRectangleConstraints_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcMotionRectangleConstraints_m_jm__getMinDimension_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__minDimension);
    if jxp return JNULL;
    return jt1;
}
i_JcMotionRectangleConstraints_m_jm__getMaxDimension_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__maxDimension);
    if jxp return JNULL;
    return jt1;
}
i_JcMotionRectangleConstraints_m_jm__isTooSmall_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rectangle: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1, jb2, jb3: bool;
    jt1 = jr_getf(v_l__rectangle, Q_f__width);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getMinDimension_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__width);
    if jxp return JNULL;
    jb1 = jr_lt(jt1, jt3);
    if jxp return JNULL;
    jb3 = jb1;
    if !jb3 {
        jt4 = jr_getf(v_l__rectangle, Q_f__height);
        if jxp return JNULL;
        jt5 = jr_send(jthis, Z_jm__getMinDimension_0, JV.[]);
        if jxp return JNULL;
        jt6 = jr_getf(jt5, Q_f__height);
        if jxp return JNULL;
        jb2 = jr_lt(jt4, jt6);
        if jxp return JNULL;
        jb3 = jb2;
    }
    if jb3 {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcMotionRectangleConstraints_m_jm__isAreaTooSmall_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rectangle: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_getf(v_l__rectangle, Q_f__width);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__rectangle, Q_f__height);
    if jxp return JNULL;
    jt3 = jr_op_mul_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__getMinArea_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_lt(jt3, jt4);
    if jxp return JNULL;
    if jb1 {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcMotionRectangleConstraints_m_jm__isTooBig_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rectangle: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1, jb2, jb3: bool;
    jt1 = jr_getf(v_l__rectangle, Q_f__width);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getMaxDimension_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__width);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jt3);
    if jxp return JNULL;
    jb3 = jb1;
    if !jb3 {
        jt4 = jr_getf(v_l__rectangle, Q_f__height);
        if jxp return JNULL;
        jt5 = jr_send(jthis, Z_jm__getMaxDimension_0, JV.[]);
        if jxp return JNULL;
        jt6 = jr_getf(jt5, Q_f__height);
        if jxp return JNULL;
        jb2 = jr_gt(jt4, jt6);
        if jxp return JNULL;
        jb3 = jb2;
    }
    if jb3 {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcMotionRectangleConstraints_m_jm__isValid_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__frame: JV = a1;
    v_l__bufferedImage: JV = a2;
    v_l__rectangle: JV = a3;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcMotionRectangleConstraints_m_jm__setMinDimension_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__minDimension: JV = a1;
    jr_setf(jthis, Q_f__minDimension, v_l__minDimension);
    if jxp return JNULL;
    return JNULL;
}
i_JcMotionRectangleConstraints_m_jm__setMaxDimension_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__maxDimension: JV = a1;
    jr_setf(jthis, Q_f__maxDimension, v_l__maxDimension);
    if jxp return JNULL;
    return JNULL;
}
i_JcMotionRectangleConstraints_m_jm__getMaxMotionRectangles_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__maxMotionRectangles);
    if jxp return JNULL;
    return jt1;
}
i_JcMotionRectangleConstraints_m_jm__setMaxMotionRectangles_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__maxMotionRectangles: JV = a1;
    jr_setf(jthis, Q_f__maxMotionRectangles, v_l__maxMotionRectangles);
    if jxp return JNULL;
    return JNULL;
}
i_JcMotionRectangleConstraints_m_jm__getMinArea_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__minArea);
    if jxp return JNULL;
    return jt1;
}
i_JcMotionRectangleConstraints_m_jm__setMinArea_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__minArea: JV = a1;
    jr_setf(jthis, Q_f__minArea, v_l__minArea);
    if jxp return JNULL;
    return JNULL;
}

