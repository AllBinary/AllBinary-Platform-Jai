// Generated Code Do Not Modify

//@class JcGPoint class
//@sel Z_jinit__JcGPoint_3
//@sel Z_jm__getX_0
//@sel Z_jm__getY_0
//@sel Z_jm__getZ_0
//@sel Z_jm__getRawX_0
//@sel Z_jm__getRawY_0
//@sel Z_jm__getRawZ_0
//@sel Z_jm__toString_0
//@fld Q_f__x
//@fld Q_f__y
//@fld Q_f__z
jsv_JcGPoint: [1] JV;
X_JcGPoint_f_POINT__LABEL :: 0;
jck_X_JcGPoint_f_POINT__LABEL :: true;
jsd_JcGPoint :: () {
    jsv_JcGPoint[0] = JNULL;
    s_JcGPoint_m_jclinitBlockConst_0();
}
jci_JcGPoint: bool;
jcf_JcGPoint: bool;
jdc_JcGPoint: *JDesc;
jdesc_JcGPoint :: () -> *JDesc {
    if jdc_JcGPoint return jdc_JcGPoint;
    d := jr_desc_new("JcGPoint", "org.allbinary.graphics", "class", jhas_JcGPoint, jdisp_JcGPoint, jr_no_new_instance);
    jdc_JcGPoint = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__x, jI(0));
    jr_add_slot(d, Q_f__y, jI(0));
    jr_add_slot(d, Q_f__z, jI(0));
    jr_link(d);
    return d;
}
jss_JcGPoint :: () {
    s_JcGPoint_m_jclinit_0();
}
jhas_JcGPoint :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGPoint_3; return true;
        case Z_jm__getX_0; return true;
        case Z_jm__getY_0; return true;
        case Z_jm__getZ_0; return true;
        case Z_jm__getRawX_0; return true;
        case Z_jm__getRawY_0; return true;
        case Z_jm__getRawZ_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcGPoint :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGPoint_3; return i_JcGPoint_m_jinit__JcGPoint_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getX_0; return i_JcGPoint_m_jm__getX_0(jthis);
        case Z_jm__getY_0; return i_JcGPoint_m_jm__getY_0(jthis);
        case Z_jm__getZ_0; return i_JcGPoint_m_jm__getZ_0(jthis);
        case Z_jm__getRawX_0; return i_JcGPoint_m_jm__getRawX_0(jthis);
        case Z_jm__getRawY_0; return i_JcGPoint_m_jm__getRawY_0(jthis);
        case Z_jm__getRawZ_0; return i_JcGPoint_m_jm__getRawZ_0(jthis);
        case Z_jm__toString_0; return i_JcGPoint_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGPoint :: () -> JV {
    jsv_JcGPoint[X_JcGPoint_f_POINT__LABEL] = jr_s("Point: ");
    return JNULL;
}
s_JcGPoint_m_jclinit_0 :: () -> JV {
    if jcf_JcGPoint {
        jr_init_failed(jdesc_JcGPoint());
        return JNULL;
    }
    if !jci_JcGPoint {
        jci_JcGPoint = true;
        jcb_JcGPoint();
        if jxp {
            jcf_JcGPoint = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGPoint_m_jm__getInstance_1 :: (a1: JV) -> JV {
    v_l__point: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    s_JcGPoint_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_send(v_l__point, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__point, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__point, Z_jm__getZ_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcGPoint_m_jnew_3(jt1, jt2, jt3);
    if jxp return JNULL;
    return jt4;
}
s_JcGPoint_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__z: JV = a3;
    jt1: JV;
    s_JcGPoint_m_jclinit_0();
    if jxp return JNULL;
    s_JcGPoint_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGPoint(), false);
    i_JcGPoint_m_jinit__JcGPoint_3(jt1, v_l__x, v_l__y, v_l__z);
    if jxp return JNULL;
    return jt1;
}
i_JcGPoint_m_jinit__JcGPoint_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__z: JV = a3;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__x, v_l__x);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__y, v_l__y);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__z, v_l__z);
    if jxp return JNULL;
    return JNULL;
}
i_JcGPoint_m_jm__getX_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__x);
    if jxp return JNULL;
    return jt1;
}
i_JcGPoint_m_jm__getY_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__y);
    if jxp return JNULL;
    return jt1;
}
i_JcGPoint_m_jm__getZ_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__z);
    if jxp return JNULL;
    return jt1;
}
i_JcGPoint_m_jm__getRawX_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__x);
    if jxp return JNULL;
    return jt1;
}
i_JcGPoint_m_jm__getRawY_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__y);
    if jxp return JNULL;
    return jt1;
}
i_JcGPoint_m_jm__getRawZ_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__z);
    if jxp return JNULL;
    return jt1;
}
i_JcGPoint_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_send(jthis, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getZ_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcGPoint_m_jm__toStringStatic_3(jt1, jt2, jt3);
    if jxp return JNULL;
    return jt4;
}
s_JcGPoint_m_jm__toStringStatic_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__z: JV = a3;
    v_l__stringBuffer: JV;
    v_l__positionStrings: JV;
    jt1, jt2, jt3: JV;
    s_JcGPoint_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = s_JcPositionStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__positionStrings = jt1;
    jt1 = jsv_JcGPoint[X_JcGPoint_f_POINT__LABEL];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__positionStrings, Q_f__X__LABEL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__x]);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__positionStrings, Q_f__Y__LABEL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__y]);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__positionStrings, Q_f__Z__LABEL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__z]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
s_JcGPoint_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcGPoint[X_JcGPoint_f_POINT__LABEL] = jr_s("Point: ");
    return JNULL;
}

