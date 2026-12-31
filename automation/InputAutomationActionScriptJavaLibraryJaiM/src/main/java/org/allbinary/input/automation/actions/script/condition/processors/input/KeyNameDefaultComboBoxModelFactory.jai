// Generated Code Do Not Modify

//@class JcKeyNameDefaultComboBoxModelFactory class
//@sel Z_jinit__JcKeyNameDefaultComboBoxModelFactory_0
jsv_JcKeyNameDefaultComboBoxModelFactory: [1] JV;
jsd_JcKeyNameDefaultComboBoxModelFactory :: () {
}
jci_JcKeyNameDefaultComboBoxModelFactory: bool;
jcf_JcKeyNameDefaultComboBoxModelFactory: bool;
jdc_JcKeyNameDefaultComboBoxModelFactory: *JDesc;
jdesc_JcKeyNameDefaultComboBoxModelFactory :: () -> *JDesc {
    if jdc_JcKeyNameDefaultComboBoxModelFactory return jdc_JcKeyNameDefaultComboBoxModelFactory;
    d := jr_desc_new("JcKeyNameDefaultComboBoxModelFactory", "org.allbinary.input.automation.actions.script.condition.processors.input", "class", jhas_JcKeyNameDefaultComboBoxModelFactory, jdisp_JcKeyNameDefaultComboBoxModelFactory, jnewi_JcKeyNameDefaultComboBoxModelFactory);
    jdc_JcKeyNameDefaultComboBoxModelFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcKeyNameDefaultComboBoxModelFactory :: () {
    s_JcKeyNameDefaultComboBoxModelFactory_m_jclinit_0();
}
jnewi_JcKeyNameDefaultComboBoxModelFactory :: () -> JV {
    return s_JcKeyNameDefaultComboBoxModelFactory_m_jnew_0();
}
jhas_JcKeyNameDefaultComboBoxModelFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcKeyNameDefaultComboBoxModelFactory_0; return true;
    }
    return false;
}
jdisp_JcKeyNameDefaultComboBoxModelFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcKeyNameDefaultComboBoxModelFactory_0; return i_JcKeyNameDefaultComboBoxModelFactory_m_jinit__JcKeyNameDefaultComboBoxModelFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcKeyNameDefaultComboBoxModelFactory :: () -> JV {
    return JNULL;
}
s_JcKeyNameDefaultComboBoxModelFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcKeyNameDefaultComboBoxModelFactory {
        jr_init_failed(jdesc_JcKeyNameDefaultComboBoxModelFactory());
        return JNULL;
    }
    if !jci_JcKeyNameDefaultComboBoxModelFactory {
        jci_JcKeyNameDefaultComboBoxModelFactory = true;
        jcb_JcKeyNameDefaultComboBoxModelFactory();
        if jxp {
            jcf_JcKeyNameDefaultComboBoxModelFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcKeyNameDefaultComboBoxModelFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcKeyNameDefaultComboBoxModelFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcKeyNameDefaultComboBoxModelFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcKeyNameDefaultComboBoxModelFactory(), false);
    i_JcKeyNameDefaultComboBoxModelFactory_m_jinit__JcKeyNameDefaultComboBoxModelFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcKeyNameDefaultComboBoxModelFactory_m_jinit__JcKeyNameDefaultComboBoxModelFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcKeyNameDefaultComboBoxModelFactory_m_jm__getInstance_0 :: () -> JV {
    v_l__defaultComboBoxModel: JV;
    v_l__keyArray: JV;
    v_l__index: JV;
    v_l__keyAsString: JV;
    jt1, jt2: JV;
    jb1: bool;
    s_JcKeyNameDefaultComboBoxModelFactory_m_jclinit_0();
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
        jt2 = s_JcKeyEvent_m_jm__getKeyText_1(jt1);
        if jxp return JNULL;
        v_l__keyAsString = jt2;
        jt1 = jr_send(v_l__defaultComboBoxModel, Z_jm__addElement_1, JV.[v_l__keyAsString]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__defaultComboBoxModel;
}

