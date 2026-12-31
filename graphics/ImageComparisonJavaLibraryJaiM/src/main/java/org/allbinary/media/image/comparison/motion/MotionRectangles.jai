// Generated Code Do Not Modify

//@class JcMotionRectangles class
//@sel Z_jinit__JcMotionRectangles_2
//@sel Z_jm__getVector_0
//@sel Z_jm__setVector_1
//@sel Z_jm__getName_0
//@sel Z_jm__getImageComparisonResult_0
//@sel Z_jm__setImageComparisonResult_1
//@fld Q_f__name
//@fld Q_f__rectangleVector
//@fld Q_f__imageComparisonResult
//@fld Q_f__MAX__PIXEL__DISTANCE__THRESHOLD
jsv_JcMotionRectangles: [1] JV;
jsd_JcMotionRectangles :: () {
}
jci_JcMotionRectangles: bool;
jcf_JcMotionRectangles: bool;
jdc_JcMotionRectangles: *JDesc;
jdesc_JcMotionRectangles :: () -> *JDesc {
    if jdc_JcMotionRectangles return jdc_JcMotionRectangles;
    d := jr_desc_new("JcMotionRectangles", "org.allbinary.media.image.comparison.motion", "class", jhas_JcMotionRectangles, jdisp_JcMotionRectangles, jr_no_new_instance);
    jdc_JcMotionRectangles = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__rectangleVector, JNULL);
    jr_add_slot(d, Q_f__imageComparisonResult, JNULL);
    jr_add_slot(d, Q_f__MAX__PIXEL__DISTANCE__THRESHOLD, jI(0));
    jr_link(d);
    return d;
}
jss_JcMotionRectangles :: () {
    s_JcMotionRectangles_m_jclinit_0();
}
jhas_JcMotionRectangles :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMotionRectangles_2; return true;
        case Z_jm__getVector_0; return true;
        case Z_jm__setVector_1; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__getImageComparisonResult_0; return true;
        case Z_jm__setImageComparisonResult_1; return true;
    }
    return false;
}
jdisp_JcMotionRectangles :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMotionRectangles_2; return i_JcMotionRectangles_m_jinit__JcMotionRectangles_2(jthis, a[0], a[1]);
        case Z_jm__getVector_0; return i_JcMotionRectangles_m_jm__getVector_0(jthis);
        case Z_jm__setVector_1; return i_JcMotionRectangles_m_jm__setVector_1(jthis, a[0]);
        case Z_jm__getName_0; return i_JcMotionRectangles_m_jm__getName_0(jthis);
        case Z_jm__getImageComparisonResult_0; return i_JcMotionRectangles_m_jm__getImageComparisonResult_0(jthis);
        case Z_jm__setImageComparisonResult_1; return i_JcMotionRectangles_m_jm__setImageComparisonResult_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMotionRectangles :: () -> JV {
    return JNULL;
}
s_JcMotionRectangles_m_jclinit_0 :: () -> JV {
    if jcf_JcMotionRectangles {
        jr_init_failed(jdesc_JcMotionRectangles());
        return JNULL;
    }
    if !jci_JcMotionRectangles {
        jci_JcMotionRectangles = true;
        jcb_JcMotionRectangles();
        if jxp {
            jcf_JcMotionRectangles = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMotionRectangles_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__name: JV = a1;
    v_l__imageComparisonResult: JV = a2;
    jt1: JV;
    s_JcMotionRectangles_m_jclinit_0();
    if jxp return JNULL;
    s_JcMotionRectangles_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMotionRectangles(), false);
    i_JcMotionRectangles_m_jinit__JcMotionRectangles_2(jt1, v_l__name, v_l__imageComparisonResult);
    if jxp return JNULL;
    return jt1;
}
i_JcMotionRectangles_m_jinit__JcMotionRectangles_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__name: JV = a1;
    v_l__imageComparisonResult: JV = a2;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MAX__PIXEL__DISTANCE__THRESHOLD, jI(2));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setImageComparisonResult_1, JV.[v_l__imageComparisonResult]);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setVector_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMotionRectangles_m_jm__getVector_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__rectangleVector);
    if jxp return JNULL;
    return jt1;
}
i_JcMotionRectangles_m_jm__setVector_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rectangleVector: JV = a1;
    jr_setf(jthis, Q_f__rectangleVector, v_l__rectangleVector);
    if jxp return JNULL;
    return JNULL;
}
i_JcMotionRectangles_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}
i_JcMotionRectangles_m_jm__getImageComparisonResult_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__imageComparisonResult);
    if jxp return JNULL;
    return jt1;
}
i_JcMotionRectangles_m_jm__setImageComparisonResult_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__imageComparisonResult: JV = a1;
    jr_setf(jthis, Q_f__imageComparisonResult, v_l__imageComparisonResult);
    if jxp return JNULL;
    return JNULL;
}

