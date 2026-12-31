// Generated Code Do Not Modify

//@class JcABStack class
//@sel Z_jinit__JcABStack_0
//@sel Z_jm__push_1
//@sel Z_jm__pop_0
//@sel Z_jm__peek_0
//@sel Z_jm__empty_0
//@sel Z_jm__search_1
//@sel Z_jm__removeElement_1
jsv_JcABStack: [1] JV;
jsd_JcABStack :: () {
}
jci_JcABStack: bool;
jcf_JcABStack: bool;
jdc_JcABStack: *JDesc;
jdesc_JcABStack :: () -> *JDesc {
    if jdc_JcABStack return jdc_JcABStack;
    d := jr_desc_new("JcABStack", "org.allbinary.util", "class", jhas_JcABStack, jdisp_JcABStack, jnewi_JcABStack);
    jdc_JcABStack = d;
    jr_set_super(d, jdesc_JcStack());
    jr_link(d);
    return d;
}
jss_JcABStack :: () {
    s_JcABStack_m_jclinit_0();
}
jnewi_JcABStack :: () -> JV {
    return s_JcABStack_m_jnew_0();
}
jhas_JcABStack :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcABStack_0; return true;
        case Z_jm__push_1; return true;
        case Z_jm__pop_0; return true;
        case Z_jm__peek_0; return true;
        case Z_jm__empty_0; return true;
        case Z_jm__search_1; return true;
        case Z_jm__removeElement_1; return true;
    }
    return false;
}
jdisp_JcABStack :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcABStack_0; return i_JcABStack_m_jinit__JcABStack_0(jthis);
        case Z_jm__push_1; return i_JcABStack_m_jm__push_1(jthis, a[0]);
        case Z_jm__pop_0; return i_JcABStack_m_jm__pop_0(jthis);
        case Z_jm__peek_0; return i_JcABStack_m_jm__peek_0(jthis);
        case Z_jm__empty_0; return i_JcABStack_m_jm__empty_0(jthis);
        case Z_jm__search_1; return i_JcABStack_m_jm__search_1(jthis, a[0]);
        case Z_jm__removeElement_1; return i_JcABStack_m_jm__removeElement_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcABStack :: () -> JV {
    jt1: JV;
    jt1 = s_JcStack_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcABStack_m_jclinit_0 :: () -> JV {
    if jcf_JcABStack {
        jr_init_failed(jdesc_JcABStack());
        return JNULL;
    }
    if !jci_JcABStack {
        jci_JcABStack = true;
        jcb_JcABStack();
        if jxp {
            jcf_JcABStack = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcABStack_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcABStack_m_jclinit_0();
    if jxp return JNULL;
    s_JcABStack_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcABStack(), false);
    i_JcABStack_m_jinit__JcABStack_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcABStack_m_jinit__JcABStack_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcStack_m_jinit__JcStack_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcABStack_m_jm__push_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__item: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__item, JNULL) && !(jr_inst(v_l__item, "JcE"))) {
        jt1 = jr_supsend(jthis, jdesc_JcStack(), Z_jm__push_1, JV.[v_l__item]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcStack(), Z_jm__push_1, JV.[v_l__item]);
    if jxp return JNULL;
    return jt1;
}
i_JcABStack_m_jm__pop_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcStack(), Z_jm__pop_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcABStack_m_jm__peek_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcStack(), Z_jm__peek_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcABStack_m_jm__empty_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcStack(), Z_jm__empty_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcABStack_m_jm__search_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__obj: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcStack(), Z_jm__search_1, JV.[v_l__obj]);
    if jxp return JNULL;
    return jt1;
}
i_JcABStack_m_jm__removeElement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__obj: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcStack(), Z_jm__removeElement_1, JV.[v_l__obj]);
    if jxp return JNULL;
    return jt1;
}

