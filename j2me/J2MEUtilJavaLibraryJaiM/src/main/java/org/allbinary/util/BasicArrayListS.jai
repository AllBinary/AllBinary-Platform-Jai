// Generated Code Do Not Modify

//@class JcBasicArrayListS class
//@sel Z_jinit__JcBasicArrayListS_1
jsv_JcBasicArrayListS: [1] JV;
jsd_JcBasicArrayListS :: () {
}
jci_JcBasicArrayListS: bool;
jcf_JcBasicArrayListS: bool;
jdc_JcBasicArrayListS: *JDesc;
jdesc_JcBasicArrayListS :: () -> *JDesc {
    if jdc_JcBasicArrayListS return jdc_JcBasicArrayListS;
    d := jr_desc_new("JcBasicArrayListS", "org.allbinary.util", "class", jhas_JcBasicArrayListS, jdisp_JcBasicArrayListS, jr_no_new_instance);
    jdc_JcBasicArrayListS = d;
    jr_set_super(d, jdesc_JcBasicArrayList());
    jr_link(d);
    return d;
}
jss_JcBasicArrayListS :: () {
    s_JcBasicArrayListS_m_jclinit_0();
}
jhas_JcBasicArrayListS :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicArrayListS_1; return true;
    }
    return false;
}
jdisp_JcBasicArrayListS :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicArrayListS_1; return i_JcBasicArrayListS_m_jinit__JcBasicArrayListS_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicArrayListS :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicArrayList_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicArrayListS_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicArrayListS {
        jr_init_failed(jdesc_JcBasicArrayListS());
        return JNULL;
    }
    if !jci_JcBasicArrayListS {
        jci_JcBasicArrayListS = true;
        jcb_JcBasicArrayListS();
        if jxp {
            jcf_JcBasicArrayListS = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicArrayListS_m_jnew_1 :: (a1: JV) -> JV {
    v_l__size: JV = a1;
    jt1: JV;
    s_JcBasicArrayListS_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicArrayListS_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicArrayListS(), false);
    i_JcBasicArrayListS_m_jinit__JcBasicArrayListS_1(jt1, v_l__size);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicArrayListS_m_jinit__JcBasicArrayListS_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__size: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT__ARRAY);
    if jxp return JNULL;
    jt3 = i_JcBasicArrayList_m_jinit__JcBasicArrayList_1(jthis, jt2);
    if jxp return JNULL;
    jb1 = jr_lt(v_l__size, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("Init Size Exception: ")]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__appendint_1, JV.[v_l__size]);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt5 = s_JcIllegalArgumentException_m_jnew_1(jt4);
        if jxp return JNULL;
        jr_throw(jt5);
        if jxp return JNULL;
    }
    jt1 = jr_newarr(JV.[v_l__size], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__objectArray, jt1);
    if jxp return JNULL;
    return JNULL;
}

