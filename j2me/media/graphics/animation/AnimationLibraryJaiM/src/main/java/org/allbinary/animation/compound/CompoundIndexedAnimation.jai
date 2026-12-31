// Generated Code Do Not Modify

//@class JcCompoundIndexedAnimation class
//@sel Z_jinit__JcCompoundIndexedAnimation_2
//@sel Z_jm__setFrame_1
//@sel Z_jm__getFrame_0
//@sel Z_jm__getSize_0
//@sel Z_jm__previousFrame_0
//@sel Z_jm__setSequence_1
//@sel Z_jm__getSequence_0
//@sel Z_jm__nextFrame_0
//@sel Z_jm__paintXY_3
//@sel Z_jm__paintThreedXYZ_4
//@sel Z_jm__getCurrentAnimation_0
//@sel Z_jm__nextAnimation_0
//@sel Z_jm__previousAnimation_0
//@sel Z_jm__setAnimation_1
//@sel Z_jm__getAnimationInterfaceArray_0
//@sel Z_jm__setAnimationInterfaceArray_1
//@sel Z_jm__set_1
//@fld Q_f__circularIndexUtil
//@fld Q_f__animationInterfaceArray
jsv_JcCompoundIndexedAnimation: [1] JV;
jsd_JcCompoundIndexedAnimation :: () {
}
jci_JcCompoundIndexedAnimation: bool;
jcf_JcCompoundIndexedAnimation: bool;
jdc_JcCompoundIndexedAnimation: *JDesc;
jdesc_JcCompoundIndexedAnimation :: () -> *JDesc {
    if jdc_JcCompoundIndexedAnimation return jdc_JcCompoundIndexedAnimation;
    d := jr_desc_new("JcCompoundIndexedAnimation", "org.allbinary.animation.compound", "class", jhas_JcCompoundIndexedAnimation, jdisp_JcCompoundIndexedAnimation, jr_no_new_instance);
    jdc_JcCompoundIndexedAnimation = d;
    jr_set_super(d, jdesc_JcIndexedAnimation());
    jr_add_interface_name(d, "JcCompoundAnimationInterface");
    jr_add_slot(d, Q_f__circularIndexUtil, JNULL);
    jr_add_slot(d, Q_f__animationInterfaceArray, JNULL);
    jr_link(d);
    return d;
}
jss_JcCompoundIndexedAnimation :: () {
    s_JcCompoundIndexedAnimation_m_jclinit_0();
}
jhas_JcCompoundIndexedAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCompoundIndexedAnimation_2; return true;
        case Z_jm__setFrame_1; return true;
        case Z_jm__getFrame_0; return true;
        case Z_jm__getSize_0; return true;
        case Z_jm__previousFrame_0; return true;
        case Z_jm__setSequence_1; return true;
        case Z_jm__getSequence_0; return true;
        case Z_jm__nextFrame_0; return true;
        case Z_jm__paintXY_3; return true;
        case Z_jm__paintThreedXYZ_4; return true;
        case Z_jm__getCurrentAnimation_0; return true;
        case Z_jm__nextAnimation_0; return true;
        case Z_jm__previousAnimation_0; return true;
        case Z_jm__setAnimation_1; return true;
        case Z_jm__getAnimationInterfaceArray_0; return true;
        case Z_jm__setAnimationInterfaceArray_1; return true;
        case Z_jm__set_1; return true;
    }
    return false;
}
jdisp_JcCompoundIndexedAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCompoundIndexedAnimation_2; return i_JcCompoundIndexedAnimation_m_jinit__JcCompoundIndexedAnimation_2(jthis, a[0], a[1]);
        case Z_jm__setFrame_1; return i_JcCompoundIndexedAnimation_m_jm__setFrame_1(jthis, a[0]);
        case Z_jm__getFrame_0; return i_JcCompoundIndexedAnimation_m_jm__getFrame_0(jthis);
        case Z_jm__getSize_0; return i_JcCompoundIndexedAnimation_m_jm__getSize_0(jthis);
        case Z_jm__previousFrame_0; return i_JcCompoundIndexedAnimation_m_jm__previousFrame_0(jthis);
        case Z_jm__setSequence_1; return i_JcCompoundIndexedAnimation_m_jm__setSequence_1(jthis, a[0]);
        case Z_jm__getSequence_0; return i_JcCompoundIndexedAnimation_m_jm__getSequence_0(jthis);
        case Z_jm__nextFrame_0; return i_JcCompoundIndexedAnimation_m_jm__nextFrame_0(jthis);
        case Z_jm__paintXY_3; return i_JcCompoundIndexedAnimation_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
        case Z_jm__paintThreedXYZ_4; return i_JcCompoundIndexedAnimation_m_jm__paintThreedXYZ_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__getCurrentAnimation_0; return i_JcCompoundIndexedAnimation_m_jm__getCurrentAnimation_0(jthis);
        case Z_jm__nextAnimation_0; return i_JcCompoundIndexedAnimation_m_jm__nextAnimation_0(jthis);
        case Z_jm__previousAnimation_0; return i_JcCompoundIndexedAnimation_m_jm__previousAnimation_0(jthis);
        case Z_jm__setAnimation_1; return i_JcCompoundIndexedAnimation_m_jm__setAnimation_1(jthis, a[0]);
        case Z_jm__getAnimationInterfaceArray_0; return i_JcCompoundIndexedAnimation_m_jm__getAnimationInterfaceArray_0(jthis);
        case Z_jm__setAnimationInterfaceArray_1; return i_JcCompoundIndexedAnimation_m_jm__setAnimationInterfaceArray_1(jthis, a[0]);
        case Z_jm__set_1; return i_JcCompoundIndexedAnimation_m_jm__set_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCompoundIndexedAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcIndexedAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCompoundIndexedAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcCompoundIndexedAnimation {
        jr_init_failed(jdesc_JcCompoundIndexedAnimation());
        return JNULL;
    }
    if !jci_JcCompoundIndexedAnimation {
        jci_JcCompoundIndexedAnimation = true;
        jcb_JcCompoundIndexedAnimation();
        if jxp {
            jcf_JcCompoundIndexedAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCompoundIndexedAnimation_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__animationInterfaceArray: JV = a1;
    v_l__animationBehavior: JV = a2;
    jt1: JV;
    s_JcCompoundIndexedAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcCompoundIndexedAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCompoundIndexedAnimation(), false);
    i_JcCompoundIndexedAnimation_m_jinit__JcCompoundIndexedAnimation_2(jt1, v_l__animationInterfaceArray, v_l__animationBehavior);
    if jxp return JNULL;
    return jt1;
}
i_JcCompoundIndexedAnimation_m_jinit__JcCompoundIndexedAnimation_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__animationInterfaceArray: JV = a1;
    v_l__animationBehavior: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = i_JcIndexedAnimation_m_jinit__JcIndexedAnimation_1(jthis, v_l__animationBehavior);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animationInterfaceArray, v_l__animationInterfaceArray);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__animationInterfaceArray);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    jt3 = s_JcCircularIndexUtil_m_jm__createInstance_1(jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__circularIndexUtil, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcCompoundIndexedAnimation_m_jm__setFrame_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    v_l__indexedAnimation: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__animationInterfaceArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getIndex_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_aget(jt1, jt3);
    if jxp return JNULL;
    v_l__indexedAnimation = jt4;
    jt1 = jr_send(v_l__indexedAnimation, Z_jm__setFrame_1, JV.[v_l__index]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCompoundIndexedAnimation_m_jm__getFrame_0 :: (jthis: JV) -> JV {
    v_l__indexedAnimation: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__animationInterfaceArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getIndex_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_aget(jt1, jt3);
    if jxp return JNULL;
    v_l__indexedAnimation = jt4;
    jt1 = jr_send(v_l__indexedAnimation, Z_jm__getFrame_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcCompoundIndexedAnimation_m_jm__getSize_0 :: (jthis: JV) -> JV {
    v_l__indexedAnimation: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__animationInterfaceArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getIndex_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_aget(jt1, jt3);
    if jxp return JNULL;
    v_l__indexedAnimation = jt4;
    jt1 = jr_send(v_l__indexedAnimation, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcCompoundIndexedAnimation_m_jm__previousFrame_0 :: (jthis: JV) -> JV {
    v_l__indexedAnimation: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__animationInterfaceArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getIndex_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_aget(jt1, jt3);
    if jxp return JNULL;
    v_l__indexedAnimation = jt4;
    jt1 = jr_send(v_l__indexedAnimation, Z_jm__previousFrame_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCompoundIndexedAnimation_m_jm__setSequence_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__sequence: JV = a1;
    return JNULL;
}
i_JcCompoundIndexedAnimation_m_jm__getSequence_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if jxp return JNULL;
    return jt1;
}
i_JcCompoundIndexedAnimation_m_jm__nextFrame_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__animationInterfaceArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getIndex_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_aget(jt1, jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__nextFrame_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCompoundIndexedAnimation_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__animationInterfaceArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getIndex_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_aget(jt1, jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__paintXY_3, JV.[v_l__graphics, v_l__x, v_l__y]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCompoundIndexedAnimation_m_jm__paintThreedXYZ_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__z: JV = a4;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__animationInterfaceArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getIndex_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_aget(jt1, jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__paintThreedXYZ_4, JV.[v_l__graphics, v_l__x, v_l__y, v_l__z]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCompoundIndexedAnimation_m_jm__getCurrentAnimation_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__animationInterfaceArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getIndex_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_aget(jt1, jt3);
    if jxp return JNULL;
    return jt4;
}
i_JcCompoundIndexedAnimation_m_jm__nextAnimation_0 :: (jthis: JV) -> JV {
    v_l__frame: JV;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getFrame_0, JV.[]);
    if jxp return JNULL;
    v_l__frame = jt1;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__next_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setFrame_1, JV.[v_l__frame]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCompoundIndexedAnimation_m_jm__previousAnimation_0 :: (jthis: JV) -> JV {
    v_l__frame: JV;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getFrame_0, JV.[]);
    if jxp return JNULL;
    v_l__frame = jt1;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__previous_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setFrame_1, JV.[v_l__frame]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCompoundIndexedAnimation_m_jm__setAnimation_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    v_l__frame: JV;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getFrame_0, JV.[]);
    if jxp return JNULL;
    v_l__frame = jt1;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setIndex_1, JV.[v_l__index]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setFrame_1, JV.[v_l__frame]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCompoundIndexedAnimation_m_jm__getAnimationInterfaceArray_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__animationInterfaceArray);
    if jxp return JNULL;
    return jt1;
}
i_JcCompoundIndexedAnimation_m_jm__setAnimationInterfaceArray_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__animationInterfaceArray: JV = a1;
    jr_setf(jthis, Q_f__animationInterfaceArray, v_l__animationInterfaceArray);
    if jxp return JNULL;
    return JNULL;
}
i_JcCompoundIndexedAnimation_m_jm__set_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__animationInterfaceArray);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__index = jt2;
    while jl1 := true {
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__animationInterfaceArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__set_1, JV.[v_l__gl]);
        if jxp return JNULL;
    }
    return JNULL;
}

