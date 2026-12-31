// Generated Code Do Not Modify

//@class JcHackRotationSpriteIndexedAnimation class
//@sel Z_jinit__JcHackRotationSpriteIndexedAnimation_4
//@sel Z_jm__getAnimationSize_0
//@sel Z_jm__paintFrame_4
//@sel Z_jm__paintXY_3
//@sel Z_jm__paint_1
//@sel Z_jm__nextRotation_0
//@sel Z_jm__previousRotation_0
//@sel Z_jm__getSize_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__getFrame_0
//@sel Z_jm__setSequence_1
//@sel Z_jm__getSequence_0
//@fld Q_f__sprite
//@fld Q_f__image
jsv_JcHackRotationSpriteIndexedAnimation: [1] JV;
jsd_JcHackRotationSpriteIndexedAnimation :: () {
}
jci_JcHackRotationSpriteIndexedAnimation: bool;
jcf_JcHackRotationSpriteIndexedAnimation: bool;
jdc_JcHackRotationSpriteIndexedAnimation: *JDesc;
jdesc_JcHackRotationSpriteIndexedAnimation :: () -> *JDesc {
    if jdc_JcHackRotationSpriteIndexedAnimation return jdc_JcHackRotationSpriteIndexedAnimation;
    d := jr_desc_new("JcHackRotationSpriteIndexedAnimation", "org.allbinary.animation.image.sprite", "class", jhas_JcHackRotationSpriteIndexedAnimation, jdisp_JcHackRotationSpriteIndexedAnimation, jr_no_new_instance);
    jdc_JcHackRotationSpriteIndexedAnimation = d;
    jr_set_super(d, jdesc_JcRotationAnimation());
    jr_add_slot(d, Q_f__sprite, JNULL);
    jr_add_slot(d, Q_f__image, JNULL);
    jr_link(d);
    return d;
}
jss_JcHackRotationSpriteIndexedAnimation :: () {
    s_JcHackRotationSpriteIndexedAnimation_m_jclinit_0();
}
jhas_JcHackRotationSpriteIndexedAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHackRotationSpriteIndexedAnimation_4; return true;
        case Z_jm__getAnimationSize_0; return true;
        case Z_jm__paintFrame_4; return true;
        case Z_jm__paintXY_3; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__nextRotation_0; return true;
        case Z_jm__previousRotation_0; return true;
        case Z_jm__getSize_0; return true;
        case Z_jm__setFrame_1; return true;
        case Z_jm__getFrame_0; return true;
        case Z_jm__setSequence_1; return true;
        case Z_jm__getSequence_0; return true;
    }
    return false;
}
jdisp_JcHackRotationSpriteIndexedAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHackRotationSpriteIndexedAnimation_4; return i_JcHackRotationSpriteIndexedAnimation_m_jinit__JcHackRotationSpriteIndexedAnimation_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__getAnimationSize_0; return i_JcHackRotationSpriteIndexedAnimation_m_jm__getAnimationSize_0(jthis);
        case Z_jm__paintFrame_4; return i_JcHackRotationSpriteIndexedAnimation_m_jm__paintFrame_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__paintXY_3; return i_JcHackRotationSpriteIndexedAnimation_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
        case Z_jm__paint_1; return i_JcHackRotationSpriteIndexedAnimation_m_jm__paint_1(jthis, a[0]);
        case Z_jm__nextRotation_0; return i_JcHackRotationSpriteIndexedAnimation_m_jm__nextRotation_0(jthis);
        case Z_jm__previousRotation_0; return i_JcHackRotationSpriteIndexedAnimation_m_jm__previousRotation_0(jthis);
        case Z_jm__getSize_0; return i_JcHackRotationSpriteIndexedAnimation_m_jm__getSize_0(jthis);
        case Z_jm__setFrame_1; return i_JcHackRotationSpriteIndexedAnimation_m_jm__setFrame_1(jthis, a[0]);
        case Z_jm__getFrame_0; return i_JcHackRotationSpriteIndexedAnimation_m_jm__getFrame_0(jthis);
        case Z_jm__setSequence_1; return i_JcHackRotationSpriteIndexedAnimation_m_jm__setSequence_1(jthis, a[0]);
        case Z_jm__getSequence_0; return i_JcHackRotationSpriteIndexedAnimation_m_jm__getSequence_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHackRotationSpriteIndexedAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcHackRotationSpriteIndexedAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcHackRotationSpriteIndexedAnimation {
        jr_init_failed(jdesc_JcHackRotationSpriteIndexedAnimation());
        return JNULL;
    }
    if !jci_JcHackRotationSpriteIndexedAnimation {
        jci_JcHackRotationSpriteIndexedAnimation = true;
        jcb_JcHackRotationSpriteIndexedAnimation();
        if jxp {
            jcf_JcHackRotationSpriteIndexedAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHackRotationSpriteIndexedAnimation_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__sprite: JV = a1;
    v_l__image: JV = a2;
    v_l__angleInfo: JV = a3;
    v_l__animationBehavior: JV = a4;
    jt1: JV;
    s_JcHackRotationSpriteIndexedAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcHackRotationSpriteIndexedAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHackRotationSpriteIndexedAnimation(), false);
    i_JcHackRotationSpriteIndexedAnimation_m_jinit__JcHackRotationSpriteIndexedAnimation_4(jt1, v_l__sprite, v_l__image, v_l__angleInfo, v_l__animationBehavior);
    if jxp return JNULL;
    return jt1;
}
i_JcHackRotationSpriteIndexedAnimation_m_jinit__JcHackRotationSpriteIndexedAnimation_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__sprite: JV = a1;
    v_l__image: JV = a2;
    v_l__angleInfo: JV = a3;
    v_l__animationBehavior: JV = a4;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_send(v_l__angleInfo, Z_jm__getAngleIncrementInfo_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAngleIncrement_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_conv(jt2, #char "i");
    if jxp return JNULL;
    jt4 = jr_op_div_i(jI(360), jt3);
    if jxp return JNULL;
    jt5 = s_JcCircularIndexUtil_m_jm__createInstance_1(jt4);
    if jxp return JNULL;
    jt6 = i_JcRotationAnimation_m_jinit__JcRotationAnimation_3(jthis, v_l__angleInfo, jt5, v_l__animationBehavior);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__sprite, v_l__sprite);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__image, v_l__image);
    if jxp return JNULL;
    return JNULL;
}
i_JcHackRotationSpriteIndexedAnimation_m_jm__getAnimationSize_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcHackRotationSpriteIndexedAnimation_m_jm__paintFrame_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__g: JV = a1;
    v_l__frame: JV = a2;
    v_l__x: JV = a3;
    v_l__y: JV = a4;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__setFrame_1, JV.[v_l__frame]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__paintXY_3, JV.[v_l__g, v_l__x, v_l__y]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHackRotationSpriteIndexedAnimation_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__g: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__sprite);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setPosition_2, JV.[v_l__x, v_l__y]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__paint_1, JV.[v_l__g]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHackRotationSpriteIndexedAnimation_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__g: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__sprite);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paint_1, JV.[v_l__g]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHackRotationSpriteIndexedAnimation_m_jm__nextRotation_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__sprite);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__nextFrame_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHackRotationSpriteIndexedAnimation_m_jm__previousRotation_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__sprite);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__prevFrame_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHackRotationSpriteIndexedAnimation_m_jm__getSize_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__sprite);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getRawFrameCount_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcHackRotationSpriteIndexedAnimation_m_jm__setFrame_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__frame: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__sprite);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setFrame_1, JV.[v_l__frame]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHackRotationSpriteIndexedAnimation_m_jm__getFrame_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__sprite);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getFrame_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcHackRotationSpriteIndexedAnimation_m_jm__setSequence_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__sequence: JV = a1;
    return JNULL;
}
i_JcHackRotationSpriteIndexedAnimation_m_jm__getSequence_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if jxp return JNULL;
    return jt1;
}

