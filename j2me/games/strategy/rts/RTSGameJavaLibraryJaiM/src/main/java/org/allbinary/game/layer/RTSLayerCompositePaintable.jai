// Generated Code Do Not Modify

//@class JcRTSLayerCompositePaintable class
//@sel Z_jinit__JcRTSLayerCompositePaintable_1
//@sel Z_jm__update_1
//@sel Z_jm__paint_1
//@sel Z_jm__setUpgradeCost_1
//@sel Z_jm__getUpgradeCost_0
//@sel Z_jm__setDownGradeCost_1
//@sel Z_jm__getDownGradeCost_0
//@fld Q_f__upgradeCost
//@fld Q_f__downGradeCost
//@fld Q_f__UPGRADE
//@fld Q_f__DOWNGRADE
//@fld Q_f__upgradableRTSLayerHudPaintable
jsv_JcRTSLayerCompositePaintable: [1] JV;
jsd_JcRTSLayerCompositePaintable :: () {
}
jci_JcRTSLayerCompositePaintable: bool;
jcf_JcRTSLayerCompositePaintable: bool;
jdc_JcRTSLayerCompositePaintable: *JDesc;
jdesc_JcRTSLayerCompositePaintable :: () -> *JDesc {
    if jdc_JcRTSLayerCompositePaintable return jdc_JcRTSLayerCompositePaintable;
    d := jr_desc_new("JcRTSLayerCompositePaintable", "org.allbinary.game.layer", "class", jhas_JcRTSLayerCompositePaintable, jdisp_JcRTSLayerCompositePaintable, jr_no_new_instance);
    jdc_JcRTSLayerCompositePaintable = d;
    jr_set_super(d, jdesc_JcPaintable());
    jr_add_slot(d, Q_f__upgradeCost, JNULL);
    jr_add_slot(d, Q_f__downGradeCost, JNULL);
    jr_add_slot(d, Q_f__UPGRADE, JNULL);
    jr_add_slot(d, Q_f__DOWNGRADE, JNULL);
    jr_add_slot(d, Q_f__upgradableRTSLayerHudPaintable, JNULL);
    jr_link(d);
    return d;
}
jss_JcRTSLayerCompositePaintable :: () {
    s_JcRTSLayerCompositePaintable_m_jclinit_0();
}
jhas_JcRTSLayerCompositePaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRTSLayerCompositePaintable_1; return true;
        case Z_jm__update_1; return true;
        case Z_jm__paint_1; return true;
        case Z_jm__setUpgradeCost_1; return true;
        case Z_jm__getUpgradeCost_0; return true;
        case Z_jm__setDownGradeCost_1; return true;
        case Z_jm__getDownGradeCost_0; return true;
    }
    return false;
}
jdisp_JcRTSLayerCompositePaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRTSLayerCompositePaintable_1; return i_JcRTSLayerCompositePaintable_m_jinit__JcRTSLayerCompositePaintable_1(jthis, a[0]);
        case Z_jm__update_1; return i_JcRTSLayerCompositePaintable_m_jm__update_1(jthis, a[0]);
        case Z_jm__paint_1; return i_JcRTSLayerCompositePaintable_m_jm__paint_1(jthis, a[0]);
        case Z_jm__setUpgradeCost_1; return i_JcRTSLayerCompositePaintable_m_jm__setUpgradeCost_1(jthis, a[0]);
        case Z_jm__getUpgradeCost_0; return i_JcRTSLayerCompositePaintable_m_jm__getUpgradeCost_0(jthis);
        case Z_jm__setDownGradeCost_1; return i_JcRTSLayerCompositePaintable_m_jm__setDownGradeCost_1(jthis, a[0]);
        case Z_jm__getDownGradeCost_0; return i_JcRTSLayerCompositePaintable_m_jm__getDownGradeCost_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRTSLayerCompositePaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcPaintable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcRTSLayerCompositePaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcRTSLayerCompositePaintable {
        jr_init_failed(jdesc_JcRTSLayerCompositePaintable());
        return JNULL;
    }
    if !jci_JcRTSLayerCompositePaintable {
        jci_JcRTSLayerCompositePaintable = true;
        jcb_JcRTSLayerCompositePaintable();
        if jxp {
            jcf_JcRTSLayerCompositePaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRTSLayerCompositePaintable_m_jnew_1 :: (a1: JV) -> JV {
    v_l__upgradableRTSLayerHudPaintable: JV = a1;
    jt1: JV;
    s_JcRTSLayerCompositePaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcRTSLayerCompositePaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRTSLayerCompositePaintable(), false);
    i_JcRTSLayerCompositePaintable_m_jinit__JcRTSLayerCompositePaintable_1(jt1, v_l__upgradableRTSLayerHudPaintable);
    if jxp return JNULL;
    return jt1;
}
i_JcRTSLayerCompositePaintable_m_jinit__JcRTSLayerCompositePaintable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__upgradableRTSLayerHudPaintable: JV = a1;
    jt1, jt2: JV;
    jt1 = i_JcPaintable_m_jinit__JcPaintable_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__upgradeCost, jt2);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__downGradeCost, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UPGRADE, jr_s("Up: $"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DOWNGRADE, jr_s("Down: $-"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__upgradableRTSLayerHudPaintable, v_l__upgradableRTSLayerHudPaintable);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayerCompositePaintable_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rtsLayer: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = jr_send(v_l__rtsLayer, Z_jm__isUpgradeable_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__UPGRADE);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__rtsLayer, Z_jm__getUpgradeCost_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_conv(jt4, #char "i");
        if jxp return JNULL;
        jt6 = jr_send(jt3, Z_jm__appendint_1, JV.[jt5]);
        if jxp return JNULL;
        jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt8 = jr_send(jthis, Z_jm__setUpgradeCost_1, JV.[jt7]);
        if jxp return JNULL;
    } else {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
        if jxp return JNULL;
        jt3 = jr_send(jthis, Z_jm__setUpgradeCost_1, JV.[jt2]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__rtsLayer, Z_jm__isDowngradeable_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__DOWNGRADE);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__rtsLayer, Z_jm__getDowngradeCost_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_send(jt3, Z_jm__appendint_1, JV.[jt4]);
        if jxp return JNULL;
        jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt7 = jr_send(jthis, Z_jm__setDownGradeCost_1, JV.[jt6]);
        if jxp return JNULL;
    } else {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
        if jxp return JNULL;
        jt3 = jr_send(jthis, Z_jm__setDownGradeCost_1, JV.[jt2]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcRTSLayerCompositePaintable_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcPaintable(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getDownGradeCost_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__upgradableRTSLayerHudPaintable);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__textX);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__upgradableRTSLayerHudPaintable);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__costY1);
    if jxp return JNULL;
    jt6 = jr_send(v_l__graphics, Z_jm__drawString_4, JV.[jt1, jt3, jt5, jI(0)]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getUpgradeCost_0, JV.[]);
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
i_JcRTSLayerCompositePaintable_m_jm__setUpgradeCost_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__upgradeCost: JV = a1;
    jr_setf(jthis, Q_f__upgradeCost, v_l__upgradeCost);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayerCompositePaintable_m_jm__getUpgradeCost_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__upgradeCost);
    if jxp return JNULL;
    return jt1;
}
i_JcRTSLayerCompositePaintable_m_jm__setDownGradeCost_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__downGradeCost: JV = a1;
    jr_setf(jthis, Q_f__downGradeCost, v_l__downGradeCost);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSLayerCompositePaintable_m_jm__getDownGradeCost_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__downGradeCost);
    if jxp return JNULL;
    return jt1;
}

