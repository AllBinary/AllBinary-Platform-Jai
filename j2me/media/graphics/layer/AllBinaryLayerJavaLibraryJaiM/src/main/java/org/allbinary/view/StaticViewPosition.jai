// Generated Code Do Not Modify

//@class JcStaticViewPosition class
//@sel Z_jinit__JcStaticViewPosition_3
//@sel Z_jm__getX_0
//@sel Z_jm__getY_0
//@sel Z_jm__getZ_0
jsv_JcStaticViewPosition: [1] JV;
jsd_JcStaticViewPosition :: () {
}
jci_JcStaticViewPosition: bool;
jcf_JcStaticViewPosition: bool;
jdc_JcStaticViewPosition: *JDesc;
jdesc_JcStaticViewPosition :: () -> *JDesc {
    if jdc_JcStaticViewPosition return jdc_JcStaticViewPosition;
    d := jr_desc_new("JcStaticViewPosition", "org.allbinary.view", "class", jhas_JcStaticViewPosition, jdisp_JcStaticViewPosition, jr_no_new_instance);
    jdc_JcStaticViewPosition = d;
    jr_set_super(d, jdesc_JcViewPosition());
    jr_link(d);
    return d;
}
jss_JcStaticViewPosition :: () {
    s_JcStaticViewPosition_m_jclinit_0();
}
jhas_JcStaticViewPosition :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStaticViewPosition_3; return true;
        case Z_jm__getX_0; return true;
        case Z_jm__getY_0; return true;
        case Z_jm__getZ_0; return true;
    }
    return false;
}
jdisp_JcStaticViewPosition :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStaticViewPosition_3; return i_JcStaticViewPosition_m_jinit__JcStaticViewPosition_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getX_0; return i_JcStaticViewPosition_m_jm__getX_0(jthis);
        case Z_jm__getY_0; return i_JcStaticViewPosition_m_jm__getY_0(jthis);
        case Z_jm__getZ_0; return i_JcStaticViewPosition_m_jm__getZ_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStaticViewPosition :: () -> JV {
    jt1: JV;
    jt1 = s_JcViewPosition_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcStaticViewPosition_m_jclinit_0 :: () -> JV {
    if jcf_JcStaticViewPosition {
        jr_init_failed(jdesc_JcStaticViewPosition());
        return JNULL;
    }
    if !jci_JcStaticViewPosition {
        jci_JcStaticViewPosition = true;
        jcb_JcStaticViewPosition();
        if jxp {
            jcf_JcStaticViewPosition = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStaticViewPosition_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__z: JV = a3;
    jt1: JV;
    s_JcStaticViewPosition_m_jclinit_0();
    if jxp return JNULL;
    s_JcStaticViewPosition_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStaticViewPosition(), false);
    i_JcStaticViewPosition_m_jinit__JcStaticViewPosition_3(jt1, v_l__x, v_l__y, v_l__z);
    if jxp return JNULL;
    return jt1;
}
i_JcStaticViewPosition_m_jinit__JcStaticViewPosition_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__z: JV = a3;
    jt1: JV;
    jt1 = i_JcViewPosition_m_jinit__JcViewPosition_3(jthis, v_l__x, v_l__y, v_l__z);
    if jxp return JNULL;
    return JNULL;
}
i_JcStaticViewPosition_m_jm__getX_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getRawX_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcStaticViewPosition_m_jm__getY_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getRawY_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcStaticViewPosition_m_jm__getZ_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getRawZ_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

