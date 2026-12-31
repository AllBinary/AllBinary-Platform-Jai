// Generated Code Do Not Modify

//@class JcLifeLayer class
//@sel Z_jinit__JcLifeLayer_0
//@sel Z_jm__paint_1
//@sel Z_jm__visit_1
jsv_JcLifeLayer: [1] JV;
jsd_JcLifeLayer :: () {
}
jci_JcLifeLayer: bool;
jcf_JcLifeLayer: bool;
jdc_JcLifeLayer: *JDesc;
jdesc_JcLifeLayer :: () -> *JDesc {
    if jdc_JcLifeLayer return jdc_JcLifeLayer;
    d := jr_desc_new("JcLifeLayer", "org.allbinary.game.ag.layer.pickup.life", "class", jhas_JcLifeLayer, jdisp_JcLifeLayer, jnewi_JcLifeLayer);
    jdc_JcLifeLayer = d;
    jr_set_super(d, jdesc_JcAllBinaryLayer());
    jr_add_interface_name(d, "JcLifeVisitorInterface");
    jr_link(d);
    return d;
}
jss_JcLifeLayer :: () {
    s_JcLifeLayer_m_jclinit_0();
}
jnewi_JcLifeLayer :: () -> JV {
    return s_JcLifeLayer_m_jnew_0();
}
jhas_JcLifeLayer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLifeLayer_0; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__visit_1; return true;
    }
    return false;
}
jdisp_JcLifeLayer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLifeLayer_0; return i_JcLifeLayer_m_jinit__JcLifeLayer_0(jthis);
        case Z_jm__paint_1; return i_JcLifeLayer_m_jm__paint_1(jthis, a[0]);
        case Z_jm__visit_1; return i_JcLifeLayer_m_jm__visit_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLifeLayer :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryLayer_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcLifeLayer_m_jclinit_0 :: () -> JV {
    if jcf_JcLifeLayer {
        jr_init_failed(jdesc_JcLifeLayer());
        return JNULL;
    }
    if !jci_JcLifeLayer {
        jci_JcLifeLayer = true;
        jcb_JcLifeLayer();
        if jxp {
            jcf_JcLifeLayer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLifeLayer_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLifeLayer_m_jclinit_0();
    if jxp return JNULL;
    s_JcLifeLayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLifeLayer(), false);
    i_JcLifeLayer_m_jinit__JcLifeLayer_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLifeLayer_m_jinit__JcLifeLayer_0 :: (jthis: JV) -> JV {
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
    return JNULL;
}
i_JcLifeLayer_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcAllBinaryLayer(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}
i_JcLifeLayer_m_jm__visit_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__lifeInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_conv(jI(1), #char "s");
    if jxp return JNULL;
    jt2 = jr_send(v_l__lifeInterface, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}

