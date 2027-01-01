// Generated Code Do Not Modify

//@class JcViewPositionBase class
//@sel Z_jinit__JcViewPositionBase_3
//@sel Z_jm__getX2_0
//@sel Z_jm__getY2_0
//@sel Z_jm__getZ2_0
//@sel Z_jm__setAllbinaryLayer_1
jsv_JcViewPositionBase: [1] JV;
X_JcViewPositionBase_f_NULL__VIEW__POSITION :: 0;
jck_X_JcViewPositionBase_f_NULL__VIEW__POSITION :: false;
jsd_JcViewPositionBase :: () {
    jsv_JcViewPositionBase[0] = JNULL;
}
jci_JcViewPositionBase: bool;
jcf_JcViewPositionBase: bool;
jdc_JcViewPositionBase: *JDesc;
jdesc_JcViewPositionBase :: () -> *JDesc {
    if jdc_JcViewPositionBase return jdc_JcViewPositionBase;
    d := jr_desc_new("JcViewPositionBase", "org.allbinary.view", "class", jhas_JcViewPositionBase, jdisp_JcViewPositionBase, jr_no_new_instance);
    jdc_JcViewPositionBase = d;
    jr_set_super(d, jdesc_JcGPoint());
    jr_link(d);
    return d;
}
jss_JcViewPositionBase :: () {
    s_JcViewPositionBase_m_jclinit_0();
}
jhas_JcViewPositionBase :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcViewPositionBase_3; return true;
        case Z_jm__getX2_0; return true;
        case Z_jm__getY2_0; return true;
        case Z_jm__getZ2_0; return true;
        case Z_jm__setAllbinaryLayer_1; return true;
    }
    return false;
}
jdisp_JcViewPositionBase :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcViewPositionBase_3; return i_JcViewPositionBase_m_jinit__JcViewPositionBase_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getX2_0; return i_JcViewPositionBase_m_jm__getX2_0(jthis);
        case Z_jm__getY2_0; return i_JcViewPositionBase_m_jm__getY2_0(jthis);
        case Z_jm__getZ2_0; return i_JcViewPositionBase_m_jm__getZ2_0(jthis);
        case Z_jm__setAllbinaryLayer_1; return i_JcViewPositionBase_m_jm__setAllbinaryLayer_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcViewPositionBase :: () -> JV {
    jt1: JV;
    jt1 = s_JcGPoint_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcViewPositionBase_m_jnew_3(jI(0), jI(0), jI(0));
    if jxp return JNULL;
    jsv_JcViewPositionBase[X_JcViewPositionBase_f_NULL__VIEW__POSITION] = jt1;
    return JNULL;
}
s_JcViewPositionBase_m_jclinit_0 :: () -> JV {
    if jcf_JcViewPositionBase {
        jr_init_failed(jdesc_JcViewPositionBase());
        return JNULL;
    }
    if !jci_JcViewPositionBase {
        jci_JcViewPositionBase = true;
        jcb_JcViewPositionBase();
        if jxp {
            jcf_JcViewPositionBase = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcViewPositionBase_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__z: JV = a3;
    jt1: JV;
    s_JcViewPositionBase_m_jclinit_0();
    if jxp return JNULL;
    s_JcViewPositionBase_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcViewPositionBase(), false);
    i_JcViewPositionBase_m_jinit__JcViewPositionBase_3(jt1, v_l__x, v_l__y, v_l__z);
    if jxp return JNULL;
    return jt1;
}
i_JcViewPositionBase_m_jinit__JcViewPositionBase_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__z: JV = a3;
    jt1: JV;
    jt1 = i_JcGPoint_m_jinit__JcGPoint_3(jthis, v_l__x, v_l__y, v_l__z);
    if jxp return JNULL;
    return JNULL;
}
i_JcViewPositionBase_m_jm__getX2_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcViewPositionBase_m_jm__getY2_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcViewPositionBase_m_jm__getZ2_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getZ_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcViewPositionBase_m_jm__setAllbinaryLayer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allbinaryLayer: JV = a1;
    return JNULL;
}

