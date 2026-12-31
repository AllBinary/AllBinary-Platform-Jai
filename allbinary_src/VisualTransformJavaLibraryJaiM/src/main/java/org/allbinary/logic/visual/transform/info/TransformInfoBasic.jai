// Generated Code Do Not Modify

//@class JcTransformInfoBasic class
//@sel Z_jinit__JcTransformInfoBasic_3
//@sel Z_jm__getStoreName_0
//@sel Z_jm__log_0
//@sel Z_jm__override_1
//@sel Z_jm__getName_0
//@sel Z_jm__getObjectFile_0
//@sel Z_jm__getObject_0
//@sel Z_jm__getObjectConfigInterface_0
//@sel Z_jm__setObjectConfigInterface_1
//@sel Z_jm__getTemplateFilePath_0
//@sel Z_jm__getTemplateFile_0
//@sel Z_jm__getTemplate_0
//@sel Z_jm__getDataFilePath_0
//@sel Z_jm__getDataFile_0
//@sel Z_jm__getDataDocument_0
//@sel Z_jm__setName_1
//@sel Z_jm__setStoreName_1
//@sel Z_jm__setObjectFile_1
//@sel Z_jm__setObject_1
//@sel Z_jm__setObjectConfigFile_1
//@sel Z_jm__setTemplateFile_1
//@sel Z_jm__setTemplate_1
//@sel Z_jm__setDataFile_1
//@sel Z_jm__setData_1
//@sel Z_jm__setChild_0
//@sel Z_jm__isChild_0
//@sel Z_jm__getImportUriPath_0
//@sel Z_jm__setImportUriPath_1
//@sel Z_jm__getKey_0
//@sel Z_jm__toVector_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__getWeblisketSession_0
//@sel Z_jm__getPageContext_0
//@sel Z_jm__getPropertiesHashMap_0
//@fld Q_f__storeFrontInterface
jsv_JcTransformInfoBasic: [1] JV;
jsd_JcTransformInfoBasic :: () {
}
jci_JcTransformInfoBasic: bool;
jcf_JcTransformInfoBasic: bool;
jdc_JcTransformInfoBasic: *JDesc;
jdesc_JcTransformInfoBasic :: () -> *JDesc {
    if jdc_JcTransformInfoBasic return jdc_JcTransformInfoBasic;
    d := jr_desc_new("JcTransformInfoBasic", "org.allbinary.logic.visual.transform.info", "class", jhas_JcTransformInfoBasic, jdisp_JcTransformInfoBasic, jr_no_new_instance);
    jdc_JcTransformInfoBasic = d;
    jr_set_super(d, jdesc_JcAbContext());
    jr_add_interface_name(d, "JcTransformInfoHttpInterface");
    jr_add_slot(d, Q_f__storeFrontInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcTransformInfoBasic :: () {
    s_JcTransformInfoBasic_m_jclinit_0();
}
jhas_JcTransformInfoBasic :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransformInfoBasic_3; return true;
        case Z_jm__getStoreName_0; return true;
        case Z_jm__log_0; return true;
        case Z_jm__override_1; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__getObjectFile_0; return true;
        case Z_jm__getObject_0; return true;
        case Z_jm__getObjectConfigInterface_0; return true;
        case Z_jm__setObjectConfigInterface_1; return true;
        case Z_jm__getTemplateFilePath_0; return true;
        case Z_jm__getTemplateFile_0; return true;
        case Z_jm__getTemplate_0; return true;
        case Z_jm__getDataFilePath_0; return true;
        case Z_jm__getDataFile_0; return true;
        case Z_jm__getDataDocument_0; return true;
        case Z_jm__setName_1; return true;
        case Z_jm__setStoreName_1; return true;
        case Z_jm__setObjectFile_1; return true;
        case Z_jm__setObject_1; return true;
        case Z_jm__setObjectConfigFile_1; return true;
        case Z_jm__setTemplateFile_1; return true;
        case Z_jm__setTemplate_1; return true;
        case Z_jm__setDataFile_1; return true;
        case Z_jm__setData_1; return true;
        case Z_jm__setChild_0; return true;
        case Z_jm__isChild_0; return true;
        case Z_jm__getImportUriPath_0; return true;
        case Z_jm__setImportUriPath_1; return true;
        case Z_jm__getKey_0; return true;
        case Z_jm__toVector_0; return true;
        case Z_jm__toHashMap_0; return true;
        case Z_jm__getWeblisketSession_0; return true;
        case Z_jm__getPageContext_0; return true;
        case Z_jm__getPropertiesHashMap_0; return true;
    }
    return false;
}
jdisp_JcTransformInfoBasic :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransformInfoBasic_3; return i_JcTransformInfoBasic_m_jinit__JcTransformInfoBasic_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getStoreName_0; return i_JcTransformInfoBasic_m_jm__getStoreName_0(jthis);
        case Z_jm__log_0; return i_JcTransformInfoBasic_m_jm__log_0(jthis);
        case Z_jm__override_1; return i_JcTransformInfoBasic_m_jm__override_1(jthis, a[0]);
        case Z_jm__getName_0; return i_JcTransformInfoBasic_m_jm__getName_0(jthis);
        case Z_jm__getObjectFile_0; return i_JcTransformInfoBasic_m_jm__getObjectFile_0(jthis);
        case Z_jm__getObject_0; return i_JcTransformInfoBasic_m_jm__getObject_0(jthis);
        case Z_jm__getObjectConfigInterface_0; return i_JcTransformInfoBasic_m_jm__getObjectConfigInterface_0(jthis);
        case Z_jm__setObjectConfigInterface_1; return i_JcTransformInfoBasic_m_jm__setObjectConfigInterface_1(jthis, a[0]);
        case Z_jm__getTemplateFilePath_0; return i_JcTransformInfoBasic_m_jm__getTemplateFilePath_0(jthis);
        case Z_jm__getTemplateFile_0; return i_JcTransformInfoBasic_m_jm__getTemplateFile_0(jthis);
        case Z_jm__getTemplate_0; return i_JcTransformInfoBasic_m_jm__getTemplate_0(jthis);
        case Z_jm__getDataFilePath_0; return i_JcTransformInfoBasic_m_jm__getDataFilePath_0(jthis);
        case Z_jm__getDataFile_0; return i_JcTransformInfoBasic_m_jm__getDataFile_0(jthis);
        case Z_jm__getDataDocument_0; return i_JcTransformInfoBasic_m_jm__getDataDocument_0(jthis);
        case Z_jm__setName_1; return i_JcTransformInfoBasic_m_jm__setName_1(jthis, a[0]);
        case Z_jm__setStoreName_1; return i_JcTransformInfoBasic_m_jm__setStoreName_1(jthis, a[0]);
        case Z_jm__setObjectFile_1; return i_JcTransformInfoBasic_m_jm__setObjectFile_1(jthis, a[0]);
        case Z_jm__setObject_1; return i_JcTransformInfoBasic_m_jm__setObject_1(jthis, a[0]);
        case Z_jm__setObjectConfigFile_1; return i_JcTransformInfoBasic_m_jm__setObjectConfigFile_1(jthis, a[0]);
        case Z_jm__setTemplateFile_1; return i_JcTransformInfoBasic_m_jm__setTemplateFile_1(jthis, a[0]);
        case Z_jm__setTemplate_1; return i_JcTransformInfoBasic_m_jm__setTemplate_1(jthis, a[0]);
        case Z_jm__setDataFile_1; return i_JcTransformInfoBasic_m_jm__setDataFile_1(jthis, a[0]);
        case Z_jm__setData_1; return i_JcTransformInfoBasic_m_jm__setData_1(jthis, a[0]);
        case Z_jm__setChild_0; return i_JcTransformInfoBasic_m_jm__setChild_0(jthis);
        case Z_jm__isChild_0; return i_JcTransformInfoBasic_m_jm__isChild_0(jthis);
        case Z_jm__getImportUriPath_0; return i_JcTransformInfoBasic_m_jm__getImportUriPath_0(jthis);
        case Z_jm__setImportUriPath_1; return i_JcTransformInfoBasic_m_jm__setImportUriPath_1(jthis, a[0]);
        case Z_jm__getKey_0; return i_JcTransformInfoBasic_m_jm__getKey_0(jthis);
        case Z_jm__toVector_0; return i_JcTransformInfoBasic_m_jm__toVector_0(jthis);
        case Z_jm__toHashMap_0; return i_JcTransformInfoBasic_m_jm__toHashMap_0(jthis);
        case Z_jm__getWeblisketSession_0; return i_JcTransformInfoBasic_m_jm__getWeblisketSession_0(jthis);
        case Z_jm__getPageContext_0; return i_JcTransformInfoBasic_m_jm__getPageContext_0(jthis);
        case Z_jm__getPropertiesHashMap_0; return i_JcTransformInfoBasic_m_jm__getPropertiesHashMap_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformInfoBasic :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbContext_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTransformInfoBasic_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformInfoBasic {
        jr_init_failed(jdesc_JcTransformInfoBasic());
        return JNULL;
    }
    if !jci_JcTransformInfoBasic {
        jci_JcTransformInfoBasic = true;
        jcb_JcTransformInfoBasic();
        if jxp {
            jcf_JcTransformInfoBasic = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransformInfoBasic_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__storeFrontInterface: JV = a1;
    v_l__propertiesHashMap: JV = a2;
    v_l__pageContext: JV = a3;
    jt1: JV;
    s_JcTransformInfoBasic_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformInfoBasic_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformInfoBasic(), false);
    i_JcTransformInfoBasic_m_jinit__JcTransformInfoBasic_3(jt1, v_l__storeFrontInterface, v_l__propertiesHashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoBasic_m_jinit__JcTransformInfoBasic_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__storeFrontInterface: JV = a1;
    v_l__propertiesHashMap: JV = a2;
    v_l__pageContext: JV = a3;
    jt1: JV;
    jt1 = i_JcAbContext_m_jinit__JcAbContext_2(jthis, v_l__propertiesHashMap, v_l__pageContext);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__storeFrontInterface, v_l__storeFrontInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoBasic_m_jm__getStoreName_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__storeFrontInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcTransformInfoBasic_m_jm__log_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if jxp return JNULL;
    return jt2;
}
i_JcTransformInfoBasic_m_jm__override_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    return JNULL;
}
i_JcTransformInfoBasic_m_jm__getName_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcTransformInfoBasic_m_jm__getObjectFile_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcTransformInfoBasic_m_jm__getObject_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcTransformInfoBasic_m_jm__getObjectConfigInterface_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcTransformInfoBasic_m_jm__setObjectConfigInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoObjectConfigInterface: JV = a1;
    return JNULL;
}
i_JcTransformInfoBasic_m_jm__getTemplateFilePath_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcTransformInfoBasic_m_jm__getTemplateFile_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcTransformInfoBasic_m_jm__getTemplate_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcTransformInfoBasic_m_jm__getDataFilePath_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcTransformInfoBasic_m_jm__getDataFile_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcTransformInfoBasic_m_jm__getDataDocument_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if jxp return JNULL;
    jt3 = s_JcException_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_throw(jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoBasic_m_jm__setName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    return JNULL;
}
i_JcTransformInfoBasic_m_jm__setStoreName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    return JNULL;
}
i_JcTransformInfoBasic_m_jm__setObjectFile_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    return JNULL;
}
i_JcTransformInfoBasic_m_jm__setObject_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    return JNULL;
}
i_JcTransformInfoBasic_m_jm__setObjectConfigFile_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    return JNULL;
}
i_JcTransformInfoBasic_m_jm__setTemplateFile_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    return JNULL;
}
i_JcTransformInfoBasic_m_jm__setTemplate_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    return JNULL;
}
i_JcTransformInfoBasic_m_jm__setDataFile_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    return JNULL;
}
i_JcTransformInfoBasic_m_jm__setData_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    return JNULL;
}
i_JcTransformInfoBasic_m_jm__setChild_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcTransformInfoBasic_m_jm__isChild_0 :: (jthis: JV) -> JV {
    return jB(true);
}
i_JcTransformInfoBasic_m_jm__getImportUriPath_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcTransformInfoBasic_m_jm__setImportUriPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__importUriPath: JV = a1;
    return JNULL;
}
i_JcTransformInfoBasic_m_jm__getKey_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcTransformInfoBasic_m_jm__toVector_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcTransformInfoBasic_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcTransformInfoBasic_m_jm__getWeblisketSession_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcAbContext(), Z_jm__getWeblisketSession_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoBasic_m_jm__getPageContext_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcAbContext(), Z_jm__getPageContext_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoBasic_m_jm__getPropertiesHashMap_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcAbContext(), Z_jm__getPropertiesHashMap_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

