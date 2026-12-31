// Generated Code Do Not Modify

//@class JcUpgradableWideRTSLayerPaintable class
//@sel Z_jinit__JcUpgradableWideRTSLayerPaintable_1
//@sel Z_jm__update_1
//@sel Z_jm__paint_1
//@sel Z_jm__setCost_1
//@sel Z_jm__getCost_0
//@fld Q_f__cost
jsv_JcUpgradableWideRTSLayerPaintable: [1] JV;
jsd_JcUpgradableWideRTSLayerPaintable :: () {
}
jci_JcUpgradableWideRTSLayerPaintable: bool;
jcf_JcUpgradableWideRTSLayerPaintable: bool;
jdc_JcUpgradableWideRTSLayerPaintable: *JDesc;
jdesc_JcUpgradableWideRTSLayerPaintable :: () -> *JDesc {
    if jdc_JcUpgradableWideRTSLayerPaintable return jdc_JcUpgradableWideRTSLayerPaintable;
    d := jr_desc_new("JcUpgradableWideRTSLayerPaintable", "org.allbinary.game.layer", "class", jhas_JcUpgradableWideRTSLayerPaintable, jdisp_JcUpgradableWideRTSLayerPaintable, jr_no_new_instance);
    jdc_JcUpgradableWideRTSLayerPaintable = d;
    jr_set_super(d, jdesc_JcRTSLayerCompositePaintable());
    jr_add_slot(d, Q_f__cost, JNULL);
    jr_link(d);
    return d;
}
jss_JcUpgradableWideRTSLayerPaintable :: () {
    s_JcUpgradableWideRTSLayerPaintable_m_jclinit_0();
}
jhas_JcUpgradableWideRTSLayerPaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUpgradableWideRTSLayerPaintable_1; return true;
        case Z_jm__update_1; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__setCost_1; return true;
        case Z_jm__getCost_0; return true;
    }
    return false;
}
jdisp_JcUpgradableWideRTSLayerPaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUpgradableWideRTSLayerPaintable_1; return i_JcUpgradableWideRTSLayerPaintable_m_jinit__JcUpgradableWideRTSLayerPaintable_1(jthis, a[0]);
        case Z_jm__update_1; return i_JcUpgradableWideRTSLayerPaintable_m_jm__update_1(jthis, a[0]);
        case Z_jm__paint_1; return i_JcUpgradableWideRTSLayerPaintable_m_jm__paint_1(jthis, a[0]);
        case Z_jm__setCost_1; return i_JcUpgradableWideRTSLayerPaintable_m_jm__setCost_1(jthis, a[0]);
        case Z_jm__getCost_0; return i_JcUpgradableWideRTSLayerPaintable_m_jm__getCost_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUpgradableWideRTSLayerPaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcRTSLayerCompositePaintable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcUpgradableWideRTSLayerPaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcUpgradableWideRTSLayerPaintable {
        jr_init_failed(jdesc_JcUpgradableWideRTSLayerPaintable());
        return JNULL;
    }
    if !jci_JcUpgradableWideRTSLayerPaintable {
        jci_JcUpgradableWideRTSLayerPaintable = true;
        jcb_JcUpgradableWideRTSLayerPaintable();
        if jxp {
            jcf_JcUpgradableWideRTSLayerPaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUpgradableWideRTSLayerPaintable_m_jnew_1 :: (a1: JV) -> JV {
    v_l__upgradableRTSLayerHudPaintable: JV = a1;
    jt1: JV;
    s_JcUpgradableWideRTSLayerPaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcUpgradableWideRTSLayerPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUpgradableWideRTSLayerPaintable(), false);
    i_JcUpgradableWideRTSLayerPaintable_m_jinit__JcUpgradableWideRTSLayerPaintable_1(jt1, v_l__upgradableRTSLayerHudPaintable);
    if jxp return JNULL;
    return jt1;
}
i_JcUpgradableWideRTSLayerPaintable_m_jinit__JcUpgradableWideRTSLayerPaintable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__upgradableRTSLayerHudPaintable: JV = a1;
    jt1, jt2: JV;
    jt1 = i_JcRTSLayerCompositePaintable_m_jinit__JcRTSLayerCompositePaintable_1(jthis, v_l__upgradableRTSLayerHudPaintable);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__cost, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcUpgradableWideRTSLayerPaintable_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rtsLayer: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    if (!jr_jeq(v_l__rtsLayer, JNULL) && !(jr_inst(v_l__rtsLayer, "JcRTSLayer"))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSLayerCompositePaintable(), Z_jm__update_1, JV.[v_l__rtsLayer]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcRTSLayerCompositePaintable(), Z_jm__update_1, JV.[v_l__rtsLayer]);
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getUpgradeCost_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__SPACE);
    if jxp return JNULL;
    jt6 = jr_send(jt3, Z_jm__append_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_send(jthis, Z_jm__getDownGradeCost_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_send(jt6, Z_jm__append_1, JV.[jt7]);
    if jxp return JNULL;
    jt9 = jr_send(jt8, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt10 = jr_send(jthis, Z_jm__setCost_1, JV.[jt9]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUpgradableWideRTSLayerPaintable_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSLayerCompositePaintable(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getCost_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__upgradableRTSLayerHudPaintable);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__textX);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__upgradableRTSLayerHudPaintable);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__costY);
    if jxp return JNULL;
    jt6 = jr_send(v_l__graphics, Z_jm__drawString_4, JV.[jt1, jt3, jt5, jI(0)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUpgradableWideRTSLayerPaintable_m_jm__setCost_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cost: JV = a1;
    jr_setf(jthis, Q_f__cost, v_l__cost);
    if jxp return JNULL;
    return JNULL;
}
i_JcUpgradableWideRTSLayerPaintable_m_jm__getCost_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__cost);
    if jxp return JNULL;
    return jt1;
}

