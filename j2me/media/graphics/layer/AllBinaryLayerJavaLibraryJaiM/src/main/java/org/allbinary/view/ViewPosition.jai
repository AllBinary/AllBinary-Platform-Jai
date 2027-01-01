// Generated Code Do Not Modify

//@class JcViewPosition class
//@sel Z_jinit__JcViewPosition_3
//@sel Z_jm__getX_0
//@sel Z_jm__getY_0
//@sel Z_jm__getZ_0
//@sel Z_jm__getX2_0
//@sel Z_jm__getY2_0
//@sel Z_jm__getZ2_0
//@sel Z_jm__setAllbinaryLayer_1
//@fld Q_f__allbinaryLayer
jsv_JcViewPosition: [1] JV;
jsd_JcViewPosition :: () {
}
jci_JcViewPosition: bool;
jcf_JcViewPosition: bool;
jdc_JcViewPosition: *JDesc;
jdesc_JcViewPosition :: () -> *JDesc {
    if jdc_JcViewPosition return jdc_JcViewPosition;
    d := jr_desc_new("JcViewPosition", "org.allbinary.view", "class", jhas_JcViewPosition, jdisp_JcViewPosition, jr_no_new_instance);
    jdc_JcViewPosition = d;
    jr_set_super(d, jdesc_JcViewPositionBase());
    jr_add_slot(d, Q_f__allbinaryLayer, JNULL);
    jr_link(d);
    return d;
}
jss_JcViewPosition :: () {
    s_JcViewPosition_m_jclinit_0();
}
jhas_JcViewPosition :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcViewPosition_3; return true;
        case Z_jm__getX_0; return true;
        case Z_jm__getY_0; return true;
        case Z_jm__getZ_0; return true;
        case Z_jm__getX2_0; return true;
        case Z_jm__getY2_0; return true;
        case Z_jm__getZ2_0; return true;
        case Z_jm__setAllbinaryLayer_1; return true;
    }
    return false;
}
jdisp_JcViewPosition :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcViewPosition_3; return i_JcViewPosition_m_jinit__JcViewPosition_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getX_0; return i_JcViewPosition_m_jm__getX_0(jthis);
        case Z_jm__getY_0; return i_JcViewPosition_m_jm__getY_0(jthis);
        case Z_jm__getZ_0; return i_JcViewPosition_m_jm__getZ_0(jthis);
        case Z_jm__getX2_0; return i_JcViewPosition_m_jm__getX2_0(jthis);
        case Z_jm__getY2_0; return i_JcViewPosition_m_jm__getY2_0(jthis);
        case Z_jm__getZ2_0; return i_JcViewPosition_m_jm__getZ2_0(jthis);
        case Z_jm__setAllbinaryLayer_1; return i_JcViewPosition_m_jm__setAllbinaryLayer_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcViewPosition :: () -> JV {
    jt1: JV;
    jt1 = s_JcViewPositionBase_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcViewPosition_m_jclinit_0 :: () -> JV {
    if jcf_JcViewPosition {
        jr_init_failed(jdesc_JcViewPosition());
        return JNULL;
    }
    if !jci_JcViewPosition {
        jci_JcViewPosition = true;
        jcb_JcViewPosition();
        if jxp {
            jcf_JcViewPosition = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcViewPosition_m_jm__getInstanceD_0 :: () -> JV {
    jt1: JV;
    s_JcViewPosition_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcViewPosition_m_jnew_3(jI(0), jI(0), jI(0));
    if jxp return JNULL;
    return jt1;
}
s_JcViewPosition_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__z: JV = a3;
    jt1: JV;
    s_JcViewPosition_m_jclinit_0();
    if jxp return JNULL;
    s_JcViewPosition_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcViewPosition(), false);
    i_JcViewPosition_m_jinit__JcViewPosition_3(jt1, v_l__x, v_l__y, v_l__z);
    if jxp return JNULL;
    return jt1;
}
i_JcViewPosition_m_jinit__JcViewPosition_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__z: JV = a3;
    jt1: JV;
    jt1 = i_JcViewPositionBase_m_jinit__JcViewPositionBase_3(jthis, v_l__x, v_l__y, v_l__z);
    if jxp return JNULL;
    #if !jck_X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER {
        jss_JcAllBinaryLayer();
        if jxp return JNULL;
    }
    jt1 = jsv_JcAllBinaryLayer[X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER];
    jr_setf(jthis, Q_f__allbinaryLayer, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcViewPosition_m_jm__getX_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__allbinaryLayer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcViewPosition_m_jm__getY_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__allbinaryLayer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getYP_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcViewPosition_m_jm__getZ_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__allbinaryLayer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getZP_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcViewPosition_m_jm__getX2_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_send(jthis, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__allbinaryLayer);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_add_i(jt1, jt3);
    if jxp return JNULL;
    return jt4;
}
i_JcViewPosition_m_jm__getY2_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_send(jthis, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__allbinaryLayer);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_add_i(jt1, jt3);
    if jxp return JNULL;
    return jt4;
}
i_JcViewPosition_m_jm__getZ2_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_send(jthis, Z_jm__getZ_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "l");
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__allbinaryLayer);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getDepth_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_op_add_l(jt2, jt4);
    if jxp return JNULL;
    jt6 = jr_conv(jt5, #char "i");
    if jxp return JNULL;
    return jt6;
}
i_JcViewPosition_m_jm__setAllbinaryLayer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allbinaryLayer: JV = a1;
    jr_setf(jthis, Q_f__allbinaryLayer, v_l__allbinaryLayer);
    if jxp return JNULL;
    return JNULL;
}

