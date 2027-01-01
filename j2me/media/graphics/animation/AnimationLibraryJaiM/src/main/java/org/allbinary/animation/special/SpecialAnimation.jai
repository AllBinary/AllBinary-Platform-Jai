// Generated Code Do Not Modify

//@class JcSpecialAnimation class
//@sel Z_jinit__JcSpecialAnimation_1
//@sel Z_jm__nextFrame_0
//@sel Z_jm__setLastFrame_0
//@sel Z_jm__isComplete_0
//@sel Z_jm__open_0
//@sel Z_jm__close_0
//@sel Z_jm__process_0
jsv_JcSpecialAnimation: [1] JV;
X_JcSpecialAnimation_f_NULL__SPECIAL__ANIMATION :: 0;
jck_X_JcSpecialAnimation_f_NULL__SPECIAL__ANIMATION :: false;
jsd_JcSpecialAnimation :: () {
    jsv_JcSpecialAnimation[0] = JNULL;
}
jci_JcSpecialAnimation: bool;
jcf_JcSpecialAnimation: bool;
jdc_JcSpecialAnimation: *JDesc;
jdesc_JcSpecialAnimation :: () -> *JDesc {
    if jdc_JcSpecialAnimation return jdc_JcSpecialAnimation;
    d := jr_desc_new("JcSpecialAnimation", "org.allbinary.animation.special", "class", jhas_JcSpecialAnimation, jdisp_JcSpecialAnimation, jr_no_new_instance);
    jdc_JcSpecialAnimation = d;
    jr_set_super(d, jdesc_JcIndexedAnimation());
    jr_add_interface_name(d, "JcSpecialAnimationInterface");
    jr_link(d);
    return d;
}
jss_JcSpecialAnimation :: () {
    s_JcSpecialAnimation_m_jclinit_0();
}
jhas_JcSpecialAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSpecialAnimation_1; return true;
        case Z_jm__nextFrame_0; return true;
        case Z_jm__setLastFrame_0; return true;
        case Z_jm__isComplete_0; return true;
        case Z_jm__open_0; return true;
        case Z_jm__close_0; return true;
        case Z_jm__process_0; return true;
    }
    return false;
}
jdisp_JcSpecialAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSpecialAnimation_1; return i_JcSpecialAnimation_m_jinit__JcSpecialAnimation_1(jthis, a[0]);
        case Z_jm__nextFrame_0; return i_JcSpecialAnimation_m_jm__nextFrame_0(jthis);
        case Z_jm__setLastFrame_0; return i_JcSpecialAnimation_m_jm__setLastFrame_0(jthis);
        case Z_jm__isComplete_0; return i_JcSpecialAnimation_m_jm__isComplete_0(jthis);
        case Z_jm__open_0; return i_JcSpecialAnimation_m_jm__open_0(jthis);
        case Z_jm__close_0; return i_JcSpecialAnimation_m_jm__close_0(jthis);
        case Z_jm__process_0; return i_JcSpecialAnimation_m_jm__process_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSpecialAnimation :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcIndexedAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcIndexedAnimationBehavior_m_jnew_2(jI(1), jI(250));
    if jxp return JNULL;
    jt2 = s_JcSpecialAnimation_m_jnew_1(jt1);
    if jxp return JNULL;
    jsv_JcSpecialAnimation[X_JcSpecialAnimation_f_NULL__SPECIAL__ANIMATION] = jt2;
    return JNULL;
}
s_JcSpecialAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcSpecialAnimation {
        jr_init_failed(jdesc_JcSpecialAnimation());
        return JNULL;
    }
    if !jci_JcSpecialAnimation {
        jci_JcSpecialAnimation = true;
        jcb_JcSpecialAnimation();
        if jxp {
            jcf_JcSpecialAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSpecialAnimation_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcSpecialAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcSpecialAnimation[X_JcSpecialAnimation_f_NULL__SPECIAL__ANIMATION];
    return jt1;
}
s_JcSpecialAnimation_m_jnew_1 :: (a1: JV) -> JV {
    v_l__animationBehavior: JV = a1;
    jt1: JV;
    s_JcSpecialAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcSpecialAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSpecialAnimation(), false);
    i_JcSpecialAnimation_m_jinit__JcSpecialAnimation_1(jt1, v_l__animationBehavior);
    if jxp return JNULL;
    return jt1;
}
i_JcSpecialAnimation_m_jinit__JcSpecialAnimation_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__animationBehavior: JV = a1;
    jt1: JV;
    jt1 = i_JcIndexedAnimation_m_jinit__JcIndexedAnimation_1(jthis, v_l__animationBehavior);
    if jxp return JNULL;
    return JNULL;
}
i_JcSpecialAnimation_m_jm__nextFrame_0 :: (jthis: JV) -> JV {
    v_l__indexedAnimationBehavior: JV;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__animationBehaviorP);
    if jxp return JNULL;
    v_l__indexedAnimationBehavior = jt1;
    jt1 = jr_incf(v_l__indexedAnimationBehavior, Q_f__loopIndex, #char "i", jI(1), false);
    if jxp return JNULL;
    return JNULL;
}
i_JcSpecialAnimation_m_jm__setLastFrame_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcSpecialAnimation_m_jm__isComplete_0 :: (jthis: JV) -> JV {
    return jB(false);
}
i_JcSpecialAnimation_m_jm__open_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcSpecialAnimation_m_jm__close_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcSpecialAnimation_m_jm__process_0 :: (jthis: JV) -> JV {
    return JNULL;
}

