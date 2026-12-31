// Generated Code Do Not Modify

//@class JcRootCategoryPropertiesAbstract class
//@sel Z_jinit__JcRootCategoryPropertiesAbstract_0
//@sel Z_jm__getKey_0
//@sel Z_jm__getValue_0
//@sel Z_jm__setValue_1
//@sel Z_jm__setRootFilePath_1
//@sel Z_jm__setRootFilePath____1_1
//@sel Z_jm__setRootFilePath____2_1
//@sel Z_jm__getRootFilePath_0
//@sel Z_jm__isRealRoot_0
//@sel Z_jm__isRoot_0
//@sel Z_jm__getWebAppPath_1
//@sel Z_jm__getPath_1
//@sel Z_jm__getFileName_0
//@sel Z_jm__isValid_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toVector_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__validationInfo_0
//@fld Q_f__category
//@fld Q_f__fileName
jsv_JcRootCategoryPropertiesAbstract: [1] JV;
jsd_JcRootCategoryPropertiesAbstract :: () {
}
jci_JcRootCategoryPropertiesAbstract: bool;
jcf_JcRootCategoryPropertiesAbstract: bool;
jdc_JcRootCategoryPropertiesAbstract: *JDesc;
jdesc_JcRootCategoryPropertiesAbstract :: () -> *JDesc {
    if jdc_JcRootCategoryPropertiesAbstract return jdc_JcRootCategoryPropertiesAbstract;
    d := jr_desc_new("JcRootCategoryPropertiesAbstract", "org.allbinary.business.category.properties.root", "class", jhas_JcRootCategoryPropertiesAbstract, jdisp_JcRootCategoryPropertiesAbstract, jnewi_JcRootCategoryPropertiesAbstract);
    jdc_JcRootCategoryPropertiesAbstract = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcRootCategoryPropertiesInterface");
    jr_add_slot(d, Q_f__category, JNULL);
    jr_add_slot(d, Q_f__fileName, JNULL);
    jr_link(d);
    return d;
}
jss_JcRootCategoryPropertiesAbstract :: () {
    s_JcRootCategoryPropertiesAbstract_m_jclinit_0();
}
jnewi_JcRootCategoryPropertiesAbstract :: () -> JV {
    return s_JcRootCategoryPropertiesAbstract_m_jnew_0();
}
jhas_JcRootCategoryPropertiesAbstract :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRootCategoryPropertiesAbstract_0; return true;
        case Z_jm__getKey_0; return true;
        case Z_jm__getValue_0; return true;
        case Z_jm__setValue_1; return true;
        case Z_jm__setRootFilePath_1; return true;
        case Z_jm__setRootFilePath____1_1; return true;
        case Z_jm__setRootFilePath____2_1; return true;
        case Z_jm__getRootFilePath_0; return true;
        case Z_jm__isRealRoot_0; return true;
        case Z_jm__isRoot_0; return true;
        case Z_jm__getWebAppPath_1; return true;
        case Z_jm__getPath_1; return true;
        case Z_jm__getFileName_0; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__toHashMap_0; return true;
        case Z_jm__toVector_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
        case Z_jm__validationInfo_0; return true;
    }
    return false;
}
jdisp_JcRootCategoryPropertiesAbstract :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRootCategoryPropertiesAbstract_0; return i_JcRootCategoryPropertiesAbstract_m_jinit__JcRootCategoryPropertiesAbstract_0(jthis);
        case Z_jm__getKey_0; return i_JcRootCategoryPropertiesAbstract_m_jm__getKey_0(jthis);
        case Z_jm__getValue_0; return i_JcRootCategoryPropertiesAbstract_m_jm__getValue_0(jthis);
        case Z_jm__setValue_1; return i_JcRootCategoryPropertiesAbstract_m_jm__setValue_1(jthis, a[0]);
        case Z_jm__setRootFilePath_1; return i_JcRootCategoryPropertiesAbstract_m_jm__setRootFilePath_1(jthis, a[0]);
        case Z_jm__setRootFilePath____1_1; return i_JcRootCategoryPropertiesAbstract_m_jm__setRootFilePath____1_1(jthis, a[0]);
        case Z_jm__setRootFilePath____2_1; return i_JcRootCategoryPropertiesAbstract_m_jm__setRootFilePath____2_1(jthis, a[0]);
        case Z_jm__getRootFilePath_0; return i_JcRootCategoryPropertiesAbstract_m_jm__getRootFilePath_0(jthis);
        case Z_jm__isRealRoot_0; return i_JcRootCategoryPropertiesAbstract_m_jm__isRealRoot_0(jthis);
        case Z_jm__isRoot_0; return i_JcRootCategoryPropertiesAbstract_m_jm__isRoot_0(jthis);
        case Z_jm__getWebAppPath_1; return i_JcRootCategoryPropertiesAbstract_m_jm__getWebAppPath_1(jthis, a[0]);
        case Z_jm__getPath_1; return i_JcRootCategoryPropertiesAbstract_m_jm__getPath_1(jthis, a[0]);
        case Z_jm__getFileName_0; return i_JcRootCategoryPropertiesAbstract_m_jm__getFileName_0(jthis);
        case Z_jm__isValid_0; return i_JcRootCategoryPropertiesAbstract_m_jm__isValid_0(jthis);
        case Z_jm__toHashMap_0; return i_JcRootCategoryPropertiesAbstract_m_jm__toHashMap_0(jthis);
        case Z_jm__toVector_0; return i_JcRootCategoryPropertiesAbstract_m_jm__toVector_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcRootCategoryPropertiesAbstract_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcRootCategoryPropertiesAbstract_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__validationInfo_0; return i_JcRootCategoryPropertiesAbstract_m_jm__validationInfo_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRootCategoryPropertiesAbstract :: () -> JV {
    return JNULL;
}
s_JcRootCategoryPropertiesAbstract_m_jclinit_0 :: () -> JV {
    if jcf_JcRootCategoryPropertiesAbstract {
        jr_init_failed(jdesc_JcRootCategoryPropertiesAbstract());
        return JNULL;
    }
    if !jci_JcRootCategoryPropertiesAbstract {
        jci_JcRootCategoryPropertiesAbstract = true;
        jcb_JcRootCategoryPropertiesAbstract();
        if jxp {
            jcf_JcRootCategoryPropertiesAbstract = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRootCategoryPropertiesAbstract_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRootCategoryPropertiesAbstract_m_jclinit_0();
    if jxp return JNULL;
    s_JcRootCategoryPropertiesAbstract_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRootCategoryPropertiesAbstract(), false);
    i_JcRootCategoryPropertiesAbstract_m_jinit__JcRootCategoryPropertiesAbstract_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRootCategoryPropertiesAbstract_m_jinit__JcRootCategoryPropertiesAbstract_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCategoryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ROOTCATEGORY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__category, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__category);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__EXTENSION__SEP);
    if jxp return JNULL;
    jt5 = jr_str(jt4);
    if jxp return JNULL;
    jt6 = jr_cat(jt2, jt5);
    if jxp return JNULL;
    jt7 = jr_str(jt6);
    if jxp return JNULL;
    jt8 = s_JcCategoryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt9 = jr_getf(jt8, Q_f__UNCRYPTED__EXTENSION);
    if jxp return JNULL;
    jt10 = jr_str(jt9);
    if jxp return JNULL;
    jt11 = jr_cat(jt7, jt10);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__fileName, jt11);
    if jxp return JNULL;
    return JNULL;
}
i_JcRootCategoryPropertiesAbstract_m_jm__getKey_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcRootCategoryPropertiesAbstract_m_jm__getValue_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__category);
    if jxp return JNULL;
    return jt1;
}
i_JcRootCategoryPropertiesAbstract_m_jm__setValue_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = s_JcException_m_jnew_1(jr_s("No Value Allowed"));
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcRootCategoryPropertiesAbstract_m_jm__setRootFilePath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__setRootFilePath____1_1, Z_jm__setRootFilePath____2_1], string.["jm_setRootFilePath__1", "jm_setRootFilePath__2"], string.["L:JcAbPath", "T"], JV.[v_l__value]);
    if jxp return JNULL;
    return jt1;
}
i_JcRootCategoryPropertiesAbstract_m_jm__setRootFilePath____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcRootCategoryPropertiesAbstract_m_jm__setRootFilePath____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = s_JcException_m_jnew_1(jr_s("No Value Allowed"));
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcRootCategoryPropertiesAbstract_m_jm__getRootFilePath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcException_m_jnew_1(jr_s("No Value Allowed"));
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcRootCategoryPropertiesAbstract_m_jm__isRealRoot_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcException_m_jnew_1(jr_s("No A Real Root"));
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcRootCategoryPropertiesAbstract_m_jm__isRoot_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcException_m_jnew_1(jr_s("Root but not implemented"));
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcRootCategoryPropertiesAbstract_m_jm__getWebAppPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryHierarchyInterface: JV = a1;
    jt1: JV;
    jt1 = s_JcException_m_jnew_1(jr_s("Not Root"));
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcRootCategoryPropertiesAbstract_m_jm__getPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryHierarchyInterface: JV = a1;
    jt1: JV;
    jt1 = s_JcAbPath_m_jm__createAbPath_0();
    if jxp return JNULL;
    return jt1;
}
i_JcRootCategoryPropertiesAbstract_m_jm__getFileName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__fileName);
    if jxp return JNULL;
    return jt1;
}
i_JcRootCategoryPropertiesAbstract_m_jm__isValid_0 :: (jthis: JV) -> JV {
    return jB(true);
}
i_JcRootCategoryPropertiesAbstract_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    v_l__categoryHashMap: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__categoryHashMap = jt2;
    jt1 = s_JcCategoryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__category);
    if jxp return JNULL;
    jt4 = jr_send(v_l__categoryHashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    return v_l__categoryHashMap;
}
i_JcRootCategoryPropertiesAbstract_m_jm__toVector_0 :: (jthis: JV) -> JV {
    v_l__categoryVector: JV;
    jt1, jt2: JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__categoryVector = jt1;
    jt1 = jr_getf(jthis, Q_f__category);
    if jxp return JNULL;
    jt2 = jr_send(v_l__categoryVector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    return v_l__categoryVector;
}
i_JcRootCategoryPropertiesAbstract_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcRootCategoryPropertiesAbstract_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    return JNULL;
}
i_JcRootCategoryPropertiesAbstract_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    return JNULL;
}

