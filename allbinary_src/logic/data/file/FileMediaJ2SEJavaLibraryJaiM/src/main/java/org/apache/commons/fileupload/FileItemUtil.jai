// Generated Code Do Not Modify

//@class JcFileItemUtil class
//@sel Z_jinit__JcFileItemUtil_0
//@sel Z_jm__getString_1
//@sel Z_jm__getString____1_1
//@sel Z_jm__getString____2_1
//@sel Z_jm__getBytes_1
//@sel Z_jm__write_2
//@fld Q_f__logUtil
//@fld Q_f__DEFAULT__CHARSET
jsv_JcFileItemUtil: [1] JV;
X_JcFileItemUtil_f_instance :: 0;
jck_X_JcFileItemUtil_f_instance :: false;
jsd_JcFileItemUtil :: () {
    jsv_JcFileItemUtil[0] = JNULL;
}
jci_JcFileItemUtil: bool;
jcf_JcFileItemUtil: bool;
jdc_JcFileItemUtil: *JDesc;
jdesc_JcFileItemUtil :: () -> *JDesc {
    if jdc_JcFileItemUtil return jdc_JcFileItemUtil;
    d := jr_desc_new("JcFileItemUtil", "org.apache.commons.fileupload", "class", jhas_JcFileItemUtil, jdisp_JcFileItemUtil, jnewi_JcFileItemUtil);
    jdc_JcFileItemUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__DEFAULT__CHARSET, JNULL);
    jr_link(d);
    return d;
}
jss_JcFileItemUtil :: () {
    s_JcFileItemUtil_m_jclinit_0();
}
jnewi_JcFileItemUtil :: () -> JV {
    return s_JcFileItemUtil_m_jnew_0();
}
jhas_JcFileItemUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFileItemUtil_0; return true;
        case Z_jm__getString_1; return true;
        case Z_jm__getString____1_1; return true;
        case Z_jm__getString____2_1; return true;
        case Z_jm__getBytes_1; return true;
        case Z_jm__write_2; return true;
    }
    return false;
}
jdisp_JcFileItemUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFileItemUtil_0; return i_JcFileItemUtil_m_jinit__JcFileItemUtil_0(jthis);
        case Z_jm__getString_1; return i_JcFileItemUtil_m_jm__getString_1(jthis, a[0]);
        case Z_jm__getString____1_1; return i_JcFileItemUtil_m_jm__getString____1_1(jthis, a[0]);
        case Z_jm__getString____2_1; return i_JcFileItemUtil_m_jm__getString____2_1(jthis, a[0]);
        case Z_jm__getBytes_1; return i_JcFileItemUtil_m_jm__getBytes_1(jthis, a[0]);
        case Z_jm__write_2; return i_JcFileItemUtil_m_jm__write_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFileItemUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcFileItemUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcFileItemUtil[X_JcFileItemUtil_f_instance] = jt1;
    return JNULL;
}
s_JcFileItemUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcFileItemUtil {
        jr_init_failed(jdesc_JcFileItemUtil());
        return JNULL;
    }
    if !jci_JcFileItemUtil {
        jci_JcFileItemUtil = true;
        jcb_JcFileItemUtil();
        if jxp {
            jcf_JcFileItemUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFileItemUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcFileItemUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcFileItemUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFileItemUtil(), false);
    i_JcFileItemUtil_m_jinit__JcFileItemUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcFileItemUtil_m_jinit__JcFileItemUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DEFAULT__CHARSET, jr_s("ISO-8859-1"));
    if jxp return JNULL;
    return JNULL;
}
s_JcFileItemUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcFileItemUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcFileItemUtil[X_JcFileItemUtil_f_instance];
    return jt1;
}
i_JcFileItemUtil_m_jm__getString_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__byteArray: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__getString____1_1, Z_jm__getString____2_1], string.["jm_getString__1", "jm_getString__2"], string.["[", "L:JcFileItemStream"], JV.[v_l__byteArray]);
    if jxp return JNULL;
    return jt1;
}
i_JcFileItemUtil_m_jm__getString____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__byteArray: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__DEFAULT__CHARSET);
    if jxp return JNULL;
    jt2 = jr_rt_newString_2(v_l__byteArray, jt1);
    if jxp return JNULL;
    return jt2;
}
i_JcFileItemUtil_m_jm__getString____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__fileItem: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getBytes_1, JV.[v_l__fileItem]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__DEFAULT__CHARSET);
    if jxp return JNULL;
    jt3 = jr_rt_newString_2(jt1, jt2);
    if jxp return JNULL;
    return jt3;
}
i_JcFileItemUtil_m_jm__getBytes_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__fileItem: JV = a1;
    v_l__streamUtil: JV;
    v_l__inputStream: JV;
    v_l__outputStream: JV;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jfs1: s64;
    jfr1: JV;
    jfe1: bool;
    jfv1: JV;
    jt1 = s_JcStreamUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__streamUtil = jt1;
    v_l__inputStream = JNULL;
    v_l__outputStream = JNULL;
    jfs1 = 0;
    while jf1 := true {
        jt1 = jr_send(v_l__fileItem, Z_jm__openStream_0, JV.[]);
        if jxp break jf1;
        v_l__inputStream = jt1;
        jt1 = s_JcByteArrayOutputStream_m_jnew_0();
        if jxp break jf1;
        v_l__outputStream = jt1;
        jt1 = jr_send(v_l__fileItem, Z_jm__isFormField_0, JV.[]);
        if jxp break jf1;
        if jr_tb(jt1) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jf1;
            jt2 = jr_str(jr_s("FileItemStream FieldName: "));
            if jxp break jf1;
            jt3 = jr_send(v_l__fileItem, Z_jm__getFieldName_0, JV.[]);
            if jxp break jf1;
            jt4 = jr_str(jt3);
            if jxp break jf1;
            jt5 = jr_cat(jt2, jt4);
            if jxp break jf1;
            jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("write()")]);
            if jxp break jf1;
        } else {
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp break jf1;
            v_l__stringBuffer = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Uploaded File FieldName: ")]);
            if jxp break jf1;
            jt1 = jr_send(v_l__fileItem, Z_jm__getFieldName_0, JV.[]);
            if jxp break jf1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jf1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" name = ")]);
            if jxp break jf1;
            jt1 = jr_send(v_l__fileItem, Z_jm__getName_0, JV.[]);
            if jxp break jf1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jf1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jf1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp break jf1;
            jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("write()")]);
            if jxp break jf1;
        }
        jt1 = jr_newarr(JV.[jI(16384)], jI(0));
        if jxp break jf1;
        jt2 = jr_send(v_l__streamUtil, Z_jm__get_3, JV.[v_l__inputStream, v_l__outputStream, jt1]);
        if jxp break jf1;
        v_l__outputStream = jt2;
        jt1 = jr_send(v_l__outputStream, Z_jm__toByteArray_0, JV.[]);
        if jxp break jf1;
        jfr1 = jt1;
        jfs1 = 1;
        break jf1;
        break jf1;
    }
    jfe1 = jxp;
    jfv1 = jxv;
    jxp = false;
    jt1 = jr_send(v_l__streamUtil, Z_jm__close_1, JV.[v_l__outputStream]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__streamUtil, Z_jm__close_1, JV.[v_l__inputStream]);
    if jxp return JNULL;
    if jfe1 {
        jxp = true;
        jxv = jfv1;
        return JNULL;
    }
    if jfs1 == 1 {
        return jfr1;
    }
    return JNULL;
}
i_JcFileItemUtil_m_jm__write_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__fileItem: JV = a1;
    v_l__file: JV = a2;
    jt1, jt2: JV;
    jt1 = s_JcAbFileNativeUtil_m_jm__get_1(v_l__file);
    if jxp return JNULL;
    jt2 = jr_send(v_l__fileItem, Z_jm__write_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}

