// Generated Code Do Not Modify

//@class JcAdjustCustomTextAnimation class
//@sel Z_jinit__JcAdjustCustomTextAnimation_5
//@sel Z_jm__getDx_0
//@sel Z_jm__setDx_1
//@sel Z_jm__getDy_0
//@sel Z_jm__setDy_1
//@sel Z_jm__paintXY_3
//@fld Q_f__dx
//@fld Q_f__dy
jsv_JcAdjustCustomTextAnimation: [1] JV;
jsd_JcAdjustCustomTextAnimation :: () {
}
jci_JcAdjustCustomTextAnimation: bool;
jcf_JcAdjustCustomTextAnimation: bool;
jdc_JcAdjustCustomTextAnimation: *JDesc;
jdesc_JcAdjustCustomTextAnimation :: () -> *JDesc {
    if jdc_JcAdjustCustomTextAnimation return jdc_JcAdjustCustomTextAnimation;
    d := jr_desc_new("JcAdjustCustomTextAnimation", "org.allbinary.animation.text", "class", jhas_JcAdjustCustomTextAnimation, jdisp_JcAdjustCustomTextAnimation, jr_no_new_instance);
    jdc_JcAdjustCustomTextAnimation = d;
    jr_set_super(d, jdesc_JcCustomTextAnimation());
    jr_add_slot(d, Q_f__dx, jI(0));
    jr_add_slot(d, Q_f__dy, jI(0));
    jr_link(d);
    return d;
}
jss_JcAdjustCustomTextAnimation :: () {
    s_JcAdjustCustomTextAnimation_m_jclinit_0();
}
jhas_JcAdjustCustomTextAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAdjustCustomTextAnimation_5; return true;
        case Z_jm__getDx_0; return true;
        case Z_jm__setDx_1; return true;
        case Z_jm__getDy_0; return true;
        case Z_jm__setDy_1; return true;
        case Z_jm__paintXY_3; return true;
    }
    return false;
}
jdisp_JcAdjustCustomTextAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAdjustCustomTextAnimation_5; return i_JcAdjustCustomTextAnimation_m_jinit__JcAdjustCustomTextAnimation_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__getDx_0; return i_JcAdjustCustomTextAnimation_m_jm__getDx_0(jthis);
        case Z_jm__setDx_1; return i_JcAdjustCustomTextAnimation_m_jm__setDx_1(jthis, a[0]);
        case Z_jm__getDy_0; return i_JcAdjustCustomTextAnimation_m_jm__getDy_0(jthis);
        case Z_jm__setDy_1; return i_JcAdjustCustomTextAnimation_m_jm__setDy_1(jthis, a[0]);
        case Z_jm__paintXY_3; return i_JcAdjustCustomTextAnimation_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdjustCustomTextAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcCustomTextAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAdjustCustomTextAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcAdjustCustomTextAnimation {
        jr_init_failed(jdesc_JcAdjustCustomTextAnimation());
        return JNULL;
    }
    if !jci_JcAdjustCustomTextAnimation {
        jci_JcAdjustCustomTextAnimation = true;
        jcb_JcAdjustCustomTextAnimation();
        if jxp {
            jcf_JcAdjustCustomTextAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAdjustCustomTextAnimation_m_jnew_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__text: JV = a1;
    v_l__fontSize: JV = a2;
    v_l__dx: JV = a3;
    v_l__dy: JV = a4;
    v_l__animationBehavior: JV = a5;
    jt1: JV;
    s_JcAdjustCustomTextAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcAdjustCustomTextAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAdjustCustomTextAnimation(), false);
    i_JcAdjustCustomTextAnimation_m_jinit__JcAdjustCustomTextAnimation_5(jt1, v_l__text, v_l__fontSize, v_l__dx, v_l__dy, v_l__animationBehavior);
    if jxp return JNULL;
    return jt1;
}
i_JcAdjustCustomTextAnimation_m_jinit__JcAdjustCustomTextAnimation_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__text: JV = a1;
    v_l__fontSize: JV = a2;
    v_l__dx: JV = a3;
    v_l__dy: JV = a4;
    v_l__animationBehavior: JV = a5;
    jt1: JV;
    jt1 = i_JcCustomTextAnimation_m_jinit__JcCustomTextAnimation_3(jthis, v_l__text, v_l__fontSize, v_l__animationBehavior);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dx, v_l__dx);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dy, v_l__dy);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdjustCustomTextAnimation_m_jm__getDx_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__dx);
    if jxp return JNULL;
    return jt1;
}
i_JcAdjustCustomTextAnimation_m_jm__setDx_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__dx: JV = a1;
    jr_setf(jthis, Q_f__dx, v_l__dx);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdjustCustomTextAnimation_m_jm__getDy_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__dy);
    if jxp return JNULL;
    return jt1;
}
i_JcAdjustCustomTextAnimation_m_jm__setDy_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__dy: JV = a1;
    jr_setf(jthis, Q_f__dy, v_l__dy);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdjustCustomTextAnimation_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    jt1, jt2, jt3, jt4, jt5: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcCustomTextAnimation(), Z_jm__paintXY_3, JV.[v_l__graphics, v_l__x, v_l__y]);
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
    jt5 = jr_supsend(jthis, jdesc_JcCustomTextAnimation(), Z_jm__paintXY_3, JV.[v_l__graphics, jt2, jt4]);
    if jxp return JNULL;
    return JNULL;
}

