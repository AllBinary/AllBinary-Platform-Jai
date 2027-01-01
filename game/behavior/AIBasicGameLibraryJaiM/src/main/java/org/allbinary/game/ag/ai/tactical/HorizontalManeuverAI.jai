// Generated Code Do Not Modify

//@class JcHorizontalManeuverAI class
//@sel Z_jinit__JcHorizontalManeuverAI_2
//@sel Z_jm__processAI_1
//@sel Z_jm__reverse_0
//@sel Z_jm__accelerate_0
//@sel Z_jm__drop_0
//@fld Q_f__currentRelativeAngle
//@fld Q_f__currentSpeed
jsv_JcHorizontalManeuverAI: [1] JV;
jsd_JcHorizontalManeuverAI :: () {
}
jci_JcHorizontalManeuverAI: bool;
jcf_JcHorizontalManeuverAI: bool;
jdc_JcHorizontalManeuverAI: *JDesc;
jdesc_JcHorizontalManeuverAI :: () -> *JDesc {
    if jdc_JcHorizontalManeuverAI return jdc_JcHorizontalManeuverAI;
    d := jr_desc_new("JcHorizontalManeuverAI", "org.allbinary.game.ag.ai.tactical", "class", jhas_JcHorizontalManeuverAI, jdisp_JcHorizontalManeuverAI, jr_no_new_instance);
    jdc_JcHorizontalManeuverAI = d;
    jr_set_super(d, jdesc_JcBasicAI());
    jr_add_slot(d, Q_f__currentRelativeAngle, jI(0));
    jr_add_slot(d, Q_f__currentSpeed, jI(0));
    jr_link(d);
    return d;
}
jss_JcHorizontalManeuverAI :: () {
    s_JcHorizontalManeuverAI_m_jclinit_0();
}
jhas_JcHorizontalManeuverAI :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHorizontalManeuverAI_2; return true;
        case Z_jm__processAI_1; return true;
        case Z_jm__reverse_0; return true;
        case Z_jm__accelerate_0; return true;
        case Z_jm__drop_0; return true;
    }
    return false;
}
jdisp_JcHorizontalManeuverAI :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHorizontalManeuverAI_2; return i_JcHorizontalManeuverAI_m_jinit__JcHorizontalManeuverAI_2(jthis, a[0], a[1]);
        case Z_jm__processAI_1; return i_JcHorizontalManeuverAI_m_jm__processAI_1(jthis, a[0]);
        case Z_jm__reverse_0; return i_JcHorizontalManeuverAI_m_jm__reverse_0(jthis);
        case Z_jm__accelerate_0; return i_JcHorizontalManeuverAI_m_jm__accelerate_0(jthis);
        case Z_jm__drop_0; return i_JcHorizontalManeuverAI_m_jm__drop_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHorizontalManeuverAI :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicAI_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcHorizontalManeuverAI_m_jclinit_0 :: () -> JV {
    if jcf_JcHorizontalManeuverAI {
        jr_init_failed(jdesc_JcHorizontalManeuverAI());
        return JNULL;
    }
    if !jci_JcHorizontalManeuverAI {
        jci_JcHorizontalManeuverAI = true;
        jcb_JcHorizontalManeuverAI();
        if jxp {
            jcf_JcHorizontalManeuverAI = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHorizontalManeuverAI_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__ownerLayerInterface: JV = a1;
    v_l__gameInput: JV = a2;
    jt1: JV;
    s_JcHorizontalManeuverAI_m_jclinit_0();
    if jxp return JNULL;
    s_JcHorizontalManeuverAI_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHorizontalManeuverAI(), false);
    i_JcHorizontalManeuverAI_m_jinit__JcHorizontalManeuverAI_2(jt1, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    return jt1;
}
i_JcHorizontalManeuverAI_m_jinit__JcHorizontalManeuverAI_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__ownerLayerInterface: JV = a1;
    v_l__gameInput: JV = a2;
    jt1: JV;
    jt1 = i_JcBasicAI_m_jinit__JcBasicAI_2(jthis, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__currentRelativeAngle, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__currentSpeed, jI(5));
    if jxp return JNULL;
    return JNULL;
}
i_JcHorizontalManeuverAI_m_jm__processAI_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    v_l__ownerLayerInterface: JV;
    v_l__x: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    if (!jr_jeq(v_l__allBinaryLayerManager, JNULL) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicAI(), Z_jm__processAI_1, JV.[v_l__allBinaryLayerManager]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__ownerLayerInterface = jt1;
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    v_l__x = jt1;
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__currentSpeed);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt1, jt2);
    if jxp return JNULL;
    jb1 = jr_le(jt3, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(jthis, Z_jm__reverse_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__drop_0, JV.[]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getX2_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__currentSpeed);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getLastWidth_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt3, jt5);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(jthis, Z_jm__reverse_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__accelerate_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__drop_0, JV.[]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__currentRelativeAngle);
    if jxp return JNULL;
    if jr_jeq(jt1, jI(0)) {
        jt1 = jr_getf(jthis, Q_f__currentSpeed);
        if jxp return JNULL;
        jt2 = jr_op_add_i(v_l__x, jt1);
        if jxp return JNULL;
        v_l__x = jt2;
    } else {
        jt1 = jr_getf(jthis, Q_f__currentRelativeAngle);
        if jxp return JNULL;
        if jr_jeq(jt1, jI(180)) {
            jt1 = jr_getf(jthis, Q_f__currentSpeed);
            if jxp return JNULL;
            jt2 = jr_op_sub_i(v_l__x, jt1);
            if jxp return JNULL;
            v_l__x = jt2;
        }
    }
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getYP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__ownerLayerInterface, Z_jm__getZP_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__ownerLayerInterface, Z_jm__setPosition_3, JV.[v_l__x, jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__currentRelativeAngle);
    if jxp return JNULL;
    if jr_jeq(jt1, jI(0)) {
        #if !jck_X_JcCanvas_f_KEY__NUM0 {
            jss_JcCanvas();
            if jxp return JNULL;
        }
        jt1 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM0];
        jt2 = jr_supsend(jthis, jdesc_JcBasicAI(), Z_jm__processKeyAI_1, JV.[jt1]);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__currentRelativeAngle);
        if jxp return JNULL;
        if jr_jeq(jt1, jI(180)) {
            #if !jck_X_JcCanvas_f_KEY__POUND {
                jss_JcCanvas();
                if jxp return JNULL;
            }
            jt1 = jsv_JcCanvas[X_JcCanvas_f_KEY__POUND];
            jt2 = jr_supsend(jthis, jdesc_JcBasicAI(), Z_jm__processKeyAI_1, JV.[jt1]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcHorizontalManeuverAI_m_jm__reverse_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__currentRelativeAngle);
    if jxp return JNULL;
    if jr_jeq(jt1, jI(180)) {
        jr_setf(jthis, Q_f__currentRelativeAngle, jI(0));
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__currentRelativeAngle);
        if jxp return JNULL;
        if jr_jeq(jt1, jI(0)) {
            jr_setf(jthis, Q_f__currentRelativeAngle, jI(180));
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcHorizontalManeuverAI_m_jm__accelerate_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__currentSpeed);
    if jxp return JNULL;
    jb1 = jr_lt(jt1, jI(20));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_incf(jthis, Q_f__currentSpeed, #char "i", jI(1), false);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcHorizontalManeuverAI_m_jm__drop_0 :: (jthis: JV) -> JV {
    v_l__ownerLayerInterface: JV;
    v_l__y: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__ownerLayerInterface = jt1;
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getYP_0, JV.[]);
    if jxp return JNULL;
    v_l__y = jt1;
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getY2_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__ownerLayerInterface, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getLastHeight_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt3, jt5);
    if jxp return JNULL;
    if jb1 {
        v_l__y = jI(0);
    } else {
        jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_add_i(jt1, jI(1));
        if jxp return JNULL;
        jt3 = jr_op_add_i(v_l__y, jt2);
        if jxp return JNULL;
        v_l__y = jt3;
    }
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__ownerLayerInterface, Z_jm__getZP_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__ownerLayerInterface, Z_jm__setPosition_3, JV.[jt1, v_l__y, jt2]);
    if jxp return JNULL;
    return JNULL;
}

