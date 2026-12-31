// Generated Code Do Not Modify

//@class JcHealthBarTwodAnimation class
//@sel Z_jinit__JcHealthBarTwodAnimation_2
//@sel Z_jm__paintXY_3
jsv_JcHealthBarTwodAnimation: [1] JV;
jsd_JcHealthBarTwodAnimation :: () {
}
jci_JcHealthBarTwodAnimation: bool;
jcf_JcHealthBarTwodAnimation: bool;
jdc_JcHealthBarTwodAnimation: *JDesc;
jdesc_JcHealthBarTwodAnimation :: () -> *JDesc {
    if jdc_JcHealthBarTwodAnimation return jdc_JcHealthBarTwodAnimation;
    d := jr_desc_new("JcHealthBarTwodAnimation", "org.allbinary.game.health", "class", jhas_JcHealthBarTwodAnimation, jdisp_JcHealthBarTwodAnimation, jr_no_new_instance);
    jdc_JcHealthBarTwodAnimation = d;
    jr_set_super(d, jdesc_JcHealthBarAnimation());
    jr_link(d);
    return d;
}
jss_JcHealthBarTwodAnimation :: () {
    s_JcHealthBarTwodAnimation_m_jclinit_0();
}
jhas_JcHealthBarTwodAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHealthBarTwodAnimation_2; return true;
        case Z_jm__paintXY_3; return true;
    }
    return false;
}
jdisp_JcHealthBarTwodAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHealthBarTwodAnimation_2; return i_JcHealthBarTwodAnimation_m_jinit__JcHealthBarTwodAnimation_2(jthis, a[0], a[1]);
        case Z_jm__paintXY_3; return i_JcHealthBarTwodAnimation_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHealthBarTwodAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcHealthBarAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcHealthBarTwodAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcHealthBarTwodAnimation {
        jr_init_failed(jdesc_JcHealthBarTwodAnimation());
        return JNULL;
    }
    if !jci_JcHealthBarTwodAnimation {
        jci_JcHealthBarTwodAnimation = true;
        jcb_JcHealthBarTwodAnimation();
        if jxp {
            jcf_JcHealthBarTwodAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHealthBarTwodAnimation_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__layerInterface: JV = a1;
    v_l__location: JV = a2;
    jt1: JV;
    s_JcHealthBarTwodAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcHealthBarTwodAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHealthBarTwodAnimation(), false);
    i_JcHealthBarTwodAnimation_m_jinit__JcHealthBarTwodAnimation_2(jt1, v_l__layerInterface, v_l__location);
    if jxp return JNULL;
    return jt1;
}
i_JcHealthBarTwodAnimation_m_jinit__JcHealthBarTwodAnimation_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__layerInterface: JV = a1;
    v_l__location: JV = a2;
    jt1: JV;
    jt1 = i_JcHealthBarAnimation_m_jinit__JcHealthBarAnimation_2(jthis, v_l__layerInterface, v_l__location);
    if jxp return JNULL;
    return JNULL;
}
i_JcHealthBarTwodAnimation_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__ax: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__allbinaryLayer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getViewPosition_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    v_l__ax = jt3;
    jt1 = jr_getf(jthis, Q_f__basicSetColorUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__basicColor);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__colorP);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setBasicColorP3_3, JV.[v_l__graphics, jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__x2);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__thickness);
    if jxp return JNULL;
    jt5 = jr_send(v_l__graphics, Z_jm__fillRect_4, JV.[v_l__ax, jt2, jt3, jt4]);
    if jxp return JNULL;
    return JNULL;
}

