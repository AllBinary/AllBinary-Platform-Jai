// Generated Code Do Not Modify

//@class JcAdjustedImageAnimation class
//@sel Z_jinit__JcAdjustedImageAnimation_4
//@sel Z_jm__init_2
//@sel Z_jm__paintXY_3
//@sel Z_jm__setDx_1
//@sel Z_jm__getDx_0
//@sel Z_jm__setDy_1
//@sel Z_jm__getDy_0
//@fld Q_f__dx
//@fld Q_f__dy
jsv_JcAdjustedImageAnimation: [1] JV;
jsd_JcAdjustedImageAnimation :: () {
}
jci_JcAdjustedImageAnimation: bool;
jcf_JcAdjustedImageAnimation: bool;
jdc_JcAdjustedImageAnimation: *JDesc;
jdesc_JcAdjustedImageAnimation :: () -> *JDesc {
    if jdc_JcAdjustedImageAnimation return jdc_JcAdjustedImageAnimation;
    d := jr_desc_new("JcAdjustedImageAnimation", "org.allbinary.animation.image", "class", jhas_JcAdjustedImageAnimation, jdisp_JcAdjustedImageAnimation, jr_no_new_instance);
    jdc_JcAdjustedImageAnimation = d;
    jr_set_super(d, jdesc_JcImageAnimation());
    jr_add_slot(d, Q_f__dx, jI(0));
    jr_add_slot(d, Q_f__dy, jI(0));
    jr_link(d);
    return d;
}
jss_JcAdjustedImageAnimation :: () {
    s_JcAdjustedImageAnimation_m_jclinit_0();
}
jhas_JcAdjustedImageAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAdjustedImageAnimation_4; return true;
        case Z_jm__init_2; return true;
        case Z_jm__paintXY_3; return true;
        case Z_jm__setDx_1; return true;
        case Z_jm__getDx_0; return true;
        case Z_jm__setDy_1; return true;
        case Z_jm__getDy_0; return true;
    }
    return false;
}
jdisp_JcAdjustedImageAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAdjustedImageAnimation_4; return i_JcAdjustedImageAnimation_m_jinit__JcAdjustedImageAnimation_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__init_2; return i_JcAdjustedImageAnimation_m_jm__init_2(jthis, a[0], a[1]);
        case Z_jm__paintXY_3; return i_JcAdjustedImageAnimation_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
        case Z_jm__setDx_1; return i_JcAdjustedImageAnimation_m_jm__setDx_1(jthis, a[0]);
        case Z_jm__getDx_0; return i_JcAdjustedImageAnimation_m_jm__getDx_0(jthis);
        case Z_jm__setDy_1; return i_JcAdjustedImageAnimation_m_jm__setDy_1(jthis, a[0]);
        case Z_jm__getDy_0; return i_JcAdjustedImageAnimation_m_jm__getDy_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdjustedImageAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcImageAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAdjustedImageAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcAdjustedImageAnimation {
        jr_init_failed(jdesc_JcAdjustedImageAnimation());
        return JNULL;
    }
    if !jci_JcAdjustedImageAnimation {
        jci_JcAdjustedImageAnimation = true;
        jcb_JcAdjustedImageAnimation();
        if jxp {
            jcf_JcAdjustedImageAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAdjustedImageAnimation_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__image: JV = a1;
    v_l__dx: JV = a2;
    v_l__dy: JV = a3;
    v_l__animationBehavior: JV = a4;
    jt1: JV;
    s_JcAdjustedImageAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcAdjustedImageAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAdjustedImageAnimation(), false);
    i_JcAdjustedImageAnimation_m_jinit__JcAdjustedImageAnimation_4(jt1, v_l__image, v_l__dx, v_l__dy, v_l__animationBehavior);
    if jxp return JNULL;
    return jt1;
}
i_JcAdjustedImageAnimation_m_jinit__JcAdjustedImageAnimation_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__image: JV = a1;
    v_l__dx: JV = a2;
    v_l__dy: JV = a3;
    v_l__animationBehavior: JV = a4;
    jt1: JV;
    jt1 = i_JcImageAnimation_m_jinit__JcImageAnimation_2(jthis, v_l__image, v_l__animationBehavior);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__init_2, JV.[v_l__dx, v_l__dy]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdjustedImageAnimation_m_jm__init_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__dx: JV = a1;
    v_l__dy: JV = a2;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__setDx_1, JV.[v_l__dx]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setDy_1, JV.[v_l__dy]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdjustedImageAnimation_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    jt1, jt2, jt3, jt4, jt5: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcImageAnimation(), Z_jm__paintXY_3, JV.[v_l__graphics, v_l__x, v_l__y]);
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
    jt5 = jr_supsend(jthis, jdesc_JcImageAnimation(), Z_jm__paintXY_3, JV.[v_l__graphics, jt2, jt4]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdjustedImageAnimation_m_jm__setDx_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__dx: JV = a1;
    jr_setf(jthis, Q_f__dx, v_l__dx);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdjustedImageAnimation_m_jm__getDx_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__dx);
    if jxp return JNULL;
    return jt1;
}
i_JcAdjustedImageAnimation_m_jm__setDy_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__dy: JV = a1;
    jr_setf(jthis, Q_f__dy, v_l__dy);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdjustedImageAnimation_m_jm__getDy_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__dy);
    if jxp return JNULL;
    return jt1;
}

