// Generated Code Do Not Modify

//@class JcScoreHudWidget class
//@sel Z_jinit__JcScoreHudWidget_5
//@sel Z_jm__updateMeasurement_1
jsv_JcScoreHudWidget: [1] JV;
jsd_JcScoreHudWidget :: () {
}
jci_JcScoreHudWidget: bool;
jcf_JcScoreHudWidget: bool;
jdc_JcScoreHudWidget: *JDesc;
jdesc_JcScoreHudWidget :: () -> *JDesc {
    if jdc_JcScoreHudWidget return jdc_JcScoreHudWidget;
    d := jr_desc_new("JcScoreHudWidget", "org.allbinary.game.ag.layer.hud.basic.score", "class", jhas_JcScoreHudWidget, jdisp_JcScoreHudWidget, jr_no_new_instance);
    jdc_JcScoreHudWidget = d;
    jr_set_super(d, jdesc_JcNumberStringHud());
    jr_link(d);
    return d;
}
jss_JcScoreHudWidget :: () {
    s_JcScoreHudWidget_m_jclinit_0();
}
jhas_JcScoreHudWidget :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcScoreHudWidget_5; return true;
        case Z_jm__updateMeasurement_1; return true;
    }
    return false;
}
jdisp_JcScoreHudWidget :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcScoreHudWidget_5; return i_JcScoreHudWidget_m_jinit__JcScoreHudWidget_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__updateMeasurement_1; return i_JcScoreHudWidget_m_jm__updateMeasurement_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcScoreHudWidget :: () -> JV {
    jt1: JV;
    jt1 = s_JcNumberStringHud_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcScoreHudWidget_m_jclinit_0 :: () -> JV {
    if jcf_JcScoreHudWidget {
        jr_init_failed(jdesc_JcScoreHudWidget());
        return JNULL;
    }
    if !jci_JcScoreHudWidget {
        jci_JcScoreHudWidget = true;
        jcb_JcScoreHudWidget();
        if jxp {
            jcf_JcScoreHudWidget = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcScoreHudWidget_m_jm__getInstance_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__maxscore: JV = a1;
    v_l__location: JV = a2;
    v_l__direction: JV = a3;
    jt1, jt2, jt3: JV;
    s_JcScoreHudWidget_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__GREY);
    if jxp return JNULL;
    jt3 = s_JcScoreHudWidget_m_jnew_5(v_l__maxscore, v_l__location, v_l__direction, jI(2), jt2);
    if jxp return JNULL;
    return jt3;
}
s_JcScoreHudWidget_m_jnew_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__maxscore: JV = a1;
    v_l__location: JV = a2;
    v_l__direction: JV = a3;
    v_l__bufferZone: JV = a4;
    v_l__basicColor: JV = a5;
    jt1: JV;
    s_JcScoreHudWidget_m_jclinit_0();
    if jxp return JNULL;
    s_JcScoreHudWidget_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcScoreHudWidget(), false);
    i_JcScoreHudWidget_m_jinit__JcScoreHudWidget_5(jt1, v_l__maxscore, v_l__location, v_l__direction, v_l__bufferZone, v_l__basicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcScoreHudWidget_m_jinit__JcScoreHudWidget_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__maxscore: JV = a1;
    v_l__location: JV = a2;
    v_l__direction: JV = a3;
    v_l__bufferZone: JV = a4;
    v_l__basicColor: JV = a5;
    jt1: JV;
    jt1 = i_JcNumberStringHud_m_jinit__JcNumberStringHud_6(jthis, jr_s("Pts "), v_l__maxscore, v_l__location, v_l__direction, v_l__bufferZone, v_l__basicColor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__updateMaxHeight, jI(14));
    if jxp return JNULL;
    return JNULL;
}
i_JcScoreHudWidget_m_jm__updateMeasurement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__font: JV;
    jt1, jt2: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcNumberStringHud(), Z_jm__updateMeasurement_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, JV.[]);
    if jxp return JNULL;
    v_l__font = jt1;
    jt1 = jr_send(v_l__font, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_mul_i(jt1, jI(5));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__updateMaxWidth, jt2);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcNumberStringHud(), Z_jm__updateMeasurement_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    return JNULL;
}

