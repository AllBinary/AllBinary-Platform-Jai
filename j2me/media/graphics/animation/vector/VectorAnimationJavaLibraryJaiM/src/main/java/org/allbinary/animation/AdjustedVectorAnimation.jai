// Generated Code Do Not Modify

//@class JcAdjustedVectorAnimation class
//@sel Z_jinit__JcAdjustedVectorAnimation_5
//@sel Z_jm__paintXY_3
//@fld Q_f__dx
//@fld Q_f__dy
jsv_JcAdjustedVectorAnimation: [1] JV;
jsd_JcAdjustedVectorAnimation :: () {
}
jci_JcAdjustedVectorAnimation: bool;
jcf_JcAdjustedVectorAnimation: bool;
jdc_JcAdjustedVectorAnimation: *JDesc;
jdesc_JcAdjustedVectorAnimation :: () -> *JDesc {
    if jdc_JcAdjustedVectorAnimation return jdc_JcAdjustedVectorAnimation;
    d := jr_desc_new("JcAdjustedVectorAnimation", "org.allbinary.animation", "class", jhas_JcAdjustedVectorAnimation, jdisp_JcAdjustedVectorAnimation, jr_no_new_instance);
    jdc_JcAdjustedVectorAnimation = d;
    jr_set_super(d, jdesc_JcVectorAnimation());
    jr_add_slot(d, Q_f__dx, jI(0));
    jr_add_slot(d, Q_f__dy, jI(0));
    jr_link(d);
    return d;
}
jss_JcAdjustedVectorAnimation :: () {
    s_JcAdjustedVectorAnimation_m_jclinit_0();
}
jhas_JcAdjustedVectorAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAdjustedVectorAnimation_5; return true;
        case Z_jm__paintXY_3; return true;
    }
    return false;
}
jdisp_JcAdjustedVectorAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAdjustedVectorAnimation_5; return i_JcAdjustedVectorAnimation_m_jinit__JcAdjustedVectorAnimation_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__paintXY_3; return i_JcAdjustedVectorAnimation_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdjustedVectorAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcVectorAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAdjustedVectorAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcAdjustedVectorAnimation {
        jr_init_failed(jdesc_JcAdjustedVectorAnimation());
        return JNULL;
    }
    if !jci_JcAdjustedVectorAnimation {
        jci_JcAdjustedVectorAnimation = true;
        jcb_JcAdjustedVectorAnimation();
        if jxp {
            jcf_JcAdjustedVectorAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAdjustedVectorAnimation_m_jnew_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__currentPoints: JV = a1;
    v_l__basicColor: JV = a2;
    v_l__dx: JV = a3;
    v_l__dy: JV = a4;
    v_l__animationBehavior: JV = a5;
    jt1: JV;
    s_JcAdjustedVectorAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcAdjustedVectorAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAdjustedVectorAnimation(), false);
    i_JcAdjustedVectorAnimation_m_jinit__JcAdjustedVectorAnimation_5(jt1, v_l__currentPoints, v_l__basicColor, v_l__dx, v_l__dy, v_l__animationBehavior);
    if jxp return JNULL;
    return jt1;
}
i_JcAdjustedVectorAnimation_m_jinit__JcAdjustedVectorAnimation_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__currentPoints: JV = a1;
    v_l__basicColor: JV = a2;
    v_l__dx: JV = a3;
    v_l__dy: JV = a4;
    v_l__animationBehavior: JV = a5;
    jt1: JV;
    jt1 = i_JcVectorAnimation_m_jinit__JcVectorAnimation_3(jthis, v_l__currentPoints, v_l__basicColor, v_l__animationBehavior);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dx, v_l__dx);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dy, v_l__dy);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdjustedVectorAnimation_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    jt1, jt2, jt3, jt4, jt5: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcVectorAnimation(), Z_jm__paintXY_3, JV.[v_l__graphics, v_l__x, v_l__y]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__dx);
    if jxp return JNULL;
    jt2 = jr_op_add_i(v_l__x, jt1);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__dy);
    if jxp return JNULL;
    jt4 = jr_op_add_i(v_l__y, jt3);
    if jxp return JNULL;
    jt5 = jr_supsend(jthis, jdesc_JcVectorAnimation(), Z_jm__paintXY_3, JV.[v_l__graphics, jt2, jt4]);
    if jxp return JNULL;
    return JNULL;
}

