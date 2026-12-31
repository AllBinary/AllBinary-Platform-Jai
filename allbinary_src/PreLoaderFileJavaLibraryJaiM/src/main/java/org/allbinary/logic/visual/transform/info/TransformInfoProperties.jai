// Generated Code Do Not Modify

//@class JcTransformInfoProperties class
//@sel Z_jinit__JcTransformInfoProperties_6
//@sel Z_jm__setName_1
//@sel Z_jm__setDescription_1
//@sel Z_jm__setViewFile_1
//@sel Z_jm__setTemplateFile_1
//@sel Z_jm__setObjectConfigFile_1
//@sel Z_jm__getName_0
//@sel Z_jm__getLabel_0
//@sel Z_jm__getDescription_0
//@sel Z_jm__getViewFile_0
//@sel Z_jm__getTemplateFile_0
//@sel Z_jm__getObjectConfigFile_0
//@fld Q_f__name
//@fld Q_f__label
//@fld Q_f__description
//@fld Q_f__objectFileName
//@fld Q_f__objectConfigFileName
//@fld Q_f__templateFileName
jsv_JcTransformInfoProperties: [1] JV;
jsd_JcTransformInfoProperties :: () {
}
jci_JcTransformInfoProperties: bool;
jcf_JcTransformInfoProperties: bool;
jdc_JcTransformInfoProperties: *JDesc;
jdesc_JcTransformInfoProperties :: () -> *JDesc {
    if jdc_JcTransformInfoProperties return jdc_JcTransformInfoProperties;
    d := jr_desc_new("JcTransformInfoProperties", "org.allbinary.logic.visual.transform.info", "class", jhas_JcTransformInfoProperties, jdisp_JcTransformInfoProperties, jr_no_new_instance);
    jdc_JcTransformInfoProperties = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__label, JNULL);
    jr_add_slot(d, Q_f__description, JNULL);
    jr_add_slot(d, Q_f__objectFileName, JNULL);
    jr_add_slot(d, Q_f__objectConfigFileName, JNULL);
    jr_add_slot(d, Q_f__templateFileName, JNULL);
    jr_link(d);
    return d;
}
jss_JcTransformInfoProperties :: () {
    s_JcTransformInfoProperties_m_jclinit_0();
}
jhas_JcTransformInfoProperties :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransformInfoProperties_6; return true;
        case Z_jm__setName_1; return true;
        case Z_jm__setDescription_1; return true;
        case Z_jm__setViewFile_1; return true;
        case Z_jm__setTemplateFile_1; return true;
        case Z_jm__setObjectConfigFile_1; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__getLabel_0; return true;
        case Z_jm__getDescription_0; return true;
        case Z_jm__getViewFile_0; return true;
        case Z_jm__getTemplateFile_0; return true;
        case Z_jm__getObjectConfigFile_0; return true;
    }
    return false;
}
jdisp_JcTransformInfoProperties :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransformInfoProperties_6; return i_JcTransformInfoProperties_m_jinit__JcTransformInfoProperties_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
        case Z_jm__setName_1; return i_JcTransformInfoProperties_m_jm__setName_1(jthis, a[0]);
        case Z_jm__setDescription_1; return i_JcTransformInfoProperties_m_jm__setDescription_1(jthis, a[0]);
        case Z_jm__setViewFile_1; return i_JcTransformInfoProperties_m_jm__setViewFile_1(jthis, a[0]);
        case Z_jm__setTemplateFile_1; return i_JcTransformInfoProperties_m_jm__setTemplateFile_1(jthis, a[0]);
        case Z_jm__setObjectConfigFile_1; return i_JcTransformInfoProperties_m_jm__setObjectConfigFile_1(jthis, a[0]);
        case Z_jm__getName_0; return i_JcTransformInfoProperties_m_jm__getName_0(jthis);
        case Z_jm__getLabel_0; return i_JcTransformInfoProperties_m_jm__getLabel_0(jthis);
        case Z_jm__getDescription_0; return i_JcTransformInfoProperties_m_jm__getDescription_0(jthis);
        case Z_jm__getViewFile_0; return i_JcTransformInfoProperties_m_jm__getViewFile_0(jthis);
        case Z_jm__getTemplateFile_0; return i_JcTransformInfoProperties_m_jm__getTemplateFile_0(jthis);
        case Z_jm__getObjectConfigFile_0; return i_JcTransformInfoProperties_m_jm__getObjectConfigFile_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformInfoProperties :: () -> JV {
    return JNULL;
}
s_JcTransformInfoProperties_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformInfoProperties {
        jr_init_failed(jdesc_JcTransformInfoProperties());
        return JNULL;
    }
    if !jci_JcTransformInfoProperties {
        jci_JcTransformInfoProperties = true;
        jcb_JcTransformInfoProperties();
        if jxp {
            jcf_JcTransformInfoProperties = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransformInfoProperties_m_jnew_6 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__name: JV = a1;
    v_l__label: JV = a2;
    v_l__description: JV = a3;
    v_l__objectFileName: JV = a4;
    v_l__objectConfigFileName: JV = a5;
    v_l__templateFileName: JV = a6;
    jt1: JV;
    s_JcTransformInfoProperties_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformInfoProperties_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformInfoProperties(), false);
    i_JcTransformInfoProperties_m_jinit__JcTransformInfoProperties_6(jt1, v_l__name, v_l__label, v_l__description, v_l__objectFileName, v_l__objectConfigFileName, v_l__templateFileName);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoProperties_m_jinit__JcTransformInfoProperties_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__name: JV = a1;
    v_l__label: JV = a2;
    v_l__description: JV = a3;
    v_l__objectFileName: JV = a4;
    v_l__objectConfigFileName: JV = a5;
    v_l__templateFileName: JV = a6;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__label, v_l__label);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__description, v_l__description);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__objectFileName, v_l__objectFileName);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__templateFileName, v_l__templateFileName);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__objectConfigFileName, v_l__objectConfigFileName);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoProperties_m_jm__setName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__name, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoProperties_m_jm__setDescription_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__description, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoProperties_m_jm__setViewFile_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__objectFileName, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoProperties_m_jm__setTemplateFile_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__templateFileName, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoProperties_m_jm__setObjectConfigFile_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__objectConfigFileName, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoProperties_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoProperties_m_jm__getLabel_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__label);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoProperties_m_jm__getDescription_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__description);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoProperties_m_jm__getViewFile_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__objectFileName);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoProperties_m_jm__getTemplateFile_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__templateFileName);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoProperties_m_jm__getObjectConfigFile_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__objectConfigFileName);
    if jxp return JNULL;
    return jt1;
}

