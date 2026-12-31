// Generated Code Do Not Modify

//@class JcRectangleCollisionPointUtil class
//@sel Z_jinit__JcRectangleCollisionPointUtil_0
jsv_JcRectangleCollisionPointUtil: [1] JV;
jsd_JcRectangleCollisionPointUtil :: () {
}
jci_JcRectangleCollisionPointUtil: bool;
jcf_JcRectangleCollisionPointUtil: bool;
jdc_JcRectangleCollisionPointUtil: *JDesc;
jdesc_JcRectangleCollisionPointUtil :: () -> *JDesc {
    if jdc_JcRectangleCollisionPointUtil return jdc_JcRectangleCollisionPointUtil;
    d := jr_desc_new("JcRectangleCollisionPointUtil", "org.allbinary.math", "class", jhas_JcRectangleCollisionPointUtil, jdisp_JcRectangleCollisionPointUtil, jnewi_JcRectangleCollisionPointUtil);
    jdc_JcRectangleCollisionPointUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcRectangleCollisionPointUtil :: () {
    s_JcRectangleCollisionPointUtil_m_jclinit_0();
}
jnewi_JcRectangleCollisionPointUtil :: () -> JV {
    return s_JcRectangleCollisionPointUtil_m_jnew_0();
}
jhas_JcRectangleCollisionPointUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRectangleCollisionPointUtil_0; return true;
    }
    return false;
}
jdisp_JcRectangleCollisionPointUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRectangleCollisionPointUtil_0; return i_JcRectangleCollisionPointUtil_m_jinit__JcRectangleCollisionPointUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRectangleCollisionPointUtil :: () -> JV {
    return JNULL;
}
s_JcRectangleCollisionPointUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcRectangleCollisionPointUtil {
        jr_init_failed(jdesc_JcRectangleCollisionPointUtil());
        return JNULL;
    }
    if !jci_JcRectangleCollisionPointUtil {
        jci_JcRectangleCollisionPointUtil = true;
        jcb_JcRectangleCollisionPointUtil();
        if jxp {
            jcf_JcRectangleCollisionPointUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRectangleCollisionPointUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRectangleCollisionPointUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcRectangleCollisionPointUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRectangleCollisionPointUtil(), false);
    i_JcRectangleCollisionPointUtil_m_jinit__JcRectangleCollisionPointUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRectangleCollisionPointUtil_m_jinit__JcRectangleCollisionPointUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcRectangleCollisionPointUtil_m_jm__allPointsInside_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__rectX1: JV = a1;
    v_l__rectY1: JV = a2;
    v_l__rectX2: JV = a3;
    v_l__rectY2: JV = a4;
    v_l__list: JV = a5;
    v_l__rectangleCollisionUtil: JV;
    v_l__point: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    s_JcRectangleCollisionPointUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcRectangleCollisionUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__rectangleCollisionUtil = jt1;
    v_l__point = JNULL;
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__index = jt1;
    while jl1 := true {
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(v_l__list, Q_f__objectArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__point = jt2;
        jt1 = jr_send(v_l__point, Z_jm__getX_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__point, Z_jm__getY_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__rectangleCollisionUtil, Z_jm__isInside_6, JV.[v_l__rectX1, v_l__rectY1, v_l__rectX2, v_l__rectY2, jt1, jt2]);
        if jxp return JNULL;
        if !(jr_tb(jt3)) {
            return jB(false);
        }
    }
    return jB(true);
}
s_JcRectangleCollisionPointUtil_m_jm__allPointsInsideCell_7 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__rectX1: JV = a1;
    v_l__rectY1: JV = a2;
    v_l__rectX2: JV = a3;
    v_l__rectY2: JV = a4;
    v_l__list: JV = a5;
    v_l__xCellSize: JV = a6;
    v_l__yCellSize: JV = a7;
    v_l__rectangleCollisionUtil: JV;
    v_l__point: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    s_JcRectangleCollisionPointUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcRectangleCollisionUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__rectangleCollisionUtil = jt1;
    v_l__point = JNULL;
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__index = jt1;
    while jl1 := true {
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(v_l__list, Q_f__objectArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__point = jt2;
        jt1 = jr_send(v_l__point, Z_jm__getX_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_mul_i(jt1, v_l__xCellSize);
        if jxp return JNULL;
        jt3 = jr_send(v_l__point, Z_jm__getY_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_op_mul_i(jt3, v_l__yCellSize);
        if jxp return JNULL;
        jt5 = jr_send(v_l__rectangleCollisionUtil, Z_jm__isInside_6, JV.[v_l__rectX1, v_l__rectY1, v_l__rectX2, v_l__rectY2, jt2, jt4]);
        if jxp return JNULL;
        if !(jr_tb(jt5)) {
            return jB(false);
        }
    }
    return jB(true);
}

