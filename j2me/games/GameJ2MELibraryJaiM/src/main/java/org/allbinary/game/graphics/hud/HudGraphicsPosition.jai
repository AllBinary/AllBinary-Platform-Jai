// Generated Code Do Not Modify

//@class JcHudGraphicsPosition class
//@sel Z_jinit__JcHudGraphicsPosition_2
//@sel Z_jm__getAnchor_0
//@sel Z_jm__setAnchor_1
//@sel Z_jm__getPoint_0
//@sel Z_jm__setPoint_1
//@fld Q_f__anchor
//@fld Q_f__point
jsv_JcHudGraphicsPosition: [1] JV;
X_JcHudGraphicsPosition_f_NULL__HUD__GRAPHICS__POSITION :: 0;
jck_X_JcHudGraphicsPosition_f_NULL__HUD__GRAPHICS__POSITION :: false;
jsd_JcHudGraphicsPosition :: () {
    jsv_JcHudGraphicsPosition[0] = JNULL;
}
jci_JcHudGraphicsPosition: bool;
jcf_JcHudGraphicsPosition: bool;
jdc_JcHudGraphicsPosition: *JDesc;
jdesc_JcHudGraphicsPosition :: () -> *JDesc {
    if jdc_JcHudGraphicsPosition return jdc_JcHudGraphicsPosition;
    d := jr_desc_new("JcHudGraphicsPosition", "org.allbinary.game.graphics.hud", "class", jhas_JcHudGraphicsPosition, jdisp_JcHudGraphicsPosition, jr_no_new_instance);
    jdc_JcHudGraphicsPosition = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__anchor, jI(0));
    jr_add_slot(d, Q_f__point, JNULL);
    jr_link(d);
    return d;
}
jss_JcHudGraphicsPosition :: () {
    s_JcHudGraphicsPosition_m_jclinit_0();
}
jhas_JcHudGraphicsPosition :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHudGraphicsPosition_2; return true;
        case Z_jm__getAnchor_0; return true;
        case Z_jm__setAnchor_1; return true;
        case Z_jm__getPoint_0; return true;
        case Z_jm__setPoint_1; return true;
    }
    return false;
}
jdisp_JcHudGraphicsPosition :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHudGraphicsPosition_2; return i_JcHudGraphicsPosition_m_jinit__JcHudGraphicsPosition_2(jthis, a[0], a[1]);
        case Z_jm__getAnchor_0; return i_JcHudGraphicsPosition_m_jm__getAnchor_0(jthis);
        case Z_jm__setAnchor_1; return i_JcHudGraphicsPosition_m_jm__setAnchor_1(jthis, a[0]);
        case Z_jm__getPoint_0; return i_JcHudGraphicsPosition_m_jm__getPoint_0(jthis);
        case Z_jm__setPoint_1; return i_JcHudGraphicsPosition_m_jm__setPoint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHudGraphicsPosition :: () -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ZERO__ZERO);
    if jxp return JNULL;
    jt3 = s_JcHudGraphicsPosition_m_jnew_2(jt2, jI(9));
    if jxp return JNULL;
    jsv_JcHudGraphicsPosition[X_JcHudGraphicsPosition_f_NULL__HUD__GRAPHICS__POSITION] = jt3;
    return JNULL;
}
s_JcHudGraphicsPosition_m_jclinit_0 :: () -> JV {
    if jcf_JcHudGraphicsPosition {
        jr_init_failed(jdesc_JcHudGraphicsPosition());
        return JNULL;
    }
    if !jci_JcHudGraphicsPosition {
        jci_JcHudGraphicsPosition = true;
        jcb_JcHudGraphicsPosition();
        if jxp {
            jcf_JcHudGraphicsPosition = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHudGraphicsPosition_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__point: JV = a1;
    v_l__anchor: JV = a2;
    jt1: JV;
    s_JcHudGraphicsPosition_m_jclinit_0();
    if jxp return JNULL;
    s_JcHudGraphicsPosition_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHudGraphicsPosition(), false);
    i_JcHudGraphicsPosition_m_jinit__JcHudGraphicsPosition_2(jt1, v_l__point, v_l__anchor);
    if jxp return JNULL;
    return jt1;
}
i_JcHudGraphicsPosition_m_jinit__JcHudGraphicsPosition_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__point: JV = a1;
    v_l__anchor: JV = a2;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ZERO__ZERO);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__point, jt2);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setAnchor_1, JV.[v_l__anchor]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setPoint_1, JV.[v_l__point]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHudGraphicsPosition_m_jm__getAnchor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__anchor);
    if jxp return JNULL;
    return jt1;
}
i_JcHudGraphicsPosition_m_jm__setAnchor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anchor: JV = a1;
    jr_setf(jthis, Q_f__anchor, v_l__anchor);
    if jxp return JNULL;
    return JNULL;
}
i_JcHudGraphicsPosition_m_jm__getPoint_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__point);
    if jxp return JNULL;
    return jt1;
}
i_JcHudGraphicsPosition_m_jm__setPoint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__point: JV = a1;
    jr_setf(jthis, Q_f__point, v_l__point);
    if jxp return JNULL;
    return JNULL;
}

