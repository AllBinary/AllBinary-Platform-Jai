// Generated Code Do Not Modify

//@class JcVelocityProperties class
//@sel Z_jinit__JcVelocityProperties_2
//@sel Z_jm__getMaxForwardVelocity_0
//@sel Z_jm__setMaxForwardVelocity_1
//@sel Z_jm__getMaxReverseVelocity_0
//@sel Z_jm__setMaxReverseVelocity_1
//@sel Z_jm__limitMaxXYForwardVelocity_0
//@sel Z_jm__limitMaxXYReverseVelocity_0
//@sel Z_jm__limitMaxYForwardVelocity_0
//@sel Z_jm__limitMaxYReverseVelocity_0
//@sel Z_jm__limitMaxXForwardVelocity_0
//@sel Z_jm__limitMaxXReverseVelocity_0
//@sel Z_jm__isOverXYMaxForwardVelocity_0
//@sel Z_jm__isOverXYMaxReverseVelocity_0
//@sel Z_jm__limitXYToForwardAndReverseMaxVelocity_0
//@sel Z_jm__limitMaxXYVelocity_1
//@sel Z_jm__limitMaxPositiveYVelocity_1
//@sel Z_jm__limitMaxNegativeYVelocity_1
//@sel Z_jm__limitMaxYVelocity_1
//@sel Z_jm__limitMaxXVelocity_1
//@sel Z_jm__isOverXYMaxVelocity_1
//@sel Z_jm__setVelocityi_3
//@sel Z_jm__addVelocityi_3
//@fld Q_f__maxForwardVelocity
//@fld Q_f__maxReverseVelocity
jsv_JcVelocityProperties: [1] JV;
X_JcVelocityProperties_f_NULL__VELOCITY__PROPERTIES :: 0;
jck_X_JcVelocityProperties_f_NULL__VELOCITY__PROPERTIES :: false;
jsd_JcVelocityProperties :: () {
    jsv_JcVelocityProperties[0] = JNULL;
}
jci_JcVelocityProperties: bool;
jcf_JcVelocityProperties: bool;
jdc_JcVelocityProperties: *JDesc;
jdesc_JcVelocityProperties :: () -> *JDesc {
    if jdc_JcVelocityProperties return jdc_JcVelocityProperties;
    d := jr_desc_new("JcVelocityProperties", "org.allbinary.game.physics.velocity", "class", jhas_JcVelocityProperties, jdisp_JcVelocityProperties, jr_no_new_instance);
    jdc_JcVelocityProperties = d;
    jr_set_super(d, jdesc_JcBasicVelocityProperties());
    jr_add_interface_name(d, "JcVelocityInterface");
    jr_add_slot(d, Q_f__maxForwardVelocity, jI(0));
    jr_add_slot(d, Q_f__maxReverseVelocity, jI(0));
    jr_link(d);
    return d;
}
jss_JcVelocityProperties :: () {
    s_JcVelocityProperties_m_jclinit_0();
}
jhas_JcVelocityProperties :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcVelocityProperties_2; return true;
        case Z_jm__getMaxForwardVelocity_0; return true;
        case Z_jm__setMaxForwardVelocity_1; return true;
        case Z_jm__getMaxReverseVelocity_0; return true;
        case Z_jm__setMaxReverseVelocity_1; return true;
        case Z_jm__limitMaxXYForwardVelocity_0; return true;
        case Z_jm__limitMaxXYReverseVelocity_0; return true;
        case Z_jm__limitMaxYForwardVelocity_0; return true;
        case Z_jm__limitMaxYReverseVelocity_0; return true;
        case Z_jm__limitMaxXForwardVelocity_0; return true;
        case Z_jm__limitMaxXReverseVelocity_0; return true;
        case Z_jm__isOverXYMaxForwardVelocity_0; return true;
        case Z_jm__isOverXYMaxReverseVelocity_0; return true;
        case Z_jm__limitXYToForwardAndReverseMaxVelocity_0; return true;
        case Z_jm__limitMaxXYVelocity_1; return true;
        case Z_jm__limitMaxPositiveYVelocity_1; return true;
        case Z_jm__limitMaxNegativeYVelocity_1; return true;
        case Z_jm__limitMaxYVelocity_1; return true;
        case Z_jm__limitMaxXVelocity_1; return true;
        case Z_jm__isOverXYMaxVelocity_1; return true;
        case Z_jm__setVelocityi_3; return true;
        case Z_jm__addVelocityi_3; return true;
    }
    return false;
}
jdisp_JcVelocityProperties :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcVelocityProperties_2; return i_JcVelocityProperties_m_jinit__JcVelocityProperties_2(jthis, a[0], a[1]);
        case Z_jm__getMaxForwardVelocity_0; return i_JcVelocityProperties_m_jm__getMaxForwardVelocity_0(jthis);
        case Z_jm__setMaxForwardVelocity_1; return i_JcVelocityProperties_m_jm__setMaxForwardVelocity_1(jthis, a[0]);
        case Z_jm__getMaxReverseVelocity_0; return i_JcVelocityProperties_m_jm__getMaxReverseVelocity_0(jthis);
        case Z_jm__setMaxReverseVelocity_1; return i_JcVelocityProperties_m_jm__setMaxReverseVelocity_1(jthis, a[0]);
        case Z_jm__limitMaxXYForwardVelocity_0; return i_JcVelocityProperties_m_jm__limitMaxXYForwardVelocity_0(jthis);
        case Z_jm__limitMaxXYReverseVelocity_0; return i_JcVelocityProperties_m_jm__limitMaxXYReverseVelocity_0(jthis);
        case Z_jm__limitMaxYForwardVelocity_0; return i_JcVelocityProperties_m_jm__limitMaxYForwardVelocity_0(jthis);
        case Z_jm__limitMaxYReverseVelocity_0; return i_JcVelocityProperties_m_jm__limitMaxYReverseVelocity_0(jthis);
        case Z_jm__limitMaxXForwardVelocity_0; return i_JcVelocityProperties_m_jm__limitMaxXForwardVelocity_0(jthis);
        case Z_jm__limitMaxXReverseVelocity_0; return i_JcVelocityProperties_m_jm__limitMaxXReverseVelocity_0(jthis);
        case Z_jm__isOverXYMaxForwardVelocity_0; return i_JcVelocityProperties_m_jm__isOverXYMaxForwardVelocity_0(jthis);
        case Z_jm__isOverXYMaxReverseVelocity_0; return i_JcVelocityProperties_m_jm__isOverXYMaxReverseVelocity_0(jthis);
        case Z_jm__limitXYToForwardAndReverseMaxVelocity_0; return i_JcVelocityProperties_m_jm__limitXYToForwardAndReverseMaxVelocity_0(jthis);
        case Z_jm__limitMaxXYVelocity_1; return i_JcVelocityProperties_m_jm__limitMaxXYVelocity_1(jthis, a[0]);
        case Z_jm__limitMaxPositiveYVelocity_1; return i_JcVelocityProperties_m_jm__limitMaxPositiveYVelocity_1(jthis, a[0]);
        case Z_jm__limitMaxNegativeYVelocity_1; return i_JcVelocityProperties_m_jm__limitMaxNegativeYVelocity_1(jthis, a[0]);
        case Z_jm__limitMaxYVelocity_1; return i_JcVelocityProperties_m_jm__limitMaxYVelocity_1(jthis, a[0]);
        case Z_jm__limitMaxXVelocity_1; return i_JcVelocityProperties_m_jm__limitMaxXVelocity_1(jthis, a[0]);
        case Z_jm__isOverXYMaxVelocity_1; return i_JcVelocityProperties_m_jm__isOverXYMaxVelocity_1(jthis, a[0]);
        case Z_jm__setVelocityi_3; return i_JcVelocityProperties_m_jm__setVelocityi_3(jthis, a[0], a[1], a[2]);
        case Z_jm__addVelocityi_3; return i_JcVelocityProperties_m_jm__addVelocityi_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcVelocityProperties :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicVelocityProperties_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcVelocityProperties_m_jnew_2(jI(0), jI(0));
    if jxp return JNULL;
    jsv_JcVelocityProperties[X_JcVelocityProperties_f_NULL__VELOCITY__PROPERTIES] = jt1;
    return JNULL;
}
s_JcVelocityProperties_m_jclinit_0 :: () -> JV {
    if jcf_JcVelocityProperties {
        jr_init_failed(jdesc_JcVelocityProperties());
        return JNULL;
    }
    if !jci_JcVelocityProperties {
        jci_JcVelocityProperties = true;
        jcb_JcVelocityProperties();
        if jxp {
            jcf_JcVelocityProperties = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcVelocityProperties_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__maxForwardVelocity: JV = a1;
    v_l__maxReverseVelocity: JV = a2;
    jt1: JV;
    s_JcVelocityProperties_m_jclinit_0();
    if jxp return JNULL;
    s_JcVelocityProperties_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcVelocityProperties(), false);
    i_JcVelocityProperties_m_jinit__JcVelocityProperties_2(jt1, v_l__maxForwardVelocity, v_l__maxReverseVelocity);
    if jxp return JNULL;
    return jt1;
}
i_JcVelocityProperties_m_jinit__JcVelocityProperties_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__maxForwardVelocity: JV = a1;
    v_l__maxReverseVelocity: JV = a2;
    jt1: JV;
    jt1 = i_JcBasicVelocityProperties_m_jinit__JcBasicVelocityProperties_0(jthis);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setMaxForwardVelocity_1, JV.[v_l__maxForwardVelocity]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setMaxReverseVelocity_1, JV.[v_l__maxReverseVelocity]);
    if jxp return JNULL;
    return JNULL;
}
i_JcVelocityProperties_m_jm__getMaxForwardVelocity_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__maxForwardVelocity);
    if jxp return JNULL;
    return jt1;
}
i_JcVelocityProperties_m_jm__setMaxForwardVelocity_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__maxForwardVelocity: JV = a1;
    jr_setf(jthis, Q_f__maxForwardVelocity, v_l__maxForwardVelocity);
    if jxp return JNULL;
    return JNULL;
}
i_JcVelocityProperties_m_jm__getMaxReverseVelocity_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__maxReverseVelocity);
    if jxp return JNULL;
    return jt1;
}
i_JcVelocityProperties_m_jm__setMaxReverseVelocity_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__maxReverseVelocity: JV = a1;
    jr_setf(jthis, Q_f__maxReverseVelocity, v_l__maxReverseVelocity);
    if jxp return JNULL;
    return JNULL;
}
i_JcVelocityProperties_m_jm__limitMaxXYForwardVelocity_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getMaxForwardVelocity_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__limitMaxXYVelocity_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcVelocityProperties_m_jm__limitMaxXYReverseVelocity_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getMaxReverseVelocity_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__limitMaxXYVelocity_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcVelocityProperties_m_jm__limitMaxYForwardVelocity_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getMaxForwardVelocity_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__limitMaxYVelocity_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcVelocityProperties_m_jm__limitMaxYReverseVelocity_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getMaxReverseVelocity_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__limitMaxYVelocity_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcVelocityProperties_m_jm__limitMaxXForwardVelocity_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getMaxForwardVelocity_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__limitMaxXVelocity_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcVelocityProperties_m_jm__limitMaxXReverseVelocity_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getMaxReverseVelocity_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__limitMaxXVelocity_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcVelocityProperties_m_jm__isOverXYMaxForwardVelocity_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getMaxForwardVelocity_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__isOverXYMaxVelocity_1, JV.[jt1]);
    if jxp return JNULL;
    return jt2;
}
i_JcVelocityProperties_m_jm__isOverXYMaxReverseVelocity_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getMaxReverseVelocity_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__isOverXYMaxVelocity_1, JV.[jt1]);
    if jxp return JNULL;
    return jt2;
}
i_JcVelocityProperties_m_jm__limitXYToForwardAndReverseMaxVelocity_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__limitMaxXYForwardVelocity_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__limitMaxXYReverseVelocity_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcVelocityProperties_m_jm__limitMaxXYVelocity_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__maxVelocity: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__limitMaxXVelocity_1, JV.[v_l__maxVelocity]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__limitMaxYVelocity_1, JV.[v_l__maxVelocity]);
    if jxp return JNULL;
    return JNULL;
}
i_JcVelocityProperties_m_jm__limitMaxPositiveYVelocity_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__maxVelocity: JV = a1;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__velocityYBasicDecimal);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getUnscaled_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_conv(v_l__maxVelocity, #char "l");
    if jxp return JNULL;
    jb1 = jr_gt(jt2, jt3);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__velocityYBasicDecimal);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setint_1, JV.[v_l__maxVelocity]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcVelocityProperties_m_jm__limitMaxNegativeYVelocity_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__maxVelocity: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__velocityYBasicDecimal);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getUnscaled_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_neg(v_l__maxVelocity, #char "i");
    if jxp return JNULL;
    jt4 = jr_conv(jt3, #char "l");
    if jxp return JNULL;
    jb1 = jr_lt(jt2, jt4);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__velocityYBasicDecimal);
        if jxp return JNULL;
        jt2 = jr_neg(v_l__maxVelocity, #char "i");
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__setint_1, JV.[jt2]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcVelocityProperties_m_jm__limitMaxYVelocity_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__maxVelocity: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__limitMaxPositiveYVelocity_1, JV.[v_l__maxVelocity]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__limitMaxNegativeYVelocity_1, JV.[v_l__maxVelocity]);
    if jxp return JNULL;
    return JNULL;
}
i_JcVelocityProperties_m_jm__limitMaxXVelocity_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__maxVelocity: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__velocityXBasicDecimal);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getUnscaled_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_conv(v_l__maxVelocity, #char "l");
    if jxp return JNULL;
    jb1 = jr_gt(jt2, jt3);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__velocityXBasicDecimal);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__setint_1, JV.[v_l__maxVelocity]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__velocityXBasicDecimal);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getUnscaled_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_neg(v_l__maxVelocity, #char "i");
    if jxp return JNULL;
    jt4 = jr_conv(jt3, #char "l");
    if jxp return JNULL;
    jb1 = jr_lt(jt2, jt4);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__velocityXBasicDecimal);
        if jxp return JNULL;
        jt2 = jr_neg(v_l__maxVelocity, #char "i");
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__setint_1, JV.[jt2]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcVelocityProperties_m_jm__isOverXYMaxVelocity_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__maxVelocity: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__velocityXBasicDecimal);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getUnscaled_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_conv(v_l__maxVelocity, #char "l");
    if jxp return JNULL;
    jb1 = jr_gt(jt2, jt3);
    if jxp return JNULL;
    if jb1 {
        return jB(true);
    }
    jt1 = jr_getf(jthis, Q_f__velocityXBasicDecimal);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getUnscaled_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_neg(v_l__maxVelocity, #char "i");
    if jxp return JNULL;
    jt4 = jr_conv(jt3, #char "l");
    if jxp return JNULL;
    jb1 = jr_lt(jt2, jt4);
    if jxp return JNULL;
    if jb1 {
        return jB(true);
    }
    jt1 = jr_getf(jthis, Q_f__velocityYBasicDecimal);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getUnscaled_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_conv(v_l__maxVelocity, #char "l");
    if jxp return JNULL;
    jb1 = jr_gt(jt2, jt3);
    if jxp return JNULL;
    if jb1 {
        return jB(true);
    }
    jt1 = jr_getf(jthis, Q_f__velocityYBasicDecimal);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getUnscaled_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_neg(v_l__maxVelocity, #char "i");
    if jxp return JNULL;
    jt4 = jr_conv(jt3, #char "l");
    if jxp return JNULL;
    jb1 = jr_lt(jt2, jt4);
    if jxp return JNULL;
    if jb1 {
        return jB(true);
    }
    return jB(false);
}
i_JcVelocityProperties_m_jm__setVelocityi_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__magnitude: JV = a1;
    v_l__angle: JV = a2;
    v_l__otherAngle: JV = a3;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcBasicVelocityProperties(), Z_jm__setVelocityi_3, JV.[v_l__magnitude, v_l__angle, v_l__otherAngle]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__limitXYToForwardAndReverseMaxVelocity_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcVelocityProperties_m_jm__addVelocityi_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__magnitude: JV = a1;
    v_l__angle: JV = a2;
    v_l__otherAngle: JV = a3;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcBasicVelocityProperties(), Z_jm__addVelocityi_3, JV.[v_l__magnitude, v_l__angle, v_l__otherAngle]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__limitXYToForwardAndReverseMaxVelocity_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

