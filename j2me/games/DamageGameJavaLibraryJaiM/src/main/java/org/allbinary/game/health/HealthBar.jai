// Generated Code Do Not Modify

//@class JcHealthBar class
//@sel Z_jinit__JcHealthBar_4
//@sel Z_jm__onHealthChange_0
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
//@fld Q_f__animationInterface
//@fld Q_f__healthInterface
//@fld Q_f__allbinaryLayer
jsv_JcHealthBar: [1] JV;
jsd_JcHealthBar :: () {
}
jci_JcHealthBar: bool;
jcf_JcHealthBar: bool;
jdc_JcHealthBar: *JDesc;
jdesc_JcHealthBar :: () -> *JDesc {
    if jdc_JcHealthBar return jdc_JcHealthBar;
    d := jr_desc_new("JcHealthBar", "org.allbinary.game.health", "class", jhas_JcHealthBar, jdisp_JcHealthBar, jr_no_new_instance);
    jdc_JcHealthBar = d;
    jr_set_super(d, jdesc_JcPaintable());
    jr_add_interface_name(d, "JcHealthListenerInterface");
    jr_add_slot(d, Q_f__animationInterface, JNULL);
    jr_add_slot(d, Q_f__healthInterface, JNULL);
    jr_add_slot(d, Q_f__allbinaryLayer, JNULL);
    jr_link(d);
    return d;
}
jss_JcHealthBar :: () {
    s_JcHealthBar_m_jclinit_0();
}
jhas_JcHealthBar :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHealthBar_4; return true;
        case Z_jm__onHealthChange_0; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__paintThreed_1; return true;
    }
    return false;
}
jdisp_JcHealthBar :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHealthBar_4; return i_JcHealthBar_m_jinit__JcHealthBar_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__onHealthChange_0; return i_JcHealthBar_m_jm__onHealthChange_0(jthis);
        case Z_jm__paint_1; return i_JcHealthBar_m_jm__paint_1(jthis, a[0]);
        case Z_jm__paintThreed_1; return i_JcHealthBar_m_jm__paintThreed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHealthBar :: () -> JV {
    jt1: JV;
    jt1 = s_JcPaintable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcHealthBar_m_jclinit_0 :: () -> JV {
    if jcf_JcHealthBar {
        jr_init_failed(jdesc_JcHealthBar());
        return JNULL;
    }
    if !jci_JcHealthBar {
        jci_JcHealthBar = true;
        jcb_JcHealthBar();
        if jxp {
            jcf_JcHealthBar = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHealthBar_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__layerInterface: JV = a1;
    v_l__healthInterface: JV = a2;
    v_l__animationInterface: JV = a3;
    v_l__direction: JV = a4;
    jt1: JV;
    s_JcHealthBar_m_jclinit_0();
    if jxp return JNULL;
    s_JcHealthBar_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHealthBar(), false);
    i_JcHealthBar_m_jinit__JcHealthBar_4(jt1, v_l__layerInterface, v_l__healthInterface, v_l__animationInterface, v_l__direction);
    if jxp return JNULL;
    return jt1;
}
i_JcHealthBar_m_jinit__JcHealthBar_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__layerInterface: JV = a1;
    v_l__healthInterface: JV = a2;
    v_l__animationInterface: JV = a3;
    v_l__direction: JV = a4;
    jt1, jt2: JV;
    jt1 = i_JcPaintable_m_jinit__JcPaintable_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__allbinaryLayer, v_l__layerInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animationInterface, v_l__animationInterface);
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
i_JcHealthBar_m_jm__onHealthChange_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jt1 = jr_getf(jthis, Q_f__animationInterface);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__healthInterface);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getHealth_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__allbinaryLayer);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_op_mul_i(jt3, jt5);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__healthInterface);
    if jxp return JNULL;
    jt8 = jr_send(jt7, Z_jm__getMaxHealth_0, JV.[]);
    if jxp return JNULL;
    jt9 = jr_op_div_i(jt6, jt8);
    if jxp return JNULL;
    jt10 = jr_send(jt1, Z_jm__onHealthChange_1, JV.[jt9]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHealthBar_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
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
i_JcHealthBar_m_jm__paintThreed_1 :: (jthis: JV, a1: JV) -> JV {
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

