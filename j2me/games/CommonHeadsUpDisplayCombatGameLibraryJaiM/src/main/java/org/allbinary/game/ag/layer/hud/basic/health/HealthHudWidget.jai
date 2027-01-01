// Generated Code Do Not Modify

//@class JcHealthHudWidget class
//@sel Z_jinit__JcHealthHudWidget_4
//@sel Z_jm__update_0
//@sel Z_jm__setX_1
//@sel Z_jm__onHealthChange_0
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
//@fld Q_f__healthScale
//@fld Q_f__animationInterface
//@fld Q_f__healthInterface
//@fld Q_f__max
//@fld Q_f__xArray
//@fld Q_f__gameTickTimeDelayHelper
//@fld Q_f__timeDelayHelper
//@fld Q_f__slowBeatTimeDelayHelper
//@fld Q_f__mediumBeatTimeDelayHelper
//@fld Q_f__fastBeatTimeDelayHelper
jsv_JcHealthHudWidget: [1] JV;
jsd_JcHealthHudWidget :: () {
}
jci_JcHealthHudWidget: bool;
jcf_JcHealthHudWidget: bool;
jdc_JcHealthHudWidget: *JDesc;
jdesc_JcHealthHudWidget :: () -> *JDesc {
    if jdc_JcHealthHudWidget return jdc_JcHealthHudWidget;
    d := jr_desc_new("JcHealthHudWidget", "org.allbinary.game.ag.layer.hud.basic.health", "class", jhas_JcHealthHudWidget, jdisp_JcHealthHudWidget, jr_no_new_instance);
    jdc_JcHealthHudWidget = d;
    jr_set_super(d, jdesc_JcBasicHud());
    jr_add_interface_name(d, "JcPaintableInterface");
    jr_add_interface_name(d, "JcHealthListenerInterface");
    jr_add_slot(d, Q_f__healthScale, jI(0));
    jr_add_slot(d, Q_f__animationInterface, JNULL);
    jr_add_slot(d, Q_f__healthInterface, JNULL);
    jr_add_slot(d, Q_f__max, jI(0));
    jr_add_slot(d, Q_f__xArray, JNULL);
    jr_add_slot(d, Q_f__gameTickTimeDelayHelper, JNULL);
    jr_add_slot(d, Q_f__timeDelayHelper, JNULL);
    jr_add_slot(d, Q_f__slowBeatTimeDelayHelper, JNULL);
    jr_add_slot(d, Q_f__mediumBeatTimeDelayHelper, JNULL);
    jr_add_slot(d, Q_f__fastBeatTimeDelayHelper, JNULL);
    jr_link(d);
    return d;
}
jss_JcHealthHudWidget :: () {
    s_JcHealthHudWidget_m_jclinit_0();
}
jhas_JcHealthHudWidget :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHealthHudWidget_4; return true;
        case Z_jm__update_0; return true;
        case Z_jm__setX_1; return true;
        case Z_jm__onHealthChange_0; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__paintThreed_1; return true;
    }
    return false;
}
jdisp_JcHealthHudWidget :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHealthHudWidget_4; return i_JcHealthHudWidget_m_jinit__JcHealthHudWidget_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__update_0; return i_JcHealthHudWidget_m_jm__update_0(jthis);
        case Z_jm__setX_1; return i_JcHealthHudWidget_m_jm__setX_1(jthis, a[0]);
        case Z_jm__onHealthChange_0; return i_JcHealthHudWidget_m_jm__onHealthChange_0(jthis);
        case Z_jm__paint_1; return i_JcHealthHudWidget_m_jm__paint_1(jthis, a[0]);
        case Z_jm__paintThreed_1; return i_JcHealthHudWidget_m_jm__paintThreed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHealthHudWidget :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicHud_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcHealthHudWidget_m_jclinit_0 :: () -> JV {
    if jcf_JcHealthHudWidget {
        jr_init_failed(jdesc_JcHealthHudWidget());
        return JNULL;
    }
    if !jci_JcHealthHudWidget {
        jci_JcHealthHudWidget = true;
        jcb_JcHealthHudWidget();
        if jxp {
            jcf_JcHealthHudWidget = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHealthHudWidget_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__animationInterface: JV = a1;
    v_l__healthInterface: JV = a2;
    v_l__location: JV = a3;
    v_l__direction: JV = a4;
    jt1: JV;
    s_JcHealthHudWidget_m_jclinit_0();
    if jxp return JNULL;
    s_JcHealthHudWidget_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHealthHudWidget(), false);
    i_JcHealthHudWidget_m_jinit__JcHealthHudWidget_4(jt1, v_l__animationInterface, v_l__healthInterface, v_l__location, v_l__direction);
    if jxp return JNULL;
    return jt1;
}
i_JcHealthHudWidget_m_jinit__JcHealthHudWidget_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__animationInterface: JV = a1;
    v_l__healthInterface: JV = a2;
    v_l__location: JV = a3;
    v_l__direction: JV = a4;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__WHITE);
    if jxp return JNULL;
    jt3 = i_JcBasicHud_m_jinit__JcBasicHud_4(jthis, v_l__location, v_l__direction, jI(2), jt2);
    if jxp return JNULL;
    jt1 = s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameTickTimeDelayHelper, jt1);
    if jxp return JNULL;
    #if !jck_X_JcNoTimeDelayHelper_f_SINGLETON {
        jss_JcNoTimeDelayHelper();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNoTimeDelayHelper[X_JcNoTimeDelayHelper_f_SINGLETON];
    jr_setf(jthis, Q_f__timeDelayHelper, jt1);
    if jxp return JNULL;
    jt1 = s_JcTimeDelayHelper_m_jnew_1(jI(1280));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__slowBeatTimeDelayHelper, jt1);
    if jxp return JNULL;
    jt1 = s_JcTimeDelayHelper_m_jnew_1(jI(640));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__mediumBeatTimeDelayHelper, jt1);
    if jxp return JNULL;
    jt1 = s_JcTimeDelayHelper_m_jnew_1(jI(320));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__fastBeatTimeDelayHelper, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animationInterface, v_l__animationInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__healthInterface, v_l__healthInterface);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__healthInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__addListener_1, JV.[jthis]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__healthInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getMaxHealth_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_div_i(jt2, jI(6));
    if jxp return JNULL;
    jt4 = jr_op_add_i(jt3, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__healthScale, jt4);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__onHealthChange_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__healthInterface, Z_jm__getMaxHealth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_mul_i(jt1, jI(16));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__updateMaxWidth, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__updateMaxHeight, jI(16));
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(30)], jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__xArray, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__update_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHealthHudWidget_m_jm__update_0 :: (jthis: JV) -> JV {
    v_l__index: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__xArray);
    if jxp return JNULL;
    if !jr_jeq(jt1, JNULL) {
        v_l__index = jI(0);
        while jl1 := true {
            jt1 = v_l__index;
            jt2 = jr_getf(jthis, Q_f__xArray);
            if jxp return JNULL;
            jt3 = jr_alen(jt2);
            if jxp return JNULL;
            jb1 = jr_lt(jt1, jt3);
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
    }
    return JNULL;
}
i_JcHealthHudWidget_m_jm__setX_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__x: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcBasicHud(), Z_jm__setX_1, JV.[v_l__x]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__update_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHealthHudWidget_m_jm__onHealthChange_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1, jb2: bool;
    jt1 = jr_getf(jthis, Q_f__healthInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getHealth_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__healthScale);
    if jxp return JNULL;
    jt4 = jr_op_div_i(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__max, jt4);
    if jxp return JNULL;
    #if !jck_X_JcNoTimeDelayHelper_f_SINGLETON {
        jss_JcNoTimeDelayHelper();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNoTimeDelayHelper[X_JcNoTimeDelayHelper_f_SINGLETON];
    jr_setf(jthis, Q_f__timeDelayHelper, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__max);
    if jxp return JNULL;
    jb1 = jr_le(jt1, jI(1));
    if jxp return JNULL;
    jb2 = jb1;
    if jb2 {
        jt2 = jr_getf(jthis, Q_f__healthInterface);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__isAlive_0, JV.[]);
        if jxp return JNULL;
        jb2 = jr_tb(jt3);
    }
    if jb2 {
        jr_setf(jthis, Q_f__max, jI(1));
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__healthScale);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__healthInterface);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getHealth_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_op_sub_i(jt1, jt3);
        if jxp return JNULL;
        jt5 = jr_getf(jthis, Q_f__healthScale);
        if jxp return JNULL;
        jt6 = jr_op_mul_i(jt5, jI(2));
        if jxp return JNULL;
        jt7 = jr_op_div_i(jt6, jI(3));
        if jxp return JNULL;
        jb1 = jr_gt(jt4, jt7);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_getf(jthis, Q_f__slowBeatTimeDelayHelper);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__timeDelayHelper, jt1);
            if jxp return JNULL;
        } else {
            jt1 = jr_getf(jthis, Q_f__healthScale);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__healthInterface);
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__getHealth_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_op_sub_i(jt1, jt3);
            if jxp return JNULL;
            jt5 = jr_getf(jthis, Q_f__healthScale);
            if jxp return JNULL;
            jt6 = jr_op_div_i(jt5, jI(3));
            if jxp return JNULL;
            jb1 = jr_gt(jt4, jt6);
            if jxp return JNULL;
            if jb1 {
                jt1 = jr_getf(jthis, Q_f__mediumBeatTimeDelayHelper);
                if jxp return JNULL;
                jr_setf(jthis, Q_f__timeDelayHelper, jt1);
                if jxp return JNULL;
            } else {
                jt1 = jr_getf(jthis, Q_f__fastBeatTimeDelayHelper);
                if jxp return JNULL;
                jr_setf(jthis, Q_f__timeDelayHelper, jt1);
                if jxp return JNULL;
            }
        }
    }
    return JNULL;
}
i_JcHealthHudWidget_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__myFontProcessor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__process_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_getf(jthis, Q_f__max);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__timeDelayHelper);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__gameTickTimeDelayHelper);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__startTime);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__isTime_1, JV.[jt3]);
        if jxp return JNULL;
        if jr_tb(jt4) {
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
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcHealthHudWidget_m_jm__paintThreed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    return JNULL;
}

