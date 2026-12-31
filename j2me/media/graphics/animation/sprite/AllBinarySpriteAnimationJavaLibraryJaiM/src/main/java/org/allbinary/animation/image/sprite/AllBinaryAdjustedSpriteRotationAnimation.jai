// Generated Code Do Not Modify

//@class JcAllBinaryAdjustedSpriteRotationAnimation class
//@sel Z_jinit__JcAllBinaryAdjustedSpriteRotationAnimation_5
//@sel Z_jm__paintXY_3
//@fld Q_f__dx
//@fld Q_f__dy
jsv_JcAllBinaryAdjustedSpriteRotationAnimation: [1] JV;
jsd_JcAllBinaryAdjustedSpriteRotationAnimation :: () {
}
jci_JcAllBinaryAdjustedSpriteRotationAnimation: bool;
jcf_JcAllBinaryAdjustedSpriteRotationAnimation: bool;
jdc_JcAllBinaryAdjustedSpriteRotationAnimation: *JDesc;
jdesc_JcAllBinaryAdjustedSpriteRotationAnimation :: () -> *JDesc {
    if jdc_JcAllBinaryAdjustedSpriteRotationAnimation return jdc_JcAllBinaryAdjustedSpriteRotationAnimation;
    d := jr_desc_new("JcAllBinaryAdjustedSpriteRotationAnimation", "org.allbinary.animation.image.sprite", "class", jhas_JcAllBinaryAdjustedSpriteRotationAnimation, jdisp_JcAllBinaryAdjustedSpriteRotationAnimation, jr_no_new_instance);
    jdc_JcAllBinaryAdjustedSpriteRotationAnimation = d;
    jr_set_super(d, jdesc_JcAllBinarySpriteRotationAnimation());
    jr_add_slot(d, Q_f__dx, jI(0));
    jr_add_slot(d, Q_f__dy, jI(0));
    jr_link(d);
    return d;
}
jss_JcAllBinaryAdjustedSpriteRotationAnimation :: () {
    s_JcAllBinaryAdjustedSpriteRotationAnimation_m_jclinit_0();
}
jhas_JcAllBinaryAdjustedSpriteRotationAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAllBinaryAdjustedSpriteRotationAnimation_5; return true;
        case Z_jm__paintXY_3; return true;
    }
    return false;
}
jdisp_JcAllBinaryAdjustedSpriteRotationAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAllBinaryAdjustedSpriteRotationAnimation_5; return i_JcAllBinaryAdjustedSpriteRotationAnimation_m_jinit__JcAllBinaryAdjustedSpriteRotationAnimation_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__paintXY_3; return i_JcAllBinaryAdjustedSpriteRotationAnimation_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllBinaryAdjustedSpriteRotationAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinarySpriteRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAllBinaryAdjustedSpriteRotationAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcAllBinaryAdjustedSpriteRotationAnimation {
        jr_init_failed(jdesc_JcAllBinaryAdjustedSpriteRotationAnimation());
        return JNULL;
    }
    if !jci_JcAllBinaryAdjustedSpriteRotationAnimation {
        jci_JcAllBinaryAdjustedSpriteRotationAnimation = true;
        jcb_JcAllBinaryAdjustedSpriteRotationAnimation();
        if jxp {
            jcf_JcAllBinaryAdjustedSpriteRotationAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAllBinaryAdjustedSpriteRotationAnimation_m_jnew_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__sprite: JV = a1;
    v_l__image: JV = a2;
    v_l__dx: JV = a3;
    v_l__dy: JV = a4;
    v_l__animationBehavior: JV = a5;
    jt1: JV;
    s_JcAllBinaryAdjustedSpriteRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcAllBinaryAdjustedSpriteRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAllBinaryAdjustedSpriteRotationAnimation(), false);
    i_JcAllBinaryAdjustedSpriteRotationAnimation_m_jinit__JcAllBinaryAdjustedSpriteRotationAnimation_5(jt1, v_l__sprite, v_l__image, v_l__dx, v_l__dy, v_l__animationBehavior);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryAdjustedSpriteRotationAnimation_m_jinit__JcAllBinaryAdjustedSpriteRotationAnimation_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__sprite: JV = a1;
    v_l__image: JV = a2;
    v_l__dx: JV = a3;
    v_l__dy: JV = a4;
    v_l__animationBehavior: JV = a5;
    jt1: JV;
    jt1 = i_JcAllBinarySpriteRotationAnimation_m_jinit__JcAllBinarySpriteRotationAnimation_3(jthis, v_l__sprite, v_l__image, v_l__animationBehavior);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dx, v_l__dx);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dy, v_l__dy);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryAdjustedSpriteRotationAnimation_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__g: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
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
    jt1 = jr_send(jthis, Z_jm__paint_1, JV.[v_l__g]);
    if jxp return JNULL;
    return JNULL;
}

