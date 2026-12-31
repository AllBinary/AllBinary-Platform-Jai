// Generated Code Do Not Modify

//@class JcAdjustedImageArrayAnimation class
//@sel Z_jinit__JcAdjustedImageArrayAnimation_4
//@sel Z_jm__init_2
//@sel Z_jm__paintXY_3
//@sel Z_jm__setDx_1
//@sel Z_jm__getDx_0
//@sel Z_jm__setDy_1
//@sel Z_jm__getDy_0
//@fld Q_f__dx
//@fld Q_f__dy
jsv_JcAdjustedImageArrayAnimation: [1] JV;
jsd_JcAdjustedImageArrayAnimation :: () {
}
jci_JcAdjustedImageArrayAnimation: bool;
jcf_JcAdjustedImageArrayAnimation: bool;
jdc_JcAdjustedImageArrayAnimation: *JDesc;
jdesc_JcAdjustedImageArrayAnimation :: () -> *JDesc {
    if jdc_JcAdjustedImageArrayAnimation return jdc_JcAdjustedImageArrayAnimation;
    d := jr_desc_new("JcAdjustedImageArrayAnimation", "org.allbinary.animation.image", "class", jhas_JcAdjustedImageArrayAnimation, jdisp_JcAdjustedImageArrayAnimation, jr_no_new_instance);
    jdc_JcAdjustedImageArrayAnimation = d;
    jr_set_super(d, jdesc_JcImageArrayAnimation());
    jr_add_slot(d, Q_f__dx, jI(0));
    jr_add_slot(d, Q_f__dy, jI(0));
    jr_link(d);
    return d;
}
jss_JcAdjustedImageArrayAnimation :: () {
    s_JcAdjustedImageArrayAnimation_m_jclinit_0();
}
jhas_JcAdjustedImageArrayAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAdjustedImageArrayAnimation_4; return true;
        case Z_jm__init_2; return true;
        case Z_jm__paintXY_3; return true;
        case Z_jm__setDx_1; return true;
        case Z_jm__getDx_0; return true;
        case Z_jm__setDy_1; return true;
        case Z_jm__getDy_0; return true;
    }
    return false;
}
jdisp_JcAdjustedImageArrayAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAdjustedImageArrayAnimation_4; return i_JcAdjustedImageArrayAnimation_m_jinit__JcAdjustedImageArrayAnimation_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__init_2; return i_JcAdjustedImageArrayAnimation_m_jm__init_2(jthis, a[0], a[1]);
        case Z_jm__paintXY_3; return i_JcAdjustedImageArrayAnimation_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
        case Z_jm__setDx_1; return i_JcAdjustedImageArrayAnimation_m_jm__setDx_1(jthis, a[0]);
        case Z_jm__getDx_0; return i_JcAdjustedImageArrayAnimation_m_jm__getDx_0(jthis);
        case Z_jm__setDy_1; return i_JcAdjustedImageArrayAnimation_m_jm__setDy_1(jthis, a[0]);
        case Z_jm__getDy_0; return i_JcAdjustedImageArrayAnimation_m_jm__getDy_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdjustedImageArrayAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcImageArrayAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAdjustedImageArrayAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcAdjustedImageArrayAnimation {
        jr_init_failed(jdesc_JcAdjustedImageArrayAnimation());
        return JNULL;
    }
    if !jci_JcAdjustedImageArrayAnimation {
        jci_JcAdjustedImageArrayAnimation = true;
        jcb_JcAdjustedImageArrayAnimation();
        if jxp {
            jcf_JcAdjustedImageArrayAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAdjustedImageArrayAnimation_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__imageArray: JV = a1;
    v_l__dx: JV = a2;
    v_l__dy: JV = a3;
    v_l__animationBehavior: JV = a4;
    jt1: JV;
    s_JcAdjustedImageArrayAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcAdjustedImageArrayAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAdjustedImageArrayAnimation(), false);
    i_JcAdjustedImageArrayAnimation_m_jinit__JcAdjustedImageArrayAnimation_4(jt1, v_l__imageArray, v_l__dx, v_l__dy, v_l__animationBehavior);
    if jxp return JNULL;
    return jt1;
}
i_JcAdjustedImageArrayAnimation_m_jinit__JcAdjustedImageArrayAnimation_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__imageArray: JV = a1;
    v_l__dx: JV = a2;
    v_l__dy: JV = a3;
    v_l__animationBehavior: JV = a4;
    jt1: JV;
    jt1 = i_JcImageArrayAnimation_m_jinit__JcImageArrayAnimation_2(jthis, v_l__imageArray, v_l__animationBehavior);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__init_2, JV.[v_l__dx, v_l__dy]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdjustedImageArrayAnimation_m_jm__init_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__dx: JV = a1;
    v_l__dy: JV = a2;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__setDx_1, JV.[v_l__dx]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setDy_1, JV.[v_l__dy]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdjustedImageArrayAnimation_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    jt1, jt2, jt3, jt4, jt5: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcImageArrayAnimation(), Z_jm__paintXY_3, JV.[v_l__graphics, v_l__x, v_l__y]);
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
    jt5 = jr_supsend(jthis, jdesc_JcImageArrayAnimation(), Z_jm__paintXY_3, JV.[v_l__graphics, jt2, jt4]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdjustedImageArrayAnimation_m_jm__setDx_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__dx: JV = a1;
    jr_setf(jthis, Q_f__dx, v_l__dx);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdjustedImageArrayAnimation_m_jm__getDx_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__dx);
    if jxp return JNULL;
    return jt1;
}
i_JcAdjustedImageArrayAnimation_m_jm__setDy_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__dy: JV = a1;
    jr_setf(jthis, Q_f__dy, v_l__dy);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdjustedImageArrayAnimation_m_jm__getDy_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__dy);
    if jxp return JNULL;
    return jt1;
}

