// Generated Code Do Not Modify

//@class JcImageArrayRotationAnimationCacheable class
//@sel Z_jinit__JcImageArrayRotationAnimationCacheable_2
//@sel Z_jm__getKey_0
//@sel Z_jm__toString_0
jsv_JcImageArrayRotationAnimationCacheable: [1] JV;
jsd_JcImageArrayRotationAnimationCacheable :: () {
}
jci_JcImageArrayRotationAnimationCacheable: bool;
jcf_JcImageArrayRotationAnimationCacheable: bool;
jdc_JcImageArrayRotationAnimationCacheable: *JDesc;
jdesc_JcImageArrayRotationAnimationCacheable :: () -> *JDesc {
    if jdc_JcImageArrayRotationAnimationCacheable return jdc_JcImageArrayRotationAnimationCacheable;
    d := jr_desc_new("JcImageArrayRotationAnimationCacheable", "org.allbinary.animation.image", "class", jhas_JcImageArrayRotationAnimationCacheable, jdisp_JcImageArrayRotationAnimationCacheable, jr_no_new_instance);
    jdc_JcImageArrayRotationAnimationCacheable = d;
    jr_set_super(d, jdesc_JcAdjustedImageArrayRotationAnimation());
    jr_add_interface_name(d, "JcCacheableInterface");
    jr_link(d);
    return d;
}
jss_JcImageArrayRotationAnimationCacheable :: () {
    s_JcImageArrayRotationAnimationCacheable_m_jclinit_0();
}
jhas_JcImageArrayRotationAnimationCacheable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageArrayRotationAnimationCacheable_2; return true;
        case Z_jm__getKey_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcImageArrayRotationAnimationCacheable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageArrayRotationAnimationCacheable_2; return i_JcImageArrayRotationAnimationCacheable_m_jinit__JcImageArrayRotationAnimationCacheable_2(jthis, a[0], a[1]);
        case Z_jm__getKey_0; return i_JcImageArrayRotationAnimationCacheable_m_jm__getKey_0(jthis);
        case Z_jm__toString_0; return i_JcImageArrayRotationAnimationCacheable_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageArrayRotationAnimationCacheable :: () -> JV {
    jt1: JV;
    jt1 = s_JcAdjustedImageArrayRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcImageArrayRotationAnimationCacheable_m_jclinit_0 :: () -> JV {
    if jcf_JcImageArrayRotationAnimationCacheable {
        jr_init_failed(jdesc_JcImageArrayRotationAnimationCacheable());
        return JNULL;
    }
    if !jci_JcImageArrayRotationAnimationCacheable {
        jci_JcImageArrayRotationAnimationCacheable = true;
        jcb_JcImageArrayRotationAnimationCacheable();
        if jxp {
            jcf_JcImageArrayRotationAnimationCacheable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageArrayRotationAnimationCacheable_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__animationBehavior: JV = a2;
    jt1: JV;
    s_JcImageArrayRotationAnimationCacheable_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageArrayRotationAnimationCacheable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageArrayRotationAnimationCacheable(), false);
    i_JcImageArrayRotationAnimationCacheable_m_jinit__JcImageArrayRotationAnimationCacheable_2(jt1, v_l__anyType, v_l__animationBehavior);
    if jxp return JNULL;
    return jt1;
}
i_JcImageArrayRotationAnimationCacheable_m_jinit__JcImageArrayRotationAnimationCacheable_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__animationBehavior: JV = a2;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_send(v_l__anyType, Z_jm__getImageArray_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__anyType, Z_jm__getAngleInfoP_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__anyType, Z_jm__getTotalAngle_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__anyType, Z_jm__getDx_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__anyType, Z_jm__getDy_0, JV.[]);
    if jxp return JNULL;
    jt6 = i_JcAdjustedImageArrayRotationAnimation_m_jinit__JcAdjustedImageArrayRotationAnimation_6(jthis, jt1, jt2, jt3, jt4, jt5, v_l__animationBehavior);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageArrayRotationAnimationCacheable_m_jm__getKey_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    return jt2;
}
i_JcImageArrayRotationAnimationCacheable_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    return jt2;
}

