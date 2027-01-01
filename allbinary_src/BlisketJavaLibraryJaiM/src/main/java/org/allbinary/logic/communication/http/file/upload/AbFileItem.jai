// Generated Code Do Not Modify

//@class JcAbFileItem class
//@sel Z_jinit__JcAbFileItem_3
//@sel Z_jm__getInputStream_0
//@sel Z_jm__getContentType_0
//@sel Z_jm__getName_0
//@sel Z_jm__isInMemory_0
//@sel Z_jm__getSize_0
//@sel Z_jm__get_0
//@sel Z_jm__getString_1
//@sel Z_jm__getString_0
//@sel Z_jm__write_1
//@sel Z_jm__write____1_1
//@sel Z_jm__write____2_1
//@sel Z_jm__delete_0
//@sel Z_jm__getFieldName_0
//@sel Z_jm__setFieldName_1
//@sel Z_jm__isFormField_0
//@sel Z_jm__setFormField_1
//@sel Z_jm__getOutputStream_0
//@sel Z_jm__getHeaders_0
//@sel Z_jm__setHeaders_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__name
//@fld Q_f__fieldName
//@fld Q_f__byteArray
jsv_JcAbFileItem: [1] JV;
jsd_JcAbFileItem :: () {
}
jci_JcAbFileItem: bool;
jcf_JcAbFileItem: bool;
jdc_JcAbFileItem: *JDesc;
jdesc_JcAbFileItem :: () -> *JDesc {
    if jdc_JcAbFileItem return jdc_JcAbFileItem;
    d := jr_desc_new("JcAbFileItem", "org.allbinary.logic.communication.http.file.upload", "class", jhas_JcAbFileItem, jdisp_JcAbFileItem, jr_no_new_instance);
    jdc_JcAbFileItem = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcFileItem");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__fieldName, JNULL);
    jr_add_slot(d, Q_f__byteArray, JNULL);
    jr_link(d);
    return d;
}
jss_JcAbFileItem :: () {
    s_JcAbFileItem_m_jclinit_0();
}
jhas_JcAbFileItem :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbFileItem_3; return true;
        case Z_jm__getInputStream_0; return true;
        case Z_jm__getContentType_0; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__isInMemory_0; return true;
        case Z_jm__getSize_0; return true;
        case Z_jm__get_0; return true;
        case Z_jm__getString_1; return true;
        case Z_jm__getString_0; return true;
        case Z_jm__write_1; return true;
        case Z_jm__write____1_1; return true;
        case Z_jm__write____2_1; return true;
        case Z_jm__delete_0; return true;
        case Z_jm__getFieldName_0; return true;
        case Z_jm__setFieldName_1; return true;
        case Z_jm__isFormField_0; return true;
        case Z_jm__setFormField_1; return true;
        case Z_jm__getOutputStream_0; return true;
        case Z_jm__getHeaders_0; return true;
        case Z_jm__setHeaders_1; return true;
    }
    return false;
}
jdisp_JcAbFileItem :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbFileItem_3; return i_JcAbFileItem_m_jinit__JcAbFileItem_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getInputStream_0; return i_JcAbFileItem_m_jm__getInputStream_0(jthis);
        case Z_jm__getContentType_0; return i_JcAbFileItem_m_jm__getContentType_0(jthis);
        case Z_jm__getName_0; return i_JcAbFileItem_m_jm__getName_0(jthis);
        case Z_jm__isInMemory_0; return i_JcAbFileItem_m_jm__isInMemory_0(jthis);
        case Z_jm__getSize_0; return i_JcAbFileItem_m_jm__getSize_0(jthis);
        case Z_jm__get_0; return i_JcAbFileItem_m_jm__get_0(jthis);
        case Z_jm__getString_1; return i_JcAbFileItem_m_jm__getString_1(jthis, a[0]);
        case Z_jm__getString_0; return i_JcAbFileItem_m_jm__getString_0(jthis);
        case Z_jm__write_1; return i_JcAbFileItem_m_jm__write_1(jthis, a[0]);
        case Z_jm__write____1_1; return i_JcAbFileItem_m_jm__write____1_1(jthis, a[0]);
        case Z_jm__write____2_1; return i_JcAbFileItem_m_jm__write____2_1(jthis, a[0]);
        case Z_jm__delete_0; return i_JcAbFileItem_m_jm__delete_0(jthis);
        case Z_jm__getFieldName_0; return i_JcAbFileItem_m_jm__getFieldName_0(jthis);
        case Z_jm__setFieldName_1; return i_JcAbFileItem_m_jm__setFieldName_1(jthis, a[0]);
        case Z_jm__isFormField_0; return i_JcAbFileItem_m_jm__isFormField_0(jthis);
        case Z_jm__setFormField_1; return i_JcAbFileItem_m_jm__setFormField_1(jthis, a[0]);
        case Z_jm__getOutputStream_0; return i_JcAbFileItem_m_jm__getOutputStream_0(jthis);
        case Z_jm__getHeaders_0; return i_JcAbFileItem_m_jm__getHeaders_0(jthis);
        case Z_jm__setHeaders_1; return i_JcAbFileItem_m_jm__setHeaders_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbFileItem :: () -> JV {
    return JNULL;
}
s_JcAbFileItem_m_jclinit_0 :: () -> JV {
    if jcf_JcAbFileItem {
        jr_init_failed(jdesc_JcAbFileItem());
        return JNULL;
    }
    if !jci_JcAbFileItem {
        jci_JcAbFileItem = true;
        jcb_JcAbFileItem();
        if jxp {
            jcf_JcAbFileItem = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbFileItem_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__name: JV = a1;
    v_l__fieldName: JV = a2;
    v_l__byteArray: JV = a3;
    jt1: JV;
    s_JcAbFileItem_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbFileItem_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbFileItem(), false);
    i_JcAbFileItem_m_jinit__JcAbFileItem_3(jt1, v_l__name, v_l__fieldName, v_l__byteArray);
    if jxp return JNULL;
    return jt1;
}
i_JcAbFileItem_m_jinit__JcAbFileItem_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__name: JV = a1;
    v_l__fieldName: JV = a2;
    v_l__byteArray: JV = a3;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__fieldName, v_l__fieldName);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__byteArray, v_l__byteArray);
    if jxp return JNULL;
    return JNULL;
}
i_JcAbFileItem_m_jm__getInputStream_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if jxp return JNULL;
    jt3 = s_JcIOException_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_throw(jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcAbFileItem_m_jm__getContentType_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcAbFileItem_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}
i_JcAbFileItem_m_jm__isInMemory_0 :: (jthis: JV) -> JV {
    return jB(true);
}
i_JcAbFileItem_m_jm__getSize_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__byteArray);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    jt3 = jr_conv(jt2, #char "l");
    if jxp return JNULL;
    return jt3;
}
i_JcAbFileItem_m_jm__get_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__byteArray);
    if jxp return JNULL;
    return jt1;
}
i_JcAbFileItem_m_jm__getString_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__encoding: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__byteArray);
    if jxp return JNULL;
    jt2 = jr_rt_newString_2(jt1, v_l__encoding);
    if jxp return JNULL;
    return jt2;
}
i_JcAbFileItem_m_jm__getString_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcFileItemUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__byteArray);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__getString_1, JV.[jt2]);
        if jxp break jty1;
        return jt3;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__HTTPERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("getString"), v_l__e]);
                if jxp return JNULL;
            }
            jt1 = s_JcStringUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
            if jxp return JNULL;
            return jt2;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAbFileItem_m_jm__write_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__file: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__write____1_1, Z_jm__write____2_1], string.["jm_write__1", "jm_write__2"], string.["L:JcFile", "L:JcAbFile"], JV.[v_l__file]);
    if jxp return JNULL;
    return jt1;
}
i_JcAbFileItem_m_jm__write____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__file: JV = a1;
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
i_JcAbFileItem_m_jm__write____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__file: JV = a1;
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
i_JcAbFileItem_m_jm__delete_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if jxp return JNULL;
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jr_s("delete()"));
    if jxp return JNULL;
    return JNULL;
}
i_JcAbFileItem_m_jm__getFieldName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__fieldName);
    if jxp return JNULL;
    return jt1;
}
i_JcAbFileItem_m_jm__setFieldName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jr_setf(jthis, Q_f__fieldName, v_l__name);
    if jxp return JNULL;
    return JNULL;
}
i_JcAbFileItem_m_jm__isFormField_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__fieldName);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__isEmpty_1, JV.[jt2]);
    if jxp return JNULL;
    if jr_tb(jt3) {
        return jB(false);
    } else {
        return jB(true);
    }
    return JNULL;
}
i_JcAbFileItem_m_jm__setFormField_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__state: JV = a1;
    return JNULL;
}
i_JcAbFileItem_m_jm__getOutputStream_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if jxp return JNULL;
    jt3 = s_JcIOException_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_throw(jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcAbFileItem_m_jm__getHeaders_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if jxp return JNULL;
    jt3 = s_JcRuntimeException_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_throw(jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcAbFileItem_m_jm__setHeaders_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__fih: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if jxp return JNULL;
    jt3 = s_JcRuntimeException_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_throw(jt3);
    if jxp return JNULL;
    return JNULL;
}

