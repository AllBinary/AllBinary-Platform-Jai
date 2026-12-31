// Generated Code Do Not Modify

//@class JcLapWidget class
//@sel Z_jinit__JcLapWidget_3
//@sel Z_jm__update_1
//@sel Z_jm__paint_1
//@fld Q_f__LAP__STR
//@fld Q_f__OF__STR
//@fld Q_f__string
jsv_JcLapWidget: [1] JV;
jsd_JcLapWidget :: () {
}
jci_JcLapWidget: bool;
jcf_JcLapWidget: bool;
jdc_JcLapWidget: *JDesc;
jdesc_JcLapWidget :: () -> *JDesc {
    if jdc_JcLapWidget return jdc_JcLapWidget;
    d := jr_desc_new("JcLapWidget", "org.allbinary.game.layer.hud.basic", "class", jhas_JcLapWidget, jdisp_JcLapWidget, jr_no_new_instance);
    jdc_JcLapWidget = d;
    jr_set_super(d, jdesc_JcBasicHud());
    jr_add_slot(d, Q_f__LAP__STR, JNULL);
    jr_add_slot(d, Q_f__OF__STR, JNULL);
    jr_add_slot(d, Q_f__string, JNULL);
    jr_link(d);
    return d;
}
jss_JcLapWidget :: () {
    s_JcLapWidget_m_jclinit_0();
}
jhas_JcLapWidget :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLapWidget_3; return true;
        case Z_jm__update_1; return true;
        case Z_jm__paint_1; return true;
    }
    return false;
}
jdisp_JcLapWidget :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLapWidget_3; return i_JcLapWidget_m_jinit__JcLapWidget_3(jthis, a[0], a[1], a[2]);
        case Z_jm__update_1; return i_JcLapWidget_m_jm__update_1(jthis, a[0]);
        case Z_jm__paint_1; return i_JcLapWidget_m_jm__paint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLapWidget :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicHud_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcLapWidget_m_jclinit_0 :: () -> JV {
    if jcf_JcLapWidget {
        jr_init_failed(jdesc_JcLapWidget());
        return JNULL;
    }
    if !jci_JcLapWidget {
        jci_JcLapWidget = true;
        jcb_JcLapWidget();
        if jxp {
            jcf_JcLapWidget = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLapWidget_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__location: JV = a1;
    v_l__direction: JV = a2;
    v_l__basicColor: JV = a3;
    jt1: JV;
    s_JcLapWidget_m_jclinit_0();
    if jxp return JNULL;
    s_JcLapWidget_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLapWidget(), false);
    i_JcLapWidget_m_jinit__JcLapWidget_3(jt1, v_l__location, v_l__direction, v_l__basicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcLapWidget_m_jinit__JcLapWidget_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__location: JV = a1;
    v_l__direction: JV = a2;
    v_l__basicColor: JV = a3;
    jt1, jt2: JV;
    jt1 = i_JcBasicHud_m_jinit__JcBasicHud_4(jthis, v_l__location, v_l__direction, jI(2), v_l__basicColor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LAP__STR, jr_s("Lap "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__OF__STR, jr_s(" of "));
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__string, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__updateMaxHeight, jI(15));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__updateMaxWidth, jI(40));
    if jxp return JNULL;
    return JNULL;
}
i_JcLapWidget_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__lapInfo: JV = a1;
    v_l__stringBuffer: JV;
    jt1, jt2: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__LAP__STR);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__lapInfo, Z_jm__getCurrentLap_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__OF__STR);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__lapInfo, Z_jm__getTotalLaps_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__string, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcLapWidget_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__string);
    if jxp return JNULL;
    jt2 = jr_supsend(jthis, jdesc_JcBasicHud(), Z_jm__paintString_2, JV.[v_l__graphics, jt1]);
    if jxp return JNULL;
    return JNULL;
}

