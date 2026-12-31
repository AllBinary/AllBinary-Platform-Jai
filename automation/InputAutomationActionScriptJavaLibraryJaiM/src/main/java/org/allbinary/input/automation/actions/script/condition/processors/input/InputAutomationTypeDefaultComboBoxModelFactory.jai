// Generated Code Do Not Modify

//@class JcInputAutomationTypeDefaultComboBoxModelFactory class
//@sel Z_jinit__JcInputAutomationTypeDefaultComboBoxModelFactory_0
jsv_JcInputAutomationTypeDefaultComboBoxModelFactory: [1] JV;
jsd_JcInputAutomationTypeDefaultComboBoxModelFactory :: () {
}
jci_JcInputAutomationTypeDefaultComboBoxModelFactory: bool;
jcf_JcInputAutomationTypeDefaultComboBoxModelFactory: bool;
jdc_JcInputAutomationTypeDefaultComboBoxModelFactory: *JDesc;
jdesc_JcInputAutomationTypeDefaultComboBoxModelFactory :: () -> *JDesc {
    if jdc_JcInputAutomationTypeDefaultComboBoxModelFactory return jdc_JcInputAutomationTypeDefaultComboBoxModelFactory;
    d := jr_desc_new("JcInputAutomationTypeDefaultComboBoxModelFactory", "org.allbinary.input.automation.actions.script.condition.processors.input", "class", jhas_JcInputAutomationTypeDefaultComboBoxModelFactory, jdisp_JcInputAutomationTypeDefaultComboBoxModelFactory, jnewi_JcInputAutomationTypeDefaultComboBoxModelFactory);
    jdc_JcInputAutomationTypeDefaultComboBoxModelFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcInputAutomationTypeDefaultComboBoxModelFactory :: () {
    s_JcInputAutomationTypeDefaultComboBoxModelFactory_m_jclinit_0();
}
jnewi_JcInputAutomationTypeDefaultComboBoxModelFactory :: () -> JV {
    return s_JcInputAutomationTypeDefaultComboBoxModelFactory_m_jnew_0();
}
jhas_JcInputAutomationTypeDefaultComboBoxModelFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInputAutomationTypeDefaultComboBoxModelFactory_0; return true;
    }
    return false;
}
jdisp_JcInputAutomationTypeDefaultComboBoxModelFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInputAutomationTypeDefaultComboBoxModelFactory_0; return i_JcInputAutomationTypeDefaultComboBoxModelFactory_m_jinit__JcInputAutomationTypeDefaultComboBoxModelFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputAutomationTypeDefaultComboBoxModelFactory :: () -> JV {
    return JNULL;
}
s_JcInputAutomationTypeDefaultComboBoxModelFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcInputAutomationTypeDefaultComboBoxModelFactory {
        jr_init_failed(jdesc_JcInputAutomationTypeDefaultComboBoxModelFactory());
        return JNULL;
    }
    if !jci_JcInputAutomationTypeDefaultComboBoxModelFactory {
        jci_JcInputAutomationTypeDefaultComboBoxModelFactory = true;
        jcb_JcInputAutomationTypeDefaultComboBoxModelFactory();
        if jxp {
            jcf_JcInputAutomationTypeDefaultComboBoxModelFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInputAutomationTypeDefaultComboBoxModelFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInputAutomationTypeDefaultComboBoxModelFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputAutomationTypeDefaultComboBoxModelFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputAutomationTypeDefaultComboBoxModelFactory(), false);
    i_JcInputAutomationTypeDefaultComboBoxModelFactory_m_jinit__JcInputAutomationTypeDefaultComboBoxModelFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationTypeDefaultComboBoxModelFactory_m_jinit__JcInputAutomationTypeDefaultComboBoxModelFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcInputAutomationTypeDefaultComboBoxModelFactory_m_jm__getInstance_0 :: () -> JV {
    v_l__defaultComboBoxModel: JV;
    v_l__set: JV;
    v_l__nameArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    s_JcInputAutomationTypeDefaultComboBoxModelFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcDefaultComboBoxModel_m_jnew_0();
    if jxp return JNULL;
    v_l__defaultComboBoxModel = jt1;
    jt1 = s_JcInputRobotFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__keySet_0, JV.[]);
    if jxp return JNULL;
    v_l__set = jt3;
    jt1 = jr_send(v_l__set, Z_jm__toArray_0, JV.[]);
    if jxp return JNULL;
    v_l__nameArray = jt1;
    jt1 = jr_alen(v_l__nameArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__nameArray, v_l__index);
        if jxp return JNULL;
        jt2 = jr_send(v_l__defaultComboBoxModel, Z_jm__addElement_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__defaultComboBoxModel;
}

