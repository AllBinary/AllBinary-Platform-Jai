// Generated Code Do Not Modify

//@class JcPointsLayer class
//@sel Z_jinit__JcPointsLayer_1
//@sel Z_jm__paint_1
//@sel Z_jm__visit_1
//@fld Q_f__points
jsv_JcPointsLayer: [1] JV;
jsd_JcPointsLayer :: () {
}
jci_JcPointsLayer: bool;
jcf_JcPointsLayer: bool;
jdc_JcPointsLayer: *JDesc;
jdesc_JcPointsLayer :: () -> *JDesc {
    if jdc_JcPointsLayer return jdc_JcPointsLayer;
    d := jr_desc_new("JcPointsLayer", "org.allbinary.game.ag.layer.pickup.points", "class", jhas_JcPointsLayer, jdisp_JcPointsLayer, jr_no_new_instance);
    jdc_JcPointsLayer = d;
    jr_set_super(d, jdesc_JcAllBinaryLayer());
    jr_add_slot(d, Q_f__points, jI(0));
    jr_link(d);
    return d;
}
jss_JcPointsLayer :: () {
    s_JcPointsLayer_m_jclinit_0();
}
jhas_JcPointsLayer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPointsLayer_1; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__visit_1; return true;
    }
    return false;
}
jdisp_JcPointsLayer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPointsLayer_1; return i_JcPointsLayer_m_jinit__JcPointsLayer_1(jthis, a[0]);
        case Z_jm__paint_1; return i_JcPointsLayer_m_jm__paint_1(jthis, a[0]);
        case Z_jm__visit_1; return i_JcPointsLayer_m_jm__visit_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPointsLayer :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryLayer_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPointsLayer_m_jclinit_0 :: () -> JV {
    if jcf_JcPointsLayer {
        jr_init_failed(jdesc_JcPointsLayer());
        return JNULL;
    }
    if !jci_JcPointsLayer {
        jci_JcPointsLayer = true;
        jcb_JcPointsLayer();
        if jxp {
            jcf_JcPointsLayer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPointsLayer_m_jnew_1 :: (a1: JV) -> JV {
    v_l__points: JV = a1;
    jt1: JV;
    s_JcPointsLayer_m_jclinit_0();
    if jxp return JNULL;
    s_JcPointsLayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPointsLayer(), false);
    i_JcPointsLayer_m_jinit__JcPointsLayer_1(jt1, v_l__points);
    if jxp return JNULL;
    return jt1;
}
i_JcPointsLayer_m_jinit__JcPointsLayer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__points: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = s_JcPointFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__ZERO__ZERO);
    if jxp return JNULL;
    jt5 = s_JcRectangle_m_jnew_3(jt4, jI(0), jI(0));
    if jxp return JNULL;
    jt6 = s_JcViewPosition_m_jm__getInstanceD_0();
    if jxp return JNULL;
    jt7 = i_JcAllBinaryLayer_m_jinit__JcAllBinaryLayer_3(jthis, jt2, jt5, jt6);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__points, v_l__points);
    if jxp return JNULL;
    return JNULL;
}
i_JcPointsLayer_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcAllBinaryLayer(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}
i_JcPointsLayer_m_jm__visit_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__scoreableInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__points);
    if jxp return JNULL;
    jt2 = jr_send(v_l__scoreableInterface, Z_jm__addPoints_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}

