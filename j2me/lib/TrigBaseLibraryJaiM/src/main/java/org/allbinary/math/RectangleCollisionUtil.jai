// Generated Code Do Not Modify

//@class JcRectangleCollisionUtil class
//@sel Z_jinit__JcRectangleCollisionUtil_0
//@sel Z_jm__isCollision_8
//@sel Z_jm__isInside_6
jsv_JcRectangleCollisionUtil: [1] JV;
X_JcRectangleCollisionUtil_f_instance :: 0;
jck_X_JcRectangleCollisionUtil_f_instance :: false;
jsd_JcRectangleCollisionUtil :: () {
    jsv_JcRectangleCollisionUtil[0] = JNULL;
}
jci_JcRectangleCollisionUtil: bool;
jcf_JcRectangleCollisionUtil: bool;
jdc_JcRectangleCollisionUtil: *JDesc;
jdesc_JcRectangleCollisionUtil :: () -> *JDesc {
    if jdc_JcRectangleCollisionUtil return jdc_JcRectangleCollisionUtil;
    d := jr_desc_new("JcRectangleCollisionUtil", "org.allbinary.math", "class", jhas_JcRectangleCollisionUtil, jdisp_JcRectangleCollisionUtil, jnewi_JcRectangleCollisionUtil);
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
        case Z_jm__isCollision_8; return true;
        case Z_jm__isInside_6; return true;
    }
    return false;
}
jdisp_JcRectangleCollisionUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRectangleCollisionUtil_0; return i_JcRectangleCollisionUtil_m_jinit__JcRectangleCollisionUtil_0(jthis);
        case Z_jm__isCollision_8; return i_JcRectangleCollisionUtil_m_jm__isCollision_8(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7]);
        case Z_jm__isInside_6; return i_JcRectangleCollisionUtil_m_jm__isInside_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRectangleCollisionUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcRectangleCollisionUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcRectangleCollisionUtil[X_JcRectangleCollisionUtil_f_instance] = jt1;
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
s_JcRectangleCollisionUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcRectangleCollisionUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcRectangleCollisionUtil[X_JcRectangleCollisionUtil_f_instance];
    return jt1;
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
i_JcRectangleCollisionUtil_m_jm__isCollision_8 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV) -> JV {
    v_l__rectX1: JV = a1;
    v_l__rectY1: JV = a2;
    v_l__rectX2: JV = a3;
    v_l__rectY2: JV = a4;
    v_l__rect2X1: JV = a5;
    v_l__rect2Y1: JV = a6;
    v_l__rect2X2: JV = a7;
    v_l__rect2Y2: JV = a8;
    jb1, jb2, jb3, jb4, jb5, jb6, jb7: bool;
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
i_JcRectangleCollisionUtil_m_jm__isInside_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__rectX1: JV = a1;
    v_l__rectY1: JV = a2;
    v_l__rectX2: JV = a3;
    v_l__rectY2: JV = a4;
    v_l__x: JV = a5;
    v_l__y: JV = a6;
    jb1, jb2, jb3, jb4, jb5, jb6, jb7: bool;
    jb1 = jr_ge(v_l__x, v_l__rectX2);
    if jxp return JNULL;
    jb3 = jb1;
    if !jb3 {
        jb2 = jr_ge(v_l__y, v_l__rectY2);
        if jxp return JNULL;
        jb3 = jb2;
    }
    jb5 = jb3;
    if !jb5 {
        jb4 = jr_le(v_l__x, v_l__rectX1);
        if jxp return JNULL;
        jb5 = jb4;
    }
    jb7 = jb5;
    if !jb7 {
        jb6 = jr_le(v_l__y, v_l__rectY1);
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

