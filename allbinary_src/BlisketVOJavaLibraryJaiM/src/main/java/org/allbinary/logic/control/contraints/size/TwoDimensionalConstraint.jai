// Generated Code Do Not Modify

//@class JcTwoDimensionalConstraint class
//@sel Z_jinit__JcTwoDimensionalConstraint_1
//@sel Z_jm__getHeight_0
//@sel Z_jm__getWidth_0
//@sel Z_jm__setHeight_1
//@sel Z_jm__setWidth_1
//@fld Q_f__widthSizeConstraintInterface
//@fld Q_f__heightSizeConstraintInterface
jsv_JcTwoDimensionalConstraint: [1] JV;
jsd_JcTwoDimensionalConstraint :: () {
}
jci_JcTwoDimensionalConstraint: bool;
jcf_JcTwoDimensionalConstraint: bool;
jdc_JcTwoDimensionalConstraint: *JDesc;
jdesc_JcTwoDimensionalConstraint :: () -> *JDesc {
    if jdc_JcTwoDimensionalConstraint return jdc_JcTwoDimensionalConstraint;
    d := jr_desc_new("JcTwoDimensionalConstraint", "org.allbinary.logic.control.contraints.size", "class", jhas_JcTwoDimensionalConstraint, jdisp_JcTwoDimensionalConstraint, jr_no_new_instance);
    jdc_JcTwoDimensionalConstraint = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTwoDimensionalConstraintInterface");
    jr_add_slot(d, Q_f__widthSizeConstraintInterface, JNULL);
    jr_add_slot(d, Q_f__heightSizeConstraintInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcTwoDimensionalConstraint :: () {
    s_JcTwoDimensionalConstraint_m_jclinit_0();
}
jhas_JcTwoDimensionalConstraint :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTwoDimensionalConstraint_1; return true;
        case Z_jm__getHeight_0; return true;
        case Z_jm__getWidth_0; return true;
        case Z_jm__setHeight_1; return true;
        case Z_jm__setWidth_1; return true;
    }
    return false;
}
jdisp_JcTwoDimensionalConstraint :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTwoDimensionalConstraint_1; return i_JcTwoDimensionalConstraint_m_jinit__JcTwoDimensionalConstraint_1(jthis, a[0]);
        case Z_jm__getHeight_0; return i_JcTwoDimensionalConstraint_m_jm__getHeight_0(jthis);
        case Z_jm__getWidth_0; return i_JcTwoDimensionalConstraint_m_jm__getWidth_0(jthis);
        case Z_jm__setHeight_1; return i_JcTwoDimensionalConstraint_m_jm__setHeight_1(jthis, a[0]);
        case Z_jm__setWidth_1; return i_JcTwoDimensionalConstraint_m_jm__setWidth_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTwoDimensionalConstraint :: () -> JV {
    return JNULL;
}
s_JcTwoDimensionalConstraint_m_jclinit_0 :: () -> JV {
    if jcf_JcTwoDimensionalConstraint {
        jr_init_failed(jdesc_JcTwoDimensionalConstraint());
        return JNULL;
    }
    if !jci_JcTwoDimensionalConstraint {
        jci_JcTwoDimensionalConstraint = true;
        jcb_JcTwoDimensionalConstraint();
        if jxp {
            jcf_JcTwoDimensionalConstraint = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTwoDimensionalConstraint_m_jnew_1 :: (a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    s_JcTwoDimensionalConstraint_m_jclinit_0();
    if jxp return JNULL;
    s_JcTwoDimensionalConstraint_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTwoDimensionalConstraint(), false);
    i_JcTwoDimensionalConstraint_m_jinit__JcTwoDimensionalConstraint_1(jt1, v_l__node);
    if jxp return JNULL;
    return jt1;
}
i_JcTwoDimensionalConstraint_m_jinit__JcTwoDimensionalConstraint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcTwoDimensionalConstraint_m_jm__getHeight_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__heightSizeConstraintInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcTwoDimensionalConstraint_m_jm__getWidth_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__widthSizeConstraintInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcTwoDimensionalConstraint_m_jm__setHeight_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__heightSizeConstraintInterface: JV = a1;
    jr_setf(jthis, Q_f__heightSizeConstraintInterface, v_l__heightSizeConstraintInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcTwoDimensionalConstraint_m_jm__setWidth_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__widthSizeConstraintInterface: JV = a1;
    jr_setf(jthis, Q_f__widthSizeConstraintInterface, v_l__widthSizeConstraintInterface);
    if jxp return JNULL;
    return JNULL;
}

