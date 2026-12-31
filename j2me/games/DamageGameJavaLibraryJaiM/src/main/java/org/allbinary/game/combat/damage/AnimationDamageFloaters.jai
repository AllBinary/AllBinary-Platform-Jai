// Generated Code Do Not Modify

//@class JcAnimationDamageFloaters class
//@sel Z_jinit__JcAnimationDamageFloaters_4
//@sel Z_jm__add_1
//@sel Z_jm__paint_1
//@fld Q_f__logUtil
//@fld Q_f__layerInterface
//@fld Q_f__animationInterfaceArray
//@fld Q_f__circularIndexUtil
//@fld Q_f__dx
//@fld Q_f__dy
jsv_JcAnimationDamageFloaters: [1] JV;
jsd_JcAnimationDamageFloaters :: () {
}
jci_JcAnimationDamageFloaters: bool;
jcf_JcAnimationDamageFloaters: bool;
jdc_JcAnimationDamageFloaters: *JDesc;
jdesc_JcAnimationDamageFloaters :: () -> *JDesc {
    if jdc_JcAnimationDamageFloaters return jdc_JcAnimationDamageFloaters;
    d := jr_desc_new("JcAnimationDamageFloaters", "org.allbinary.game.combat.damage", "class", jhas_JcAnimationDamageFloaters, jdisp_JcAnimationDamageFloaters, jr_no_new_instance);
    jdc_JcAnimationDamageFloaters = d;
    jr_set_super(d, jdesc_JcDamageFloaters());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__layerInterface, JNULL);
    jr_add_slot(d, Q_f__animationInterfaceArray, JNULL);
    jr_add_slot(d, Q_f__circularIndexUtil, JNULL);
    jr_add_slot(d, Q_f__dx, jI(0));
    jr_add_slot(d, Q_f__dy, jI(0));
    jr_link(d);
    return d;
}
jss_JcAnimationDamageFloaters :: () {
    s_JcAnimationDamageFloaters_m_jclinit_0();
}
jhas_JcAnimationDamageFloaters :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAnimationDamageFloaters_4; return true;
        case Z_jm__add_1; return true;
        case Z_jm__paint_1; return true;
    }
    return false;
}
jdisp_JcAnimationDamageFloaters :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAnimationDamageFloaters_4; return i_JcAnimationDamageFloaters_m_jinit__JcAnimationDamageFloaters_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__add_1; return i_JcAnimationDamageFloaters_m_jm__add_1(jthis, a[0]);
        case Z_jm__paint_1; return i_JcAnimationDamageFloaters_m_jm__paint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAnimationDamageFloaters :: () -> JV {
    jt1: JV;
    jt1 = s_JcDamageFloaters_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAnimationDamageFloaters_m_jclinit_0 :: () -> JV {
    if jcf_JcAnimationDamageFloaters {
        jr_init_failed(jdesc_JcAnimationDamageFloaters());
        return JNULL;
    }
    if !jci_JcAnimationDamageFloaters {
        jci_JcAnimationDamageFloaters = true;
        jcb_JcAnimationDamageFloaters();
        if jxp {
            jcf_JcAnimationDamageFloaters = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAnimationDamageFloaters_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__layerInterface: JV = a1;
    v_l__animationInterfaceArray: JV = a2;
    v_l__dx: JV = a3;
    v_l__dy: JV = a4;
    jt1: JV;
    s_JcAnimationDamageFloaters_m_jclinit_0();
    if jxp return JNULL;
    s_JcAnimationDamageFloaters_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAnimationDamageFloaters(), false);
    i_JcAnimationDamageFloaters_m_jinit__JcAnimationDamageFloaters_4(jt1, v_l__layerInterface, v_l__animationInterfaceArray, v_l__dx, v_l__dy);
    if jxp return JNULL;
    return jt1;
}
i_JcAnimationDamageFloaters_m_jinit__JcAnimationDamageFloaters_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__layerInterface: JV = a1;
    v_l__animationInterfaceArray: JV = a2;
    v_l__dx: JV = a3;
    v_l__dy: JV = a4;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jt1 = i_JcDamageFloaters_m_jinit__JcDamageFloaters_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animationInterfaceArray, v_l__animationInterfaceArray);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__animationInterfaceArray);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, jI(1));
    if jxp return JNULL;
    v_l__index = jt3;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__animationInterfaceArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__animationInterfaceArray);
        if jxp return JNULL;
        jt4 = jr_aget(jt3, v_l__index);
        if jxp return JNULL;
        jt5 = jr_send(jt4, Z_jm__getSize_0, JV.[]);
        if jxp return JNULL;
        jt6 = jr_op_sub_i(jt5, jI(1));
        if jxp return JNULL;
        jt7 = jr_send(jt2, Z_jm__setFrame_1, JV.[jt6]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    jr_setf(jthis, Q_f__layerInterface, v_l__layerInterface);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__animationInterfaceArray);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    jt3 = s_JcCircularIndexUtil_m_jm__createInstance_1(jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__circularIndexUtil, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dx, v_l__dx);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dy, v_l__dy);
    if jxp return JNULL;
    return JNULL;
}
i_JcAnimationDamageFloaters_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__damage: JV = a1;
    v_l__i: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getIndex_0, JV.[]);
    if jxp return JNULL;
    v_l__i = jt2;
    jt1 = jr_getf(jthis, Q_f__animationInterfaceArray);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, v_l__i);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__setFrame_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__next_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAnimationDamageFloaters_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__viewPosition: JV;
    v_l__x: JV;
    v_l__y: JV;
    v_l__index: JV;
    v_l__animationInterface: JV;
    v_l__delta: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    v_l__canvasStrings: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__layerInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getViewPosition_0, JV.[]);
        if jxp break jty1;
        v_l__viewPosition = jt2;
        jt1 = jr_send(v_l__viewPosition, Z_jm__getX_0, JV.[]);
        if jxp break jty1;
        v_l__x = jt1;
        jt1 = jr_send(v_l__viewPosition, Z_jm__getY_0, JV.[]);
        if jxp break jty1;
        v_l__y = jt1;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jt2 = jr_getf(jthis, Q_f__animationInterfaceArray);
            if jxp break jty1;
            jt3 = jr_alen(jt2);
            if jxp break jty1;
            jb1 = jr_lt(jt1, jt3);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_getf(jthis, Q_f__animationInterfaceArray);
            if jxp break jty1;
            jt2 = jr_aget(jt1, v_l__index);
            if jxp break jty1;
            v_l__animationInterface = jt2;
            jt1 = jr_send(v_l__animationInterface, Z_jm__getFrame_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__animationInterface, Z_jm__getAnimationSize_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_op_sub_i(jt2, jI(1));
            if jxp break jty1;
            jb1 = jr_lt(jt1, jt3);
            if jxp break jty1;
            if jb1 {
                jt1 = jr_send(v_l__animationInterface, Z_jm__getFrame_0, JV.[]);
                if jxp break jty1;
                jt2 = jr_op_mul_i(jt1, jI(20));
                if jxp break jty1;
                v_l__delta = jt2;
                jt1 = jr_getf(jthis, Q_f__dx);
                if jxp break jty1;
                jt2 = jr_op_add_i(v_l__x, jt1);
                if jxp break jty1;
                jt3 = jr_op_sub_i(v_l__y, v_l__delta);
                if jxp break jty1;
                jt4 = jr_getf(jthis, Q_f__dy);
                if jxp break jty1;
                jt5 = jr_op_add_i(jt3, jt4);
                if jxp break jty1;
                jt6 = jr_send(v_l__animationInterface, Z_jm__paintXY_3, JV.[v_l__graphics, jt2, jt5]);
                if jxp break jty1;
                jt1 = jr_send(v_l__animationInterface, Z_jm__nextFrame_0, JV.[]);
                if jxp break jty1;
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonStrings = jt1;
            jt1 = s_JcCanvasStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__canvasStrings = jt1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_getf(v_l__canvasStrings, Q_f__PAINT);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt3, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

