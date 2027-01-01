// Generated Code Do Not Modify

//@class JcImageArrayRotationUtil class
//@sel Z_jinit__JcImageArrayRotationUtil_0
//@sel Z_jm__process_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__TOTAL__ANGLE
jsv_JcImageArrayRotationUtil: [1] JV;
X_JcImageArrayRotationUtil_f_instance :: 0;
jck_X_JcImageArrayRotationUtil_f_instance :: false;
jsd_JcImageArrayRotationUtil :: () {
    jsv_JcImageArrayRotationUtil[0] = JNULL;
}
jci_JcImageArrayRotationUtil: bool;
jcf_JcImageArrayRotationUtil: bool;
jdc_JcImageArrayRotationUtil: *JDesc;
jdesc_JcImageArrayRotationUtil :: () -> *JDesc {
    if jdc_JcImageArrayRotationUtil return jdc_JcImageArrayRotationUtil;
    d := jr_desc_new("JcImageArrayRotationUtil", "org.allbinary.media.image", "class", jhas_JcImageArrayRotationUtil, jdisp_JcImageArrayRotationUtil, jnewi_JcImageArrayRotationUtil);
    jdc_JcImageArrayRotationUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__TOTAL__ANGLE, JNULL);
    jr_link(d);
    return d;
}
jss_JcImageArrayRotationUtil :: () {
    s_JcImageArrayRotationUtil_m_jclinit_0();
}
jnewi_JcImageArrayRotationUtil :: () -> JV {
    return s_JcImageArrayRotationUtil_m_jnew_0();
}
jhas_JcImageArrayRotationUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageArrayRotationUtil_0; return true;
        case Z_jm__process_3; return true;
    }
    return false;
}
jdisp_JcImageArrayRotationUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageArrayRotationUtil_0; return i_JcImageArrayRotationUtil_m_jinit__JcImageArrayRotationUtil_0(jthis);
        case Z_jm__process_3; return i_JcImageArrayRotationUtil_m_jm__process_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageArrayRotationUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcImageArrayRotationUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcImageArrayRotationUtil[X_JcImageArrayRotationUtil_f_instance] = jt1;
    return JNULL;
}
s_JcImageArrayRotationUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcImageArrayRotationUtil {
        jr_init_failed(jdesc_JcImageArrayRotationUtil());
        return JNULL;
    }
    if !jci_JcImageArrayRotationUtil {
        jci_JcImageArrayRotationUtil = true;
        jcb_JcImageArrayRotationUtil();
        if jxp {
            jcf_JcImageArrayRotationUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageArrayRotationUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcImageArrayRotationUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageArrayRotationUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageArrayRotationUtil(), false);
    i_JcImageArrayRotationUtil_m_jinit__JcImageArrayRotationUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcImageArrayRotationUtil_m_jinit__JcImageArrayRotationUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TOTAL__ANGLE, jr_s("totalAngle: "));
    if jxp return JNULL;
    return JNULL;
}
s_JcImageArrayRotationUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcImageArrayRotationUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcImageArrayRotationUtil[X_JcImageArrayRotationUtil_f_instance];
    return jt1;
}
i_JcImageArrayRotationUtil_m_jm__process_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__imageProcessorInput: JV = a1;
    v_l__input: JV = a2;
    v_l__visitor: JV = a3;
    v_l__totalAngle: JV;
    v_l__generatedBufferedImage: JV;
    v_l__bufferedImageArray: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jb1: bool;
    v_l__totalAngle = JNULL;
    jt1 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__UP);
    if jxp return JNULL;
    if jr_jeq(v_l__input, jt2) {
        jt1 = jr_neg(jI(90), #char "i");
        if jxp return JNULL;
        v_l__totalAngle = jt1;
    } else {
        jt1 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__DOWN);
        if jxp return JNULL;
        if jr_jeq(v_l__input, jt2) {
            v_l__totalAngle = jI(90);
        } else {
            jt1 = s_JcInteger_m_jm__valueOf_1(v_l__input);
            if jxp return JNULL;
            v_l__totalAngle = jt1;
        }
    }
    v_l__generatedBufferedImage = JNULL;
    jt1 = jr_send(v_l__imageProcessorInput, Z_jm__getBufferedImageArray_0, JV.[]);
    if jxp return JNULL;
    v_l__bufferedImageArray = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_alen(v_l__bufferedImageArray);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__TOTAL__ANGLE);
        if jxp return JNULL;
        jt3 = jr_str(jt2);
        if jxp return JNULL;
        jt4 = jr_str(v_l__totalAngle);
        if jxp return JNULL;
        jt5 = jr_cat(jt3, jt4);
        if jxp return JNULL;
        jt6 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt7 = jr_getf(jt6, Q_f__RUN);
        if jxp return JNULL;
        jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt7]);
        if jxp return JNULL;
        jt1 = s_JcImageJ2SERotationUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_aget(v_l__bufferedImageArray, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(v_l__totalAngle, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__getRotatedImage_2, JV.[jt2, jt3]);
        if jxp return JNULL;
        v_l__generatedBufferedImage = jt4;
        jt1 = jr_send(v_l__visitor, Z_jm__visit_3, JV.[v_l__generatedBufferedImage, v_l__input, v_l__index]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}

