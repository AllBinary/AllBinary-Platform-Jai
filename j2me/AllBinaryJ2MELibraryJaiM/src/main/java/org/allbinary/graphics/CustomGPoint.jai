// Generated Code Do Not Modify

//@class JcCustomGPoint class
//@sel Z_jinit__JcCustomGPoint_3
//@sel Z_jm__setX_1
//@sel Z_jm__getX_0
//@sel Z_jm__setY_1
//@sel Z_jm__getY_0
//@sel Z_jm__setZ_1
//@sel Z_jm__getZ_0
//@fld Q_f__cx
//@fld Q_f__cy
//@fld Q_f__cz
jsv_JcCustomGPoint: [1] JV;
X_JcCustomGPoint_f_NULL__CUSTOM__POINT :: 0;
jck_X_JcCustomGPoint_f_NULL__CUSTOM__POINT :: false;
jsd_JcCustomGPoint :: () {
    jsv_JcCustomGPoint[0] = JNULL;
}
jci_JcCustomGPoint: bool;
jcf_JcCustomGPoint: bool;
jdc_JcCustomGPoint: *JDesc;
jdesc_JcCustomGPoint :: () -> *JDesc {
    if jdc_JcCustomGPoint return jdc_JcCustomGPoint;
    d := jr_desc_new("JcCustomGPoint", "org.allbinary.graphics", "class", jhas_JcCustomGPoint, jdisp_JcCustomGPoint, jr_no_new_instance);
    jdc_JcCustomGPoint = d;
    jr_set_super(d, jdesc_JcGPoint());
    jr_add_slot(d, Q_f__cx, jI(0));
    jr_add_slot(d, Q_f__cy, jI(0));
    jr_add_slot(d, Q_f__cz, jI(0));
    jr_link(d);
    return d;
}
jss_JcCustomGPoint :: () {
    s_JcCustomGPoint_m_jclinit_0();
}
jhas_JcCustomGPoint :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCustomGPoint_3; return true;
        case Z_jm__setX_1; return true;
        case Z_jm__getX_0; return true;
        case Z_jm__setY_1; return true;
        case Z_jm__getY_0; return true;
        case Z_jm__setZ_1; return true;
        case Z_jm__getZ_0; return true;
    }
    return false;
}
jdisp_JcCustomGPoint :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCustomGPoint_3; return i_JcCustomGPoint_m_jinit__JcCustomGPoint_3(jthis, a[0], a[1], a[2]);
        case Z_jm__setX_1; return i_JcCustomGPoint_m_jm__setX_1(jthis, a[0]);
        case Z_jm__getX_0; return i_JcCustomGPoint_m_jm__getX_0(jthis);
        case Z_jm__setY_1; return i_JcCustomGPoint_m_jm__setY_1(jthis, a[0]);
        case Z_jm__getY_0; return i_JcCustomGPoint_m_jm__getY_0(jthis);
        case Z_jm__setZ_1; return i_JcCustomGPoint_m_jm__setZ_1(jthis, a[0]);
        case Z_jm__getZ_0; return i_JcCustomGPoint_m_jm__getZ_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCustomGPoint :: () -> JV {
    jt1: JV;
    jt1 = s_JcGPoint_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcCustomGPoint_m_jnew_3(jI(0), jI(0), jI(0));
    if jxp return JNULL;
    jsv_JcCustomGPoint[X_JcCustomGPoint_f_NULL__CUSTOM__POINT] = jt1;
    return JNULL;
}
s_JcCustomGPoint_m_jclinit_0 :: () -> JV {
    if jcf_JcCustomGPoint {
        jr_init_failed(jdesc_JcCustomGPoint());
        return JNULL;
    }
    if !jci_JcCustomGPoint {
        jci_JcCustomGPoint = true;
        jcb_JcCustomGPoint();
        if jxp {
            jcf_JcCustomGPoint = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCustomGPoint_m_jm__getInstance_1 :: (a1: JV) -> JV {
    v_l__point: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    s_JcCustomGPoint_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_send(v_l__point, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__point, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__point, Z_jm__getZ_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcCustomGPoint_m_jnew_3(jt1, jt2, jt3);
    if jxp return JNULL;
    return jt4;
}
s_JcCustomGPoint_m_jm__getInstance3_2 :: (a1: JV, a2: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    jt1: JV;
    s_JcCustomGPoint_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcCustomGPoint_m_jnew_3(v_l__x, v_l__y, jI(3));
    if jxp return JNULL;
    return jt1;
}
s_JcCustomGPoint_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__z: JV = a3;
    jt1: JV;
    s_JcCustomGPoint_m_jclinit_0();
    if jxp return JNULL;
    s_JcCustomGPoint_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCustomGPoint(), false);
    i_JcCustomGPoint_m_jinit__JcCustomGPoint_3(jt1, v_l__x, v_l__y, v_l__z);
    if jxp return JNULL;
    return jt1;
}
i_JcCustomGPoint_m_jinit__JcCustomGPoint_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__z: JV = a3;
    jt1: JV;
    jt1 = i_JcGPoint_m_jinit__JcGPoint_3(jthis, v_l__x, v_l__y, v_l__z);
    if jxp return JNULL;
    return JNULL;
}
i_JcCustomGPoint_m_jm__setX_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__x: JV = a1;
    jr_setf(jthis, Q_f__cx, v_l__x);
    if jxp return JNULL;
    return JNULL;
}
i_JcCustomGPoint_m_jm__getX_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__cx);
    if jxp return JNULL;
    return jt1;
}
i_JcCustomGPoint_m_jm__setY_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__y: JV = a1;
    jr_setf(jthis, Q_f__cy, v_l__y);
    if jxp return JNULL;
    return JNULL;
}
i_JcCustomGPoint_m_jm__getY_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__cy);
    if jxp return JNULL;
    return jt1;
}
i_JcCustomGPoint_m_jm__setZ_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__z: JV = a1;
    jr_setf(jthis, Q_f__cz, v_l__z);
    if jxp return JNULL;
    return JNULL;
}
i_JcCustomGPoint_m_jm__getZ_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__cz);
    if jxp return JNULL;
    return jt1;
}

