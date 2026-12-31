// Generated Code Do Not Modify

//@class JcAdjustedSpriteIndexedAnimation class
//@sel Z_jinit__JcAdjustedSpriteIndexedAnimation_6
//@sel Z_jm__paintFrame_4
//@sel Z_jm__paintXY_3
//@sel Z_jm__paint_1
//@fld Q_f__dx
//@fld Q_f__dy
jsv_JcAdjustedSpriteIndexedAnimation: [1] JV;
jsd_JcAdjustedSpriteIndexedAnimation :: () {
}
jci_JcAdjustedSpriteIndexedAnimation: bool;
jcf_JcAdjustedSpriteIndexedAnimation: bool;
jdc_JcAdjustedSpriteIndexedAnimation: *JDesc;
jdesc_JcAdjustedSpriteIndexedAnimation :: () -> *JDesc {
    if jdc_JcAdjustedSpriteIndexedAnimation return jdc_JcAdjustedSpriteIndexedAnimation;
    d := jr_desc_new("JcAdjustedSpriteIndexedAnimation", "org.allbinary.animation.image.sprite", "class", jhas_JcAdjustedSpriteIndexedAnimation, jdisp_JcAdjustedSpriteIndexedAnimation, jr_no_new_instance);
    jdc_JcAdjustedSpriteIndexedAnimation = d;
    jr_set_super(d, jdesc_JcSpriteIndexedAnimation());
    jr_add_slot(d, Q_f__dx, jI(0));
    jr_add_slot(d, Q_f__dy, jI(0));
    jr_link(d);
    return d;
}
jss_JcAdjustedSpriteIndexedAnimation :: () {
    s_JcAdjustedSpriteIndexedAnimation_m_jclinit_0();
}
jhas_JcAdjustedSpriteIndexedAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAdjustedSpriteIndexedAnimation_6; return true;
        case Z_jm__paintFrame_4; return true;
        case Z_jm__paintXY_3; return true;
        case Z_jm__paint_1; return true;
    }
    return false;
}
jdisp_JcAdjustedSpriteIndexedAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAdjustedSpriteIndexedAnimation_6; return i_JcAdjustedSpriteIndexedAnimation_m_jinit__JcAdjustedSpriteIndexedAnimation_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
        case Z_jm__paintFrame_4; return i_JcAdjustedSpriteIndexedAnimation_m_jm__paintFrame_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__paintXY_3; return i_JcAdjustedSpriteIndexedAnimation_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
        case Z_jm__paint_1; return i_JcAdjustedSpriteIndexedAnimation_m_jm__paint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdjustedSpriteIndexedAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcSpriteIndexedAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAdjustedSpriteIndexedAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcAdjustedSpriteIndexedAnimation {
        jr_init_failed(jdesc_JcAdjustedSpriteIndexedAnimation());
        return JNULL;
    }
    if !jci_JcAdjustedSpriteIndexedAnimation {
        jci_JcAdjustedSpriteIndexedAnimation = true;
        jcb_JcAdjustedSpriteIndexedAnimation();
        if jxp {
            jcf_JcAdjustedSpriteIndexedAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAdjustedSpriteIndexedAnimation_m_jnew_6 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__sprite: JV = a1;
    v_l__image: JV = a2;
    v_l__basicColorArray: JV = a3;
    v_l__dx: JV = a4;
    v_l__dy: JV = a5;
    v_l__animationBehavior: JV = a6;
    jt1: JV;
    s_JcAdjustedSpriteIndexedAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcAdjustedSpriteIndexedAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAdjustedSpriteIndexedAnimation(), false);
    i_JcAdjustedSpriteIndexedAnimation_m_jinit__JcAdjustedSpriteIndexedAnimation_6(jt1, v_l__sprite, v_l__image, v_l__basicColorArray, v_l__dx, v_l__dy, v_l__animationBehavior);
    if jxp return JNULL;
    return jt1;
}
i_JcAdjustedSpriteIndexedAnimation_m_jinit__JcAdjustedSpriteIndexedAnimation_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__sprite: JV = a1;
    v_l__image: JV = a2;
    v_l__basicColorArray: JV = a3;
    v_l__dx: JV = a4;
    v_l__dy: JV = a5;
    v_l__animationBehavior: JV = a6;
    jt1: JV;
    jt1 = i_JcSpriteIndexedAnimation_m_jinit__JcSpriteIndexedAnimation_4(jthis, v_l__sprite, v_l__image, v_l__basicColorArray, v_l__animationBehavior);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dx, v_l__dx);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dy, v_l__dy);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdjustedSpriteIndexedAnimation_m_jm__paintFrame_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__frame: JV = a2;
    v_l__x: JV = a3;
    v_l__y: JV = a4;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcSpriteIndexedAnimation(), Z_jm__paintFrame_4, JV.[v_l__graphics, v_l__frame, v_l__x, v_l__y]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__setFrame_1, JV.[v_l__frame]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sprite);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__dx);
    if jxp return JNULL;
    jt3 = jr_op_add_i(v_l__x, jt2);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__dy);
    if jxp return JNULL;
    jt5 = jr_op_add_i(v_l__y, jt4);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__setPosition_2, JV.[jt3, jt5]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcSpriteIndexedAnimation(), Z_jm__paint_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdjustedSpriteIndexedAnimation_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__g: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    if (!jr_jeq(v_l__g, JNULL) && !(jr_inst(v_l__g, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcSpriteIndexedAnimation(), Z_jm__paintXY_3, JV.[v_l__g, v_l__x, v_l__y]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__sprite);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__dx);
    if jxp return JNULL;
    jt3 = jr_op_add_i(v_l__x, jt2);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__dy);
    if jxp return JNULL;
    jt5 = jr_op_add_i(v_l__y, jt4);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__setPosition_2, JV.[jt3, jt5]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcSpriteIndexedAnimation(), Z_jm__paint_1, JV.[v_l__g]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdjustedSpriteIndexedAnimation_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__g: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    if (!jr_jeq(v_l__g, JNULL) && !(jr_inst(v_l__g, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcSpriteIndexedAnimation(), Z_jm__paint_1, JV.[v_l__g]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__sprite);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__dx);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__dy);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setPosition_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcSpriteIndexedAnimation(), Z_jm__paint_1, JV.[v_l__g]);
    if jxp return JNULL;
    return JNULL;
}

