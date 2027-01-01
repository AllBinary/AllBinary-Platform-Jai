// Generated Code Do Not Modify

//@class JcImageToRotationImageArrayUtil class
//@sel Z_jinit__JcImageToRotationImageArrayUtil_0
//@sel Z_jm__generate_3
jsv_JcImageToRotationImageArrayUtil: [1] JV;
X_JcImageToRotationImageArrayUtil_f_instance :: 0;
jck_X_JcImageToRotationImageArrayUtil_f_instance :: false;
jsd_JcImageToRotationImageArrayUtil :: () {
    jsv_JcImageToRotationImageArrayUtil[0] = JNULL;
}
jci_JcImageToRotationImageArrayUtil: bool;
jcf_JcImageToRotationImageArrayUtil: bool;
jdc_JcImageToRotationImageArrayUtil: *JDesc;
jdesc_JcImageToRotationImageArrayUtil :: () -> *JDesc {
    if jdc_JcImageToRotationImageArrayUtil return jdc_JcImageToRotationImageArrayUtil;
    d := jr_desc_new("JcImageToRotationImageArrayUtil", "org.allbinary.media.image", "class", jhas_JcImageToRotationImageArrayUtil, jdisp_JcImageToRotationImageArrayUtil, jnewi_JcImageToRotationImageArrayUtil);
    jdc_JcImageToRotationImageArrayUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcImageToRotationImageArrayUtil :: () {
    s_JcImageToRotationImageArrayUtil_m_jclinit_0();
}
jnewi_JcImageToRotationImageArrayUtil :: () -> JV {
    return s_JcImageToRotationImageArrayUtil_m_jnew_0();
}
jhas_JcImageToRotationImageArrayUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageToRotationImageArrayUtil_0; return true;
        case Z_jm__generate_3; return true;
    }
    return false;
}
jdisp_JcImageToRotationImageArrayUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageToRotationImageArrayUtil_0; return i_JcImageToRotationImageArrayUtil_m_jinit__JcImageToRotationImageArrayUtil_0(jthis);
        case Z_jm__generate_3; return i_JcImageToRotationImageArrayUtil_m_jm__generate_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageToRotationImageArrayUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcImageToRotationImageArrayUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcImageToRotationImageArrayUtil[X_JcImageToRotationImageArrayUtil_f_instance] = jt1;
    return JNULL;
}
s_JcImageToRotationImageArrayUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcImageToRotationImageArrayUtil {
        jr_init_failed(jdesc_JcImageToRotationImageArrayUtil());
        return JNULL;
    }
    if !jci_JcImageToRotationImageArrayUtil {
        jci_JcImageToRotationImageArrayUtil = true;
        jcb_JcImageToRotationImageArrayUtil();
        if jxp {
            jcf_JcImageToRotationImageArrayUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageToRotationImageArrayUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcImageToRotationImageArrayUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcImageToRotationImageArrayUtil[X_JcImageToRotationImageArrayUtil_f_instance];
    return jt1;
}
s_JcImageToRotationImageArrayUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcImageToRotationImageArrayUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageToRotationImageArrayUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageToRotationImageArrayUtil(), false);
    i_JcImageToRotationImageArrayUtil_m_jinit__JcImageToRotationImageArrayUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcImageToRotationImageArrayUtil_m_jinit__JcImageToRotationImageArrayUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageToRotationImageArrayUtil_m_jm__generate_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__image: JV = a1;
    v_l__angleIncrement: JV = a2;
    v_l__totalAngle: JV = a3;
    v_l__imageRotationUtil: JV;
    v_l__totalFrames: JV;
    v_l__imageArray: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = s_JcImageRotationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__imageRotationUtil = jt1;
    jt1 = jr_op_div_i(v_l__totalAngle, v_l__angleIncrement);
    if jxp return JNULL;
    v_l__totalFrames = jt1;
    jt1 = jr_newarr(JV.[v_l__totalFrames], JNULL);
    if jxp return JNULL;
    v_l__imageArray = jt1;
    jr_aset(v_l__imageArray, jI(0), v_l__image);
    if jxp return JNULL;
    v_l__index = jI(1);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__totalFrames);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_op_mul_i(v_l__index, v_l__angleIncrement);
        if jxp return JNULL;
        jt2 = jr_send(v_l__imageRotationUtil, Z_jm__createRotatedImage_2, JV.[v_l__image, jt1]);
        if jxp return JNULL;
        jr_aset(v_l__imageArray, v_l__index, jt2);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__imageArray;
}

