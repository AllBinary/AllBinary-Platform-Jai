// Generated Code Do Not Modify

//@class JcObjectPermutationVisitor class
//@sel Z_jinit__JcObjectPermutationVisitor_1
//@sel Z_jm__visit_1
//@sel Z_jm__print_1
//@sel Z_jm__print_2
//@fld Q_f__data
//@fld Q_f__stringBuilder
jsv_JcObjectPermutationVisitor: [1] JV;
jsd_JcObjectPermutationVisitor :: () {
}
jci_JcObjectPermutationVisitor: bool;
jcf_JcObjectPermutationVisitor: bool;
jdc_JcObjectPermutationVisitor: *JDesc;
jdesc_JcObjectPermutationVisitor :: () -> *JDesc {
    if jdc_JcObjectPermutationVisitor return jdc_JcObjectPermutationVisitor;
    d := jr_desc_new("JcObjectPermutationVisitor", "org.allbinary.logic.math.permutations", "class", jhas_JcObjectPermutationVisitor, jdisp_JcObjectPermutationVisitor, jr_no_new_instance);
    jdc_JcObjectPermutationVisitor = d;
    jr_set_super(d, jdesc_JcVisitor());
    jr_add_slot(d, Q_f__data, JNULL);
    jr_add_slot(d, Q_f__stringBuilder, JNULL);
    jr_link(d);
    return d;
}
jss_JcObjectPermutationVisitor :: () {
    s_JcObjectPermutationVisitor_m_jclinit_0();
}
jhas_JcObjectPermutationVisitor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcObjectPermutationVisitor_1; return true;
        case Z_jm__visit_1; return true;
        case Z_jm__print_1; return true;
        case Z_jm__print_2; return true;
    }
    return false;
}
jdisp_JcObjectPermutationVisitor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcObjectPermutationVisitor_1; return i_JcObjectPermutationVisitor_m_jinit__JcObjectPermutationVisitor_1(jthis, a[0]);
        case Z_jm__visit_1; return i_JcObjectPermutationVisitor_m_jm__visit_1(jthis, a[0]);
        case Z_jm__print_1; return i_JcObjectPermutationVisitor_m_jm__print_1(jthis, a[0]);
        case Z_jm__print_2; return i_JcObjectPermutationVisitor_m_jm__print_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcObjectPermutationVisitor :: () -> JV {
    jt1: JV;
    jt1 = s_JcVisitor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcObjectPermutationVisitor_m_jclinit_0 :: () -> JV {
    if jcf_JcObjectPermutationVisitor {
        jr_init_failed(jdesc_JcObjectPermutationVisitor());
        return JNULL;
    }
    if !jci_JcObjectPermutationVisitor {
        jci_JcObjectPermutationVisitor = true;
        jcb_JcObjectPermutationVisitor();
        if jxp {
            jcf_JcObjectPermutationVisitor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcObjectPermutationVisitor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__data: JV = a1;
    jt1: JV;
    s_JcObjectPermutationVisitor_m_jclinit_0();
    if jxp return JNULL;
    s_JcObjectPermutationVisitor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcObjectPermutationVisitor(), false);
    i_JcObjectPermutationVisitor_m_jinit__JcObjectPermutationVisitor_1(jt1, v_l__data);
    if jxp return JNULL;
    return jt1;
}
i_JcObjectPermutationVisitor_m_jinit__JcObjectPermutationVisitor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__data: JV = a1;
    jt1: JV;
    jt1 = i_JcVisitor_m_jinit__JcVisitor_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__stringBuilder, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__data, v_l__data);
    if jxp return JNULL;
    return JNULL;
}
i_JcObjectPermutationVisitor_m_jm__visit_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__stringBuilder);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__stringBuilder);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__delete_2, JV.[jI(0), jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__data);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__stringBuilder);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__print_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    return jt2;
}
i_JcObjectPermutationVisitor_m_jm__print_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__data: JV = a1;
    v_l__stringBuilder: JV;
    jt1: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuilder = jt1;
    jt1 = jr_send(jthis, Z_jm__print_2, JV.[v_l__data, v_l__stringBuilder]);
    if jxp return JNULL;
    return JNULL;
}
i_JcObjectPermutationVisitor_m_jm__print_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__data: JV = a1;
    v_l__stringBuilder: JV = a2;
    v_l__tsUtil: JV;
    v_l__size: JV;
    v_l__i: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = s_JcTsUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__tsUtil = jt1;
    jt1 = jr_alen(v_l__data);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__i = jI(0);
    while jl1 := true {
        jt1 = v_l__i;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__data, v_l__i);
        if jxp return JNULL;
        jt2 = jr_send(v_l__tsUtil, Z_jm__hashCode_1, JV.[jt1]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuilder, Z_jm__appendint_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = s_JcCommonSeps_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__SPACE);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuilder, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__i = jr_inc(v_l__i, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__stringBuilder, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_rt_println_1(jt2);
    if jxp return JNULL;
    return JNULL;
}

