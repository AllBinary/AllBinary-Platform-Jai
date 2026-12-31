// Generated Code Do Not Modify

//@class JcHealthBarAnimation class
//@sel Z_jinit__JcHealthBarAnimation_2
//@sel Z_jm__onHealthChange_1
//@sel Z_jm__getY_0
//@fld Q_f__basicColorFactory
//@fld Q_f__x2
//@fld Q_f__thickness
//@fld Q_f__location
//@fld Q_f__allbinaryLayer
jsv_JcHealthBarAnimation: [1] JV;
jsd_JcHealthBarAnimation :: () {
}
jci_JcHealthBarAnimation: bool;
jcf_JcHealthBarAnimation: bool;
jdc_JcHealthBarAnimation: *JDesc;
jdesc_JcHealthBarAnimation :: () -> *JDesc {
    if jdc_JcHealthBarAnimation return jdc_JcHealthBarAnimation;
    d := jr_desc_new("JcHealthBarAnimation", "org.allbinary.game.health", "class", jhas_JcHealthBarAnimation, jdisp_JcHealthBarAnimation, jr_no_new_instance);
    jdc_JcHealthBarAnimation = d;
    jr_set_super(d, jdesc_JcAnimation());
    jr_add_slot(d, Q_f__basicColorFactory, JNULL);
    jr_add_slot(d, Q_f__x2, jI(0));
    jr_add_slot(d, Q_f__thickness, jI(0));
    jr_add_slot(d, Q_f__location, jI(0));
    jr_add_slot(d, Q_f__allbinaryLayer, JNULL);
    jr_link(d);
    return d;
}
jss_JcHealthBarAnimation :: () {
    s_JcHealthBarAnimation_m_jclinit_0();
}
jhas_JcHealthBarAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHealthBarAnimation_2; return true;
        case Z_jm__onHealthChange_1; return true;
        case Z_jm__getY_0; return true;
    }
    return false;
}
jdisp_JcHealthBarAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHealthBarAnimation_2; return i_JcHealthBarAnimation_m_jinit__JcHealthBarAnimation_2(jthis, a[0], a[1]);
        case Z_jm__onHealthChange_1; return i_JcHealthBarAnimation_m_jm__onHealthChange_1(jthis, a[0]);
        case Z_jm__getY_0; return i_JcHealthBarAnimation_m_jm__getY_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHealthBarAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcHealthBarAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcHealthBarAnimation {
        jr_init_failed(jdesc_JcHealthBarAnimation());
        return JNULL;
    }
    if !jci_JcHealthBarAnimation {
        jci_JcHealthBarAnimation = true;
        jcb_JcHealthBarAnimation();
        if jxp {
            jcf_JcHealthBarAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHealthBarAnimation_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__layerInterface: JV = a1;
    v_l__location: JV = a2;
    jt1: JV;
    s_JcHealthBarAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcHealthBarAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHealthBarAnimation(), false);
    i_JcHealthBarAnimation_m_jinit__JcHealthBarAnimation_2(jt1, v_l__layerInterface, v_l__location);
    if jxp return JNULL;
    return jt1;
}
i_JcHealthBarAnimation_m_jinit__JcHealthBarAnimation_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__layerInterface: JV = a1;
    v_l__location: JV = a2;
    v_l__basicHudFactory: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = i_JcAnimation_m_jinit__JcAnimation_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicColorFactory, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__allbinaryLayer, v_l__layerInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__location, v_l__location);
    if jxp return JNULL;
    jt1 = s_JcBasicHudFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__basicHudFactory = jt1;
    jt1 = jr_getf(jthis, Q_f__location);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicHudFactory, Q_f__TOPLEFT);
    if jxp return JNULL;
    jb1 = !jr_jeq(jt1, jt2);
    if jb1 {
        jt3 = jr_getf(jthis, Q_f__location);
        if jxp return JNULL;
        jt4 = jr_getf(v_l__basicHudFactory, Q_f__BOTTOMLEFT);
        if jxp return JNULL;
        jb1 = !jr_jeq(jt3, jt4);
    }
    if jb1 {
        jt1 = s_JcException_m_jnew_1(jr_s("Location Not Valid"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__layerInterface, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jI(40));
    if jxp return JNULL;
    if jb1 {
        jr_setf(jthis, Q_f__thickness, jI(3));
        if jxp return JNULL;
    } else {
        jt1 = jr_send(v_l__layerInterface, Z_jm__getWidth_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_gt(jt1, jI(20));
        if jxp return JNULL;
        if jb1 {
            jr_setf(jthis, Q_f__thickness, jI(2));
            if jxp return JNULL;
        } else {
            jr_setf(jthis, Q_f__thickness, jI(1));
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcHealthBarAnimation_m_jm__onHealthChange_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__newX2: JV = a1;
    v_l__quarter: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jr_setf(jthis, Q_f__x2, v_l__newX2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__allbinaryLayer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_shr_i(jt2, jI(2));
    if jxp return JNULL;
    v_l__quarter = jt3;
    jt1 = jr_getf(jthis, Q_f__x2);
    if jxp return JNULL;
    jt2 = jr_op_mul_i(v_l__quarter, jI(3));
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jt2);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__basicColorFactory);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__GREEN);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__basicColor, jt2);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__basicColor);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__colorP, jt2);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__x2);
        if jxp return JNULL;
        jt2 = jr_op_mul_i(v_l__quarter, jI(2));
        if jxp return JNULL;
        jb1 = jr_gt(jt1, jt2);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_getf(jthis, Q_f__basicColorFactory);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__YELLOW);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__basicColor, jt2);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__basicColor);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__colorP, jt2);
            if jxp return JNULL;
        } else {
            jt1 = jr_getf(jthis, Q_f__x2);
            if jxp return JNULL;
            jb1 = jr_gt(jt1, v_l__quarter);
            if jxp return JNULL;
            if jb1 {
                jt1 = jr_getf(jthis, Q_f__basicColorFactory);
                if jxp return JNULL;
                jt2 = jr_getf(jt1, Q_f__ORANGE);
                if jxp return JNULL;
                jr_setf(jthis, Q_f__basicColor, jt2);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__basicColor);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
                if jxp return JNULL;
                jr_setf(jthis, Q_f__colorP, jt2);
                if jxp return JNULL;
            } else {
                jt1 = jr_getf(jthis, Q_f__basicColorFactory);
                if jxp return JNULL;
                jt2 = jr_getf(jt1, Q_f__RED);
                if jxp return JNULL;
                jr_setf(jthis, Q_f__basicColor, jt2);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__basicColor);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
                if jxp return JNULL;
                jr_setf(jthis, Q_f__colorP, jt2);
                if jxp return JNULL;
            }
        }
    }
    return JNULL;
}
i_JcHealthBarAnimation_m_jm__getY_0 :: (jthis: JV) -> JV {
    v_l__basicHudFactory: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcBasicHudFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__basicHudFactory = jt1;
    jt1 = jr_getf(jthis, Q_f__location);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__basicHudFactory, Q_f__TOPLEFT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt2) {
        jt1 = jr_getf(jthis, Q_f__allbinaryLayer);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getViewPosition_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getY_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_op_sub_i(jt3, jI(4));
        if jxp return JNULL;
        return jt4;
    } else {
        jt1 = jr_getf(jthis, Q_f__location);
        if jxp return JNULL;
        jt2 = jr_getf(v_l__basicHudFactory, Q_f__BOTTOMLEFT);
        if jxp return JNULL;
        if jr_jeq(jt1, jt2) {
            jt1 = jr_getf(jthis, Q_f__allbinaryLayer);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getViewPosition_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__getY2_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_op_add_i(jt3, jI(4));
            if jxp return JNULL;
            return jt4;
        }
    }
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    return jt1;
}

