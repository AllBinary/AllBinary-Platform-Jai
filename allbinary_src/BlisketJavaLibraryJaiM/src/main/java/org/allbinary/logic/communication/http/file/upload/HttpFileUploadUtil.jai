// Generated Code Do Not Modify

//@class JcHttpFileUploadUtil class
//@sel Z_jinit__JcHttpFileUploadUtil_0
//@sel Z_jm__isValid_1
//@fld Q_f__logUtil
jsv_JcHttpFileUploadUtil: [1] JV;
X_JcHttpFileUploadUtil_f_instance :: 0;
jck_X_JcHttpFileUploadUtil_f_instance :: false;
jsd_JcHttpFileUploadUtil :: () {
    jsv_JcHttpFileUploadUtil[0] = JNULL;
}
jci_JcHttpFileUploadUtil: bool;
jcf_JcHttpFileUploadUtil: bool;
jdc_JcHttpFileUploadUtil: *JDesc;
jdesc_JcHttpFileUploadUtil :: () -> *JDesc {
    if jdc_JcHttpFileUploadUtil return jdc_JcHttpFileUploadUtil;
    d := jr_desc_new("JcHttpFileUploadUtil", "org.allbinary.logic.communication.http.file.upload", "class", jhas_JcHttpFileUploadUtil, jdisp_JcHttpFileUploadUtil, jnewi_JcHttpFileUploadUtil);
    jdc_JcHttpFileUploadUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcHttpFileUploadUtil :: () {
    s_JcHttpFileUploadUtil_m_jclinit_0();
}
jnewi_JcHttpFileUploadUtil :: () -> JV {
    return s_JcHttpFileUploadUtil_m_jnew_0();
}
jhas_JcHttpFileUploadUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHttpFileUploadUtil_0; return true;
        case Z_jm__isValid_1; return true;
    }
    return false;
}
jdisp_JcHttpFileUploadUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHttpFileUploadUtil_0; return i_JcHttpFileUploadUtil_m_jinit__JcHttpFileUploadUtil_0(jthis);
        case Z_jm__isValid_1; return i_JcHttpFileUploadUtil_m_jm__isValid_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHttpFileUploadUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcHttpFileUploadUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcHttpFileUploadUtil[X_JcHttpFileUploadUtil_f_instance] = jt1;
    return JNULL;
}
s_JcHttpFileUploadUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcHttpFileUploadUtil {
        jr_init_failed(jdesc_JcHttpFileUploadUtil());
        return JNULL;
    }
    if !jci_JcHttpFileUploadUtil {
        jci_JcHttpFileUploadUtil = true;
        jcb_JcHttpFileUploadUtil();
        if jxp {
            jcf_JcHttpFileUploadUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHttpFileUploadUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcHttpFileUploadUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcHttpFileUploadUtil[X_JcHttpFileUploadUtil_f_instance];
    return jt1;
}
s_JcHttpFileUploadUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcHttpFileUploadUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcHttpFileUploadUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHttpFileUploadUtil(), false);
    i_JcHttpFileUploadUtil_m_jinit__JcHttpFileUploadUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcHttpFileUploadUtil_m_jinit__JcHttpFileUploadUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcHttpFileUploadUtil_m_jm__isValid_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    if (!jr_jeq(v_l__anyType, JNULL) && !(jr_isstr(v_l__anyType))) {
        if jr_inst(v_l__anyType, "JcFileItem") {
            return jB(true);
        } else {
            jt1 = jr_str(jr_s("Object Not Instance Of FileItem but is: "));
            if jxp return JNULL;
            jt2 = s_JcCommonSeps_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__NEW__LINE);
            if jxp return JNULL;
            jt4 = s_JcClassUtil_m_jm__viewAll_2(v_l__anyType, jt3);
            if jxp return JNULL;
            jt5 = jr_str(jt4);
            if jxp return JNULL;
            jt6 = jr_cat(jt1, jt5);
            if jxp return JNULL;
            jt7 = s_JcException_m_jnew_1(jt6);
            if jxp return JNULL;
            jr_throw(jt7);
            if jxp return JNULL;
        }
    }
    return jB(false);
}
s_JcHttpFileUploadUtil_m_jm__log_1 :: (a1: JV) -> JV {
    v_l__fileItem: JV = a1;
    jt1: JV;
    ji1: s64;
    s_JcHttpFileUploadUtil_m_jclinit_0();
    if jxp return JNULL;
    ji1 = jr_overload_pick(string.["jm_log__1", "jm_log__2"], string.["L:JcFileItemStream", "L:JcFileItem"], JV.[v_l__fileItem]);
    if jxp return JNULL;
    jt1 = JNULL;
    if ji1 == {
        case 1; jt1 = s_JcHttpFileUploadUtil_m_jm__log____1_1(v_l__fileItem);
        case 2; jt1 = s_JcHttpFileUploadUtil_m_jm__log____2_1(v_l__fileItem);
    }
    if jxp return JNULL;
    return jt1;
}
s_JcHttpFileUploadUtil_m_jm__log____1_1 :: (a1: JV) -> JV {
    v_l__fileItem: JV = a1;
    v_l__logUtil: JV;
    v_l__stringBuffer: JV;
    v_l__commonSeps: JV;
    jt1, jt2, jt3, jt4: JV;
    s_JcHttpFileUploadUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonSeps = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("FileItem Log:")]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Content Type:")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__fileItem, Z_jm__getContentType_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Field Name:")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__fileItem, Z_jm__getFieldName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Name:")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__fileItem, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Size:")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Not Calculated Yet")]);
    if jxp return JNULL;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__HTTP);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt2 = s_JcHttpFileUploadUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_send(v_l__logUtil, Z_jm__putF_3, JV.[jt1, jt2, jr_s("log()")]);
        if jxp return JNULL;
    }
    return JNULL;
}
s_JcHttpFileUploadUtil_m_jm__log____2_1 :: (a1: JV) -> JV {
    v_l__fileItem: JV = a1;
    v_l__logUtil: JV;
    v_l__stringBuffer: JV;
    v_l__commonSeps: JV;
    jt1, jt2, jt3, jt4: JV;
    s_JcHttpFileUploadUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonSeps = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("FileItem Log:")]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Content Type:")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__fileItem, Z_jm__getContentType_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Field Name:")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__fileItem, Z_jm__getFieldName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Name:")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__fileItem, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Size:")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__fileItem, Z_jm__getSize_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "l");
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__HTTPREQUEST);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt2 = s_JcHttpFileUploadUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_send(v_l__logUtil, Z_jm__putF_3, JV.[jt1, jt2, jr_s("log()")]);
        if jxp return JNULL;
    }
    return JNULL;
}

