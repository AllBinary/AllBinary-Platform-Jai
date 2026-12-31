// Generated Code Do Not Modify

//@class JcPositionWidget class
//@sel Z_jinit__JcPositionWidget_4
//@sel Z_jm__get_0
//@sel Z_jm__set_1
//@sel Z_jm__paint_1
//@fld Q_f__position
//@fld Q_f__positionString
jsv_JcPositionWidget: [1] JV;
jsd_JcPositionWidget :: () {
}
jci_JcPositionWidget: bool;
jcf_JcPositionWidget: bool;
jdc_JcPositionWidget: *JDesc;
jdesc_JcPositionWidget :: () -> *JDesc {
    if jdc_JcPositionWidget return jdc_JcPositionWidget;
    d := jr_desc_new("JcPositionWidget", "org.allbinary.game.layer.hud.basic", "class", jhas_JcPositionWidget, jdisp_JcPositionWidget, jr_no_new_instance);
    jdc_JcPositionWidget = d;
    jr_set_super(d, jdesc_JcBasicHud());
    jr_add_slot(d, Q_f__position, jI(0));
    jr_add_slot(d, Q_f__positionString, JNULL);
    jr_link(d);
    return d;
}
jss_JcPositionWidget :: () {
    s_JcPositionWidget_m_jclinit_0();
}
jhas_JcPositionWidget :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPositionWidget_4; return true;
        case Z_jm__get_0; return true;
        case Z_jm__set_1; return true;
        case Z_jm__paint_1; return true;
    }
    return false;
}
jdisp_JcPositionWidget :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPositionWidget_4; return i_JcPositionWidget_m_jinit__JcPositionWidget_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__get_0; return i_JcPositionWidget_m_jm__get_0(jthis);
        case Z_jm__set_1; return i_JcPositionWidget_m_jm__set_1(jthis, a[0]);
        case Z_jm__paint_1; return i_JcPositionWidget_m_jm__paint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPositionWidget :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicHud_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPositionWidget_m_jclinit_0 :: () -> JV {
    if jcf_JcPositionWidget {
        jr_init_failed(jdesc_JcPositionWidget());
        return JNULL;
    }
    if !jci_JcPositionWidget {
        jci_JcPositionWidget = true;
        jcb_JcPositionWidget();
        if jxp {
            jcf_JcPositionWidget = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPositionWidget_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__position: JV = a1;
    v_l__location: JV = a2;
    v_l__direction: JV = a3;
    v_l__basicColor: JV = a4;
    jt1: JV;
    s_JcPositionWidget_m_jclinit_0();
    if jxp return JNULL;
    s_JcPositionWidget_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPositionWidget(), false);
    i_JcPositionWidget_m_jinit__JcPositionWidget_4(jt1, v_l__position, v_l__location, v_l__direction, v_l__basicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcPositionWidget_m_jinit__JcPositionWidget_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__position: JV = a1;
    v_l__location: JV = a2;
    v_l__direction: JV = a3;
    v_l__basicColor: JV = a4;
    jt1, jt2: JV;
    jt1 = i_JcBasicHud_m_jinit__JcBasicHud_4(jthis, v_l__location, v_l__direction, jI(2), v_l__basicColor);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__positionString, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__updateMaxHeight, jI(10));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__updateMaxWidth, jI(40));
    if jxp return JNULL;
    return JNULL;
}
i_JcPositionWidget_m_jm__get_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__position);
    if jxp return JNULL;
    return jt1;
}
i_JcPositionWidget_m_jm__set_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__position: JV = a1;
    jt1, jt2: JV;
    jr_setf(jthis, Q_f__position, v_l__position);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__get_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcPositionWidget_m_jm__toString_1(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__positionString, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcPositionWidget_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__positionString);
    if jxp return JNULL;
    jt2 = jr_supsend(jthis, jdesc_JcBasicHud(), Z_jm__paintString_2, JV.[v_l__graphics, jt1]);
    if jxp return JNULL;
    return JNULL;
}
s_JcPositionWidget_m_jm__toString_1 :: (a1: JV) -> JV {
    v_l__position: JV = a1;
    v_l__stringBuffer: JV;
    jt1, jt2: JV;
    s_JcPositionWidget_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_str(v_l__position);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    if jr_jeq(v_l__position, jI(1)) {
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("st")]);
        if jxp return JNULL;
    } else {
        if jr_jeq(v_l__position, jI(2)) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("nd")]);
            if jxp return JNULL;
        } else {
            if jr_jeq(v_l__position, jI(3)) {
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("rd")]);
                if jxp return JNULL;
            } else {
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("th")]);
                if jxp return JNULL;
            }
        }
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

