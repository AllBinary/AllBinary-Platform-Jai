// Generated Code Do Not Modify

//@class JcReverseVelocityBoundsVisitor class
//@sel Z_jinit__JcReverseVelocityBoundsVisitor_1
//@sel Z_jm__getX_0
//@sel Z_jm__getY_0
//@sel Z_jm__minX_0
//@sel Z_jm__maxX_0
//@sel Z_jm__minY_0
//@sel Z_jm__maxY_0
//@fld Q_f__logUtil
//@fld Q_f__velocityInterface
//@fld Q_f__layerInterface
jsv_JcReverseVelocityBoundsVisitor: [1] JV;
jsd_JcReverseVelocityBoundsVisitor :: () {
}
jci_JcReverseVelocityBoundsVisitor: bool;
jcf_JcReverseVelocityBoundsVisitor: bool;
jdc_JcReverseVelocityBoundsVisitor: *JDesc;
jdesc_JcReverseVelocityBoundsVisitor :: () -> *JDesc {
    if jdc_JcReverseVelocityBoundsVisitor return jdc_JcReverseVelocityBoundsVisitor;
    d := jr_desc_new("JcReverseVelocityBoundsVisitor", "org.allbinary.game.ag.ai", "class", jhas_JcReverseVelocityBoundsVisitor, jdisp_JcReverseVelocityBoundsVisitor, jr_no_new_instance);
    jdc_JcReverseVelocityBoundsVisitor = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcBoundsVisitorInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__velocityInterface, JNULL);
    jr_add_slot(d, Q_f__layerInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcReverseVelocityBoundsVisitor :: () {
    s_JcReverseVelocityBoundsVisitor_m_jclinit_0();
}
jhas_JcReverseVelocityBoundsVisitor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcReverseVelocityBoundsVisitor_1; return true;
        case Z_jm__getX_0; return true;
        case Z_jm__getY_0; return true;
        case Z_jm__minX_0; return true;
        case Z_jm__maxX_0; return true;
        case Z_jm__minY_0; return true;
        case Z_jm__maxY_0; return true;
    }
    return false;
}
jdisp_JcReverseVelocityBoundsVisitor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcReverseVelocityBoundsVisitor_1; return i_JcReverseVelocityBoundsVisitor_m_jinit__JcReverseVelocityBoundsVisitor_1(jthis, a[0]);
        case Z_jm__getX_0; return i_JcReverseVelocityBoundsVisitor_m_jm__getX_0(jthis);
        case Z_jm__getY_0; return i_JcReverseVelocityBoundsVisitor_m_jm__getY_0(jthis);
        case Z_jm__minX_0; return i_JcReverseVelocityBoundsVisitor_m_jm__minX_0(jthis);
        case Z_jm__maxX_0; return i_JcReverseVelocityBoundsVisitor_m_jm__maxX_0(jthis);
        case Z_jm__minY_0; return i_JcReverseVelocityBoundsVisitor_m_jm__minY_0(jthis);
        case Z_jm__maxY_0; return i_JcReverseVelocityBoundsVisitor_m_jm__maxY_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcReverseVelocityBoundsVisitor :: () -> JV {
    return JNULL;
}
s_JcReverseVelocityBoundsVisitor_m_jclinit_0 :: () -> JV {
    if jcf_JcReverseVelocityBoundsVisitor {
        jr_init_failed(jdesc_JcReverseVelocityBoundsVisitor());
        return JNULL;
    }
    if !jci_JcReverseVelocityBoundsVisitor {
        jci_JcReverseVelocityBoundsVisitor = true;
        jcb_JcReverseVelocityBoundsVisitor();
        if jxp {
            jcf_JcReverseVelocityBoundsVisitor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcReverseVelocityBoundsVisitor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__layerInterface: JV = a1;
    jt1: JV;
    s_JcReverseVelocityBoundsVisitor_m_jclinit_0();
    if jxp return JNULL;
    s_JcReverseVelocityBoundsVisitor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcReverseVelocityBoundsVisitor(), false);
    i_JcReverseVelocityBoundsVisitor_m_jinit__JcReverseVelocityBoundsVisitor_1(jt1, v_l__layerInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcReverseVelocityBoundsVisitor_m_jinit__JcReverseVelocityBoundsVisitor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerInterface: JV = a1;
    v_l__velocityInterfaceCompositeInterface: JV;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__layerInterface, v_l__layerInterface);
    if jxp return JNULL;
    v_l__velocityInterfaceCompositeInterface = v_l__layerInterface;
    jt1 = jr_send(v_l__velocityInterfaceCompositeInterface, Z_jm__getVelocityProperties_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__velocityInterface, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcReverseVelocityBoundsVisitor_m_jm__getX_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__layerInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcReverseVelocityBoundsVisitor_m_jm__getY_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__layerInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getYP_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcReverseVelocityBoundsVisitor_m_jm__minX_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__velocityInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getVelocityXBasicDecimalP_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getUnscaled_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_lt(jt3, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__velocityInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getVelocityXBasicDecimalP_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_neg(jI(1), #char "i");
        if jxp return JNULL;
        jt4 = jr_send(jt2, Z_jm__multiplyint_1, JV.[jt3]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcReverseVelocityBoundsVisitor_m_jm__maxX_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__velocityInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getVelocityXBasicDecimalP_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getUnscaled_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt3, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__velocityInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getVelocityXBasicDecimalP_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_neg(jI(1), #char "i");
        if jxp return JNULL;
        jt4 = jr_send(jt2, Z_jm__multiplyint_1, JV.[jt3]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcReverseVelocityBoundsVisitor_m_jm__minY_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__velocityInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getVelocityYBasicDecimalP_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getUnscaled_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_lt(jt3, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__velocityInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getVelocityYBasicDecimalP_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_neg(jI(1), #char "i");
        if jxp return JNULL;
        jt4 = jr_send(jt2, Z_jm__multiplyint_1, JV.[jt3]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcReverseVelocityBoundsVisitor_m_jm__maxY_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__velocityInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getVelocityYBasicDecimalP_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getUnscaled_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt3, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__velocityInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getVelocityYBasicDecimalP_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_neg(jI(1), #char "i");
        if jxp return JNULL;
        jt4 = jr_send(jt2, Z_jm__multiplyint_1, JV.[jt3]);
        if jxp return JNULL;
    }
    return JNULL;
}

