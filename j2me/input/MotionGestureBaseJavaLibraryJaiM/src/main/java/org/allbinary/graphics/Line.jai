// Generated Code Do Not Modify

//@class JcLine class
//@sel Z_jinit__JcLine_2
//@sel Z_jm__getGradient_0
//@sel Z_jm__update_0
//@sel Z_jm__getDeltaX_0
//@sel Z_jm__getDeltaY_0
//@sel Z_jm__getP1_0
//@sel Z_jm__getP2_0
//@sel Z_jm__setP1_1
//@sel Z_jm__setP2_1
//@fld Q_f__p1
//@fld Q_f__p2
//@fld Q_f__deltaX
//@fld Q_f__deltaY
jsv_JcLine: [1] JV;
jsd_JcLine :: () {
}
jci_JcLine: bool;
jcf_JcLine: bool;
jdc_JcLine: *JDesc;
jdesc_JcLine :: () -> *JDesc {
    if jdc_JcLine return jdc_JcLine;
    d := jr_desc_new("JcLine", "org.allbinary.graphics", "class", jhas_JcLine, jdisp_JcLine, jr_no_new_instance);
    jdc_JcLine = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__p1, JNULL);
    jr_add_slot(d, Q_f__p2, JNULL);
    jr_add_slot(d, Q_f__deltaX, jD(0.0));
    jr_add_slot(d, Q_f__deltaY, jD(0.0));
    jr_link(d);
    return d;
}
jss_JcLine :: () {
    s_JcLine_m_jclinit_0();
}
jhas_JcLine :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLine_2; return true;
        case Z_jm__getGradient_0; return true;
        case Z_jm__update_0; return true;
        case Z_jm__getDeltaX_0; return true;
        case Z_jm__getDeltaY_0; return true;
        case Z_jm__getP1_0; return true;
        case Z_jm__getP2_0; return true;
        case Z_jm__setP1_1; return true;
        case Z_jm__setP2_1; return true;
    }
    return false;
}
jdisp_JcLine :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLine_2; return i_JcLine_m_jinit__JcLine_2(jthis, a[0], a[1]);
        case Z_jm__getGradient_0; return i_JcLine_m_jm__getGradient_0(jthis);
        case Z_jm__update_0; return i_JcLine_m_jm__update_0(jthis);
        case Z_jm__getDeltaX_0; return i_JcLine_m_jm__getDeltaX_0(jthis);
        case Z_jm__getDeltaY_0; return i_JcLine_m_jm__getDeltaY_0(jthis);
        case Z_jm__getP1_0; return i_JcLine_m_jm__getP1_0(jthis);
        case Z_jm__getP2_0; return i_JcLine_m_jm__getP2_0(jthis);
        case Z_jm__setP1_1; return i_JcLine_m_jm__setP1_1(jthis, a[0]);
        case Z_jm__setP2_1; return i_JcLine_m_jm__setP2_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLine :: () -> JV {
    return JNULL;
}
s_JcLine_m_jclinit_0 :: () -> JV {
    if jcf_JcLine {
        jr_init_failed(jdesc_JcLine());
        return JNULL;
    }
    if !jci_JcLine {
        jci_JcLine = true;
        jcb_JcLine();
        if jxp {
            jcf_JcLine = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLine_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__p1: JV = a1;
    v_l__p2: JV = a2;
    jt1: JV;
    s_JcLine_m_jclinit_0();
    if jxp return JNULL;
    s_JcLine_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLine(), false);
    i_JcLine_m_jinit__JcLine_2(jt1, v_l__p1, v_l__p2);
    if jxp return JNULL;
    return jt1;
}
i_JcLine_m_jinit__JcLine_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__p1: JV = a1;
    v_l__p2: JV = a2;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ZERO__ZERO);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__p1, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__p1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__p2, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setP1_1, JV.[v_l__p1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setP2_1, JV.[v_l__p2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLine_m_jm__getGradient_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getDeltaY_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getDeltaX_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_div_d(jt1, jt2);
    if jxp return JNULL;
    return jt3;
}
i_JcLine_m_jm__update_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = jr_send(jthis, Z_jm__getP1_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_conv(jt2, #char "d");
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__getP2_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_conv(jt5, #char "d");
    if jxp return JNULL;
    jt7 = jr_op_sub_d(jt3, jt6);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__deltaX, jt7);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getP1_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_conv(jt2, #char "d");
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__getP2_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_conv(jt5, #char "d");
    if jxp return JNULL;
    jt7 = jr_op_sub_d(jt3, jt6);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__deltaY, jt7);
    if jxp return JNULL;
    return JNULL;
}
i_JcLine_m_jm__getDeltaX_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__deltaX);
    if jxp return JNULL;
    return jt1;
}
i_JcLine_m_jm__getDeltaY_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__deltaY);
    if jxp return JNULL;
    return jt1;
}
i_JcLine_m_jm__getP1_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__p1);
    if jxp return JNULL;
    return jt1;
}
i_JcLine_m_jm__getP2_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__p2);
    if jxp return JNULL;
    return jt1;
}
i_JcLine_m_jm__setP1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__p1: JV = a1;
    jt1: JV;
    jr_setf(jthis, Q_f__p1, v_l__p1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__update_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLine_m_jm__setP2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__p2: JV = a1;
    jt1: JV;
    jr_setf(jthis, Q_f__p2, v_l__p2);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__update_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

