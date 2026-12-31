// Generated Code Do Not Modify

//@class JcLivesHudWidget class
//@sel Z_jinit__JcLivesHudWidget_4
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__onDisplayChangeEvent_1
//@sel Z_jm__setX_1
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
//@sel Z_jm__getLifeInterface_0
//@fld Q_f__lifeInterface
//@fld Q_f__xArray
//@fld Q_f__animationInterface
jsv_JcLivesHudWidget: [1] JV;
jsd_JcLivesHudWidget :: () {
}
jci_JcLivesHudWidget: bool;
jcf_JcLivesHudWidget: bool;
jdc_JcLivesHudWidget: *JDesc;
jdesc_JcLivesHudWidget :: () -> *JDesc {
    if jdc_JcLivesHudWidget return jdc_JcLivesHudWidget;
    d := jr_desc_new("JcLivesHudWidget", "org.allbinary.game.ag.layer.hud.basic.life", "class", jhas_JcLivesHudWidget, jdisp_JcLivesHudWidget, jr_no_new_instance);
    jdc_JcLivesHudWidget = d;
    jr_set_super(d, jdesc_JcBasicHud());
    jr_add_interface_name(d, "JcPaintableInterface");
    jr_add_slot(d, Q_f__lifeInterface, JNULL);
    jr_add_slot(d, Q_f__xArray, JNULL);
    jr_add_slot(d, Q_f__animationInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcLivesHudWidget :: () {
    s_JcLivesHudWidget_m_jclinit_0();
}
jhas_JcLivesHudWidget :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLivesHudWidget_4; return true;
        case Z_jm__updateMeasurement_1; return true;
        case Z_jm__onDisplayChangeEvent_1; return true;
        case Z_jm__setX_1; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__paintThreed_1; return true;
        case Z_jm__getLifeInterface_0; return true;
    }
    return false;
}
jdisp_JcLivesHudWidget :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLivesHudWidget_4; return i_JcLivesHudWidget_m_jinit__JcLivesHudWidget_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__updateMeasurement_1; return i_JcLivesHudWidget_m_jm__updateMeasurement_1(jthis, a[0]);
        case Z_jm__onDisplayChangeEvent_1; return i_JcLivesHudWidget_m_jm__onDisplayChangeEvent_1(jthis, a[0]);
        case Z_jm__setX_1; return i_JcLivesHudWidget_m_jm__setX_1(jthis, a[0]);
        case Z_jm__paint_1; return i_JcLivesHudWidget_m_jm__paint_1(jthis, a[0]);
        case Z_jm__paintThreed_1; return i_JcLivesHudWidget_m_jm__paintThreed_1(jthis, a[0]);
        case Z_jm__getLifeInterface_0; return i_JcLivesHudWidget_m_jm__getLifeInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLivesHudWidget :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicHud_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcLivesHudWidget_m_jclinit_0 :: () -> JV {
    if jcf_JcLivesHudWidget {
        jr_init_failed(jdesc_JcLivesHudWidget());
        return JNULL;
    }
    if !jci_JcLivesHudWidget {
        jci_JcLivesHudWidget = true;
        jcb_JcLivesHudWidget();
        if jxp {
            jcf_JcLivesHudWidget = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLivesHudWidget_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__animationInterface: JV = a1;
    v_l__lifeInterface: JV = a2;
    v_l__location: JV = a3;
    v_l__direction: JV = a4;
    jt1: JV;
    s_JcLivesHudWidget_m_jclinit_0();
    if jxp return JNULL;
    s_JcLivesHudWidget_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLivesHudWidget(), false);
    i_JcLivesHudWidget_m_jinit__JcLivesHudWidget_4(jt1, v_l__animationInterface, v_l__lifeInterface, v_l__location, v_l__direction);
    if jxp return JNULL;
    return jt1;
}
i_JcLivesHudWidget_m_jinit__JcLivesHudWidget_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__animationInterface: JV = a1;
    v_l__lifeInterface: JV = a2;
    v_l__location: JV = a3;
    v_l__direction: JV = a4;
    v_l__size: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__WHITE);
    if jxp return JNULL;
    jt3 = i_JcBasicHud_m_jinit__JcBasicHud_4(jthis, v_l__location, v_l__direction, jI(2), jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lifeInterface, v_l__lifeInterface);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getLifeInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getMaxlives_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_conv(jt2, #char "i");
    if jxp return JNULL;
    v_l__size = jt3;
    jt1 = jr_newarr(JV.[v_l__size], jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__xArray, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animationInterface, v_l__animationInterface);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__lifeInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getMaxlives_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_conv(jt2, #char "i");
    if jxp return JNULL;
    jt4 = jr_op_mul_i(jt3, jI(16));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__updateMaxWidth, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__updateMaxHeight, jI(16));
    if jxp return JNULL;
    return JNULL;
}
i_JcLivesHudWidget_m_jm__updateMeasurement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__maxLives: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicHud(), Z_jm__updateMeasurement_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcBasicHud(), Z_jm__updateMeasurement_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getLifeInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getMaxlives_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_conv(jt2, #char "i");
    if jxp return JNULL;
    v_l__maxLives = jt3;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__maxLives);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__xArray);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__getX_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_op_mul_i(v_l__index, jI(16));
        if jxp return JNULL;
        jt4 = jr_op_add_i(jt2, jt3);
        if jxp return JNULL;
        jr_aset(jt1, v_l__index, jt4);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcLivesHudWidget_m_jm__onDisplayChangeEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__displayChangeEvent: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__displayChangeEvent, JNULL) && !(jr_inst(v_l__displayChangeEvent, "JcDisplayChangeEvent"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicHud(), Z_jm__onDisplayChangeEvent_1, JV.[v_l__displayChangeEvent]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcBasicHud(), Z_jm__onDisplayChangeEvent_1, JV.[v_l__displayChangeEvent]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__updateMyFontProcessor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcLivesHudWidget_m_jm__setX_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__x: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcBasicHud(), Z_jm__setX_1, JV.[v_l__x]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__updateMyFontProcessor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcLivesHudWidget_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__myFontProcessor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__process_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getLifeInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_conv(jt2, #char "i");
    if jxp return JNULL;
    v_l__index = jt3;
    while jl1 := true {
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__animationInterface);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__xArray);
        if jxp return JNULL;
        jt3 = jr_aget(jt2, v_l__index);
        if jxp return JNULL;
        jt4 = jr_send(jthis, Z_jm__getY_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_send(jt1, Z_jm__paintXY_3, JV.[v_l__graphics, jt3, jt4]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcLivesHudWidget_m_jm__paintThreed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    return JNULL;
}
i_JcLivesHudWidget_m_jm__getLifeInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lifeInterface);
    if jxp return JNULL;
    return jt1;
}

