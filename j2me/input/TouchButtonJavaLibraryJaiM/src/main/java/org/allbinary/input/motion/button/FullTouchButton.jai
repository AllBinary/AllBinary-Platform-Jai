// Generated Code Do Not Modify

//@class JcFullTouchButton class
//@sel Z_jinit__JcFullTouchButton_7
//@sel Z_jm__updateRectangle_0
jsv_JcFullTouchButton: [1] JV;
jsd_JcFullTouchButton :: () {
}
jci_JcFullTouchButton: bool;
jcf_JcFullTouchButton: bool;
jdc_JcFullTouchButton: *JDesc;
jdesc_JcFullTouchButton :: () -> *JDesc {
    if jdc_JcFullTouchButton return jdc_JcFullTouchButton;
    d := jr_desc_new("JcFullTouchButton", "org.allbinary.input.motion.button", "class", jhas_JcFullTouchButton, jdisp_JcFullTouchButton, jr_no_new_instance);
    jdc_JcFullTouchButton = d;
    jr_set_super(d, jdesc_JcTouchButton());
    jr_link(d);
    return d;
}
jss_JcFullTouchButton :: () {
    s_JcFullTouchButton_m_jclinit_0();
}
jhas_JcFullTouchButton :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFullTouchButton_7; return true;
        case Z_jm__updateRectangle_0; return true;
    }
    return false;
}
jdisp_JcFullTouchButton :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFullTouchButton_7; return i_JcFullTouchButton_m_jinit__JcFullTouchButton_7(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6]);
        case Z_jm__updateRectangle_0; return i_JcFullTouchButton_m_jm__updateRectangle_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFullTouchButton :: () -> JV {
    jt1: JV;
    jt1 = s_JcTouchButton_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcFullTouchButton_m_jclinit_0 :: () -> JV {
    if jcf_JcFullTouchButton {
        jr_init_failed(jdesc_JcFullTouchButton());
        return JNULL;
    }
    if !jci_JcFullTouchButton {
        jci_JcFullTouchButton = true;
        jcb_JcFullTouchButton();
        if jxp {
            jcf_JcFullTouchButton = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFullTouchButton_m_jm__createButton_6 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__touchButtonInput: JV = a1;
    v_l__touchButtonResource: JV = a2;
    v_l__rawRectangle: JV = a3;
    v_l__cellPosition: JV = a4;
    v_l__xBorder: JV = a5;
    v_l__yBorder: JV = a6;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    s_JcFullTouchButton_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(v_l__touchButtonResource, Q_f__RESOURCE);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getInstance_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt5 = s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt6 = jr_getf(v_l__touchButtonResource, Q_f__HINT);
    if jxp return JNULL;
    jt7 = jr_send(jt5, Z_jm__get_1, JV.[jt6]);
    if jxp return JNULL;
    jt8 = jr_send(jt7, Z_jm__getInstance_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt9 = s_JcFullTouchButton_m_jnew_7(v_l__touchButtonInput, jt4, jt8, v_l__rawRectangle, v_l__cellPosition, v_l__xBorder, v_l__yBorder);
    if jxp return JNULL;
    return jt9;
}
s_JcFullTouchButton_m_jnew_7 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__touchButtonInput: JV = a1;
    v_l__animationInterface: JV = a2;
    v_l__hintAnimationInterface: JV = a3;
    v_l__rawRectangle: JV = a4;
    v_l__cellPosition: JV = a5;
    v_l__xBorder: JV = a6;
    v_l__yBorder: JV = a7;
    jt1: JV;
    s_JcFullTouchButton_m_jclinit_0();
    if jxp return JNULL;
    s_JcFullTouchButton_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFullTouchButton(), false);
    i_JcFullTouchButton_m_jinit__JcFullTouchButton_7(jt1, v_l__touchButtonInput, v_l__animationInterface, v_l__hintAnimationInterface, v_l__rawRectangle, v_l__cellPosition, v_l__xBorder, v_l__yBorder);
    if jxp return JNULL;
    return jt1;
}
i_JcFullTouchButton_m_jinit__JcFullTouchButton_7 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__touchButtonInput: JV = a1;
    v_l__animationInterface: JV = a2;
    v_l__hintAnimationInterface: JV = a3;
    v_l__rawRectangle: JV = a4;
    v_l__cellPosition: JV = a5;
    v_l__xBorder: JV = a6;
    v_l__yBorder: JV = a7;
    jt1: JV;
    jt1 = i_JcTouchButton_m_jinit__JcTouchButton_7(jthis, v_l__touchButtonInput, v_l__animationInterface, v_l__hintAnimationInterface, v_l__rawRectangle, v_l__cellPosition, v_l__xBorder, v_l__yBorder);
    if jxp return JNULL;
    return JNULL;
}
i_JcFullTouchButton_m_jm__updateRectangle_0 :: (jthis: JV) -> JV {
    v_l__pointFactory: JV;
    v_l__x: JV;
    v_l__y: JV;
    v_l__point: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcPointFactory_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__pointFactory = jt1;
        jt1 = jr_getf(jthis, Q_f__rawRectangle);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getWidth_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__cellPositionP);
        if jxp break jty1;
        jt4 = jr_send(jt3, Z_jm__getColumn_0, JV.[]);
        if jxp break jty1;
        jt5 = jr_op_mul_i(jt2, jt4);
        if jxp break jty1;
        v_l__x = jt5;
        jt1 = jr_getf(jthis, Q_f__rawRectangle);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getHeight_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__cellPositionP);
        if jxp break jty1;
        jt4 = jr_send(jt3, Z_jm__getRow_0, JV.[]);
        if jxp break jty1;
        jt5 = jr_op_mul_i(jt2, jt4);
        if jxp break jty1;
        v_l__y = jt5;
        jt1 = jr_send(v_l__pointFactory, Z_jm__createXY_2, JV.[v_l__x, v_l__y]);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__rawRectangle);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getWidth_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__xBorder);
        if jxp break jty1;
        jt5 = jr_op_mul_i(jI(2), jt4);
        if jxp break jty1;
        jt6 = jr_op_add_i(jt3, jt5);
        if jxp break jty1;
        jt7 = jr_getf(jthis, Q_f__rawRectangle);
        if jxp break jty1;
        jt8 = jr_send(jt7, Z_jm__getHeight_0, JV.[]);
        if jxp break jty1;
        jt9 = jr_getf(jthis, Q_f__yBorder);
        if jxp break jty1;
        jt10 = jr_op_mul_i(jI(2), jt9);
        if jxp break jty1;
        jt11 = jr_op_add_i(jt8, jt10);
        if jxp break jty1;
        jt12 = s_JcRectangle_m_jnew_3(jt1, jt6, jt11);
        if jxp break jty1;
        jr_setf(jthis, Q_f__rectangleP, jt12);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__rectangleP);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getPoint_0, JV.[]);
        if jxp break jty1;
        v_l__point = jt2;
        jt1 = jr_send(v_l__point, Z_jm__getX_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__xBorder);
        if jxp break jty1;
        jt3 = jr_op_add_i(jt1, jt2);
        if jxp break jty1;
        jr_setf(jthis, Q_f__animationX, jt3);
        if jxp break jty1;
        jt1 = jr_send(v_l__point, Z_jm__getY_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__yBorder);
        if jxp break jty1;
        jt3 = jr_op_add_i(jt1, jt2);
        if jxp break jty1;
        jr_setf(jthis, Q_f__animationY, jt3);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__animationY);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__rectangleP);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getHeight_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_op_sub_i(jt1, jt3);
        if jxp break jty1;
        jt5 = jr_op_shr_i(jt4, jI(1));
        if jxp break jty1;
        jr_setf(jthis, Q_f__hintAnimationY, jt5);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("updateRectangle"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

