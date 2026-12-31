// Generated Code Do Not Modify

//@class JcAdvancedRTSLayerFormFactory class
//@sel Z_jinit__JcAdvancedRTSLayerFormFactory_2
//@sel Z_jm__getInstance_1
//@fld Q_f__logUtil
//@fld Q_f__scrollSelectionForm
jsv_JcAdvancedRTSLayerFormFactory: [1] JV;
jsd_JcAdvancedRTSLayerFormFactory :: () {
}
jci_JcAdvancedRTSLayerFormFactory: bool;
jcf_JcAdvancedRTSLayerFormFactory: bool;
jdc_JcAdvancedRTSLayerFormFactory: *JDesc;
jdesc_JcAdvancedRTSLayerFormFactory :: () -> *JDesc {
    if jdc_JcAdvancedRTSLayerFormFactory return jdc_JcAdvancedRTSLayerFormFactory;
    d := jr_desc_new("JcAdvancedRTSLayerFormFactory", "org.allbinary.game.layer", "class", jhas_JcAdvancedRTSLayerFormFactory, jdisp_JcAdvancedRTSLayerFormFactory, jr_no_new_instance);
    jdc_JcAdvancedRTSLayerFormFactory = d;
    jr_set_super(d, jdesc_JcRTSLayerFormFactory());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__scrollSelectionForm, JNULL);
    jr_link(d);
    return d;
}
jss_JcAdvancedRTSLayerFormFactory :: () {
    s_JcAdvancedRTSLayerFormFactory_m_jclinit_0();
}
jhas_JcAdvancedRTSLayerFormFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAdvancedRTSLayerFormFactory_2; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcAdvancedRTSLayerFormFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAdvancedRTSLayerFormFactory_2; return i_JcAdvancedRTSLayerFormFactory_m_jinit__JcAdvancedRTSLayerFormFactory_2(jthis, a[0], a[1]);
        case Z_jm__getInstance_1; return i_JcAdvancedRTSLayerFormFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdvancedRTSLayerFormFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcRTSLayerFormFactory_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAdvancedRTSLayerFormFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcAdvancedRTSLayerFormFactory {
        jr_init_failed(jdesc_JcAdvancedRTSLayerFormFactory());
        return JNULL;
    }
    if !jci_JcAdvancedRTSLayerFormFactory {
        jci_JcAdvancedRTSLayerFormFactory = true;
        jcb_JcAdvancedRTSLayerFormFactory();
        if jxp {
            jcf_JcAdvancedRTSLayerFormFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAdvancedRTSLayerFormFactory_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__label: JV = a1;
    v_l__itemArrayFactoryInterface: JV = a2;
    jt1: JV;
    s_JcAdvancedRTSLayerFormFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcAdvancedRTSLayerFormFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAdvancedRTSLayerFormFactory(), false);
    i_JcAdvancedRTSLayerFormFactory_m_jinit__JcAdvancedRTSLayerFormFactory_2(jt1, v_l__label, v_l__itemArrayFactoryInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvancedRTSLayerFormFactory_m_jinit__JcAdvancedRTSLayerFormFactory_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__label: JV = a1;
    v_l__itemArrayFactoryInterface: JV = a2;
    v_l__scrollSelectionForm: JV;
    v_l__items: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    jt1 = i_JcRTSLayerFormFactory_m_jinit__JcRTSLayerFormFactory_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcScrollSelectionForm_m_jm__getNullScrollSelectionForm_0();
    if jxp return JNULL;
    v_l__scrollSelectionForm = jt1;
    while jty1 := true {
        jt1 = jr_send(v_l__itemArrayFactoryInterface, Z_jm__getItems_0, JV.[]);
        if jxp break jty1;
        v_l__items = jt1;
        jt1 = s_JcRTSScrollSelectionFormFactory_m_jm__getInstance_2(v_l__label, v_l__items);
        if jxp break jty1;
        v_l__scrollSelectionForm = jt1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonStrings = jt1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt3, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    jr_setf(jthis, Q_f__scrollSelectionForm, v_l__scrollSelectionForm);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdvancedRTSLayerFormFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rtsLayer: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__rtsLayer, JNULL) && !(jr_inst(v_l__rtsLayer, "JcRTSLayer"))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSLayerFormFactory(), Z_jm__getInstance_1, JV.[v_l__rtsLayer]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__scrollSelectionForm);
    if jxp return JNULL;
    return jt1;
}

