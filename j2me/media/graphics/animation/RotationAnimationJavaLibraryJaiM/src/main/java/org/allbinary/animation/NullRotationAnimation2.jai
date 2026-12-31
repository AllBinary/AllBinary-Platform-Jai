// Generated Code Do Not Modify

//@class JcNullRotationAnimation2 class
//@sel Z_jinit__JcNullRotationAnimation2_0
//@sel Z_jm__paintXY_3
jsv_JcNullRotationAnimation2: [1] JV;
jsd_JcNullRotationAnimation2 :: () {
}
jci_JcNullRotationAnimation2: bool;
jcf_JcNullRotationAnimation2: bool;
jdc_JcNullRotationAnimation2: *JDesc;
jdesc_JcNullRotationAnimation2 :: () -> *JDesc {
    if jdc_JcNullRotationAnimation2 return jdc_JcNullRotationAnimation2;
    d := jr_desc_new("JcNullRotationAnimation2", "org.allbinary.animation", "class", jhas_JcNullRotationAnimation2, jdisp_JcNullRotationAnimation2, jnewi_JcNullRotationAnimation2);
    jdc_JcNullRotationAnimation2 = d;
    jr_set_super(d, jdesc_JcNullRotationAnimation());
    jr_link(d);
    return d;
}
jss_JcNullRotationAnimation2 :: () {
    s_JcNullRotationAnimation2_m_jclinit_0();
}
jnewi_JcNullRotationAnimation2 :: () -> JV {
    return s_JcNullRotationAnimation2_m_jnew_0();
}
jhas_JcNullRotationAnimation2 :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullRotationAnimation2_0; return true;
        case Z_jm__paintXY_3; return true;
    }
    return false;
}
jdisp_JcNullRotationAnimation2 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullRotationAnimation2_0; return i_JcNullRotationAnimation2_m_jinit__JcNullRotationAnimation2_0(jthis);
        case Z_jm__paintXY_3; return i_JcNullRotationAnimation2_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullRotationAnimation2 :: () -> JV {
    jt1: JV;
    jt1 = s_JcNullRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcNullRotationAnimation2_m_jclinit_0 :: () -> JV {
    if jcf_JcNullRotationAnimation2 {
        jr_init_failed(jdesc_JcNullRotationAnimation2());
        return JNULL;
    }
    if !jci_JcNullRotationAnimation2 {
        jci_JcNullRotationAnimation2 = true;
        jcb_JcNullRotationAnimation2();
        if jxp {
            jcf_JcNullRotationAnimation2 = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullRotationAnimation2_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullRotationAnimation2_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullRotationAnimation2_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullRotationAnimation2(), false);
    i_JcNullRotationAnimation2_m_jinit__JcNullRotationAnimation2_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullRotationAnimation2_m_jinit__JcNullRotationAnimation2_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcAngleFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__QUARTER__TOTAL__ANGLE);
    if jxp return JNULL;
    jt3 = s_JcAngleInfo_m_jm__getInstance_1(jt2);
    if jxp return JNULL;
    jt4 = s_JcCircularIndexUtil_m_jm__createInstance_1(jI(4));
    if jxp return JNULL;
    jt5 = s_JcIndexedAnimationBehavior_m_jnew_2(jI(1), jI(250));
    if jxp return JNULL;
    jt6 = i_JcNullRotationAnimation_m_jinit__JcNullRotationAnimation_3(jthis, jt3, jt4, jt5);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullRotationAnimation2_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    return JNULL;
}

