// Generated Code Do Not Modify

//@class JcSimultaneousCompoundIndexAnimation class
//@sel Z_jinit__JcSimultaneousCompoundIndexAnimation_2
//@sel Z_jm__setFrame_1
//@sel Z_jm__getFrame_0
//@sel Z_jm__getAnimationSize_0
//@sel Z_jm__getSize_0
//@sel Z_jm__previousFrame_0
//@sel Z_jm__nextFrame_0
//@sel Z_jm__setSequence_1
//@sel Z_jm__getSequence_0
//@sel Z_jm__paintXY_3
//@sel Z_jm__paintThreedXYZ_4
//@sel Z_jm__set_1
//@sel Z_jm__getAnimationInterfaceArray_0
//@sel Z_jm__setAnimationInterfaceArray_1
//@fld Q_f__animationInterfaceArray
jsv_JcSimultaneousCompoundIndexAnimation: [1] JV;
jsd_JcSimultaneousCompoundIndexAnimation :: () {
}
jci_JcSimultaneousCompoundIndexAnimation: bool;
jcf_JcSimultaneousCompoundIndexAnimation: bool;
jdc_JcSimultaneousCompoundIndexAnimation: *JDesc;
jdesc_JcSimultaneousCompoundIndexAnimation :: () -> *JDesc {
    if jdc_JcSimultaneousCompoundIndexAnimation return jdc_JcSimultaneousCompoundIndexAnimation;
    d := jr_desc_new("JcSimultaneousCompoundIndexAnimation", "org.allbinary.animation.compound", "class", jhas_JcSimultaneousCompoundIndexAnimation, jdisp_JcSimultaneousCompoundIndexAnimation, jr_no_new_instance);
    jdc_JcSimultaneousCompoundIndexAnimation = d;
    jr_set_super(d, jdesc_JcIndexedAnimation());
    jr_add_slot(d, Q_f__animationInterfaceArray, JNULL);
    jr_link(d);
    return d;
}
jss_JcSimultaneousCompoundIndexAnimation :: () {
    s_JcSimultaneousCompoundIndexAnimation_m_jclinit_0();
}
jhas_JcSimultaneousCompoundIndexAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSimultaneousCompoundIndexAnimation_2; return true;
        case Z_jm__setFrame_1; return true;
        case Z_jm__getFrame_0; return true;
        case Z_jm__getAnimationSize_0; return true;
        case Z_jm__getSize_0; return true;
        case Z_jm__previousFrame_0; return true;
        case Z_jm__nextFrame_0; return true;
        case Z_jm__setSequence_1; return true;
        case Z_jm__getSequence_0; return true;
        case Z_jm__paintXY_3; return true;
        case Z_jm__paintThreedXYZ_4; return true;
        case Z_jm__set_1; return true;
        case Z_jm__getAnimationInterfaceArray_0; return true;
        case Z_jm__setAnimationInterfaceArray_1; return true;
    }
    return false;
}
jdisp_JcSimultaneousCompoundIndexAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSimultaneousCompoundIndexAnimation_2; return i_JcSimultaneousCompoundIndexAnimation_m_jinit__JcSimultaneousCompoundIndexAnimation_2(jthis, a[0], a[1]);
        case Z_jm__setFrame_1; return i_JcSimultaneousCompoundIndexAnimation_m_jm__setFrame_1(jthis, a[0]);
        case Z_jm__getFrame_0; return i_JcSimultaneousCompoundIndexAnimation_m_jm__getFrame_0(jthis);
        case Z_jm__getAnimationSize_0; return i_JcSimultaneousCompoundIndexAnimation_m_jm__getAnimationSize_0(jthis);
        case Z_jm__getSize_0; return i_JcSimultaneousCompoundIndexAnimation_m_jm__getSize_0(jthis);
        case Z_jm__previousFrame_0; return i_JcSimultaneousCompoundIndexAnimation_m_jm__previousFrame_0(jthis);
        case Z_jm__nextFrame_0; return i_JcSimultaneousCompoundIndexAnimation_m_jm__nextFrame_0(jthis);
        case Z_jm__setSequence_1; return i_JcSimultaneousCompoundIndexAnimation_m_jm__setSequence_1(jthis, a[0]);
        case Z_jm__getSequence_0; return i_JcSimultaneousCompoundIndexAnimation_m_jm__getSequence_0(jthis);
        case Z_jm__paintXY_3; return i_JcSimultaneousCompoundIndexAnimation_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
        case Z_jm__paintThreedXYZ_4; return i_JcSimultaneousCompoundIndexAnimation_m_jm__paintThreedXYZ_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__set_1; return i_JcSimultaneousCompoundIndexAnimation_m_jm__set_1(jthis, a[0]);
        case Z_jm__getAnimationInterfaceArray_0; return i_JcSimultaneousCompoundIndexAnimation_m_jm__getAnimationInterfaceArray_0(jthis);
        case Z_jm__setAnimationInterfaceArray_1; return i_JcSimultaneousCompoundIndexAnimation_m_jm__setAnimationInterfaceArray_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSimultaneousCompoundIndexAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcIndexedAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSimultaneousCompoundIndexAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcSimultaneousCompoundIndexAnimation {
        jr_init_failed(jdesc_JcSimultaneousCompoundIndexAnimation());
        return JNULL;
    }
    if !jci_JcSimultaneousCompoundIndexAnimation {
        jci_JcSimultaneousCompoundIndexAnimation = true;
        jcb_JcSimultaneousCompoundIndexAnimation();
        if jxp {
            jcf_JcSimultaneousCompoundIndexAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSimultaneousCompoundIndexAnimation_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__animationInterfaceArray: JV = a1;
    v_l__animationBehavior: JV = a2;
    jt1: JV;
    s_JcSimultaneousCompoundIndexAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcSimultaneousCompoundIndexAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSimultaneousCompoundIndexAnimation(), false);
    i_JcSimultaneousCompoundIndexAnimation_m_jinit__JcSimultaneousCompoundIndexAnimation_2(jt1, v_l__animationInterfaceArray, v_l__animationBehavior);
    if jxp return JNULL;
    return jt1;
}
i_JcSimultaneousCompoundIndexAnimation_m_jinit__JcSimultaneousCompoundIndexAnimation_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__animationInterfaceArray: JV = a1;
    v_l__animationBehavior: JV = a2;
    jt1: JV;
    jt1 = i_JcIndexedAnimation_m_jinit__JcIndexedAnimation_1(jthis, v_l__animationBehavior);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animationInterfaceArray, v_l__animationInterfaceArray);
    if jxp return JNULL;
    return JNULL;
}
i_JcSimultaneousCompoundIndexAnimation_m_jm__setFrame_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__frameIndex: JV = a1;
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
        jt3 = jr_send(jt2, Z_jm__setFrame_1, JV.[v_l__frameIndex]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcSimultaneousCompoundIndexAnimation_m_jm__getFrame_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__animationInterfaceArray);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getFrame_0, JV.[]);
    if jxp return JNULL;
    return jt3;
}
i_JcSimultaneousCompoundIndexAnimation_m_jm__getAnimationSize_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__animationInterfaceArray);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getAnimationSize_0, JV.[]);
    if jxp return JNULL;
    return jt3;
}
i_JcSimultaneousCompoundIndexAnimation_m_jm__getSize_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__animationInterfaceArray);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    return jt3;
}
i_JcSimultaneousCompoundIndexAnimation_m_jm__previousFrame_0 :: (jthis: JV) -> JV {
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
        jt3 = jr_send(jt2, Z_jm__previousFrame_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcSimultaneousCompoundIndexAnimation_m_jm__nextFrame_0 :: (jthis: JV) -> JV {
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
        jt3 = jr_send(jt2, Z_jm__nextFrame_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcSimultaneousCompoundIndexAnimation_m_jm__setSequence_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__sequence: JV = a1;
    return JNULL;
}
i_JcSimultaneousCompoundIndexAnimation_m_jm__getSequence_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if jxp return JNULL;
    return jt1;
}
i_JcSimultaneousCompoundIndexAnimation_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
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
        jt3 = jr_send(jt2, Z_jm__paintXY_3, JV.[v_l__graphics, v_l__x, v_l__y]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcSimultaneousCompoundIndexAnimation_m_jm__paintThreedXYZ_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__z: JV = a4;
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
        jt3 = jr_send(jt2, Z_jm__paintThreedXYZ_4, JV.[v_l__graphics, v_l__x, v_l__y, v_l__z]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcSimultaneousCompoundIndexAnimation_m_jm__set_1 :: (jthis: JV, a1: JV) -> JV {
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
i_JcSimultaneousCompoundIndexAnimation_m_jm__getAnimationInterfaceArray_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__animationInterfaceArray);
    if jxp return JNULL;
    return jt1;
}
i_JcSimultaneousCompoundIndexAnimation_m_jm__setAnimationInterfaceArray_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__animationInterfaceArray: JV = a1;
    jr_setf(jthis, Q_f__animationInterfaceArray, v_l__animationInterfaceArray);
    if jxp return JNULL;
    return JNULL;
}

