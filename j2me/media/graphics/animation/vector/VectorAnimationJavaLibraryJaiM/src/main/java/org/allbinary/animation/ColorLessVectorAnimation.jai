// Generated Code Do Not Modify

//@class JcColorLessVectorAnimation class
//@sel Z_jinit__JcColorLessVectorAnimation_2
//@sel Z_jm__paintXY_3
jsv_JcColorLessVectorAnimation: [1] JV;
jsd_JcColorLessVectorAnimation :: () {
}
jci_JcColorLessVectorAnimation: bool;
jcf_JcColorLessVectorAnimation: bool;
jdc_JcColorLessVectorAnimation: *JDesc;
jdesc_JcColorLessVectorAnimation :: () -> *JDesc {
    if jdc_JcColorLessVectorAnimation return jdc_JcColorLessVectorAnimation;
    d := jr_desc_new("JcColorLessVectorAnimation", "org.allbinary.animation", "class", jhas_JcColorLessVectorAnimation, jdisp_JcColorLessVectorAnimation, jr_no_new_instance);
    jdc_JcColorLessVectorAnimation = d;
    jr_set_super(d, jdesc_JcVectorAnimation());
    jr_link(d);
    return d;
}
jss_JcColorLessVectorAnimation :: () {
    s_JcColorLessVectorAnimation_m_jclinit_0();
}
jhas_JcColorLessVectorAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcColorLessVectorAnimation_2; return true;
        case Z_jm__paintXY_3; return true;
    }
    return false;
}
jdisp_JcColorLessVectorAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcColorLessVectorAnimation_2; return i_JcColorLessVectorAnimation_m_jinit__JcColorLessVectorAnimation_2(jthis, a[0], a[1]);
        case Z_jm__paintXY_3; return i_JcColorLessVectorAnimation_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcColorLessVectorAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcVectorAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcColorLessVectorAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcColorLessVectorAnimation {
        jr_init_failed(jdesc_JcColorLessVectorAnimation());
        return JNULL;
    }
    if !jci_JcColorLessVectorAnimation {
        jci_JcColorLessVectorAnimation = true;
        jcb_JcColorLessVectorAnimation();
        if jxp {
            jcf_JcColorLessVectorAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcColorLessVectorAnimation_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__currentPoints: JV = a1;
    v_l__animationBehavior: JV = a2;
    jt1: JV;
    s_JcColorLessVectorAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcColorLessVectorAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcColorLessVectorAnimation(), false);
    i_JcColorLessVectorAnimation_m_jinit__JcColorLessVectorAnimation_2(jt1, v_l__currentPoints, v_l__animationBehavior);
    if jxp return JNULL;
    return jt1;
}
i_JcColorLessVectorAnimation_m_jinit__JcColorLessVectorAnimation_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__currentPoints: JV = a1;
    v_l__animationBehavior: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__WHITE);
    if jxp return JNULL;
    jt3 = i_JcVectorAnimation_m_jinit__JcVectorAnimation_3(jthis, v_l__currentPoints, jt2, v_l__animationBehavior);
    if jxp return JNULL;
    return JNULL;
}
i_JcColorLessVectorAnimation_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    jt1: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcVectorAnimation(), Z_jm__paintXY_3, JV.[v_l__graphics, v_l__x, v_l__y]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__paintVectors_3, JV.[v_l__graphics, v_l__x, v_l__y]);
    if jxp return JNULL;
    return JNULL;
}

