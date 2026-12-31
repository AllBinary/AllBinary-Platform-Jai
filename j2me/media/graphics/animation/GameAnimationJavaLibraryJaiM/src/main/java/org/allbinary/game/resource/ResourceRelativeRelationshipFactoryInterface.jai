// Generated Code Do Not Modify

//@class JcResourceRelativeRelationshipFactoryInterface interface
//@sel Z_jm__getResourceRelativeRelationshipList_1
//@sel Z_jm__addResourceRelativeRelationship_2
jsv_JcResourceRelativeRelationshipFactoryInterface: [1] JV;
jsd_JcResourceRelativeRelationshipFactoryInterface :: () {
}
jci_JcResourceRelativeRelationshipFactoryInterface: bool;
jcf_JcResourceRelativeRelationshipFactoryInterface: bool;
jdc_JcResourceRelativeRelationshipFactoryInterface: *JDesc;
jdesc_JcResourceRelativeRelationshipFactoryInterface :: () -> *JDesc {
    if jdc_JcResourceRelativeRelationshipFactoryInterface return jdc_JcResourceRelativeRelationshipFactoryInterface;
    d := jr_desc_new("JcResourceRelativeRelationshipFactoryInterface", "org.allbinary.game.resource", "interface", jhas_JcResourceRelativeRelationshipFactoryInterface, jdisp_JcResourceRelativeRelationshipFactoryInterface, jr_no_new_instance);
    jdc_JcResourceRelativeRelationshipFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcGameFeatureControlledInterface");
    jr_link(d);
    return d;
}
jss_JcResourceRelativeRelationshipFactoryInterface :: () {
    s_JcResourceRelativeRelationshipFactoryInterface_m_jclinit_0();
}
jhas_JcResourceRelativeRelationshipFactoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getResourceRelativeRelationshipList_1; return true;
        case Z_jm__addResourceRelativeRelationship_2; return true;
    }
    return false;
}
jdisp_JcResourceRelativeRelationshipFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getResourceRelativeRelationshipList_1; return i_JcResourceRelativeRelationshipFactoryInterface_m_jm__getResourceRelativeRelationshipList_1(jthis, a[0]);
        case Z_jm__addResourceRelativeRelationship_2; return i_JcResourceRelativeRelationshipFactoryInterface_m_jm__addResourceRelativeRelationship_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcResourceRelativeRelationshipFactoryInterface :: () -> JV {
    return JNULL;
}
s_JcResourceRelativeRelationshipFactoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcResourceRelativeRelationshipFactoryInterface {
        jr_init_failed(jdesc_JcResourceRelativeRelationshipFactoryInterface());
        return JNULL;
    }
    if !jci_JcResourceRelativeRelationshipFactoryInterface {
        jci_JcResourceRelativeRelationshipFactoryInterface = true;
        jcb_JcResourceRelativeRelationshipFactoryInterface();
        if jxp {
            jcf_JcResourceRelativeRelationshipFactoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcResourceRelativeRelationshipFactoryInterface_m_jm__getResourceRelativeRelationshipList_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__resource: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcResourceRelativeRelationshipFactoryInterface.getResourceRelativeRelationshipList");
    if jxp return JNULL;
    return jt1;
}
i_JcResourceRelativeRelationshipFactoryInterface_m_jm__addResourceRelativeRelationship_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__resource: JV = a1;
    v_l__relativeRelationship: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcResourceRelativeRelationshipFactoryInterface.addResourceRelativeRelationship");
    if jxp return JNULL;
    return jt1;
}

