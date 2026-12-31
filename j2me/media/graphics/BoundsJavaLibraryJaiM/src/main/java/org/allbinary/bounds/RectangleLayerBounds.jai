// Generated Code Do Not Modify

//@class JcRectangleLayerBounds class
//@sel Z_jinit__JcRectangleLayerBounds_1
//@sel Z_jm__visit_1
jsv_JcRectangleLayerBounds: [1] JV;
jsd_JcRectangleLayerBounds :: () {
}
jci_JcRectangleLayerBounds: bool;
jcf_JcRectangleLayerBounds: bool;
jdc_JcRectangleLayerBounds: *JDesc;
jdesc_JcRectangleLayerBounds :: () -> *JDesc {
    if jdc_JcRectangleLayerBounds return jdc_JcRectangleLayerBounds;
    d := jr_desc_new("JcRectangleLayerBounds", "org.allbinary.bounds", "class", jhas_JcRectangleLayerBounds, jdisp_JcRectangleLayerBounds, jr_no_new_instance);
    jdc_JcRectangleLayerBounds = d;
    jr_set_super(d, jdesc_JcLayerBounds());
    jr_link(d);
    return d;
}
jss_JcRectangleLayerBounds :: () {
    s_JcRectangleLayerBounds_m_jclinit_0();
}
jhas_JcRectangleLayerBounds :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRectangleLayerBounds_1; return true;
        case Z_jm__visit_1; return true;
    }
    return false;
}
jdisp_JcRectangleLayerBounds :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRectangleLayerBounds_1; return i_JcRectangleLayerBounds_m_jinit__JcRectangleLayerBounds_1(jthis, a[0]);
        case Z_jm__visit_1; return i_JcRectangleLayerBounds_m_jm__visit_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRectangleLayerBounds :: () -> JV {
    jt1: JV;
    jt1 = s_JcLayerBounds_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcRectangleLayerBounds_m_jclinit_0 :: () -> JV {
    if jcf_JcRectangleLayerBounds {
        jr_init_failed(jdesc_JcRectangleLayerBounds());
        return JNULL;
    }
    if !jci_JcRectangleLayerBounds {
        jci_JcRectangleLayerBounds = true;
        jcb_JcRectangleLayerBounds();
        if jxp {
            jcf_JcRectangleLayerBounds = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRectangleLayerBounds_m_jnew_1 :: (a1: JV) -> JV {
    v_l__rectangle: JV = a1;
    jt1: JV;
    s_JcRectangleLayerBounds_m_jclinit_0();
    if jxp return JNULL;
    s_JcRectangleLayerBounds_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRectangleLayerBounds(), false);
    i_JcRectangleLayerBounds_m_jinit__JcRectangleLayerBounds_1(jt1, v_l__rectangle);
    if jxp return JNULL;
    return jt1;
}
i_JcRectangleLayerBounds_m_jinit__JcRectangleLayerBounds_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rectangle: JV = a1;
    jt1: JV;
    jt1 = i_JcLayerBounds_m_jinit__JcLayerBounds_1(jthis, v_l__rectangle);
    if jxp return JNULL;
    return JNULL;
}
i_JcRectangleLayerBounds_m_jm__visit_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__boundsVisitorInterface: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_send(v_l__boundsVisitorInterface, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__rectangle);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getMaxX_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jt3);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(v_l__boundsVisitorInterface, Z_jm__maxX_0, JV.[]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__boundsVisitorInterface, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__rectangle);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getMaxY_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jt3);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(v_l__boundsVisitorInterface, Z_jm__maxY_0, JV.[]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__boundsVisitorInterface, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__rectangle);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getPoint_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_lt(jt1, jt4);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(v_l__boundsVisitorInterface, Z_jm__minX_0, JV.[]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__boundsVisitorInterface, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__rectangle);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getPoint_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_lt(jt1, jt4);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(v_l__boundsVisitorInterface, Z_jm__minY_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}

