// Generated Code Do Not Modify

//@class JcLeftToRightImageAnimation class
//@sel Z_jinit__JcLeftToRightImageAnimation_3
//@sel Z_jm__nextFrame_0
//@sel Z_jm__previousFrame_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__update_0
//@sel Z_jm__paintXY_3
//@fld Q_f__currentWidth
//@fld Q_f__anchor__LeftToRightImageAnimation
jsv_JcLeftToRightImageAnimation: [1] JV;
jsd_JcLeftToRightImageAnimation :: () {
}
jci_JcLeftToRightImageAnimation: bool;
jcf_JcLeftToRightImageAnimation: bool;
jdc_JcLeftToRightImageAnimation: *JDesc;
jdesc_JcLeftToRightImageAnimation :: () -> *JDesc {
    if jdc_JcLeftToRightImageAnimation return jdc_JcLeftToRightImageAnimation;
    d := jr_desc_new("JcLeftToRightImageAnimation", "org.allbinary.animation.image", "class", jhas_JcLeftToRightImageAnimation, jdisp_JcLeftToRightImageAnimation, jr_no_new_instance);
    jdc_JcLeftToRightImageAnimation = d;
    jr_set_super(d, jdesc_JcImageSegmentAnimation());
    jr_add_slot(d, Q_f__currentWidth, jI(0));
    jr_add_slot(d, Q_f__anchor__LeftToRightImageAnimation, jI(0));
    jr_link(d);
    return d;
}
jss_JcLeftToRightImageAnimation :: () {
    s_JcLeftToRightImageAnimation_m_jclinit_0();
}
jhas_JcLeftToRightImageAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLeftToRightImageAnimation_3; return true;
        case Z_jm__nextFrame_0; return true;
        case Z_jm__previousFrame_0; return true;
        case Z_jm__setFrame_1; return true;
        case Z_jm__update_0; return true;
        case Z_jm__paintXY_3; return true;
    }
    return false;
}
jdisp_JcLeftToRightImageAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLeftToRightImageAnimation_3; return i_JcLeftToRightImageAnimation_m_jinit__JcLeftToRightImageAnimation_3(jthis, a[0], a[1], a[2]);
        case Z_jm__nextFrame_0; return i_JcLeftToRightImageAnimation_m_jm__nextFrame_0(jthis);
        case Z_jm__previousFrame_0; return i_JcLeftToRightImageAnimation_m_jm__previousFrame_0(jthis);
        case Z_jm__setFrame_1; return i_JcLeftToRightImageAnimation_m_jm__setFrame_1(jthis, a[0]);
        case Z_jm__update_0; return i_JcLeftToRightImageAnimation_m_jm__update_0(jthis);
        case Z_jm__paintXY_3; return i_JcLeftToRightImageAnimation_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLeftToRightImageAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcImageSegmentAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcLeftToRightImageAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcLeftToRightImageAnimation {
        jr_init_failed(jdesc_JcLeftToRightImageAnimation());
        return JNULL;
    }
    if !jci_JcLeftToRightImageAnimation {
        jci_JcLeftToRightImageAnimation = true;
        jcb_JcLeftToRightImageAnimation();
        if jxp {
            jcf_JcLeftToRightImageAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLeftToRightImageAnimation_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__image: JV = a1;
    v_l__sequenceArray: JV = a2;
    v_l__animationBehavior: JV = a3;
    jt1: JV;
    s_JcLeftToRightImageAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcLeftToRightImageAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLeftToRightImageAnimation(), false);
    i_JcLeftToRightImageAnimation_m_jinit__JcLeftToRightImageAnimation_3(jt1, v_l__image, v_l__sequenceArray, v_l__animationBehavior);
    if jxp return JNULL;
    return jt1;
}
i_JcLeftToRightImageAnimation_m_jinit__JcLeftToRightImageAnimation_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__image: JV = a1;
    v_l__sequenceArray: JV = a2;
    v_l__animationBehavior: JV = a3;
    jt1, jt2, jt3: JV;
    jt1 = i_JcImageSegmentAnimation_m_jinit__JcImageSegmentAnimation_3(jthis, v_l__image, v_l__sequenceArray, v_l__animationBehavior);
    if jxp return JNULL;
    #if !jck_X_JcAnchor_f_TOP__LEFT {
        jss_JcAnchor();
        if jxp return JNULL;
    }
    jt1 = jsv_JcAnchor[X_JcAnchor_f_TOP__LEFT];
    jr_setf(jthis, Q_f__anchor__LeftToRightImageAnimation, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__currentWidth, jI(0));
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getSequence_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    jt3 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    if jr_jeq(jt2, jt3) {
        jt1 = jr_send(jthis, Z_jm__getSize_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(jt1, jI(1));
        if jxp return JNULL;
        jt3 = jr_send(jthis, Z_jm__setFrame_1, JV.[jt2]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcLeftToRightImageAnimation_m_jm__nextFrame_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getSequence_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    jt3 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    if jr_jeq(jt2, jt3) {
        jt1 = jr_supsend(jthis, jdesc_JcImageSegmentAnimation(), Z_jm__previousFrame_0, JV.[]);
        if jxp return JNULL;
    } else {
        jt1 = jr_supsend(jthis, jdesc_JcImageSegmentAnimation(), Z_jm__nextFrame_0, JV.[]);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__update_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLeftToRightImageAnimation_m_jm__previousFrame_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getSequence_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    jt3 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    if jr_jeq(jt2, jt3) {
        jt1 = jr_supsend(jthis, jdesc_JcImageSegmentAnimation(), Z_jm__nextFrame_0, JV.[]);
        if jxp return JNULL;
    } else {
        jt1 = jr_supsend(jthis, jdesc_JcImageSegmentAnimation(), Z_jm__previousFrame_0, JV.[]);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__update_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLeftToRightImageAnimation_m_jm__setFrame_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcImageSegmentAnimation(), Z_jm__setFrame_1, JV.[v_l__index]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__update_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLeftToRightImageAnimation_m_jm__update_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_send(jthis, Z_jm__getDrawWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getFrame_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_mul_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_op_div_i(jt3, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__currentWidth, jt5);
    if jxp return JNULL;
    return JNULL;
}
i_JcLeftToRightImageAnimation_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcImageSegmentAnimation(), Z_jm__paintXY_3, JV.[v_l__graphics, v_l__x, v_l__y]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getImage_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getStartX_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getStartY_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__currentWidth);
    if jxp return JNULL;
    jt5 = jr_send(jthis, Z_jm__getDrawHeight_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcSprite_f_TRANS__NONE {
        jss_JcSprite();
        if jxp return JNULL;
    }
    jt6 = jsv_JcSprite[X_JcSprite_f_TRANS__NONE];
    jt7 = jr_getf(jthis, Q_f__anchor__LeftToRightImageAnimation);
    if jxp return JNULL;
    jt8 = jr_send(v_l__graphics, Z_jm__drawRegion_9, JV.[jt1, jt2, jt3, jt4, jt5, jt6, v_l__x, v_l__y, jt7]);
    if jxp return JNULL;
    return JNULL;
}

