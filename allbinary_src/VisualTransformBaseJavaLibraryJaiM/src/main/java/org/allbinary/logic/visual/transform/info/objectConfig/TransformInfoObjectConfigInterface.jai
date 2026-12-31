// Generated Code Do Not Modify

//@class JcTransformInfoObjectConfigInterface interface
//@sel Z_jm__containsView_1
//@sel Z_jm__getName_0
//@sel Z_jm__getTransformsGroup_1
//@sel Z_jm__getTransforms_0
//@sel Z_jm__getParentTransforms_0
//@sel Z_jm__getGroupTransforms_0
//@sel Z_jm__getOutputTypeName_0
//@sel Z_jm__setOutputTypeName_1
//@sel Z_jm__getInputOutputTypeName_0
//@sel Z_jm__getInputOutputTypeFile_0
//@sel Z_jm__getImportUriPath_0
//@sel Z_jm__toString_0
jsv_JcTransformInfoObjectConfigInterface: [1] JV;
jsd_JcTransformInfoObjectConfigInterface :: () {
}
jci_JcTransformInfoObjectConfigInterface: bool;
jcf_JcTransformInfoObjectConfigInterface: bool;
jdc_JcTransformInfoObjectConfigInterface: *JDesc;
jdesc_JcTransformInfoObjectConfigInterface :: () -> *JDesc {
    if jdc_JcTransformInfoObjectConfigInterface return jdc_JcTransformInfoObjectConfigInterface;
    d := jr_desc_new("JcTransformInfoObjectConfigInterface", "org.allbinary.logic.visual.transform.info.objectConfig", "interface", jhas_JcTransformInfoObjectConfigInterface, jdisp_JcTransformInfoObjectConfigInterface, jr_no_new_instance);
    jdc_JcTransformInfoObjectConfigInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDomDocumentMappingInterface");
    jr_link(d);
    return d;
}
jss_JcTransformInfoObjectConfigInterface :: () {
    s_JcTransformInfoObjectConfigInterface_m_jclinit_0();
}
jhas_JcTransformInfoObjectConfigInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__containsView_1; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__getTransformsGroup_1; return true;
        case Z_jm__getTransforms_0; return true;
        case Z_jm__getParentTransforms_0; return true;
        case Z_jm__getGroupTransforms_0; return true;
        case Z_jm__getOutputTypeName_0; return true;
        case Z_jm__setOutputTypeName_1; return true;
        case Z_jm__getInputOutputTypeName_0; return true;
        case Z_jm__getInputOutputTypeFile_0; return true;
        case Z_jm__getImportUriPath_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcTransformInfoObjectConfigInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__containsView_1; return i_JcTransformInfoObjectConfigInterface_m_jm__containsView_1(jthis, a[0]);
        case Z_jm__getName_0; return i_JcTransformInfoObjectConfigInterface_m_jm__getName_0(jthis);
        case Z_jm__getTransformsGroup_1; return i_JcTransformInfoObjectConfigInterface_m_jm__getTransformsGroup_1(jthis, a[0]);
        case Z_jm__getTransforms_0; return i_JcTransformInfoObjectConfigInterface_m_jm__getTransforms_0(jthis);
        case Z_jm__getParentTransforms_0; return i_JcTransformInfoObjectConfigInterface_m_jm__getParentTransforms_0(jthis);
        case Z_jm__getGroupTransforms_0; return i_JcTransformInfoObjectConfigInterface_m_jm__getGroupTransforms_0(jthis);
        case Z_jm__getOutputTypeName_0; return i_JcTransformInfoObjectConfigInterface_m_jm__getOutputTypeName_0(jthis);
        case Z_jm__setOutputTypeName_1; return i_JcTransformInfoObjectConfigInterface_m_jm__setOutputTypeName_1(jthis, a[0]);
        case Z_jm__getInputOutputTypeName_0; return i_JcTransformInfoObjectConfigInterface_m_jm__getInputOutputTypeName_0(jthis);
        case Z_jm__getInputOutputTypeFile_0; return i_JcTransformInfoObjectConfigInterface_m_jm__getInputOutputTypeFile_0(jthis);
        case Z_jm__getImportUriPath_0; return i_JcTransformInfoObjectConfigInterface_m_jm__getImportUriPath_0(jthis);
        case Z_jm__toString_0; return i_JcTransformInfoObjectConfigInterface_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformInfoObjectConfigInterface :: () -> JV {
    return JNULL;
}
s_JcTransformInfoObjectConfigInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformInfoObjectConfigInterface {
        jr_init_failed(jdesc_JcTransformInfoObjectConfigInterface());
        return JNULL;
    }
    if !jci_JcTransformInfoObjectConfigInterface {
        jci_JcTransformInfoObjectConfigInterface = true;
        jcb_JcTransformInfoObjectConfigInterface();
        if jxp {
            jcf_JcTransformInfoObjectConfigInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcTransformInfoObjectConfigInterface_m_jm__containsView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInfoObjectConfigInterface.containsView");
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoObjectConfigInterface_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInfoObjectConfigInterface.getName");
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoObjectConfigInterface_m_jm__getTransformsGroup_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__group: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInfoObjectConfigInterface.getTransformsGroup");
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoObjectConfigInterface_m_jm__getTransforms_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInfoObjectConfigInterface.getTransforms");
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoObjectConfigInterface_m_jm__getParentTransforms_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInfoObjectConfigInterface.getParentTransforms");
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoObjectConfigInterface_m_jm__getGroupTransforms_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInfoObjectConfigInterface.getGroupTransforms");
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoObjectConfigInterface_m_jm__getOutputTypeName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInfoObjectConfigInterface.getOutputTypeName");
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoObjectConfigInterface_m_jm__setOutputTypeName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInfoObjectConfigInterface.setOutputTypeName");
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoObjectConfigInterface_m_jm__getInputOutputTypeName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInfoObjectConfigInterface.getInputOutputTypeName");
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoObjectConfigInterface_m_jm__getInputOutputTypeFile_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInfoObjectConfigInterface.getInputOutputTypeFile");
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoObjectConfigInterface_m_jm__getImportUriPath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInfoObjectConfigInterface.getImportUriPath");
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoObjectConfigInterface_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInfoObjectConfigInterface.toString");
    if jxp return JNULL;
    return jt1;
}

