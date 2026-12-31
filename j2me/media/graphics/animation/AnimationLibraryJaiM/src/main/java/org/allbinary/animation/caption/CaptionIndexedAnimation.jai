// Generated Code Do Not Modify

//@class JcCaptionIndexedAnimation class
//@sel Z_jinit__JcCaptionIndexedAnimation_9
//@sel Z_jm__nextFrame_0
//@sel Z_jm__isLastFrame_0
//@sel Z_jm__previousFrame_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__getFrame_0
//@sel Z_jm__getSize_0
//@sel Z_jm__setSequence_1
//@sel Z_jm__getSequence_0
//@sel Z_jm__paintXY_3
//@sel Z_jm__paintThreedXYZ_4
//@fld Q_f__animationInterface
//@fld Q_f__movieIndexedAnimationInterface
//@fld Q_f__captionDx
//@fld Q_f__captionDy
//@fld Q_f__dx
//@fld Q_f__dy
//@fld Q_f__time
//@fld Q_f__END__EVENT
//@fld Q_f__timeDelayHelper
//@fld Q_f__player
jsv_JcCaptionIndexedAnimation: [1] JV;
jsd_JcCaptionIndexedAnimation :: () {
}
jci_JcCaptionIndexedAnimation: bool;
jcf_JcCaptionIndexedAnimation: bool;
jdc_JcCaptionIndexedAnimation: *JDesc;
jdesc_JcCaptionIndexedAnimation :: () -> *JDesc {
    if jdc_JcCaptionIndexedAnimation return jdc_JcCaptionIndexedAnimation;
    d := jr_desc_new("JcCaptionIndexedAnimation", "org.allbinary.animation.caption", "class", jhas_JcCaptionIndexedAnimation, jdisp_JcCaptionIndexedAnimation, jr_no_new_instance);
    jdc_JcCaptionIndexedAnimation = d;
    jr_set_super(d, jdesc_JcIndexedAnimation());
    jr_add_slot(d, Q_f__animationInterface, JNULL);
    jr_add_slot(d, Q_f__movieIndexedAnimationInterface, JNULL);
    jr_add_slot(d, Q_f__captionDx, jI(0));
    jr_add_slot(d, Q_f__captionDy, jI(0));
    jr_add_slot(d, Q_f__dx, jI(0));
    jr_add_slot(d, Q_f__dy, jI(0));
    jr_add_slot(d, Q_f__time, jI(0));
    jr_add_slot(d, Q_f__END__EVENT, JNULL);
    jr_add_slot(d, Q_f__timeDelayHelper, JNULL);
    jr_add_slot(d, Q_f__player, JNULL);
    jr_link(d);
    return d;
}
jss_JcCaptionIndexedAnimation :: () {
    s_JcCaptionIndexedAnimation_m_jclinit_0();
}
jhas_JcCaptionIndexedAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCaptionIndexedAnimation_9; return true;
        case Z_jm__nextFrame_0; return true;
        case Z_jm__isLastFrame_0; return true;
        case Z_jm__previousFrame_0; return true;
        case Z_jm__setFrame_1; return true;
        case Z_jm__getFrame_0; return true;
        case Z_jm__getSize_0; return true;
        case Z_jm__setSequence_1; return true;
        case Z_jm__getSequence_0; return true;
        case Z_jm__paintXY_3; return true;
        case Z_jm__paintThreedXYZ_4; return true;
    }
    return false;
}
jdisp_JcCaptionIndexedAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCaptionIndexedAnimation_9; return i_JcCaptionIndexedAnimation_m_jinit__JcCaptionIndexedAnimation_9(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8]);
        case Z_jm__nextFrame_0; return i_JcCaptionIndexedAnimation_m_jm__nextFrame_0(jthis);
        case Z_jm__isLastFrame_0; return i_JcCaptionIndexedAnimation_m_jm__isLastFrame_0(jthis);
        case Z_jm__previousFrame_0; return i_JcCaptionIndexedAnimation_m_jm__previousFrame_0(jthis);
        case Z_jm__setFrame_1; return i_JcCaptionIndexedAnimation_m_jm__setFrame_1(jthis, a[0]);
        case Z_jm__getFrame_0; return i_JcCaptionIndexedAnimation_m_jm__getFrame_0(jthis);
        case Z_jm__getSize_0; return i_JcCaptionIndexedAnimation_m_jm__getSize_0(jthis);
        case Z_jm__setSequence_1; return i_JcCaptionIndexedAnimation_m_jm__setSequence_1(jthis, a[0]);
        case Z_jm__getSequence_0; return i_JcCaptionIndexedAnimation_m_jm__getSequence_0(jthis);
        case Z_jm__paintXY_3; return i_JcCaptionIndexedAnimation_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
        case Z_jm__paintThreedXYZ_4; return i_JcCaptionIndexedAnimation_m_jm__paintThreedXYZ_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCaptionIndexedAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcIndexedAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCaptionIndexedAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcCaptionIndexedAnimation {
        jr_init_failed(jdesc_JcCaptionIndexedAnimation());
        return JNULL;
    }
    if !jci_JcCaptionIndexedAnimation {
        jci_JcCaptionIndexedAnimation = true;
        jcb_JcCaptionIndexedAnimation();
        if jxp {
            jcf_JcCaptionIndexedAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCaptionIndexedAnimation_m_jnew_9 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV) -> JV {
    v_l__animationInterface: JV = a1;
    v_l__movieIndexedAnimationInterface: JV = a2;
    v_l__player: JV = a3;
    v_l__captionDx: JV = a4;
    v_l__captionDy: JV = a5;
    v_l__dx: JV = a6;
    v_l__dy: JV = a7;
    v_l__time: JV = a8;
    v_l__animationBehavior: JV = a9;
    jt1: JV;
    s_JcCaptionIndexedAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcCaptionIndexedAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCaptionIndexedAnimation(), false);
    i_JcCaptionIndexedAnimation_m_jinit__JcCaptionIndexedAnimation_9(jt1, v_l__animationInterface, v_l__movieIndexedAnimationInterface, v_l__player, v_l__captionDx, v_l__captionDy, v_l__dx, v_l__dy, v_l__time, v_l__animationBehavior);
    if jxp return JNULL;
    return jt1;
}
i_JcCaptionIndexedAnimation_m_jinit__JcCaptionIndexedAnimation_9 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV) -> JV {
    v_l__animationInterface: JV = a1;
    v_l__movieIndexedAnimationInterface: JV = a2;
    v_l__player: JV = a3;
    v_l__captionDx: JV = a4;
    v_l__captionDy: JV = a5;
    v_l__dx: JV = a6;
    v_l__dy: JV = a7;
    v_l__time: JV = a8;
    v_l__animationBehavior: JV = a9;
    v_l__timePerFrame: JV;
    jt1, jt2, jt3: JV;
    jt1 = i_JcIndexedAnimation_m_jinit__JcIndexedAnimation_1(jthis, v_l__animationBehavior);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animationInterface, v_l__animationInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__movieIndexedAnimationInterface, v_l__movieIndexedAnimationInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__captionDx, v_l__captionDx);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__captionDy, v_l__captionDy);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dx, v_l__dx);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dy, v_l__dy);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__time, v_l__time);
    if jxp return JNULL;
    jt1 = s_JcAllBinaryEventObject_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__END__EVENT, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__time);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_div_i(jt1, jt2);
    if jxp return JNULL;
    v_l__timePerFrame = jt3;
    jt1 = s_JcTimeDelayHelper_m_jnew_1(v_l__timePerFrame);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__timeDelayHelper, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__player, v_l__player);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__player);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__start_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCaptionIndexedAnimation_m_jm__nextFrame_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__timeDelayHelper);
    if jxp return JNULL;
    jt2 = s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__startTime);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__isTime_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__movieIndexedAnimationInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__nextFrame_0, JV.[]);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__isLastFrame_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = s_JcAnimationEventHandler_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__END__EVENT);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__fireEvent_1, JV.[jt2]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcCaptionIndexedAnimation_m_jm__isLastFrame_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__movieIndexedAnimationInterface);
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
i_JcCaptionIndexedAnimation_m_jm__previousFrame_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__movieIndexedAnimationInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__previousFrame_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCaptionIndexedAnimation_m_jm__setFrame_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__movieIndexedAnimationInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setFrame_1, JV.[v_l__index]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCaptionIndexedAnimation_m_jm__getFrame_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__movieIndexedAnimationInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getFrame_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcCaptionIndexedAnimation_m_jm__getSize_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__movieIndexedAnimationInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcCaptionIndexedAnimation_m_jm__setSequence_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__sequence: JV = a1;
    return JNULL;
}
i_JcCaptionIndexedAnimation_m_jm__getSequence_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if jxp return JNULL;
    return jt1;
}
i_JcCaptionIndexedAnimation_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jt1 = jr_getf(jthis, Q_f__animationInterface);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__captionDx);
    if jxp return JNULL;
    jt3 = jr_op_add_i(v_l__x, jt2);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__captionDy);
    if jxp return JNULL;
    jt5 = jr_op_add_i(v_l__y, jt4);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__paintXY_3, JV.[v_l__graphics, jt3, jt5]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__movieIndexedAnimationInterface);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__captionDx);
    if jxp return JNULL;
    jt3 = jr_op_add_i(v_l__x, jt2);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__dx);
    if jxp return JNULL;
    jt5 = jr_op_add_i(jt3, jt4);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__captionDy);
    if jxp return JNULL;
    jt7 = jr_op_add_i(v_l__y, jt6);
    if jxp return JNULL;
    jt8 = jr_getf(jthis, Q_f__dy);
    if jxp return JNULL;
    jt9 = jr_op_add_i(jt7, jt8);
    if jxp return JNULL;
    jt10 = jr_send(jt1, Z_jm__paintXY_3, JV.[v_l__graphics, jt5, jt9]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCaptionIndexedAnimation_m_jm__paintThreedXYZ_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__z: JV = a4;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jt1 = jr_getf(jthis, Q_f__animationInterface);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__captionDx);
    if jxp return JNULL;
    jt3 = jr_op_add_i(v_l__x, jt2);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__captionDy);
    if jxp return JNULL;
    jt5 = jr_op_add_i(v_l__y, jt4);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__paintThreedXYZ_4, JV.[v_l__graphics, jt3, jt5, v_l__z]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__movieIndexedAnimationInterface);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__captionDx);
    if jxp return JNULL;
    jt3 = jr_op_add_i(v_l__x, jt2);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__dx);
    if jxp return JNULL;
    jt5 = jr_op_add_i(jt3, jt4);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__captionDy);
    if jxp return JNULL;
    jt7 = jr_op_add_i(v_l__y, jt6);
    if jxp return JNULL;
    jt8 = jr_getf(jthis, Q_f__dy);
    if jxp return JNULL;
    jt9 = jr_op_add_i(jt7, jt8);
    if jxp return JNULL;
    jt10 = jr_send(jt1, Z_jm__paintThreedXYZ_4, JV.[v_l__graphics, jt5, jt9, v_l__z]);
    if jxp return JNULL;
    return JNULL;
}

