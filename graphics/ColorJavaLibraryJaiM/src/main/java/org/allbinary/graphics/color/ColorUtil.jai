// Generated Code Do Not Modify

//@class JcColorUtil class
//@sel Z_jinit__JcColorUtil_0
//@sel Z_jm__isGreyishOrWhiteLike_1
//@sel Z_jm__isDark_1
jsv_JcColorUtil: [1] JV;
X_JcColorUtil_f_instance :: 0;
jck_X_JcColorUtil_f_instance :: false;
jsd_JcColorUtil :: () {
    jsv_JcColorUtil[0] = JNULL;
}
jci_JcColorUtil: bool;
jcf_JcColorUtil: bool;
jdc_JcColorUtil: *JDesc;
jdesc_JcColorUtil :: () -> *JDesc {
    if jdc_JcColorUtil return jdc_JcColorUtil;
    d := jr_desc_new("JcColorUtil", "org.allbinary.graphics.color", "class", jhas_JcColorUtil, jdisp_JcColorUtil, jnewi_JcColorUtil);
    jdc_JcColorUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcColorUtil :: () {
    s_JcColorUtil_m_jclinit_0();
}
jnewi_JcColorUtil :: () -> JV {
    return s_JcColorUtil_m_jnew_0();
}
jhas_JcColorUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcColorUtil_0; return true;
        case Z_jm__isGreyishOrWhiteLike_1; return true;
        case Z_jm__isDark_1; return true;
    }
    return false;
}
jdisp_JcColorUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcColorUtil_0; return i_JcColorUtil_m_jinit__JcColorUtil_0(jthis);
        case Z_jm__isGreyishOrWhiteLike_1; return i_JcColorUtil_m_jm__isGreyishOrWhiteLike_1(jthis, a[0]);
        case Z_jm__isDark_1; return i_JcColorUtil_m_jm__isDark_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcColorUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcColorUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcColorUtil[X_JcColorUtil_f_instance] = jt1;
    return JNULL;
}
s_JcColorUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcColorUtil {
        jr_init_failed(jdesc_JcColorUtil());
        return JNULL;
    }
    if !jci_JcColorUtil {
        jci_JcColorUtil = true;
        jcb_JcColorUtil();
        if jxp {
            jcf_JcColorUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcColorUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcColorUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcColorUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcColorUtil(), false);
    i_JcColorUtil_m_jinit__JcColorUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcColorUtil_m_jinit__JcColorUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcColorUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcColorUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcColorUtil[X_JcColorUtil_f_instance];
    return jt1;
}
i_JcColorUtil_m_jm__isGreyishOrWhiteLike_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__color: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jb1, jb2, jb3, jb4, jb5: bool;
    jt1 = jr_send(v_l__color, Z_jm__getRed_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__color, Z_jm__getGreen_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_rt_math__abs_1(jt3);
    if jxp return JNULL;
    jb1 = jr_gt(jt4, jI(20));
    if jxp return JNULL;
    jb3 = jb1;
    if !jb3 {
        jt5 = jr_send(v_l__color, Z_jm__getRed_0, JV.[]);
        if jxp return JNULL;
        jt6 = jr_send(v_l__color, Z_jm__getBlue_0, JV.[]);
        if jxp return JNULL;
        jt7 = jr_op_sub_i(jt5, jt6);
        if jxp return JNULL;
        jt8 = jr_rt_math__abs_1(jt7);
        if jxp return JNULL;
        jb2 = jr_gt(jt8, jI(20));
        if jxp return JNULL;
        jb3 = jb2;
    }
    jb5 = jb3;
    if !jb5 {
        jt9 = jr_send(v_l__color, Z_jm__getGreen_0, JV.[]);
        if jxp return JNULL;
        jt10 = jr_send(v_l__color, Z_jm__getBlue_0, JV.[]);
        if jxp return JNULL;
        jt11 = jr_op_sub_i(jt9, jt10);
        if jxp return JNULL;
        jt12 = jr_rt_math__abs_1(jt11);
        if jxp return JNULL;
        jb4 = jr_gt(jt12, jI(20));
        if jxp return JNULL;
        jb5 = jb4;
    }
    if jb5 {
        return jB(false);
    }
    return jB(true);
}
i_JcColorUtil_m_jm__isDark_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__color: JV = a1;
    jt1, jt2, jt3: JV;
    jb1, jb2, jb3, jb4, jb5: bool;
    jt1 = jr_send(v_l__color, Z_jm__getRed_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_lt(jt1, jI(119));
    if jxp return JNULL;
    jb3 = jb1;
    if jb3 {
        jt2 = jr_send(v_l__color, Z_jm__getRed_0, JV.[]);
        if jxp return JNULL;
        jb2 = jr_lt(jt2, jI(119));
        if jxp return JNULL;
        jb3 = jb2;
    }
    jb5 = jb3;
    if jb5 {
        jt3 = jr_send(v_l__color, Z_jm__getRed_0, JV.[]);
        if jxp return JNULL;
        jb4 = jr_lt(jt3, jI(119));
        if jxp return JNULL;
        jb5 = jb4;
    }
    if jb5 {
        return jB(true);
    }
    return jB(false);
}

