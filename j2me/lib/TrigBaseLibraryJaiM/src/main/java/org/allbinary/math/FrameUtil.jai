// Generated Code Do Not Modify

//@class JcFrameUtil class
//@sel Z_jinit__JcFrameUtil_0
//@sel Z_jm__getFrameForAngle_2
//@sel Z_jm__getFrameAngle_2
//@sel Z_jm__adjustAngleToFrameAngle_1
jsv_JcFrameUtil: [1] JV;
X_JcFrameUtil_f_instance :: 0;
jck_X_JcFrameUtil_f_instance :: false;
jsd_JcFrameUtil :: () {
    jsv_JcFrameUtil[0] = JNULL;
}
jci_JcFrameUtil: bool;
jcf_JcFrameUtil: bool;
jdc_JcFrameUtil: *JDesc;
jdesc_JcFrameUtil :: () -> *JDesc {
    if jdc_JcFrameUtil return jdc_JcFrameUtil;
    d := jr_desc_new("JcFrameUtil", "org.allbinary.math", "class", jhas_JcFrameUtil, jdisp_JcFrameUtil, jnewi_JcFrameUtil);
    jdc_JcFrameUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcFrameUtil :: () {
    s_JcFrameUtil_m_jclinit_0();
}
jnewi_JcFrameUtil :: () -> JV {
    return s_JcFrameUtil_m_jnew_0();
}
jhas_JcFrameUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFrameUtil_0; return true;
        case Z_jm__getFrameForAngle_2; return true;
        case Z_jm__getFrameAngle_2; return true;
        case Z_jm__adjustAngleToFrameAngle_1; return true;
    }
    return false;
}
jdisp_JcFrameUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFrameUtil_0; return i_JcFrameUtil_m_jinit__JcFrameUtil_0(jthis);
        case Z_jm__getFrameForAngle_2; return i_JcFrameUtil_m_jm__getFrameForAngle_2(jthis, a[0], a[1]);
        case Z_jm__getFrameAngle_2; return i_JcFrameUtil_m_jm__getFrameAngle_2(jthis, a[0], a[1]);
        case Z_jm__adjustAngleToFrameAngle_1; return i_JcFrameUtil_m_jm__adjustAngleToFrameAngle_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFrameUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcFrameUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcFrameUtil[X_JcFrameUtil_f_instance] = jt1;
    return JNULL;
}
s_JcFrameUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcFrameUtil {
        jr_init_failed(jdesc_JcFrameUtil());
        return JNULL;
    }
    if !jci_JcFrameUtil {
        jci_JcFrameUtil = true;
        jcb_JcFrameUtil();
        if jxp {
            jcf_JcFrameUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFrameUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcFrameUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcFrameUtil[X_JcFrameUtil_f_instance];
    return jt1;
}
s_JcFrameUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcFrameUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcFrameUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFrameUtil(), false);
    i_JcFrameUtil_m_jinit__JcFrameUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcFrameUtil_m_jinit__JcFrameUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcFrameUtil_m_jm__getFrameForAngle_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__angle: JV = a1;
    v_l__angleIncrement: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jr_conv(v_l__angle, #char "i");
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__adjustAngleToFrameAngle_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_op_div_i(jt2, v_l__angleIncrement);
    if jxp return JNULL;
    return jt3;
}
i_JcFrameUtil_m_jm__getFrameAngle_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__frame: JV = a1;
    v_l__angleIncrement: JV = a2;
    v_l__frameAngle: JV;
    jt1, jt2: JV;
    jt1 = jr_op_mul_i(v_l__angleIncrement, v_l__frame);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(90));
    if jxp return JNULL;
    v_l__frameAngle = jt2;
    jt1 = jr_send(jthis, Z_jm__adjustAngleToFrameAngle_1, JV.[v_l__frameAngle]);
    if jxp return JNULL;
    return jt1;
}
i_JcFrameUtil_m_jm__adjustAngleToFrameAngle_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__currentAngle: JV = a1;
    v_l__angleFactory: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = s_JcAngleFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__angleFactory = jt1;
    jb1 = jr_gt(v_l__currentAngle, jI(359));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(v_l__angleFactory, Q_f__TOTAL__ANGLE);
        if jxp return JNULL;
        jt2 = jr_conv(jt1, #char "i");
        if jxp return JNULL;
        jt3 = jr_op_sub_i(v_l__currentAngle, jt2);
        if jxp return JNULL;
        v_l__currentAngle = jt3;
        while jl1 := true {
            jb1 = jr_gt(v_l__currentAngle, jI(359));
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_getf(v_l__angleFactory, Q_f__TOTAL__ANGLE);
            if jxp return JNULL;
            jt2 = jr_conv(jt1, #char "i");
            if jxp return JNULL;
            jt3 = jr_op_sub_i(v_l__currentAngle, jt2);
            if jxp return JNULL;
            v_l__currentAngle = jt3;
        }
    }
    jb1 = jr_lt(v_l__currentAngle, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(v_l__angleFactory, Q_f__TOTAL__ANGLE);
        if jxp return JNULL;
        jt2 = jr_conv(jt1, #char "i");
        if jxp return JNULL;
        jt3 = jr_op_add_i(v_l__currentAngle, jt2);
        if jxp return JNULL;
        v_l__currentAngle = jt3;
        while jl2 := true {
            jb1 = jr_lt(v_l__currentAngle, jI(0));
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_getf(v_l__angleFactory, Q_f__TOTAL__ANGLE);
            if jxp return JNULL;
            jt2 = jr_conv(jt1, #char "i");
            if jxp return JNULL;
            jt3 = jr_op_add_i(v_l__currentAngle, jt2);
            if jxp return JNULL;
            v_l__currentAngle = jt3;
        }
    }
    return v_l__currentAngle;
}

