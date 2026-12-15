// Generated Code Do Not Modify

//@class JcBuildMenuCompositeInterface interface
//@sel Z_jm__getCurrentScrollSelectionForm_0
//@sel Z_jm__setCurrentScrollSelectionForm_1
//@sel Z_jm__getBuildingScrollSelectionForm_0
jsv_JcBuildMenuCompositeInterface: [1] JV;
jsd_JcBuildMenuCompositeInterface :: () {
}
jci_JcBuildMenuCompositeInterface: bool;
jdc_JcBuildMenuCompositeInterface: *JDesc;
jdesc_JcBuildMenuCompositeInterface :: () -> *JDesc {
    if jdc_JcBuildMenuCompositeInterface return jdc_JcBuildMenuCompositeInterface;
    d := jr_desc_new("JcBuildMenuCompositeInterface", "org.allbinary.game.input", "interface", jhas_JcBuildMenuCompositeInterface, jdisp_JcBuildMenuCompositeInterface, jr_no_new_instance);
    jdc_JcBuildMenuCompositeInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcBuildMenuCompositeInterface :: () {
    s_JcBuildMenuCompositeInterface_m_jclinit_0();
}
jhas_JcBuildMenuCompositeInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getCurrentScrollSelectionForm_0; return true;
        case Z_jm__setCurrentScrollSelectionForm_1; return true;
        case Z_jm__getBuildingScrollSelectionForm_0; return true;
    }
    return false;
}
jdisp_JcBuildMenuCompositeInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getCurrentScrollSelectionForm_0; return i_JcBuildMenuCompositeInterface_m_jm__getCurrentScrollSelectionForm_0(jthis);
        case Z_jm__setCurrentScrollSelectionForm_1; return i_JcBuildMenuCompositeInterface_m_jm__setCurrentScrollSelectionForm_1(jthis, a[0]);
        case Z_jm__getBuildingScrollSelectionForm_0; return i_JcBuildMenuCompositeInterface_m_jm__getBuildingScrollSelectionForm_0(jthis);
    }
    return jr_no_method(jthis, s);
}
s_JcBuildMenuCompositeInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcBuildMenuCompositeInterface {
        jci_JcBuildMenuCompositeInterface = true;
    }
    return JNULL;
}
i_JcBuildMenuCompositeInterface_m_jm__getCurrentScrollSelectionForm_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBuildMenuCompositeInterface.getCurrentScrollSelectionForm");
    if jxp return JNULL;
    return jt1;
}
i_JcBuildMenuCompositeInterface_m_jm__setCurrentScrollSelectionForm_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__currentScrollSelectionForm: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcBuildMenuCompositeInterface.setCurrentScrollSelectionForm");
    if jxp return JNULL;
    return jt1;
}
i_JcBuildMenuCompositeInterface_m_jm__getBuildingScrollSelectionForm_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBuildMenuCompositeInterface.getBuildingScrollSelectionForm");
    if jxp return JNULL;
    return jt1;
}

