// Generated Code Do Not Modify

//@class JcBottomToTopImageAnimation class
//@sel Z_jinit__JcBottomToTopImageAnimation_2
//@sel Z_jm__nextFrame_0
//@sel Z_jm__previousFrame_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__update_0
//@sel Z_jm__paintXY_3
//@fld Q_f__startHeight
//@fld Q_f__currentHeight
//@fld Q_f__anchor__BottomToTopImageAnimation
jsv_JcBottomToTopImageAnimation: [1] JV;
jsd_JcBottomToTopImageAnimation :: () {
}
jci_JcBottomToTopImageAnimation: bool;
jcf_JcBottomToTopImageAnimation: bool;
jdc_JcBottomToTopImageAnimation: *JDesc;
jdesc_JcBottomToTopImageAnimation :: () -> *JDesc {
    if jdc_JcBottomToTopImageAnimation return jdc_JcBottomToTopImageAnimation;
    d := jr_desc_new("JcBottomToTopImageAnimation", "org.allbinary.animation.image", "class", jhas_JcBottomToTopImageAnimation, jdisp_JcBottomToTopImageAnimation, jr_no_new_instance);
    jdc_JcBottomToTopImageAnimation = d;
    jr_set_super(d, jdesc_JcImageSegmentAnimation());
    jr_add_slot(d, Q_f__startHeight, jI(0));
    jr_add_slot(d, Q_f__currentHeight, jI(0));
    jr_add_slot(d, Q_f__anchor__BottomToTopImageAnimation, jI(0));
    jr_link(d);
    return d;
}
jss_JcBottomToTopImageAnimation :: () {
    s_JcBottomToTopImageAnimation_m_jclinit_0();
}
jhas_JcBottomToTopImageAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBottomToTopImageAnimation_2; return true;
        case Z_jm__nextFrame_0; return true;
        case Z_jm__previousFrame_0; return true;
        case Z_jm__setFrame_1; return true;
        case Z_jm__update_0; return true;
        case Z_jm__paintXY_3; return true;
    }
    return false;
}
jdisp_JcBottomToTopImageAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBottomToTopImageAnimation_2; return i_JcBottomToTopImageAnimation_m_jinit__JcBottomToTopImageAnimation_2(jthis, a[0], a[1]);
        case Z_jm__nextFrame_0; return i_JcBottomToTopImageAnimation_m_jm__nextFrame_0(jthis);
        case Z_jm__previousFrame_0; return i_JcBottomToTopImageAnimation_m_jm__previousFrame_0(jthis);
        case Z_jm__setFrame_1; return i_JcBottomToTopImageAnimation_m_jm__setFrame_1(jthis, a[0]);
        case Z_jm__update_0; return i_JcBottomToTopImageAnimation_m_jm__update_0(jthis);
        case Z_jm__paintXY_3; return i_JcBottomToTopImageAnimation_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBottomToTopImageAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcImageSegmentAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBottomToTopImageAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcBottomToTopImageAnimation {
        jr_init_failed(jdesc_JcBottomToTopImageAnimation());
        return JNULL;
    }
    if !jci_JcBottomToTopImageAnimation {
        jci_JcBottomToTopImageAnimation = true;
        jcb_JcBottomToTopImageAnimation();
        if jxp {
            jcf_JcBottomToTopImageAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBottomToTopImageAnimation_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__image: JV = a1;
    v_l__animationBehavior: JV = a2;
    jt1: JV;
    s_JcBottomToTopImageAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcBottomToTopImageAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBottomToTopImageAnimation(), false);
    i_JcBottomToTopImageAnimation_m_jinit__JcBottomToTopImageAnimation_2(jt1, v_l__image, v_l__animationBehavior);
    if jxp return JNULL;
    return jt1;
}
i_JcBottomToTopImageAnimation_m_jinit__JcBottomToTopImageAnimation_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__image: JV = a1;
    v_l__animationBehavior: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if jxp return JNULL;
    jt2 = i_JcImageSegmentAnimation_m_jinit__JcImageSegmentAnimation_3(jthis, v_l__image, jt1, v_l__animationBehavior);
    if jxp return JNULL;
    #if !jck_X_JcAnchor_f_TOP__LEFT {
        jss_JcAnchor();
        if jxp return JNULL;
    }
    jt1 = jsv_JcAnchor[X_JcAnchor_f_TOP__LEFT];
    jr_setf(jthis, Q_f__anchor__BottomToTopImageAnimation, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setFrame_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBottomToTopImageAnimation_m_jm__nextFrame_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcImageSegmentAnimation(), Z_jm__previousFrame_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__update_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBottomToTopImageAnimation_m_jm__previousFrame_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcImageSegmentAnimation(), Z_jm__nextFrame_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__update_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBottomToTopImageAnimation_m_jm__setFrame_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcImageSegmentAnimation(), Z_jm__setFrame_1, JV.[v_l__index]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__update_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBottomToTopImageAnimation_m_jm__update_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_send(jthis, Z_jm__getDrawHeight_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getFrame_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_mul_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_op_div_i(jt3, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__startHeight, jt5);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getDrawHeight_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__startHeight);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__currentHeight, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcBottomToTopImageAnimation_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcImageSegmentAnimation(), Z_jm__paintXY_3, JV.[v_l__graphics, v_l__x, v_l__y]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getImage_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getStartX_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__startHeight);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__getDrawWidth_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__currentHeight);
    if jxp return JNULL;
    #if !jck_X_JcSprite_f_TRANS__NONE {
        jss_JcSprite();
        if jxp return JNULL;
    }
    jt6 = jsv_JcSprite[X_JcSprite_f_TRANS__NONE];
    jt7 = jr_getf(jthis, Q_f__startHeight);
    if jxp return JNULL;
    jt8 = jr_op_add_i(v_l__y, jt7);
    if jxp return JNULL;
    jt9 = jr_getf(jthis, Q_f__anchor__BottomToTopImageAnimation);
    if jxp return JNULL;
    jt10 = jr_send(v_l__graphics, Z_jm__drawRegion_9, JV.[jt1, jt2, jt3, jt4, jt5, jt6, v_l__x, jt8, jt9]);
    if jxp return JNULL;
    return JNULL;
}

