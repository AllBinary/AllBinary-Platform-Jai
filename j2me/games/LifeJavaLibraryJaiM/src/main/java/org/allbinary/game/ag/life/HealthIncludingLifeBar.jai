// Generated Code Do Not Modify

//@class JcHealthIncludingLifeBar class
//@sel Z_jinit__JcHealthIncludingLifeBar_5
//@sel Z_jm__onHealthChange_0
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
//@fld Q_f__animationInterface
//@fld Q_f__life
//@fld Q_f__healthInterface
//@fld Q_f__allbinaryLayer
jsv_JcHealthIncludingLifeBar: [1] JV;
jsd_JcHealthIncludingLifeBar :: () {
}
jci_JcHealthIncludingLifeBar: bool;
jcf_JcHealthIncludingLifeBar: bool;
jdc_JcHealthIncludingLifeBar: *JDesc;
jdesc_JcHealthIncludingLifeBar :: () -> *JDesc {
    if jdc_JcHealthIncludingLifeBar return jdc_JcHealthIncludingLifeBar;
    d := jr_desc_new("JcHealthIncludingLifeBar", "org.allbinary.game.ag.life", "class", jhas_JcHealthIncludingLifeBar, jdisp_JcHealthIncludingLifeBar, jr_no_new_instance);
    jdc_JcHealthIncludingLifeBar = d;
    jr_set_super(d, jdesc_JcPaintable());
    jr_add_interface_name(d, "JcHealthListenerInterface");
    jr_add_slot(d, Q_f__animationInterface, JNULL);
    jr_add_slot(d, Q_f__life, JNULL);
    jr_add_slot(d, Q_f__healthInterface, JNULL);
    jr_add_slot(d, Q_f__allbinaryLayer, JNULL);
    jr_link(d);
    return d;
}
jss_JcHealthIncludingLifeBar :: () {
    s_JcHealthIncludingLifeBar_m_jclinit_0();
}
jhas_JcHealthIncludingLifeBar :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHealthIncludingLifeBar_5; return true;
        case Z_jm__onHealthChange_0; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__paintThreed_1; return true;
    }
    return false;
}
jdisp_JcHealthIncludingLifeBar :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHealthIncludingLifeBar_5; return i_JcHealthIncludingLifeBar_m_jinit__JcHealthIncludingLifeBar_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__onHealthChange_0; return i_JcHealthIncludingLifeBar_m_jm__onHealthChange_0(jthis);
        case Z_jm__paint_1; return i_JcHealthIncludingLifeBar_m_jm__paint_1(jthis, a[0]);
        case Z_jm__paintThreed_1; return i_JcHealthIncludingLifeBar_m_jm__paintThreed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHealthIncludingLifeBar :: () -> JV {
    jt1: JV;
    jt1 = s_JcPaintable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcHealthIncludingLifeBar_m_jclinit_0 :: () -> JV {
    if jcf_JcHealthIncludingLifeBar {
        jr_init_failed(jdesc_JcHealthIncludingLifeBar());
        return JNULL;
    }
    if !jci_JcHealthIncludingLifeBar {
        jci_JcHealthIncludingLifeBar = true;
        jcb_JcHealthIncludingLifeBar();
        if jxp {
            jcf_JcHealthIncludingLifeBar = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHealthIncludingLifeBar_m_jm__createHealthIncludingLifeBar_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__layerInterface: JV = a1;
    v_l__life: JV = a2;
    v_l__healthInterface: JV = a3;
    v_l__location: JV = a4;
    v_l__direction: JV = a5;
    jt1, jt2: JV;
    s_JcHealthIncludingLifeBar_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcHealthBarTwodAnimation_m_jnew_2(v_l__layerInterface, v_l__location);
    if jxp return JNULL;
    jt2 = s_JcHealthIncludingLifeBar_m_jnew_5(v_l__layerInterface, v_l__life, v_l__healthInterface, jt1, v_l__direction);
    if jxp return JNULL;
    return jt2;
}
s_JcHealthIncludingLifeBar_m_jnew_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__layerInterface: JV = a1;
    v_l__life: JV = a2;
    v_l__healthInterface: JV = a3;
    v_l__animationInterface: JV = a4;
    v_l__direction: JV = a5;
    jt1: JV;
    s_JcHealthIncludingLifeBar_m_jclinit_0();
    if jxp return JNULL;
    s_JcHealthIncludingLifeBar_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHealthIncludingLifeBar(), false);
    i_JcHealthIncludingLifeBar_m_jinit__JcHealthIncludingLifeBar_5(jt1, v_l__layerInterface, v_l__life, v_l__healthInterface, v_l__animationInterface, v_l__direction);
    if jxp return JNULL;
    return jt1;
}
i_JcHealthIncludingLifeBar_m_jinit__JcHealthIncludingLifeBar_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__layerInterface: JV = a1;
    v_l__life: JV = a2;
    v_l__healthInterface: JV = a3;
    v_l__animationInterface: JV = a4;
    v_l__direction: JV = a5;
    jt1, jt2: JV;
    jt1 = i_JcPaintable_m_jinit__JcPaintable_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__allbinaryLayer, v_l__layerInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animationInterface, v_l__animationInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__life, v_l__life);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__healthInterface, v_l__healthInterface);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__healthInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__addListener_1, JV.[jthis]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__onHealthChange_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHealthIncludingLifeBar_m_jm__onHealthChange_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21, jt22, jt23, jt24: JV;
    jt1 = jr_getf(jthis, Q_f__animationInterface);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__healthInterface);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getHealth_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__healthInterface);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getMaxHealth_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__life);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__get_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_conv(jt7, #char "i");
    if jxp return JNULL;
    jt9 = jr_op_mul_i(jt5, jt8);
    if jxp return JNULL;
    jt10 = jr_op_add_i(jt3, jt9);
    if jxp return JNULL;
    jt11 = jr_getf(jthis, Q_f__allbinaryLayer);
    if jxp return JNULL;
    jt12 = jr_send(jt11, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt13 = jr_op_mul_i(jt10, jt12);
    if jxp return JNULL;
    jt14 = jr_getf(jthis, Q_f__healthInterface);
    if jxp return JNULL;
    jt15 = jr_send(jt14, Z_jm__getMaxHealth_0, JV.[]);
    if jxp return JNULL;
    jt16 = jr_getf(jthis, Q_f__healthInterface);
    if jxp return JNULL;
    jt17 = jr_send(jt16, Z_jm__getMaxHealth_0, JV.[]);
    if jxp return JNULL;
    jt18 = jr_getf(jthis, Q_f__life);
    if jxp return JNULL;
    jt19 = jr_send(jt18, Z_jm__getStartLives_0, JV.[]);
    if jxp return JNULL;
    jt20 = jr_conv(jt19, #char "i");
    if jxp return JNULL;
    jt21 = jr_op_mul_i(jt17, jt20);
    if jxp return JNULL;
    jt22 = jr_op_add_i(jt15, jt21);
    if jxp return JNULL;
    jt23 = jr_op_div_i(jt13, jt22);
    if jxp return JNULL;
    jt24 = jr_send(jt1, Z_jm__onHealthChange_1, JV.[jt23]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHealthIncludingLifeBar_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcPaintable(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__animationInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paintXY_3, JV.[v_l__graphics, jI(0), jI(0)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHealthIncludingLifeBar_m_jm__paintThreed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcPaintable(), Z_jm__paintThreed_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__animationInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paintThreedXYZ_4, JV.[v_l__graphics, jI(0), jI(0), jI(0)]);
    if jxp return JNULL;
    return JNULL;
}

