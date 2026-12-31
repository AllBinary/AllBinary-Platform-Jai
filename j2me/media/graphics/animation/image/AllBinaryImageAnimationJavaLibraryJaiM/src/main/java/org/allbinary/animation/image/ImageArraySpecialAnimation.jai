// Generated Code Do Not Modify

//@class JcImageArraySpecialAnimation class
//@sel Z_jinit__JcImageArraySpecialAnimation_2
//@sel Z_jm__getLoopCount_0
//@sel Z_jm__setLastFrame_0
//@sel Z_jm__reset_0
//@sel Z_jm__nextFrame_0
//@sel Z_jm__isComplete_0
//@sel Z_jm__paintXY_3
//@fld Q_f__timeDelayHelper
//@fld Q_f__loopCount
//@fld Q_f__loopCountTotal
jsv_JcImageArraySpecialAnimation: [1] JV;
jsd_JcImageArraySpecialAnimation :: () {
}
jci_JcImageArraySpecialAnimation: bool;
jcf_JcImageArraySpecialAnimation: bool;
jdc_JcImageArraySpecialAnimation: *JDesc;
jdesc_JcImageArraySpecialAnimation :: () -> *JDesc {
    if jdc_JcImageArraySpecialAnimation return jdc_JcImageArraySpecialAnimation;
    d := jr_desc_new("JcImageArraySpecialAnimation", "org.allbinary.animation.image", "class", jhas_JcImageArraySpecialAnimation, jdisp_JcImageArraySpecialAnimation, jr_no_new_instance);
    jdc_JcImageArraySpecialAnimation = d;
    jr_set_super(d, jdesc_JcImageArrayAnimation());
    jr_add_interface_name(d, "JcSpecialAnimationInterface");
    jr_add_slot(d, Q_f__timeDelayHelper, JNULL);
    jr_add_slot(d, Q_f__loopCount, jI(0));
    jr_add_slot(d, Q_f__loopCountTotal, jI(0));
    jr_link(d);
    return d;
}
jss_JcImageArraySpecialAnimation :: () {
    s_JcImageArraySpecialAnimation_m_jclinit_0();
}
jhas_JcImageArraySpecialAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageArraySpecialAnimation_2; return true;
        case Z_jm__getLoopCount_0; return true;
        case Z_jm__setLastFrame_0; return true;
        case Z_jm__reset_0; return true;
        case Z_jm__nextFrame_0; return true;
        case Z_jm__isComplete_0; return true;
        case Z_jm__paintXY_3; return true;
    }
    return false;
}
jdisp_JcImageArraySpecialAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageArraySpecialAnimation_2; return i_JcImageArraySpecialAnimation_m_jinit__JcImageArraySpecialAnimation_2(jthis, a[0], a[1]);
        case Z_jm__getLoopCount_0; return i_JcImageArraySpecialAnimation_m_jm__getLoopCount_0(jthis);
        case Z_jm__setLastFrame_0; return i_JcImageArraySpecialAnimation_m_jm__setLastFrame_0(jthis);
        case Z_jm__reset_0; return i_JcImageArraySpecialAnimation_m_jm__reset_0(jthis);
        case Z_jm__nextFrame_0; return i_JcImageArraySpecialAnimation_m_jm__nextFrame_0(jthis);
        case Z_jm__isComplete_0; return i_JcImageArraySpecialAnimation_m_jm__isComplete_0(jthis);
        case Z_jm__paintXY_3; return i_JcImageArraySpecialAnimation_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageArraySpecialAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcImageArrayAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcImageArraySpecialAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcImageArraySpecialAnimation {
        jr_init_failed(jdesc_JcImageArraySpecialAnimation());
        return JNULL;
    }
    if !jci_JcImageArraySpecialAnimation {
        jci_JcImageArraySpecialAnimation = true;
        jcb_JcImageArraySpecialAnimation();
        if jxp {
            jcf_JcImageArraySpecialAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageArraySpecialAnimation_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__imageArray: JV = a1;
    v_l__animationBehavior: JV = a2;
    jt1: JV;
    s_JcImageArraySpecialAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageArraySpecialAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageArraySpecialAnimation(), false);
    i_JcImageArraySpecialAnimation_m_jinit__JcImageArraySpecialAnimation_2(jt1, v_l__imageArray, v_l__animationBehavior);
    if jxp return JNULL;
    return jt1;
}
i_JcImageArraySpecialAnimation_m_jinit__JcImageArraySpecialAnimation_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__imageArray: JV = a1;
    v_l__animationBehavior: JV = a2;
    jt1: JV;
    jt1 = i_JcImageArrayAnimation_m_jinit__JcImageArrayAnimation_2(jthis, v_l__imageArray, v_l__animationBehavior);
    if jxp return JNULL;
    jt1 = s_JcTimeDelayHelper_m_jnew_1(jI(270));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__timeDelayHelper, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__loopCount, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__loopCountTotal, jI(1));
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__reset_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageArraySpecialAnimation_m_jm__getLoopCount_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__loopCount);
    if jxp return JNULL;
    return jt1;
}
i_JcImageArraySpecialAnimation_m_jm__setLastFrame_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_sub_i(jt3, jI(1));
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__setIndex_1, JV.[jt4]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageArraySpecialAnimation_m_jm__reset_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setFrame_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__loopCount, jI(0));
    if jxp return JNULL;
    return JNULL;
}
i_JcImageArraySpecialAnimation_m_jm__nextFrame_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getFrame_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__timeDelayHelper);
        if jxp return JNULL;
        jt2 = s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__startTime);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__isTime_1, JV.[jt3]);
        if jxp return JNULL;
        if jr_tb(jt4) {
            jt1 = jr_send(jthis, Z_jm__previousFrame_0, JV.[]);
            if jxp return JNULL;
            jt1 = jr_send(jthis, Z_jm__getFrame_0, JV.[]);
            if jxp return JNULL;
            if jr_jeq(jt1, jI(0)) {
                jt1 = jr_incf(jthis, Q_f__loopCount, #char "i", jI(1), false);
                if jxp return JNULL;
            }
        }
    }
    return JNULL;
}
i_JcImageArraySpecialAnimation_m_jm__isComplete_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jb1, jb2: bool;
    jt1 = jr_getf(jthis, Q_f__loopCount);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__loopCountTotal);
    if jxp return JNULL;
    jb1 = jr_lt(jt1, jt2);
    if jxp return JNULL;
    jb2 = jb1;
    if !jb2 {
        jt3 = jr_send(jthis, Z_jm__getFrame_0, JV.[]);
        if jxp return JNULL;
        jb2 = !jr_jeq(jt3, jI(0));
    }
    if jb2 {
        return jB(false);
    } else {
        return jB(true);
    }
    return JNULL;
}
i_JcImageArraySpecialAnimation_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcImageArrayAnimation(), Z_jm__paintXY_3, JV.[v_l__graphics, v_l__x, v_l__y]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getLastHalfWidth_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getIndex_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jthis, Z_jm__getImage_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_op_shr_i(jt6, jI(1));
    if jxp return JNULL;
    jt8 = jr_op_sub_i(jt2, jt7);
    if jxp return JNULL;
    v_l__x = jt8;
    v_l__y = jI(5);
    jt1 = jr_supsend(jthis, jdesc_JcImageArrayAnimation(), Z_jm__paintXY_3, JV.[v_l__graphics, v_l__x, v_l__y]);
    if jxp return JNULL;
    return JNULL;
}

