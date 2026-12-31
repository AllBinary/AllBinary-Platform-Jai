// Generated Code Do Not Modify

//@class JcSpriteIndexedAnimation class
//@sel Z_jinit__JcSpriteIndexedAnimation_4
//@sel Z_jm__getAnimationSize_0
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__getBasicColorP_0
//@sel Z_jm__paintFrame_4
//@sel Z_jm__paintXY_3
//@sel Z_jm__paint_1
//@sel Z_jm__nextFrame_0
//@sel Z_jm__previousFrame_0
//@sel Z_jm__getSize_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__getFrame_0
//@sel Z_jm__isLastFrame_0
//@sel Z_jm__getLastFrame_0
//@sel Z_jm__setSequence_1
//@sel Z_jm__getSequence_0
//@sel Z_jm__close_0
//@sel Z_jm__finalize_0
//@fld Q_f__sprite
//@fld Q_f__image
//@fld Q_f__basicColorArray
jsv_JcSpriteIndexedAnimation: [1] JV;
jsd_JcSpriteIndexedAnimation :: () {
}
jci_JcSpriteIndexedAnimation: bool;
jcf_JcSpriteIndexedAnimation: bool;
jdc_JcSpriteIndexedAnimation: *JDesc;
jdesc_JcSpriteIndexedAnimation :: () -> *JDesc {
    if jdc_JcSpriteIndexedAnimation return jdc_JcSpriteIndexedAnimation;
    d := jr_desc_new("JcSpriteIndexedAnimation", "org.allbinary.animation.image.sprite", "class", jhas_JcSpriteIndexedAnimation, jdisp_JcSpriteIndexedAnimation, jr_no_new_instance);
    jdc_JcSpriteIndexedAnimation = d;
    jr_set_super(d, jdesc_JcIndexedAnimation());
    jr_add_interface_name(d, "JcColorCompositeInterface");
    jr_add_slot(d, Q_f__sprite, JNULL);
    jr_add_slot(d, Q_f__image, JNULL);
    jr_add_slot(d, Q_f__basicColorArray, JNULL);
    jr_link(d);
    return d;
}
jss_JcSpriteIndexedAnimation :: () {
    s_JcSpriteIndexedAnimation_m_jclinit_0();
}
jhas_JcSpriteIndexedAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSpriteIndexedAnimation_4; return true;
        case Z_jm__getAnimationSize_0; return true;
        case Z_jm__setBasicColorP_1; return true;
        case Z_jm__getBasicColorP_0; return true;
        case Z_jm__paintFrame_4; return true;
        case Z_jm__paintXY_3; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__nextFrame_0; return true;
        case Z_jm__previousFrame_0; return true;
        case Z_jm__getSize_0; return true;
        case Z_jm__setFrame_1; return true;
        case Z_jm__getFrame_0; return true;
        case Z_jm__isLastFrame_0; return true;
        case Z_jm__getLastFrame_0; return true;
        case Z_jm__setSequence_1; return true;
        case Z_jm__getSequence_0; return true;
        case Z_jm__close_0; return true;
        case Z_jm__finalize_0; return true;
    }
    return false;
}
jdisp_JcSpriteIndexedAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSpriteIndexedAnimation_4; return i_JcSpriteIndexedAnimation_m_jinit__JcSpriteIndexedAnimation_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__getAnimationSize_0; return i_JcSpriteIndexedAnimation_m_jm__getAnimationSize_0(jthis);
        case Z_jm__setBasicColorP_1; return i_JcSpriteIndexedAnimation_m_jm__setBasicColorP_1(jthis, a[0]);
        case Z_jm__getBasicColorP_0; return i_JcSpriteIndexedAnimation_m_jm__getBasicColorP_0(jthis);
        case Z_jm__paintFrame_4; return i_JcSpriteIndexedAnimation_m_jm__paintFrame_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__paintXY_3; return i_JcSpriteIndexedAnimation_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
        case Z_jm__paint_1; return i_JcSpriteIndexedAnimation_m_jm__paint_1(jthis, a[0]);
        case Z_jm__nextFrame_0; return i_JcSpriteIndexedAnimation_m_jm__nextFrame_0(jthis);
        case Z_jm__previousFrame_0; return i_JcSpriteIndexedAnimation_m_jm__previousFrame_0(jthis);
        case Z_jm__getSize_0; return i_JcSpriteIndexedAnimation_m_jm__getSize_0(jthis);
        case Z_jm__setFrame_1; return i_JcSpriteIndexedAnimation_m_jm__setFrame_1(jthis, a[0]);
        case Z_jm__getFrame_0; return i_JcSpriteIndexedAnimation_m_jm__getFrame_0(jthis);
        case Z_jm__isLastFrame_0; return i_JcSpriteIndexedAnimation_m_jm__isLastFrame_0(jthis);
        case Z_jm__getLastFrame_0; return i_JcSpriteIndexedAnimation_m_jm__getLastFrame_0(jthis);
        case Z_jm__setSequence_1; return i_JcSpriteIndexedAnimation_m_jm__setSequence_1(jthis, a[0]);
        case Z_jm__getSequence_0; return i_JcSpriteIndexedAnimation_m_jm__getSequence_0(jthis);
        case Z_jm__close_0; return i_JcSpriteIndexedAnimation_m_jm__close_0(jthis);
        case Z_jm__finalize_0; return i_JcSpriteIndexedAnimation_m_jm__finalize_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSpriteIndexedAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcIndexedAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSpriteIndexedAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcSpriteIndexedAnimation {
        jr_init_failed(jdesc_JcSpriteIndexedAnimation());
        return JNULL;
    }
    if !jci_JcSpriteIndexedAnimation {
        jci_JcSpriteIndexedAnimation = true;
        jcb_JcSpriteIndexedAnimation();
        if jxp {
            jcf_JcSpriteIndexedAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSpriteIndexedAnimation_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__sprite: JV = a1;
    v_l__image: JV = a2;
    v_l__basicColorArray: JV = a3;
    v_l__animationBehavior: JV = a4;
    jt1: JV;
    s_JcSpriteIndexedAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcSpriteIndexedAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSpriteIndexedAnimation(), false);
    i_JcSpriteIndexedAnimation_m_jinit__JcSpriteIndexedAnimation_4(jt1, v_l__sprite, v_l__image, v_l__basicColorArray, v_l__animationBehavior);
    if jxp return JNULL;
    return jt1;
}
i_JcSpriteIndexedAnimation_m_jinit__JcSpriteIndexedAnimation_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__sprite: JV = a1;
    v_l__image: JV = a2;
    v_l__basicColorArray: JV = a3;
    v_l__animationBehavior: JV = a4;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jb1: bool;
    jt1 = i_JcIndexedAnimation_m_jinit__JcIndexedAnimation_1(jthis, v_l__animationBehavior);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__sprite, v_l__sprite);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__image, v_l__image);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicColorArray, v_l__basicColorArray);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicColorArray);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    jb1 = !jr_jeq(jt2, jI(0));
    if jb1 {
        jt3 = jr_send(jthis, Z_jm__getSize_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__basicColorArray);
        if jxp return JNULL;
        jt5 = jr_alen(jt4);
        if jxp return JNULL;
        jb1 = !jr_jeq(jt3, jt5);
    }
    if jb1 {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        jt2 = s_JcCommonLabels_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__TOTAL__LABEL);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__append_1, JV.[jt3]);
        if jxp return JNULL;
        jt5 = jr_send(jthis, Z_jm__getSize_0, JV.[]);
        if jxp return JNULL;
        jt6 = jr_send(jt4, Z_jm__appendint_1, JV.[jt5]);
        if jxp return JNULL;
        jt7 = jr_send(jt6, Z_jm__append_1, JV.[jr_s("!=")]);
        if jxp return JNULL;
        jt8 = jr_getf(jthis, Q_f__basicColorArray);
        if jxp return JNULL;
        jt9 = jr_alen(jt8);
        if jxp return JNULL;
        jt10 = jr_send(jt7, Z_jm__appendint_1, JV.[jt9]);
        if jxp return JNULL;
        jt11 = jr_send(jt10, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt12 = s_JcException_m_jnew_1(jt11);
        if jxp return JNULL;
        jr_throw(jt12);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcSpriteIndexedAnimation_m_jm__getAnimationSize_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcSpriteIndexedAnimation_m_jm__setBasicColorP_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_getf(jthis, Q_f__basicColorArray);
        if jxp return JNULL;
        jt3 = jr_alen(jt2);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt3);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__basicColorArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        if jr_jeq(v_l__basicColor, jt2) {
            jt1 = jr_send(jthis, Z_jm__setFrame_1, JV.[v_l__index]);
            if jxp return JNULL;
            break jl1;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcSpriteIndexedAnimation_m_jm__getBasicColorP_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__basicColorArray);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getFrame_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_lt(jt2, jt3);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__basicColorArray);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__getFrame_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_aget(jt1, jt2);
        if jxp return JNULL;
        return jt3;
    } else {
        jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__WHITE);
        if jxp return JNULL;
        return jt2;
    }
    return JNULL;
}
i_JcSpriteIndexedAnimation_m_jm__paintFrame_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__frame: JV = a2;
    v_l__x: JV = a3;
    v_l__y: JV = a4;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__setFrame_1, JV.[v_l__frame]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sprite);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setPosition_2, JV.[v_l__x, v_l__y]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sprite);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paint_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    return JNULL;
}
i_JcSpriteIndexedAnimation_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__sprite);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setPosition_2, JV.[v_l__x, v_l__y]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__sprite);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paint_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    return JNULL;
}
i_JcSpriteIndexedAnimation_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__sprite);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paint_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    return JNULL;
}
i_JcSpriteIndexedAnimation_m_jm__nextFrame_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__sprite);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__nextFrame_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcSpriteIndexedAnimation_m_jm__previousFrame_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__sprite);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__prevFrame_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcSpriteIndexedAnimation_m_jm__getSize_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__sprite);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getRawFrameCount_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcSpriteIndexedAnimation_m_jm__setFrame_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__frame: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__sprite);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setFrame_1, JV.[v_l__frame]);
    if jxp return JNULL;
    return JNULL;
}
i_JcSpriteIndexedAnimation_m_jm__getFrame_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__sprite);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getFrame_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcSpriteIndexedAnimation_m_jm__isLastFrame_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__sprite);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getFrame_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_sub_i(jt3, jI(1));
    if jxp return JNULL;
    if jr_jeq(jt2, jt4) {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcSpriteIndexedAnimation_m_jm__getLastFrame_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcSpriteIndexedAnimation_m_jm__setSequence_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__sequence: JV = a1;
    return JNULL;
}
i_JcSpriteIndexedAnimation_m_jm__getSequence_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if jxp return JNULL;
    return jt1;
}
i_JcSpriteIndexedAnimation_m_jm__close_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcSpriteIndexedAnimation_m_jm__finalize_0 :: (jthis: JV) -> JV {
    return JNULL;
}

