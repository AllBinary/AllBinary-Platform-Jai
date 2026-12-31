// Generated Code Do Not Modify

//@class JcRotationAnimation class
//@sel Z_jinit__JcRotationAnimation_3
//@sel Z_jm__nextRotationX_0
//@sel Z_jm__previousRotationX_0
//@sel Z_jm__nextRotation_0
//@sel Z_jm__previousRotation_0
//@sel Z_jm__nextRotationZ_0
//@sel Z_jm__previousRotationZ_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__setFrameByDirection_1
//@sel Z_jm__setFrameToAngle_1
//@sel Z_jm__adjustFrameToAngle_1
//@sel Z_jm__adjustFrame_1
//@sel Z_jm__getFrame_0
//@sel Z_jm__getSize_0
//@sel Z_jm__getAngleInfoP_0
//@sel Z_jm__toString_0
//@fld Q_f__frameUtil
//@fld Q_f__directionUtil
//@fld Q_f__angleInfo
//@fld Q_f__circularIndexUtil
jsv_JcRotationAnimation: [1] JV;
jsd_JcRotationAnimation :: () {
}
jci_JcRotationAnimation: bool;
jcf_JcRotationAnimation: bool;
jdc_JcRotationAnimation: *JDesc;
jdesc_JcRotationAnimation :: () -> *JDesc {
    if jdc_JcRotationAnimation return jdc_JcRotationAnimation;
    d := jr_desc_new("JcRotationAnimation", "org.allbinary.animation", "class", jhas_JcRotationAnimation, jdisp_JcRotationAnimation, jr_no_new_instance);
    jdc_JcRotationAnimation = d;
    jr_set_super(d, jdesc_JcIndexedAnimation());
    jr_add_interface_name(d, "JcRotationAnimationInterface");
    jr_add_slot(d, Q_f__frameUtil, JNULL);
    jr_add_slot(d, Q_f__directionUtil, JNULL);
    jr_add_slot(d, Q_f__angleInfo, JNULL);
    jr_add_slot(d, Q_f__circularIndexUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcRotationAnimation :: () {
    s_JcRotationAnimation_m_jclinit_0();
}
jhas_JcRotationAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRotationAnimation_3; return true;
        case Z_jm__nextRotationX_0; return true;
        case Z_jm__previousRotationX_0; return true;
        case Z_jm__nextRotation_0; return true;
        case Z_jm__previousRotation_0; return true;
        case Z_jm__nextRotationZ_0; return true;
        case Z_jm__previousRotationZ_0; return true;
        case Z_jm__setFrame_1; return true;
        case Z_jm__setFrameByDirection_1; return true;
        case Z_jm__setFrameToAngle_1; return true;
        case Z_jm__adjustFrameToAngle_1; return true;
        case Z_jm__adjustFrame_1; return true;
        case Z_jm__getFrame_0; return true;
        case Z_jm__getSize_0; return true;
        case Z_jm__getAngleInfoP_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcRotationAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRotationAnimation_3; return i_JcRotationAnimation_m_jinit__JcRotationAnimation_3(jthis, a[0], a[1], a[2]);
        case Z_jm__nextRotationX_0; return i_JcRotationAnimation_m_jm__nextRotationX_0(jthis);
        case Z_jm__previousRotationX_0; return i_JcRotationAnimation_m_jm__previousRotationX_0(jthis);
        case Z_jm__nextRotation_0; return i_JcRotationAnimation_m_jm__nextRotation_0(jthis);
        case Z_jm__previousRotation_0; return i_JcRotationAnimation_m_jm__previousRotation_0(jthis);
        case Z_jm__nextRotationZ_0; return i_JcRotationAnimation_m_jm__nextRotationZ_0(jthis);
        case Z_jm__previousRotationZ_0; return i_JcRotationAnimation_m_jm__previousRotationZ_0(jthis);
        case Z_jm__setFrame_1; return i_JcRotationAnimation_m_jm__setFrame_1(jthis, a[0]);
        case Z_jm__setFrameByDirection_1; return i_JcRotationAnimation_m_jm__setFrameByDirection_1(jthis, a[0]);
        case Z_jm__setFrameToAngle_1; return i_JcRotationAnimation_m_jm__setFrameToAngle_1(jthis, a[0]);
        case Z_jm__adjustFrameToAngle_1; return i_JcRotationAnimation_m_jm__adjustFrameToAngle_1(jthis, a[0]);
        case Z_jm__adjustFrame_1; return i_JcRotationAnimation_m_jm__adjustFrame_1(jthis, a[0]);
        case Z_jm__getFrame_0; return i_JcRotationAnimation_m_jm__getFrame_0(jthis);
        case Z_jm__getSize_0; return i_JcRotationAnimation_m_jm__getSize_0(jthis);
        case Z_jm__getAngleInfoP_0; return i_JcRotationAnimation_m_jm__getAngleInfoP_0(jthis);
        case Z_jm__toString_0; return i_JcRotationAnimation_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRotationAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcIndexedAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcRotationAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcRotationAnimation {
        jr_init_failed(jdesc_JcRotationAnimation());
        return JNULL;
    }
    if !jci_JcRotationAnimation {
        jci_JcRotationAnimation = true;
        jcb_JcRotationAnimation();
        if jxp {
            jcf_JcRotationAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRotationAnimation_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__angleInfo: JV = a1;
    v_l__circularIndexUtil: JV = a2;
    v_l__animationBehavior: JV = a3;
    jt1: JV;
    s_JcRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcRotationAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRotationAnimation(), false);
    i_JcRotationAnimation_m_jinit__JcRotationAnimation_3(jt1, v_l__angleInfo, v_l__circularIndexUtil, v_l__animationBehavior);
    if jxp return JNULL;
    return jt1;
}
i_JcRotationAnimation_m_jinit__JcRotationAnimation_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__angleInfo: JV = a1;
    v_l__circularIndexUtil: JV = a2;
    v_l__animationBehavior: JV = a3;
    jt1: JV;
    jt1 = i_JcIndexedAnimation_m_jinit__JcIndexedAnimation_1(jthis, v_l__animationBehavior);
    if jxp return JNULL;
    jt1 = s_JcFrameUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__frameUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcDirectionUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__directionUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__angleInfo, v_l__angleInfo);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__circularIndexUtil, v_l__circularIndexUtil);
    if jxp return JNULL;
    return JNULL;
}
i_JcRotationAnimation_m_jm__nextRotationX_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcRotationAnimation_m_jm__previousRotationX_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcRotationAnimation_m_jm__nextRotation_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__angleInfo);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__next_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__adjustAngle_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRotationAnimation_m_jm__previousRotation_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__angleInfo);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__previous_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__adjustAngle_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRotationAnimation_m_jm__nextRotationZ_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcRotationAnimation_m_jm__previousRotationZ_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcRotationAnimation_m_jm__setFrame_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    v_l__newFrame: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setIndex_1, JV.[v_l__index]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getIndex_0, JV.[]);
    if jxp return JNULL;
    v_l__newFrame = jt2;
    jt1 = jr_getf(jthis, Q_f__angleInfo);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__adjustAngle_1, JV.[v_l__newFrame]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRotationAnimation_m_jm__setFrameByDirection_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__direction: JV = a1;
    v_l__angle: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__directionUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getFrameAngle_1, JV.[v_l__direction]);
    if jxp return JNULL;
    v_l__angle = jt2;
    jt1 = jr_send(jthis, Z_jm__adjustFrameToAngle_1, JV.[v_l__angle]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRotationAnimation_m_jm__setFrameToAngle_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__angle: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__adjustFrameToAngle_1, JV.[v_l__angle]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRotationAnimation_m_jm__adjustFrameToAngle_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__angle: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__angle, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__adjustFrame_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRotationAnimation_m_jm__adjustFrame_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__angle: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = jr_getf(jthis, Q_f__frameUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__angleInfo);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getAngleIncrementInfo_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getAngleIncrement_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_conv(jt4, #char "i");
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__getFrameForAngle_2, JV.[v_l__angle, jt5]);
    if jxp return JNULL;
    jt7 = jr_send(jthis, Z_jm__setFrame_1, JV.[jt6]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRotationAnimation_m_jm__getFrame_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getIndex_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcRotationAnimation_m_jm__getSize_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcRotationAnimation_m_jm__getAngleInfoP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__angleInfo);
    if jxp return JNULL;
    return jt1;
}
i_JcRotationAnimation_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_supsend(jthis, jdesc_JcIndexedAnimation(), Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__append_1, JV.[jr_s("circularIndexUtil: ")]);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_send(jt4, Z_jm__append_1, JV.[jt6]);
    if jxp return JNULL;
    jt8 = jr_send(jt7, Z_jm__append_1, JV.[jr_s("angleInfo: ")]);
    if jxp return JNULL;
    jt9 = jr_getf(jthis, Q_f__angleInfo);
    if jxp return JNULL;
    jt10 = jr_send(jt9, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt11 = jr_send(jt8, Z_jm__append_1, JV.[jt10]);
    if jxp return JNULL;
    jt12 = jr_send(jt11, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt12;
}

