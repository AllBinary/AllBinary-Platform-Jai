// Generated Code Do Not Modify

//@class JcRTSScrollSelectionFormFactory class
//@sel Z_jinit__JcRTSScrollSelectionFormFactory_0
jsv_JcRTSScrollSelectionFormFactory: [1] JV;
jsd_JcRTSScrollSelectionFormFactory :: () {
}
jci_JcRTSScrollSelectionFormFactory: bool;
jcf_JcRTSScrollSelectionFormFactory: bool;
jdc_JcRTSScrollSelectionFormFactory: *JDesc;
jdesc_JcRTSScrollSelectionFormFactory :: () -> *JDesc {
    if jdc_JcRTSScrollSelectionFormFactory return jdc_JcRTSScrollSelectionFormFactory;
    d := jr_desc_new("JcRTSScrollSelectionFormFactory", "org.allbinary.game.layer", "class", jhas_JcRTSScrollSelectionFormFactory, jdisp_JcRTSScrollSelectionFormFactory, jnewi_JcRTSScrollSelectionFormFactory);
    jdc_JcRTSScrollSelectionFormFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcRTSScrollSelectionFormFactory :: () {
    s_JcRTSScrollSelectionFormFactory_m_jclinit_0();
}
jnewi_JcRTSScrollSelectionFormFactory :: () -> JV {
    return s_JcRTSScrollSelectionFormFactory_m_jnew_0();
}
jhas_JcRTSScrollSelectionFormFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRTSScrollSelectionFormFactory_0; return true;
    }
    return false;
}
jdisp_JcRTSScrollSelectionFormFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRTSScrollSelectionFormFactory_0; return i_JcRTSScrollSelectionFormFactory_m_jinit__JcRTSScrollSelectionFormFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRTSScrollSelectionFormFactory :: () -> JV {
    return JNULL;
}
s_JcRTSScrollSelectionFormFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcRTSScrollSelectionFormFactory {
        jr_init_failed(jdesc_JcRTSScrollSelectionFormFactory());
        return JNULL;
    }
    if !jci_JcRTSScrollSelectionFormFactory {
        jci_JcRTSScrollSelectionFormFactory = true;
        jcb_JcRTSScrollSelectionFormFactory();
        if jxp {
            jcf_JcRTSScrollSelectionFormFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRTSScrollSelectionFormFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRTSScrollSelectionFormFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcRTSScrollSelectionFormFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRTSScrollSelectionFormFactory(), false);
    i_JcRTSScrollSelectionFormFactory_m_jinit__JcRTSScrollSelectionFormFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRTSScrollSelectionFormFactory_m_jinit__JcRTSScrollSelectionFormFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcRTSScrollSelectionFormFactory_m_jm__getInstance_2 :: (a1: JV, a2: JV) -> JV {
    v_l__formLabel: JV = a1;
    v_l__items: JV = a2;
    v_l__basicColorFactory: JV;
    v_l__touchButtonLocationHelper: JV;
    v_l__displayInfo: JV;
    v_l__menuX: JV;
    v_l__width: JV;
    v_l__menuRectangle: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    s_JcRTSScrollSelectionFormFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__basicColorFactory = jt1;
    jt1 = s_JcTouchButtonLocationHelper_m_jnew_0();
    if jxp return JNULL;
    v_l__touchButtonLocationHelper = jt1;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__displayInfo = jt1;
    jt1 = s_JcCommonButtons_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__STANDARD__BUTTON__SIZE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getColumnsRemainderHalf_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_add_i(jt2, jt3);
    if jxp return JNULL;
    v_l__menuX = jt4;
    jt1 = jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_mul_i(v_l__menuX, jI(2));
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt1, jt2);
    if jxp return JNULL;
    v_l__width = jt3;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createXY_2, JV.[v_l__menuX, jI(16)]);
    if jxp return JNULL;
    jt3 = s_JcCommonButtons_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__STANDARD__BUTTON__SIZE);
    if jxp return JNULL;
    jt5 = s_JcRectangle_m_jnew_3(jt2, v_l__width, jt4);
    if jxp return JNULL;
    v_l__menuRectangle = jt5;
    jt1 = s_JcFormTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__HORIZONTAL__FORM);
    if jxp return JNULL;
    jt3 = jr_getf(v_l__basicColorFactory, Q_f__BLACK);
    if jxp return JNULL;
    jt4 = jr_getf(v_l__basicColorFactory, Q_f__WHITE);
    if jxp return JNULL;
    jt5 = s_JcMultipleScrollSelectionHorizontalForm_m_jm__createForm_7(v_l__formLabel, v_l__items, v_l__menuRectangle, jt2, jI(0), jt3, jt4);
    if jxp return JNULL;
    return jt5;
}

