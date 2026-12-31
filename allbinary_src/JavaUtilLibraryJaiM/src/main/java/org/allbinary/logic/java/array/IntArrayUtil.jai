// Generated Code Do Not Modify

//@class JcIntArrayUtil class
//@sel Z_jinit__JcIntArrayUtil_0
jsv_JcIntArrayUtil: [1] JV;
jsd_JcIntArrayUtil :: () {
}
jci_JcIntArrayUtil: bool;
jcf_JcIntArrayUtil: bool;
jdc_JcIntArrayUtil: *JDesc;
jdesc_JcIntArrayUtil :: () -> *JDesc {
    if jdc_JcIntArrayUtil return jdc_JcIntArrayUtil;
    d := jr_desc_new("JcIntArrayUtil", "org.allbinary.logic.java.array", "class", jhas_JcIntArrayUtil, jdisp_JcIntArrayUtil, jnewi_JcIntArrayUtil);
    jdc_JcIntArrayUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcIntArrayUtil :: () {
    s_JcIntArrayUtil_m_jclinit_0();
}
jnewi_JcIntArrayUtil :: () -> JV {
    return s_JcIntArrayUtil_m_jnew_0();
}
jhas_JcIntArrayUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcIntArrayUtil_0; return true;
    }
    return false;
}
jdisp_JcIntArrayUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcIntArrayUtil_0; return i_JcIntArrayUtil_m_jinit__JcIntArrayUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcIntArrayUtil :: () -> JV {
    return JNULL;
}
s_JcIntArrayUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcIntArrayUtil {
        jr_init_failed(jdesc_JcIntArrayUtil());
        return JNULL;
    }
    if !jci_JcIntArrayUtil {
        jci_JcIntArrayUtil = true;
        jcb_JcIntArrayUtil();
        if jxp {
            jcf_JcIntArrayUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcIntArrayUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcIntArrayUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcIntArrayUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcIntArrayUtil(), false);
    i_JcIntArrayUtil_m_jinit__JcIntArrayUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcIntArrayUtil_m_jinit__JcIntArrayUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcIntArrayUtil_m_jm__toString_1 :: (a1: JV) -> JV {
    v_l__array: JV = a1;
    jt1: JV;
    ji1: s64;
    s_JcIntArrayUtil_m_jclinit_0();
    if jxp return JNULL;
    ji1 = jr_overload_pick(string.["jm_toString__1", "jm_toString__2", "jm_toString__3"], string.["[", "[", "["], JV.[v_l__array]);
    if jxp return JNULL;
    jt1 = JNULL;
    if ji1 == {
        case 1; jt1 = s_JcIntArrayUtil_m_jm__toString____1_1(v_l__array);
        case 2; jt1 = s_JcIntArrayUtil_m_jm__toString____2_1(v_l__array);
        case 3; jt1 = s_JcIntArrayUtil_m_jm__toString____3_1(v_l__array);
    }
    if jxp return JNULL;
    return jt1;
}
s_JcIntArrayUtil_m_jm__toString____1_1 :: (a1: JV) -> JV {
    v_l__array: JV = a1;
    v_l__stringBuffer: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    s_JcIntArrayUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_alen(v_l__array);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__array, v_l__index);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_alen(v_l__array);
        if jxp return JNULL;
        jb1 = jr_lt(v_l__index, jt1);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(", ")]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
s_JcIntArrayUtil_m_jm__toString____2_1 :: (a1: JV) -> JV {
    v_l__array: JV = a1;
    v_l__stringBuffer: JV;
    v_l__index: JV;
    v_l__index2: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    s_JcIntArrayUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_alen(v_l__array);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("{")]);
        if jxp return JNULL;
        v_l__index2 = jI(0);
        while jl2 := true {
            jt1 = v_l__index2;
            jt2 = jr_aget(v_l__array, v_l__index);
            if jxp return JNULL;
            jt3 = jr_alen(jt2);
            if jxp return JNULL;
            jb1 = jr_lt(jt1, jt3);
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_aget(v_l__array, v_l__index);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__index2);
            if jxp return JNULL;
            jt3 = jr_conv(jt2, #char "i");
            if jxp return JNULL;
            jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt3]);
            if jxp return JNULL;
            jt1 = jr_aget(v_l__array, v_l__index);
            if jxp return JNULL;
            jt2 = jr_alen(jt1);
            if jxp return JNULL;
            jt3 = jr_op_sub_i(jt2, jI(1));
            if jxp return JNULL;
            jb1 = jr_lt(v_l__index2, jt3);
            if jxp return JNULL;
            if jb1 {
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(", ")]);
                if jxp return JNULL;
            }
            v_l__index2 = jr_inc(v_l__index2, #char "i", jI(1));
            if jxp return JNULL;
        }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("}")]);
        if jxp return JNULL;
        jt1 = jr_alen(v_l__array);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(jt1, jI(1));
        if jxp return JNULL;
        jb1 = jr_lt(v_l__index, jt2);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(", \n")]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
s_JcIntArrayUtil_m_jm__toString____3_1 :: (a1: JV) -> JV {
    v_l__array: JV = a1;
    v_l__stringBuffer: JV;
    v_l__index: JV;
    v_l__index2: JV;
    v_l__index3: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    s_JcIntArrayUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_alen(v_l__array);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("{")]);
        if jxp return JNULL;
        v_l__index2 = jI(0);
        while jl2 := true {
            jt1 = v_l__index2;
            jt2 = jr_aget(v_l__array, v_l__index);
            if jxp return JNULL;
            jt3 = jr_alen(jt2);
            if jxp return JNULL;
            jb1 = jr_lt(jt1, jt3);
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("{")]);
            if jxp return JNULL;
            v_l__index3 = jI(0);
            while jl3 := true {
                jt1 = v_l__index3;
                jt2 = jr_aget(v_l__array, v_l__index);
                if jxp return JNULL;
                jt3 = jr_aget(jt2, v_l__index2);
                if jxp return JNULL;
                jt4 = jr_alen(jt3);
                if jxp return JNULL;
                jb1 = jr_lt(jt1, jt4);
                if jxp return JNULL;
                if !(jb1) break jl3;
                jt1 = jr_aget(v_l__array, v_l__index);
                if jxp return JNULL;
                jt2 = jr_aget(jt1, v_l__index2);
                if jxp return JNULL;
                jt3 = jr_aget(jt2, v_l__index3);
                if jxp return JNULL;
                jt4 = jr_conv(jt3, #char "i");
                if jxp return JNULL;
                jt5 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt4]);
                if jxp return JNULL;
                jt1 = jr_aget(v_l__array, v_l__index);
                if jxp return JNULL;
                jt2 = jr_aget(jt1, v_l__index2);
                if jxp return JNULL;
                jt3 = jr_alen(jt2);
                if jxp return JNULL;
                jt4 = jr_op_sub_i(jt3, jI(1));
                if jxp return JNULL;
                jb1 = jr_lt(v_l__index3, jt4);
                if jxp return JNULL;
                if jb1 {
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(", ")]);
                    if jxp return JNULL;
                }
                v_l__index3 = jr_inc(v_l__index3, #char "i", jI(1));
                if jxp return JNULL;
            }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("}")]);
            if jxp return JNULL;
            jt1 = jr_aget(v_l__array, v_l__index);
            if jxp return JNULL;
            jt2 = jr_alen(jt1);
            if jxp return JNULL;
            jt3 = jr_op_sub_i(jt2, jI(1));
            if jxp return JNULL;
            jb1 = jr_lt(v_l__index2, jt3);
            if jxp return JNULL;
            if jb1 {
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(", ")]);
                if jxp return JNULL;
            }
            v_l__index2 = jr_inc(v_l__index2, #char "i", jI(1));
            if jxp return JNULL;
        }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("}")]);
        if jxp return JNULL;
        jt1 = jr_alen(v_l__array);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(jt1, jI(1));
        if jxp return JNULL;
        jb1 = jr_lt(v_l__index, jt2);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(", \n")]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

