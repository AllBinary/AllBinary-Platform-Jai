// Generated Code Do Not Modify

//@class JcImageAnimation class
//@sel Z_jinit__JcImageAnimation_2
//@sel Z_jm__getAnimationSize_0
//@sel Z_jm__nextFrame_0
//@sel Z_jm__previousFrame_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__getFrame_0
//@sel Z_jm__getSize_0
//@sel Z_jm__setSequence_1
//@sel Z_jm__getSequence_0
//@sel Z_jm__paintXY_3
//@sel Z_jm__getImage_0
//@sel Z_jm__close_0
//@sel Z_jm__finalize_0
//@fld Q_f__image
//@fld Q_f__anchor
jsv_JcImageAnimation: [1] JV;
jsd_JcImageAnimation :: () {
}
jci_JcImageAnimation: bool;
jcf_JcImageAnimation: bool;
jdc_JcImageAnimation: *JDesc;
jdesc_JcImageAnimation :: () -> *JDesc {
    if jdc_JcImageAnimation return jdc_JcImageAnimation;
    d := jr_desc_new("JcImageAnimation", "org.allbinary.animation.image", "class", jhas_JcImageAnimation, jdisp_JcImageAnimation, jr_no_new_instance);
    jdc_JcImageAnimation = d;
    jr_set_super(d, jdesc_JcIndexedAnimation());
    jr_add_slot(d, Q_f__image, JNULL);
    jr_add_slot(d, Q_f__anchor, jI(0));
    jr_link(d);
    return d;
}
jss_JcImageAnimation :: () {
    s_JcImageAnimation_m_jclinit_0();
}
jhas_JcImageAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageAnimation_2; return true;
        case Z_jm__getAnimationSize_0; return true;
        case Z_jm__nextFrame_0; return true;
        case Z_jm__previousFrame_0; return true;
        case Z_jm__setFrame_1; return true;
        case Z_jm__getFrame_0; return true;
        case Z_jm__getSize_0; return true;
        case Z_jm__setSequence_1; return true;
        case Z_jm__getSequence_0; return true;
        case Z_jm__paintXY_3; return true;
        case Z_jm__getImage_0; return true;
        case Z_jm__close_0; return true;
        case Z_jm__finalize_0; return true;
    }
    return false;
}
jdisp_JcImageAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageAnimation_2; return i_JcImageAnimation_m_jinit__JcImageAnimation_2(jthis, a[0], a[1]);
        case Z_jm__getAnimationSize_0; return i_JcImageAnimation_m_jm__getAnimationSize_0(jthis);
        case Z_jm__nextFrame_0; return i_JcImageAnimation_m_jm__nextFrame_0(jthis);
        case Z_jm__previousFrame_0; return i_JcImageAnimation_m_jm__previousFrame_0(jthis);
        case Z_jm__setFrame_1; return i_JcImageAnimation_m_jm__setFrame_1(jthis, a[0]);
        case Z_jm__getFrame_0; return i_JcImageAnimation_m_jm__getFrame_0(jthis);
        case Z_jm__getSize_0; return i_JcImageAnimation_m_jm__getSize_0(jthis);
        case Z_jm__setSequence_1; return i_JcImageAnimation_m_jm__setSequence_1(jthis, a[0]);
        case Z_jm__getSequence_0; return i_JcImageAnimation_m_jm__getSequence_0(jthis);
        case Z_jm__paintXY_3; return i_JcImageAnimation_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getImage_0; return i_JcImageAnimation_m_jm__getImage_0(jthis);
        case Z_jm__close_0; return i_JcImageAnimation_m_jm__close_0(jthis);
        case Z_jm__finalize_0; return i_JcImageAnimation_m_jm__finalize_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcIndexedAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcImageAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcImageAnimation {
        jr_init_failed(jdesc_JcImageAnimation());
        return JNULL;
    }
    if !jci_JcImageAnimation {
        jci_JcImageAnimation = true;
        jcb_JcImageAnimation();
        if jxp {
            jcf_JcImageAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageAnimation_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__image: JV = a1;
    v_l__animationBehavior: JV = a2;
    jt1: JV;
    s_JcImageAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageAnimation(), false);
    i_JcImageAnimation_m_jinit__JcImageAnimation_2(jt1, v_l__image, v_l__animationBehavior);
    if jxp return JNULL;
    return jt1;
}
i_JcImageAnimation_m_jinit__JcImageAnimation_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__image: JV = a1;
    v_l__animationBehavior: JV = a2;
    jt1: JV;
    jt1 = i_JcIndexedAnimation_m_jinit__JcIndexedAnimation_1(jthis, v_l__animationBehavior);
    if jxp return JNULL;
    #if !jck_X_JcAnchor_f_TOP__LEFT {
        jss_JcAnchor();
        if jxp return JNULL;
    }
    jt1 = jsv_JcAnchor[X_JcAnchor_f_TOP__LEFT];
    jr_setf(jthis, Q_f__anchor, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__image, v_l__image);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageAnimation_m_jm__getAnimationSize_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcImageAnimation_m_jm__nextFrame_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcImageAnimation_m_jm__previousFrame_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcImageAnimation_m_jm__setFrame_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    return JNULL;
}
i_JcImageAnimation_m_jm__getFrame_0 :: (jthis: JV) -> JV {
    return jI(0);
}
i_JcImageAnimation_m_jm__getSize_0 :: (jthis: JV) -> JV {
    return jI(1);
}
i_JcImageAnimation_m_jm__setSequence_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__sequence: JV = a1;
    return JNULL;
}
i_JcImageAnimation_m_jm__getSequence_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if jxp return JNULL;
    return jt1;
}
i_JcImageAnimation_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__image);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__anchor);
    if jxp return JNULL;
    jt3 = jr_send(v_l__graphics, Z_jm__drawImage_4, JV.[jt1, v_l__x, v_l__y, jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageAnimation_m_jm__getImage_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__image);
    if jxp return JNULL;
    return jt1;
}
i_JcImageAnimation_m_jm__close_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcDisposalUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__image);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__disposeImage_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageAnimation_m_jm__finalize_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcDisposalUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__image);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__disposeImage_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}

