// Generated Code Do Not Modify

//@class JcKeyCharDefaultComboBoxModelFactory class
//@sel Z_jinit__JcKeyCharDefaultComboBoxModelFactory_0
jsv_JcKeyCharDefaultComboBoxModelFactory: [1] JV;
jsd_JcKeyCharDefaultComboBoxModelFactory :: () {
}
jci_JcKeyCharDefaultComboBoxModelFactory: bool;
jcf_JcKeyCharDefaultComboBoxModelFactory: bool;
jdc_JcKeyCharDefaultComboBoxModelFactory: *JDesc;
jdesc_JcKeyCharDefaultComboBoxModelFactory :: () -> *JDesc {
    if jdc_JcKeyCharDefaultComboBoxModelFactory return jdc_JcKeyCharDefaultComboBoxModelFactory;
    d := jr_desc_new("JcKeyCharDefaultComboBoxModelFactory", "org.allbinary.input.automation.actions.script.condition.processors.input", "class", jhas_JcKeyCharDefaultComboBoxModelFactory, jdisp_JcKeyCharDefaultComboBoxModelFactory, jnewi_JcKeyCharDefaultComboBoxModelFactory);
    jdc_JcKeyCharDefaultComboBoxModelFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcKeyCharDefaultComboBoxModelFactory :: () {
    s_JcKeyCharDefaultComboBoxModelFactory_m_jclinit_0();
}
jnewi_JcKeyCharDefaultComboBoxModelFactory :: () -> JV {
    return s_JcKeyCharDefaultComboBoxModelFactory_m_jnew_0();
}
jhas_JcKeyCharDefaultComboBoxModelFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcKeyCharDefaultComboBoxModelFactory_0; return true;
    }
    return false;
}
jdisp_JcKeyCharDefaultComboBoxModelFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcKeyCharDefaultComboBoxModelFactory_0; return i_JcKeyCharDefaultComboBoxModelFactory_m_jinit__JcKeyCharDefaultComboBoxModelFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcKeyCharDefaultComboBoxModelFactory :: () -> JV {
    return JNULL;
}
s_JcKeyCharDefaultComboBoxModelFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcKeyCharDefaultComboBoxModelFactory {
        jr_init_failed(jdesc_JcKeyCharDefaultComboBoxModelFactory());
        return JNULL;
    }
    if !jci_JcKeyCharDefaultComboBoxModelFactory {
        jci_JcKeyCharDefaultComboBoxModelFactory = true;
        jcb_JcKeyCharDefaultComboBoxModelFactory();
        if jxp {
            jcf_JcKeyCharDefaultComboBoxModelFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcKeyCharDefaultComboBoxModelFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcKeyCharDefaultComboBoxModelFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcKeyCharDefaultComboBoxModelFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcKeyCharDefaultComboBoxModelFactory(), false);
    i_JcKeyCharDefaultComboBoxModelFactory_m_jinit__JcKeyCharDefaultComboBoxModelFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcKeyCharDefaultComboBoxModelFactory_m_jinit__JcKeyCharDefaultComboBoxModelFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcKeyCharDefaultComboBoxModelFactory_m_jm__getInstance_0 :: () -> JV {
    v_l__defaultComboBoxModel: JV;
    v_l__keyArray: JV;
    v_l__index: JV;
    v_l__nextKey: JV;
    v_l__keyStroke: JV;
    v_l__keyChar: JV;
    jt1, jt2: JV;
    jb1: bool;
    s_JcKeyCharDefaultComboBoxModelFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcDefaultComboBoxModel_m_jnew_0();
    if jxp return JNULL;
    v_l__defaultComboBoxModel = jt1;
    jt1 = s_JcKeySingletonFactory_m_jm__getArray_0();
    if jxp return JNULL;
    v_l__keyArray = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_alen(v_l__keyArray);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__keyArray, v_l__index);
        if jxp return JNULL;
        v_l__nextKey = jt1;
        jt1 = jr_send(v_l__nextKey, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jt2 = s_JcKeyStroke_m_jm__getKeyStroke_2(jt1, jI(0));
        if jxp return JNULL;
        v_l__keyStroke = jt2;
        jt1 = s_JcKeyStrokeMap_m_jm__getChar_1(v_l__keyStroke);
        if jxp return JNULL;
        v_l__keyChar = jt1;
        jt1 = jr_chs(v_l__keyChar);
        if jxp return JNULL;
        jt2 = jr_send(v_l__defaultComboBoxModel, Z_jm__addElement_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__defaultComboBoxModel;
}

