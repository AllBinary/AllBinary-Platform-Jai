// Generated Code Do Not Modify

//@class JcBasicAccelerationProperties class
//@sel Z_jinit__JcBasicAccelerationProperties_2
//@sel Z_jm__setReverse_1
//@sel Z_jm__getReverse_0
//@sel Z_jm__setForward_1
//@sel Z_jm__getForward_0
//@fld Q_f__forward
//@fld Q_f__reverse
jsv_JcBasicAccelerationProperties: [1] JV;
jsd_JcBasicAccelerationProperties :: () {
}
jci_JcBasicAccelerationProperties: bool;
jcf_JcBasicAccelerationProperties: bool;
jdc_JcBasicAccelerationProperties: *JDesc;
jdesc_JcBasicAccelerationProperties :: () -> *JDesc {
    if jdc_JcBasicAccelerationProperties return jdc_JcBasicAccelerationProperties;
    d := jr_desc_new("JcBasicAccelerationProperties", "org.allbinary.game.physics.acceleration", "class", jhas_JcBasicAccelerationProperties, jdisp_JcBasicAccelerationProperties, jr_no_new_instance);
    jdc_JcBasicAccelerationProperties = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__forward, jI(0));
    jr_add_slot(d, Q_f__reverse, jI(0));
    jr_link(d);
    return d;
}
jss_JcBasicAccelerationProperties :: () {
    s_JcBasicAccelerationProperties_m_jclinit_0();
}
jhas_JcBasicAccelerationProperties :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicAccelerationProperties_2; return true;
        case Z_jm__setReverse_1; return true;
        case Z_jm__getReverse_0; return true;
        case Z_jm__setForward_1; return true;
        case Z_jm__getForward_0; return true;
    }
    return false;
}
jdisp_JcBasicAccelerationProperties :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicAccelerationProperties_2; return i_JcBasicAccelerationProperties_m_jinit__JcBasicAccelerationProperties_2(jthis, a[0], a[1]);
        case Z_jm__setReverse_1; return i_JcBasicAccelerationProperties_m_jm__setReverse_1(jthis, a[0]);
        case Z_jm__getReverse_0; return i_JcBasicAccelerationProperties_m_jm__getReverse_0(jthis);
        case Z_jm__setForward_1; return i_JcBasicAccelerationProperties_m_jm__setForward_1(jthis, a[0]);
        case Z_jm__getForward_0; return i_JcBasicAccelerationProperties_m_jm__getForward_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicAccelerationProperties :: () -> JV {
    return JNULL;
}
s_JcBasicAccelerationProperties_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicAccelerationProperties {
        jr_init_failed(jdesc_JcBasicAccelerationProperties());
        return JNULL;
    }
    if !jci_JcBasicAccelerationProperties {
        jci_JcBasicAccelerationProperties = true;
        jcb_JcBasicAccelerationProperties();
        if jxp {
            jcf_JcBasicAccelerationProperties = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicAccelerationProperties_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__forward: JV = a1;
    v_l__reverse: JV = a2;
    jt1: JV;
    s_JcBasicAccelerationProperties_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicAccelerationProperties_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicAccelerationProperties(), false);
    i_JcBasicAccelerationProperties_m_jinit__JcBasicAccelerationProperties_2(jt1, v_l__forward, v_l__reverse);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicAccelerationProperties_m_jinit__JcBasicAccelerationProperties_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__forward: JV = a1;
    v_l__reverse: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setForward_1, JV.[v_l__forward]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setReverse_1, JV.[v_l__reverse]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicAccelerationProperties_m_jm__setReverse_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__reverse: JV = a1;
    jr_setf(jthis, Q_f__reverse, v_l__reverse);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicAccelerationProperties_m_jm__getReverse_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__reverse);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicAccelerationProperties_m_jm__setForward_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__forward: JV = a1;
    jr_setf(jthis, Q_f__forward, v_l__forward);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicAccelerationProperties_m_jm__getForward_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__forward);
    if jxp return JNULL;
    return jt1;
}

