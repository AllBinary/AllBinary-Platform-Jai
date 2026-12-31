// Generated Code Do Not Modify

//@class JcPlayerGameInputGameLayer class
//@sel Z_jinit__JcPlayerGameInputGameLayer_1
//@sel Z_jm__getPlayerGameInput_0
//@sel Z_jm__initInputProcessors_0
//@sel Z_jm__processInput_1
//@sel Z_jm__paint_1
//@fld Q_f__playerGameInput
jsv_JcPlayerGameInputGameLayer: [1] JV;
jsd_JcPlayerGameInputGameLayer :: () {
}
jci_JcPlayerGameInputGameLayer: bool;
jcf_JcPlayerGameInputGameLayer: bool;
jdc_JcPlayerGameInputGameLayer: *JDesc;
jdesc_JcPlayerGameInputGameLayer :: () -> *JDesc {
    if jdc_JcPlayerGameInputGameLayer return jdc_JcPlayerGameInputGameLayer;
    d := jr_desc_new("JcPlayerGameInputGameLayer", "org.allbinary.game.layer", "class", jhas_JcPlayerGameInputGameLayer, jdisp_JcPlayerGameInputGameLayer, jr_no_new_instance);
    jdc_JcPlayerGameInputGameLayer = d;
    jr_set_super(d, jdesc_JcAllBinaryGameLayer());
    jr_add_interface_name(d, "JcPlayerGameInputCompositeInterface");
    jr_add_slot(d, Q_f__playerGameInput, JNULL);
    jr_link(d);
    return d;
}
jss_JcPlayerGameInputGameLayer :: () {
    s_JcPlayerGameInputGameLayer_m_jclinit_0();
}
jhas_JcPlayerGameInputGameLayer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPlayerGameInputGameLayer_1; return true;
        case Z_jm__getPlayerGameInput_0; return true;
        case Z_jm__initInputProcessors_0; return true;
        case Z_jm__processInput_1; return true;
        case Z_jm__paint_1; return true;
    }
    return false;
}
jdisp_JcPlayerGameInputGameLayer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPlayerGameInputGameLayer_1; return i_JcPlayerGameInputGameLayer_m_jinit__JcPlayerGameInputGameLayer_1(jthis, a[0]);
        case Z_jm__getPlayerGameInput_0; return i_JcPlayerGameInputGameLayer_m_jm__getPlayerGameInput_0(jthis);
        case Z_jm__initInputProcessors_0; return i_JcPlayerGameInputGameLayer_m_jm__initInputProcessors_0(jthis);
        case Z_jm__processInput_1; return i_JcPlayerGameInputGameLayer_m_jm__processInput_1(jthis, a[0]);
        case Z_jm__paint_1; return i_JcPlayerGameInputGameLayer_m_jm__paint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPlayerGameInputGameLayer :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryGameLayer_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPlayerGameInputGameLayer_m_jclinit_0 :: () -> JV {
    if jcf_JcPlayerGameInputGameLayer {
        jr_init_failed(jdesc_JcPlayerGameInputGameLayer());
        return JNULL;
    }
    if !jci_JcPlayerGameInputGameLayer {
        jci_JcPlayerGameInputGameLayer = true;
        jcb_JcPlayerGameInputGameLayer();
        if jxp {
            jcf_JcPlayerGameInputGameLayer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPlayerGameInputGameLayer_m_jnew_1 :: (a1: JV) -> JV {
    v_l__playerInputId: JV = a1;
    jt1: JV;
    s_JcPlayerGameInputGameLayer_m_jclinit_0();
    if jxp return JNULL;
    s_JcPlayerGameInputGameLayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPlayerGameInputGameLayer(), false);
    i_JcPlayerGameInputGameLayer_m_jinit__JcPlayerGameInputGameLayer_1(jt1, v_l__playerInputId);
    if jxp return JNULL;
    return jt1;
}
i_JcPlayerGameInputGameLayer_m_jinit__JcPlayerGameInputGameLayer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__playerInputId: JV = a1;
    v_l__canvasStrings: JV;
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
    jt6 = s_JcStaticViewPosition_m_jnew_3(jI(0), jI(0), jI(0));
    if jxp return JNULL;
    jt7 = i_JcAllBinaryGameLayer_m_jinit__JcAllBinaryGameLayer_3(jthis, jt2, jt5, jt6);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getGameKeyEventList_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jt3 = s_JcPlayerGameInput_m_jnew_3(jt1, jt2, v_l__playerInputId);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__playerGameInput, jt3);
    if jxp return JNULL;
    jt1 = s_JcCanvasStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__canvasStrings = jt1;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__canvasStrings, Q_f__PAINT);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Danger Danger Danger: Should Not Be Called Except For Testing Input"), jthis, jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPlayerGameInputGameLayer_m_jm__getPlayerGameInput_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__playerGameInput);
    if jxp return JNULL;
    return jt1;
}
i_JcPlayerGameInputGameLayer_m_jm__initInputProcessors_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcPlayerGameInputGameLayer_m_jm__processInput_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__myManager: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__myManager, JNULL) && !(jr_inst(v_l__myManager, "JcAllBinaryLayerManager"))) {
        jt1 = jr_supsend(jthis, jdesc_JcAllBinaryGameLayer(), Z_jm__processInput_1, JV.[v_l__myManager]);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}
i_JcPlayerGameInputGameLayer_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    return JNULL;
}

