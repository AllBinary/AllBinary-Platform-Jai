// Generated Code Do Not Modify

//@class JcRectangleCollisionUtil class
//@sel Z_jinit__JcRectangleCollisionUtil_0
jsv_JcRectangleCollisionUtil: [1] JV;
jsd_JcRectangleCollisionUtil :: () {
}
jci_JcRectangleCollisionUtil: bool;
jcf_JcRectangleCollisionUtil: bool;
jdc_JcRectangleCollisionUtil: *JDesc;
jdesc_JcRectangleCollisionUtil :: () -> *JDesc {
    if jdc_JcRectangleCollisionUtil return jdc_JcRectangleCollisionUtil;
    d := jr_desc_new("JcRectangleCollisionUtil", "org.allbinary.collision", "class", jhas_JcRectangleCollisionUtil, jdisp_JcRectangleCollisionUtil, jnewi_JcRectangleCollisionUtil);
    jdc_JcRectangleCollisionUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcRectangleCollisionUtil :: () {
    s_JcRectangleCollisionUtil_m_jclinit_0();
}
jnewi_JcRectangleCollisionUtil :: () -> JV {
    return s_JcRectangleCollisionUtil_m_jnew_0();
}
jhas_JcRectangleCollisionUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRectangleCollisionUtil_0; return true;
    }
    return false;
}
jdisp_JcRectangleCollisionUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRectangleCollisionUtil_0; return i_JcRectangleCollisionUtil_m_jinit__JcRectangleCollisionUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRectangleCollisionUtil :: () -> JV {
    return JNULL;
}
s_JcRectangleCollisionUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcRectangleCollisionUtil {
        jr_init_failed(jdesc_JcRectangleCollisionUtil());
        return JNULL;
    }
    if !jci_JcRectangleCollisionUtil {
        jci_JcRectangleCollisionUtil = true;
        jcb_JcRectangleCollisionUtil();
        if jxp {
            jcf_JcRectangleCollisionUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRectangleCollisionUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRectangleCollisionUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcRectangleCollisionUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRectangleCollisionUtil(), false);
    i_JcRectangleCollisionUtil_m_jinit__JcRectangleCollisionUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRectangleCollisionUtil_m_jinit__JcRectangleCollisionUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcRectangleCollisionUtil_m_jm__isCollision_2 :: (a1: JV, a2: JV) -> JV {
    v_l__rectangle: JV = a1;
    v_l__point: JV = a2;
    jt1: JV;
    ji1: s64;
    s_JcRectangleCollisionUtil_m_jclinit_0();
    if jxp return JNULL;
    ji1 = jr_overload_pick(string.["jm_isCollision__1", "jm_isCollision__2"], string.["L:JcRectangle,L:JcGPoint", "L:JcRectangle,L:JcRectangle"], JV.[v_l__rectangle, v_l__point]);
    if jxp return JNULL;
    jt1 = JNULL;
    if ji1 == {
        case 1; jt1 = s_JcRectangleCollisionUtil_m_jm__isCollision____1_2(v_l__rectangle, v_l__point);
        case 2; jt1 = s_JcRectangleCollisionUtil_m_jm__isCollision____2_2(v_l__rectangle, v_l__point);
    }
    if jxp return JNULL;
    return jt1;
}
s_JcRectangleCollisionUtil_m_jm__isCollision____1_2 :: (a1: JV, a2: JV) -> JV {
    v_l__rectangle: JV = a1;
    v_l__point: JV = a2;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jb1, jb2, jb3, jb4, jb5, jb6, jb7: bool;
    s_JcRectangleCollisionUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_send(v_l__point, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__rectangle, Q_f__x);
    if jxp return JNULL;
    jt3 = jr_send(v_l__rectangle, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_add_i(jt2, jt3);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jt4);
    if jxp return JNULL;
    jb3 = jb1;
    if !jb3 {
        jt5 = jr_send(v_l__point, Z_jm__getY_0, JV.[]);
        if jxp return JNULL;
        jt6 = jr_getf(v_l__rectangle, Q_f__y);
        if jxp return JNULL;
        jt7 = jr_send(v_l__rectangle, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        jt8 = jr_op_add_i(jt6, jt7);
        if jxp return JNULL;
        jb2 = jr_gt(jt5, jt8);
        if jxp return JNULL;
        jb3 = jb2;
    }
    jb5 = jb3;
    if !jb5 {
        jt9 = jr_send(v_l__point, Z_jm__getX_0, JV.[]);
        if jxp return JNULL;
        jt10 = jr_getf(v_l__rectangle, Q_f__x);
        if jxp return JNULL;
        jb4 = jr_lt(jt9, jt10);
        if jxp return JNULL;
        jb5 = jb4;
    }
    jb7 = jb5;
    if !jb7 {
        jt11 = jr_send(v_l__point, Z_jm__getY_0, JV.[]);
        if jxp return JNULL;
        jt12 = jr_getf(v_l__rectangle, Q_f__y);
        if jxp return JNULL;
        jb6 = jr_lt(jt11, jt12);
        if jxp return JNULL;
        jb7 = jb6;
    }
    if jb7 {
        return jB(false);
    } else {
        return jB(true);
    }
    return JNULL;
}
s_JcRectangleCollisionUtil_m_jm__isCollision____2_2 :: (a1: JV, a2: JV) -> JV {
    v_l__rectangle1: JV = a1;
    v_l__rectangle2: JV = a2;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17: JV;
    s_JcRectangleCollisionUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_getf(v_l__rectangle1, Q_f__x);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__rectangle1, Q_f__y);
    if jxp return JNULL;
    jt3 = jr_getf(v_l__rectangle1, Q_f__x);
    if jxp return JNULL;
    jt4 = jr_getf(v_l__rectangle1, Q_f__width);
    if jxp return JNULL;
    jt5 = jr_op_add_i(jt3, jt4);
    if jxp return JNULL;
    jt6 = jr_getf(v_l__rectangle1, Q_f__y);
    if jxp return JNULL;
    jt7 = jr_getf(v_l__rectangle1, Q_f__height);
    if jxp return JNULL;
    jt8 = jr_op_add_i(jt6, jt7);
    if jxp return JNULL;
    jt9 = jr_getf(v_l__rectangle2, Q_f__x);
    if jxp return JNULL;
    jt10 = jr_getf(v_l__rectangle2, Q_f__y);
    if jxp return JNULL;
    jt11 = jr_getf(v_l__rectangle2, Q_f__x);
    if jxp return JNULL;
    jt12 = jr_getf(v_l__rectangle2, Q_f__width);
    if jxp return JNULL;
    jt13 = jr_op_add_i(jt11, jt12);
    if jxp return JNULL;
    jt14 = jr_getf(v_l__rectangle2, Q_f__y);
    if jxp return JNULL;
    jt15 = jr_getf(v_l__rectangle2, Q_f__height);
    if jxp return JNULL;
    jt16 = jr_op_add_i(jt14, jt15);
    if jxp return JNULL;
    jt17 = s_JcRectangleCollisionUtil_m_jm__isCollision_8(jt1, jt2, jt5, jt8, jt9, jt10, jt13, jt16);
    if jxp return JNULL;
    return jt17;
}
s_JcRectangleCollisionUtil_m_jm__isCollision_8 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV) -> JV {
    v_l__rectX1: JV = a1;
    v_l__rectY1: JV = a2;
    v_l__rectX2: JV = a3;
    v_l__rectY2: JV = a4;
    v_l__rect2X1: JV = a5;
    v_l__rect2Y1: JV = a6;
    v_l__rect2X2: JV = a7;
    v_l__rect2Y2: JV = a8;
    jb1, jb2, jb3, jb4, jb5, jb6, jb7: bool;
    s_JcRectangleCollisionUtil_m_jclinit_0();
    if jxp return JNULL;
    jb1 = jr_ge(v_l__rect2X1, v_l__rectX2);
    if jxp return JNULL;
    jb3 = jb1;
    if !jb3 {
        jb2 = jr_ge(v_l__rect2Y1, v_l__rectY2);
        if jxp return JNULL;
        jb3 = jb2;
    }
    jb5 = jb3;
    if !jb5 {
        jb4 = jr_le(v_l__rect2X2, v_l__rectX1);
        if jxp return JNULL;
        jb5 = jb4;
    }
    jb7 = jb5;
    if !jb7 {
        jb6 = jr_le(v_l__rect2Y2, v_l__rectY1);
        if jxp return JNULL;
        jb7 = jb6;
    }
    if jb7 {
        return jB(false);
    } else {
        return jB(true);
    }
    return JNULL;
}

