// Generated Code Do Not Modify

//@class JcTransformInfoInterface interface
//@sel Z_jm__log_0
//@sel Z_jm__override_1
//@sel Z_jm__getName_0
//@sel Z_jm__setStoreName_1
//@sel Z_jm__getStoreName_0
//@sel Z_jm__getObjectFile_0
//@sel Z_jm__getObject_0
//@sel Z_jm__getTemplateFilePath_0
//@sel Z_jm__getTemplateFile_0
//@sel Z_jm__getTemplate_0
//@sel Z_jm__getDataFilePath_0
//@sel Z_jm__getDataFile_0
//@sel Z_jm__getDataDocument_0
//@sel Z_jm__setName_1
//@sel Z_jm__setObjectFile_1
//@sel Z_jm__setObject_1
//@sel Z_jm__setObjectConfigInterface_1
//@sel Z_jm__getObjectConfigInterface_0
//@sel Z_jm__setTemplateFile_1
//@sel Z_jm__setTemplate_1
//@sel Z_jm__setDataFile_1
//@sel Z_jm__setData_1
//@sel Z_jm__setChild_0
//@sel Z_jm__isChild_0
jsv_JcTransformInfoInterface: [1] JV;
jsd_JcTransformInfoInterface :: () {
}
jci_JcTransformInfoInterface: bool;
jcf_JcTransformInfoInterface: bool;
jdc_JcTransformInfoInterface: *JDesc;
jdesc_JcTransformInfoInterface :: () -> *JDesc {
    if jdc_JcTransformInfoInterface return jdc_JcTransformInfoInterface;
    d := jr_desc_new("JcTransformInfoInterface", "org.allbinary.logic.visual.transform.info", "interface", jhas_JcTransformInfoInterface, jdisp_JcTransformInfoInterface, jr_no_new_instance);
    jdc_JcTransformInfoInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTableMappingInterface");
    jr_link(d);
    return d;
}
jss_JcTransformInfoInterface :: () {
    s_JcTransformInfoInterface_m_jclinit_0();
}
jhas_JcTransformInfoInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__log_0; return true;
        case Z_jm__override_1; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__setStoreName_1; return true;
        case Z_jm__getStoreName_0; return true;
        case Z_jm__getObjectFile_0; return true;
        case Z_jm__getObject_0; return true;
        case Z_jm__getTemplateFilePath_0; return true;
        case Z_jm__getTemplateFile_0; return true;
        case Z_jm__getTemplate_0; return true;
        case Z_jm__getDataFilePath_0; return true;
        case Z_jm__getDataFile_0; return true;
        case Z_jm__getDataDocument_0; return true;
        case Z_jm__setName_1; return true;
        case Z_jm__setObjectFile_1; return true;
        case Z_jm__setObject_1; return true;
        case Z_jm__setObjectConfigInterface_1; return true;
        case Z_jm__getObjectConfigInterface_0; return true;
        case Z_jm__setTemplateFile_1; return true;
        case Z_jm__setTemplate_1; return true;
        case Z_jm__setDataFile_1; return true;
        case Z_jm__setData_1; return true;
        case Z_jm__setChild_0; return true;
        case Z_jm__isChild_0; return true;
    }
    return false;
}
jdisp_JcTransformInfoInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__log_0; return i_JcTransformInfoInterface_m_jm__log_0(jthis);
        case Z_jm__override_1; return i_JcTransformInfoInterface_m_jm__override_1(jthis, a[0]);
        case Z_jm__getName_0; return i_JcTransformInfoInterface_m_jm__getName_0(jthis);
        case Z_jm__setStoreName_1; return i_JcTransformInfoInterface_m_jm__setStoreName_1(jthis, a[0]);
        case Z_jm__getStoreName_0; return i_JcTransformInfoInterface_m_jm__getStoreName_0(jthis);
        case Z_jm__getObjectFile_0; return i_JcTransformInfoInterface_m_jm__getObjectFile_0(jthis);
        case Z_jm__getObject_0; return i_JcTransformInfoInterface_m_jm__getObject_0(jthis);
        case Z_jm__getTemplateFilePath_0; return i_JcTransformInfoInterface_m_jm__getTemplateFilePath_0(jthis);
        case Z_jm__getTemplateFile_0; return i_JcTransformInfoInterface_m_jm__getTemplateFile_0(jthis);
        case Z_jm__getTemplate_0; return i_JcTransformInfoInterface_m_jm__getTemplate_0(jthis);
        case Z_jm__getDataFilePath_0; return i_JcTransformInfoInterface_m_jm__getDataFilePath_0(jthis);
        case Z_jm__getDataFile_0; return i_JcTransformInfoInterface_m_jm__getDataFile_0(jthis);
        case Z_jm__getDataDocument_0; return i_JcTransformInfoInterface_m_jm__getDataDocument_0(jthis);
        case Z_jm__setName_1; return i_JcTransformInfoInterface_m_jm__setName_1(jthis, a[0]);
        case Z_jm__setObjectFile_1; return i_JcTransformInfoInterface_m_jm__setObjectFile_1(jthis, a[0]);
        case Z_jm__setObject_1; return i_JcTransformInfoInterface_m_jm__setObject_1(jthis, a[0]);
        case Z_jm__setObjectConfigInterface_1; return i_JcTransformInfoInterface_m_jm__setObjectConfigInterface_1(jthis, a[0]);
        case Z_jm__getObjectConfigInterface_0; return i_JcTransformInfoInterface_m_jm__getObjectConfigInterface_0(jthis);
        case Z_jm__setTemplateFile_1; return i_JcTransformInfoInterface_m_jm__setTemplateFile_1(jthis, a[0]);
        case Z_jm__setTemplate_1; return i_JcTransformInfoInterface_m_jm__setTemplate_1(jthis, a[0]);
        case Z_jm__setDataFile_1; return i_JcTransformInfoInterface_m_jm__setDataFile_1(jthis, a[0]);
        case Z_jm__setData_1; return i_JcTransformInfoInterface_m_jm__setData_1(jthis, a[0]);
        case Z_jm__setChild_0; return i_JcTransformInfoInterface_m_jm__setChild_0(jthis);
        case Z_jm__isChild_0; return i_JcTransformInfoInterface_m_jm__isChild_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformInfoInterface :: () -> JV {
    return JNULL;
}
s_JcTransformInfoInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformInfoInterface {
        jr_init_failed(jdesc_JcTransformInfoInterface());
        return JNULL;
    }
    if !jci_JcTransformInfoInterface {
        jci_JcTransformInfoInterface = true;
        jcb_JcTransformInfoInterface();
        if jxp {
            jcf_JcTransformInfoInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcTransformInfoInterface_m_jm__log_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInfoInterface.log");
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoInterface_m_jm__override_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInfoInterface.override");
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoInterface_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInfoInterface.getName");
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoInterface_m_jm__setStoreName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInfoInterface.setStoreName");
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoInterface_m_jm__getStoreName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInfoInterface.getStoreName");
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoInterface_m_jm__getObjectFile_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInfoInterface.getObjectFile");
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoInterface_m_jm__getObject_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInfoInterface.getObject");
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoInterface_m_jm__getTemplateFilePath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInfoInterface.getTemplateFilePath");
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoInterface_m_jm__getTemplateFile_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInfoInterface.getTemplateFile");
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoInterface_m_jm__getTemplate_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInfoInterface.getTemplate");
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoInterface_m_jm__getDataFilePath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInfoInterface.getDataFilePath");
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoInterface_m_jm__getDataFile_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInfoInterface.getDataFile");
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoInterface_m_jm__getDataDocument_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInfoInterface.getDataDocument");
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoInterface_m_jm__setName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInfoInterface.setName");
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoInterface_m_jm__setObjectFile_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInfoInterface.setObjectFile");
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoInterface_m_jm__setObject_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInfoInterface.setObject");
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoInterface_m_jm__setObjectConfigInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoObjectConfigInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInfoInterface.setObjectConfigInterface");
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoInterface_m_jm__getObjectConfigInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInfoInterface.getObjectConfigInterface");
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoInterface_m_jm__setTemplateFile_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInfoInterface.setTemplateFile");
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoInterface_m_jm__setTemplate_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInfoInterface.setTemplate");
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoInterface_m_jm__setDataFile_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInfoInterface.setDataFile");
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoInterface_m_jm__setData_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInfoInterface.setData");
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoInterface_m_jm__setChild_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInfoInterface.setChild");
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoInterface_m_jm__isChild_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInfoInterface.isChild");
    if jxp return JNULL;
    return jt1;
}

