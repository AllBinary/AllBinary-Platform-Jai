// Generated Code Do Not Modify

//@class JcNullIndexedAnimation class
//@sel Z_jinit__JcNullIndexedAnimation_1
//@sel Z_jm__getAnimationSize_0
jsv_JcNullIndexedAnimation: [1] JV;
jsd_JcNullIndexedAnimation :: () {
}
jci_JcNullIndexedAnimation: bool;
jcf_JcNullIndexedAnimation: bool;
jdc_JcNullIndexedAnimation: *JDesc;
jdesc_JcNullIndexedAnimation :: () -> *JDesc {
    if jdc_JcNullIndexedAnimation return jdc_JcNullIndexedAnimation;
    d := jr_desc_new("JcNullIndexedAnimation", "org.allbinary.animation", "class", jhas_JcNullIndexedAnimation, jdisp_JcNullIndexedAnimation, jr_no_new_instance);
    jdc_JcNullIndexedAnimation = d;
    jr_set_super(d, jdesc_JcIndexedAnimation());
    jr_link(d);
    return d;
}
jss_JcNullIndexedAnimation :: () {
    s_JcNullIndexedAnimation_m_jclinit_0();
}
jhas_JcNullIndexedAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullIndexedAnimation_1; return true;
        case Z_jm__getAnimationSize_0; return true;
    }
    return false;
}
jdisp_JcNullIndexedAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullIndexedAnimation_1; return i_JcNullIndexedAnimation_m_jinit__JcNullIndexedAnimation_1(jthis, a[0]);
        case Z_jm__getAnimationSize_0; return i_JcNullIndexedAnimation_m_jm__getAnimationSize_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullIndexedAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcIndexedAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcNullIndexedAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcNullIndexedAnimation {
        jr_init_failed(jdesc_JcNullIndexedAnimation());
        return JNULL;
    }
    if !jci_JcNullIndexedAnimation {
        jci_JcNullIndexedAnimation = true;
        jcb_JcNullIndexedAnimation();
        if jxp {
            jcf_JcNullIndexedAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullIndexedAnimation_m_jnew_1 :: (a1: JV) -> JV {
    v_l__animationBehavior: JV = a1;
    jt1: JV;
    s_JcNullIndexedAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullIndexedAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullIndexedAnimation(), false);
    i_JcNullIndexedAnimation_m_jinit__JcNullIndexedAnimation_1(jt1, v_l__animationBehavior);
    if jxp return JNULL;
    return jt1;
}
i_JcNullIndexedAnimation_m_jinit__JcNullIndexedAnimation_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__animationBehavior: JV = a1;
    jt1: JV;
    jt1 = i_JcIndexedAnimation_m_jinit__JcIndexedAnimation_1(jthis, v_l__animationBehavior);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullIndexedAnimation_m_jm__getAnimationSize_0 :: (jthis: JV) -> JV {
    return jI(0);
}

