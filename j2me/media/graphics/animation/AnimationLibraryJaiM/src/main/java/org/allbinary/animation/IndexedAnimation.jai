// Generated Code Do Not Modify

//@class JcIndexedAnimation class
//@sel Z_jinit__JcIndexedAnimation_1
//@sel Z_jm__getAnimationBehavior_0
//@sel Z_jm__reset_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__getFrame_0
//@sel Z_jm__getAnimationSize_0
//@sel Z_jm__getSize_0
//@sel Z_jm__previousFrame_0
//@sel Z_jm__isLastFrame_0
//@sel Z_jm__setSequence_1
//@sel Z_jm__getSequence_0
//@sel Z_jm__setState_1
//@sel Z_jm__getWidth_0
//@sel Z_jm__getHeight_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__animationBehaviorP
jsv_JcIndexedAnimation: [1] JV;
jsd_JcIndexedAnimation :: () {
}
jci_JcIndexedAnimation: bool;
jcf_JcIndexedAnimation: bool;
jdc_JcIndexedAnimation: *JDesc;
jdesc_JcIndexedAnimation :: () -> *JDesc {
    if jdc_JcIndexedAnimation return jdc_JcIndexedAnimation;
    d := jr_desc_new("JcIndexedAnimation", "org.allbinary.animation", "class", jhas_JcIndexedAnimation, jdisp_JcIndexedAnimation, jr_no_new_instance);
    jdc_JcIndexedAnimation = d;
    jr_set_super(d, jdesc_JcAnimation());
    jr_add_interface_name(d, "JcIndexedAnimationInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__animationBehaviorP, JNULL);
    jr_link(d);
    return d;
}
jss_JcIndexedAnimation :: () {
    s_JcIndexedAnimation_m_jclinit_0();
}
jhas_JcIndexedAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcIndexedAnimation_1; return true;
        case Z_jm__getAnimationBehavior_0; return true;
        case Z_jm__reset_0; return true;
        case Z_jm__setFrame_1; return true;
        case Z_jm__getFrame_0; return true;
        case Z_jm__getAnimationSize_0; return true;
        case Z_jm__getSize_0; return true;
        case Z_jm__previousFrame_0; return true;
        case Z_jm__isLastFrame_0; return true;
        case Z_jm__setSequence_1; return true;
        case Z_jm__getSequence_0; return true;
        case Z_jm__setState_1; return true;
        case Z_jm__getWidth_0; return true;
        case Z_jm__getHeight_0; return true;
    }
    return false;
}
jdisp_JcIndexedAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcIndexedAnimation_1; return i_JcIndexedAnimation_m_jinit__JcIndexedAnimation_1(jthis, a[0]);
        case Z_jm__getAnimationBehavior_0; return i_JcIndexedAnimation_m_jm__getAnimationBehavior_0(jthis);
        case Z_jm__reset_0; return i_JcIndexedAnimation_m_jm__reset_0(jthis);
        case Z_jm__setFrame_1; return i_JcIndexedAnimation_m_jm__setFrame_1(jthis, a[0]);
        case Z_jm__getFrame_0; return i_JcIndexedAnimation_m_jm__getFrame_0(jthis);
        case Z_jm__getAnimationSize_0; return i_JcIndexedAnimation_m_jm__getAnimationSize_0(jthis);
        case Z_jm__getSize_0; return i_JcIndexedAnimation_m_jm__getSize_0(jthis);
        case Z_jm__previousFrame_0; return i_JcIndexedAnimation_m_jm__previousFrame_0(jthis);
        case Z_jm__isLastFrame_0; return i_JcIndexedAnimation_m_jm__isLastFrame_0(jthis);
        case Z_jm__setSequence_1; return i_JcIndexedAnimation_m_jm__setSequence_1(jthis, a[0]);
        case Z_jm__getSequence_0; return i_JcIndexedAnimation_m_jm__getSequence_0(jthis);
        case Z_jm__setState_1; return i_JcIndexedAnimation_m_jm__setState_1(jthis, a[0]);
        case Z_jm__getWidth_0; return i_JcIndexedAnimation_m_jm__getWidth_0(jthis);
        case Z_jm__getHeight_0; return i_JcIndexedAnimation_m_jm__getHeight_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcIndexedAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcIndexedAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcIndexedAnimation {
        jr_init_failed(jdesc_JcIndexedAnimation());
        return JNULL;
    }
    if !jci_JcIndexedAnimation {
        jci_JcIndexedAnimation = true;
        jcb_JcIndexedAnimation();
        if jxp {
            jcf_JcIndexedAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcIndexedAnimation_m_jnew_1 :: (a1: JV) -> JV {
    v_l__animationBehavior: JV = a1;
    jt1: JV;
    s_JcIndexedAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcIndexedAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcIndexedAnimation(), false);
    i_JcIndexedAnimation_m_jinit__JcIndexedAnimation_1(jt1, v_l__animationBehavior);
    if jxp return JNULL;
    return jt1;
}
i_JcIndexedAnimation_m_jinit__JcIndexedAnimation_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__animationBehavior: JV = a1;
    jt1: JV;
    jt1 = i_JcAnimation_m_jinit__JcAnimation_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animationBehaviorP, v_l__animationBehavior);
    if jxp return JNULL;
    return JNULL;
}
i_JcIndexedAnimation_m_jm__getAnimationBehavior_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__animationBehaviorP);
    if jxp return JNULL;
    return jt1;
}
i_JcIndexedAnimation_m_jm__reset_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__animationBehaviorP);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__reset_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setFrame_1, JV.[jI(0)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcIndexedAnimation_m_jm__setFrame_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    return JNULL;
}
i_JcIndexedAnimation_m_jm__getFrame_0 :: (jthis: JV) -> JV {
    return jI(0);
}
i_JcIndexedAnimation_m_jm__getAnimationSize_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if jxp return JNULL;
    jt3 = s_JcException_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_throw(jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcIndexedAnimation_m_jm__getSize_0 :: (jthis: JV) -> JV {
    return jI(0);
}
i_JcIndexedAnimation_m_jm__previousFrame_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcIndexedAnimation_m_jm__isLastFrame_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getFrame_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, jI(1));
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcIndexedAnimation_m_jm__setSequence_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__sequence: JV = a1;
    return JNULL;
}
i_JcIndexedAnimation_m_jm__getSequence_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if jxp return JNULL;
    return jt1;
}
i_JcIndexedAnimation_m_jm__setState_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__indexedAnimation: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__indexedAnimation, Z_jm__getFrame_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setFrame_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__indexedAnimation, Z_jm__getDx_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setDx_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__indexedAnimation, Z_jm__getDy_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setDy_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcIndexedAnimation_m_jm__getWidth_0 :: (jthis: JV) -> JV {
    return jI(0);
}
i_JcIndexedAnimation_m_jm__getHeight_0 :: (jthis: JV) -> JV {
    return jI(0);
}

