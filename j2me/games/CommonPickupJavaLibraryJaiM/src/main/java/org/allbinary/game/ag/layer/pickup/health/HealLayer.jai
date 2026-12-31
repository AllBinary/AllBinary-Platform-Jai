// Generated Code Do Not Modify

//@class JcHealLayer class
//@sel Z_jinit__JcHealLayer_0
//@sel Z_jm__paint_1
//@sel Z_jm__visit_1
jsv_JcHealLayer: [1] JV;
jsd_JcHealLayer :: () {
}
jci_JcHealLayer: bool;
jcf_JcHealLayer: bool;
jdc_JcHealLayer: *JDesc;
jdesc_JcHealLayer :: () -> *JDesc {
    if jdc_JcHealLayer return jdc_JcHealLayer;
    d := jr_desc_new("JcHealLayer", "org.allbinary.game.ag.layer.pickup.health", "class", jhas_JcHealLayer, jdisp_JcHealLayer, jnewi_JcHealLayer);
    jdc_JcHealLayer = d;
    jr_set_super(d, jdesc_JcAllBinaryLayer());
    jr_add_interface_name(d, "JcHealthVisitorInterface");
    jr_link(d);
    return d;
}
jss_JcHealLayer :: () {
    s_JcHealLayer_m_jclinit_0();
}
jnewi_JcHealLayer :: () -> JV {
    return s_JcHealLayer_m_jnew_0();
}
jhas_JcHealLayer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHealLayer_0; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__visit_1; return true;
    }
    return false;
}
jdisp_JcHealLayer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHealLayer_0; return i_JcHealLayer_m_jinit__JcHealLayer_0(jthis);
        case Z_jm__paint_1; return i_JcHealLayer_m_jm__paint_1(jthis, a[0]);
        case Z_jm__visit_1; return i_JcHealLayer_m_jm__visit_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHealLayer :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryLayer_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcHealLayer_m_jclinit_0 :: () -> JV {
    if jcf_JcHealLayer {
        jr_init_failed(jdesc_JcHealLayer());
        return JNULL;
    }
    if !jci_JcHealLayer {
        jci_JcHealLayer = true;
        jcb_JcHealLayer();
        if jxp {
            jcf_JcHealLayer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHealLayer_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcHealLayer_m_jclinit_0();
    if jxp return JNULL;
    s_JcHealLayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHealLayer(), false);
    i_JcHealLayer_m_jinit__JcHealLayer_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcHealLayer_m_jinit__JcHealLayer_0 :: (jthis: JV) -> JV {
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
i_JcHealLayer_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcAllBinaryLayer(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}
i_JcHealLayer_m_jm__visit_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__healthInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__healthInterface, Z_jm__isAlive_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_send(v_l__healthInterface, Z_jm__healMax_0, JV.[]);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Heal attempt on dead: Does not currently occur"), jthis, jr_s("visit")]);
        if jxp return JNULL;
    }
    return JNULL;
}

