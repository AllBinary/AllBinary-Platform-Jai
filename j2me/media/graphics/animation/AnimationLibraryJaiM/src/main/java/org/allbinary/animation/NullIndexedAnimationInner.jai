// Generated Code Do Not Modify

//@class JcNullIndexedAnimationInner class
//@sel Z_jinit__JcNullIndexedAnimationInner_0
//@sel Z_jm__paintXY_3
jsv_JcNullIndexedAnimationInner: [1] JV;
jsd_JcNullIndexedAnimationInner :: () {
}
jci_JcNullIndexedAnimationInner: bool;
jcf_JcNullIndexedAnimationInner: bool;
jdc_JcNullIndexedAnimationInner: *JDesc;
jdesc_JcNullIndexedAnimationInner :: () -> *JDesc {
    if jdc_JcNullIndexedAnimationInner return jdc_JcNullIndexedAnimationInner;
    d := jr_desc_new("JcNullIndexedAnimationInner", "org.allbinary.animation", "class", jhas_JcNullIndexedAnimationInner, jdisp_JcNullIndexedAnimationInner, jnewi_JcNullIndexedAnimationInner);
    jdc_JcNullIndexedAnimationInner = d;
    jr_set_super(d, jdesc_JcNullIndexedAnimation());
    jr_link(d);
    return d;
}
jss_JcNullIndexedAnimationInner :: () {
    s_JcNullIndexedAnimationInner_m_jclinit_0();
}
jnewi_JcNullIndexedAnimationInner :: () -> JV {
    return s_JcNullIndexedAnimationInner_m_jnew_0();
}
jhas_JcNullIndexedAnimationInner :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullIndexedAnimationInner_0; return true;
        case Z_jm__paintXY_3; return true;
    }
    return false;
}
jdisp_JcNullIndexedAnimationInner :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullIndexedAnimationInner_0; return i_JcNullIndexedAnimationInner_m_jinit__JcNullIndexedAnimationInner_0(jthis);
        case Z_jm__paintXY_3; return i_JcNullIndexedAnimationInner_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullIndexedAnimationInner :: () -> JV {
    jt1: JV;
    jt1 = s_JcNullIndexedAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcNullIndexedAnimationInner_m_jclinit_0 :: () -> JV {
    if jcf_JcNullIndexedAnimationInner {
        jr_init_failed(jdesc_JcNullIndexedAnimationInner());
        return JNULL;
    }
    if !jci_JcNullIndexedAnimationInner {
        jci_JcNullIndexedAnimationInner = true;
        jcb_JcNullIndexedAnimationInner();
        if jxp {
            jcf_JcNullIndexedAnimationInner = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullIndexedAnimationInner_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullIndexedAnimationInner_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullIndexedAnimationInner_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullIndexedAnimationInner(), false);
    i_JcNullIndexedAnimationInner_m_jinit__JcNullIndexedAnimationInner_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullIndexedAnimationInner_m_jinit__JcNullIndexedAnimationInner_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcIndexedAnimationBehavior_m_jnew_2(jI(1), jI(250));
    if jxp return JNULL;
    jt2 = i_JcNullIndexedAnimation_m_jinit__JcNullIndexedAnimation_1(jthis, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullIndexedAnimationInner_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    return JNULL;
}

