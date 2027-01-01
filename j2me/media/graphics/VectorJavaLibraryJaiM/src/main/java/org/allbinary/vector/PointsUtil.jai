// Generated Code Do Not Modify

//@class JcPointsUtil class
//@sel Z_jinit__JcPointsUtil_0
//@sel Z_jm__adjustXY_3
//@sel Z_jm__adjust_2
//@sel Z_jm__adjust_3
jsv_JcPointsUtil: [1] JV;
X_JcPointsUtil_f_instance :: 0;
jck_X_JcPointsUtil_f_instance :: false;
jsd_JcPointsUtil :: () {
    jsv_JcPointsUtil[0] = JNULL;
}
jci_JcPointsUtil: bool;
jcf_JcPointsUtil: bool;
jdc_JcPointsUtil: *JDesc;
jdesc_JcPointsUtil :: () -> *JDesc {
    if jdc_JcPointsUtil return jdc_JcPointsUtil;
    d := jr_desc_new("JcPointsUtil", "org.allbinary.vector", "class", jhas_JcPointsUtil, jdisp_JcPointsUtil, jnewi_JcPointsUtil);
    jdc_JcPointsUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcPointsUtil :: () {
    s_JcPointsUtil_m_jclinit_0();
}
jnewi_JcPointsUtil :: () -> JV {
    return s_JcPointsUtil_m_jnew_0();
}
jhas_JcPointsUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPointsUtil_0; return true;
        case Z_jm__adjustXY_3; return true;
        case Z_jm__adjust_2; return true;
        case Z_jm__adjust_3; return true;
    }
    return false;
}
jdisp_JcPointsUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPointsUtil_0; return i_JcPointsUtil_m_jinit__JcPointsUtil_0(jthis);
        case Z_jm__adjustXY_3; return i_JcPointsUtil_m_jm__adjustXY_3(jthis, a[0], a[1], a[2]);
        case Z_jm__adjust_2; return i_JcPointsUtil_m_jm__adjust_2(jthis, a[0], a[1]);
        case Z_jm__adjust_3; return i_JcPointsUtil_m_jm__adjust_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPointsUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcPointsUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcPointsUtil[X_JcPointsUtil_f_instance] = jt1;
    return JNULL;
}
s_JcPointsUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcPointsUtil {
        jr_init_failed(jdesc_JcPointsUtil());
        return JNULL;
    }
    if !jci_JcPointsUtil {
        jci_JcPointsUtil = true;
        jcb_JcPointsUtil();
        if jxp {
            jcf_JcPointsUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPointsUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPointsUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcPointsUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPointsUtil(), false);
    i_JcPointsUtil_m_jinit__JcPointsUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPointsUtil_m_jinit__JcPointsUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcPointsUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcPointsUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcPointsUtil[X_JcPointsUtil_f_instance];
    return jt1;
}
i_JcPointsUtil_m_jm__adjustXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__points: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__size: JV;
    v_l__newPoints: JV;
    v_l__index: JV;
    v_l__size2: JV;
    v_l__index2: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = jr_alen(v_l__points);
    if jxp return JNULL;
    v_l__size = jt1;
    jt1 = jr_newarr(JV.[v_l__size, jI(0), jI(0)], jI(0));
    if jxp return JNULL;
    v_l__newPoints = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__points, v_l__index);
        if jxp return JNULL;
        jt2 = jr_alen(jt1);
        if jxp return JNULL;
        v_l__size2 = jt2;
        jt1 = jr_newarr(JV.[v_l__size2, jI(2)], jI(0));
        if jxp return JNULL;
        jr_aset(v_l__newPoints, v_l__index, jt1);
        if jxp return JNULL;
        v_l__index2 = jI(0);
        while jl2 := true {
            jt1 = v_l__index2;
            jb1 = jr_lt(jt1, v_l__size2);
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_aget(v_l__points, v_l__index);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__index2);
            if jxp return JNULL;
            jt3 = jr_aget(jt2, jI(0));
            if jxp return JNULL;
            if !jr_jeq(jt3, jI(1000)) {
                jt1 = jr_aget(v_l__newPoints, v_l__index);
                if jxp return JNULL;
                jt2 = jr_aget(jt1, v_l__index2);
                if jxp return JNULL;
                jt3 = jr_aget(v_l__points, v_l__index);
                if jxp return JNULL;
                jt4 = jr_aget(jt3, v_l__index2);
                if jxp return JNULL;
                jt5 = jr_aget(jt4, jI(0));
                if jxp return JNULL;
                jt6 = jr_op_add_i(jt5, v_l__x);
                if jxp return JNULL;
                jr_aset(jt2, jI(0), jt6);
                if jxp return JNULL;
                jt1 = jr_aget(v_l__newPoints, v_l__index);
                if jxp return JNULL;
                jt2 = jr_aget(jt1, v_l__index2);
                if jxp return JNULL;
                jt3 = jr_aget(v_l__points, v_l__index);
                if jxp return JNULL;
                jt4 = jr_aget(jt3, v_l__index2);
                if jxp return JNULL;
                jt5 = jr_aget(jt4, jI(1));
                if jxp return JNULL;
                jt6 = jr_op_add_i(jt5, v_l__y);
                if jxp return JNULL;
                jr_aset(jt2, jI(1), jt6);
                if jxp return JNULL;
            } else {
                jt1 = jr_aget(v_l__newPoints, v_l__index);
                if jxp return JNULL;
                jt2 = jr_aget(jt1, v_l__index2);
                if jxp return JNULL;
                jr_aset(jt2, jI(0), jI(1000));
                if jxp return JNULL;
                jt1 = jr_aget(v_l__newPoints, v_l__index);
                if jxp return JNULL;
                jt2 = jr_aget(jt1, v_l__index2);
                if jxp return JNULL;
                jr_aset(jt2, jI(1), jI(1000));
                if jxp return JNULL;
            }
            v_l__index2 = jr_inc(v_l__index2, #char "i", jI(1));
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__newPoints;
}
i_JcPointsUtil_m_jm__adjust_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__points: JV = a1;
    v_l__both: JV = a2;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__adjust_3, JV.[v_l__points, v_l__both, v_l__both]);
    if jxp return JNULL;
    return jt1;
}
i_JcPointsUtil_m_jm__adjust_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__points: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__newPoints: JV;
    v_l__index2: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_alen(v_l__points);
    if jxp return JNULL;
    jt2 = jr_newarr(JV.[jt1, jI(2)], jI(0));
    if jxp return JNULL;
    v_l__newPoints = jt2;
    v_l__index2 = jI(0);
    while jl1 := true {
        jt1 = v_l__index2;
        jt2 = jr_alen(v_l__points);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__points, v_l__index2);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, jI(0));
        if jxp return JNULL;
        if !jr_jeq(jt2, jI(1000)) {
            jt1 = jr_aget(v_l__newPoints, v_l__index2);
            if jxp return JNULL;
            jt2 = jr_aget(v_l__points, v_l__index2);
            if jxp return JNULL;
            jt3 = jr_aget(jt2, jI(0));
            if jxp return JNULL;
            jt4 = jr_op_add_i(jt3, v_l__x);
            if jxp return JNULL;
            jr_aset(jt1, jI(0), jt4);
            if jxp return JNULL;
            jt1 = jr_aget(v_l__newPoints, v_l__index2);
            if jxp return JNULL;
            jt2 = jr_aget(v_l__points, v_l__index2);
            if jxp return JNULL;
            jt3 = jr_aget(jt2, jI(1));
            if jxp return JNULL;
            jt4 = jr_op_add_i(jt3, v_l__y);
            if jxp return JNULL;
            jr_aset(jt1, jI(1), jt4);
            if jxp return JNULL;
        } else {
            jt1 = jr_aget(v_l__newPoints, v_l__index2);
            if jxp return JNULL;
            jr_aset(jt1, jI(0), jI(1000));
            if jxp return JNULL;
            jt1 = jr_aget(v_l__newPoints, v_l__index2);
            if jxp return JNULL;
            jr_aset(jt1, jI(1), jI(1000));
            if jxp return JNULL;
        }
        v_l__index2 = jr_inc(v_l__index2, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__newPoints;
}

