// Generated Code Do Not Modify

//@class JcJ2SEMath class
//@sel Z_jinit__JcJ2SEMath_0
//@sel Z_jm__round_1
//@sel Z_jm__abs_1
//@sel Z_jm__absdouble_1
jsv_JcJ2SEMath: [1] JV;
X_JcJ2SEMath_f_instance :: 0;
jck_X_JcJ2SEMath_f_instance :: false;
jsd_JcJ2SEMath :: () {
    jsv_JcJ2SEMath[0] = JNULL;
}
jci_JcJ2SEMath: bool;
jcf_JcJ2SEMath: bool;
jdc_JcJ2SEMath: *JDesc;
jdesc_JcJ2SEMath :: () -> *JDesc {
    if jdc_JcJ2SEMath return jdc_JcJ2SEMath;
    d := jr_desc_new("JcJ2SEMath", "org.allbinary.logic.math", "class", jhas_JcJ2SEMath, jdisp_JcJ2SEMath, jnewi_JcJ2SEMath);
    jdc_JcJ2SEMath = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcJ2SEMath :: () {
    s_JcJ2SEMath_m_jclinit_0();
}
jnewi_JcJ2SEMath :: () -> JV {
    return s_JcJ2SEMath_m_jnew_0();
}
jhas_JcJ2SEMath :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcJ2SEMath_0; return true;
        case Z_jm__round_1; return true;
        case Z_jm__abs_1; return true;
        case Z_jm__absdouble_1; return true;
    }
    return false;
}
jdisp_JcJ2SEMath :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcJ2SEMath_0; return i_JcJ2SEMath_m_jinit__JcJ2SEMath_0(jthis);
        case Z_jm__round_1; return i_JcJ2SEMath_m_jm__round_1(jthis, a[0]);
        case Z_jm__abs_1; return i_JcJ2SEMath_m_jm__abs_1(jthis, a[0]);
        case Z_jm__absdouble_1; return i_JcJ2SEMath_m_jm__absdouble_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcJ2SEMath :: () -> JV {
    jt1: JV;
    jt1 = s_JcJ2SEMath_m_jnew_0();
    if jxp return JNULL;
    jsv_JcJ2SEMath[X_JcJ2SEMath_f_instance] = jt1;
    return JNULL;
}
s_JcJ2SEMath_m_jclinit_0 :: () -> JV {
    if jcf_JcJ2SEMath {
        jr_init_failed(jdesc_JcJ2SEMath());
        return JNULL;
    }
    if !jci_JcJ2SEMath {
        jci_JcJ2SEMath = true;
        jcb_JcJ2SEMath();
        if jxp {
            jcf_JcJ2SEMath = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcJ2SEMath_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcJ2SEMath_m_jclinit_0();
    if jxp return JNULL;
    s_JcJ2SEMath_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcJ2SEMath(), false);
    i_JcJ2SEMath_m_jinit__JcJ2SEMath_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcJ2SEMath_m_jinit__JcJ2SEMath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcJ2SEMath_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcJ2SEMath_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcJ2SEMath[X_JcJ2SEMath_f_instance];
    return jt1;
}
i_JcJ2SEMath_m_jm__round_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_rt_math__round_1(v_l__value);
    if jxp return JNULL;
    return jt1;
}
i_JcJ2SEMath_m_jm__abs_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2: JV;
    jb1: bool;
    jb1 = jr_lt(v_l__value, jD(0.0));
    if jxp return JNULL;
    if jb1 {
        jt2 = jr_neg(v_l__value, #char "d");
        if jxp return JNULL;
        jt1 = jt2;
    } else {
        jt1 = v_l__value;
    }
    return jt1;
}
i_JcJ2SEMath_m_jm__absdouble_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2: JV;
    jb1: bool;
    jb1 = jr_lt(v_l__value, jD(0.0));
    if jxp return JNULL;
    if jb1 {
        jt2 = jr_neg(v_l__value, #char "d");
        if jxp return JNULL;
        jt1 = jt2;
    } else {
        jt1 = v_l__value;
    }
    return jt1;
}

