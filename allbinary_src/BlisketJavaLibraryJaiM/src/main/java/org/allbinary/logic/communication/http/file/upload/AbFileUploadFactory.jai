// Generated Code Do Not Modify

//@class JcAbFileUploadFactory class
//@sel Z_jinit__JcAbFileUploadFactory_0
//@sel Z_jm__getFileItemStreamList_1
//@sel Z_jm__getFileItemList_1
//@fld Q_f__logUtil
jsv_JcAbFileUploadFactory: [1] JV;
X_JcAbFileUploadFactory_f_instance :: 0;
jck_X_JcAbFileUploadFactory_f_instance :: false;
jsd_JcAbFileUploadFactory :: () {
    jsv_JcAbFileUploadFactory[0] = JNULL;
}
jci_JcAbFileUploadFactory: bool;
jcf_JcAbFileUploadFactory: bool;
jdc_JcAbFileUploadFactory: *JDesc;
jdesc_JcAbFileUploadFactory :: () -> *JDesc {
    if jdc_JcAbFileUploadFactory return jdc_JcAbFileUploadFactory;
    d := jr_desc_new("JcAbFileUploadFactory", "org.allbinary.logic.communication.http.file.upload", "class", jhas_JcAbFileUploadFactory, jdisp_JcAbFileUploadFactory, jnewi_JcAbFileUploadFactory);
    jdc_JcAbFileUploadFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcAbFileUploadFactory :: () {
    s_JcAbFileUploadFactory_m_jclinit_0();
}
jnewi_JcAbFileUploadFactory :: () -> JV {
    return s_JcAbFileUploadFactory_m_jnew_0();
}
jhas_JcAbFileUploadFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbFileUploadFactory_0; return true;
        case Z_jm__getFileItemStreamList_1; return true;
        case Z_jm__getFileItemList_1; return true;
    }
    return false;
}
jdisp_JcAbFileUploadFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbFileUploadFactory_0; return i_JcAbFileUploadFactory_m_jinit__JcAbFileUploadFactory_0(jthis);
        case Z_jm__getFileItemStreamList_1; return i_JcAbFileUploadFactory_m_jm__getFileItemStreamList_1(jthis, a[0]);
        case Z_jm__getFileItemList_1; return i_JcAbFileUploadFactory_m_jm__getFileItemList_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbFileUploadFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbFileUploadFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAbFileUploadFactory[X_JcAbFileUploadFactory_f_instance] = jt1;
    return JNULL;
}
s_JcAbFileUploadFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcAbFileUploadFactory {
        jr_init_failed(jdesc_JcAbFileUploadFactory());
        return JNULL;
    }
    if !jci_JcAbFileUploadFactory {
        jci_JcAbFileUploadFactory = true;
        jcb_JcAbFileUploadFactory();
        if jxp {
            jcf_JcAbFileUploadFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbFileUploadFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAbFileUploadFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAbFileUploadFactory[X_JcAbFileUploadFactory_f_instance];
    return jt1;
}
s_JcAbFileUploadFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAbFileUploadFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbFileUploadFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbFileUploadFactory(), false);
    i_JcAbFileUploadFactory_m_jinit__JcAbFileUploadFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAbFileUploadFactory_m_jinit__JcAbFileUploadFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcAbFileUploadFactory_m_jm__getFileItemStreamList_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__httpServletRequest: JV = a1;
    v_l__fileUpload: JV;
    v_l__iterator: JV;
    v_l__items: JV;
    v_l__fileItemStream: JV;
    v_l__fileItem: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcAbFileItemFactory_m_jnew_0();
        if jxp break jty1;
        jt2 = s_JcAbFileUpload_m_jnew_1(jt1);
        if jxp break jty1;
        v_l__fileUpload = jt2;
        jt1 = jr_send(v_l__fileUpload, Z_jm__getItemIterator_1, JV.[v_l__httpServletRequest]);
        if jxp break jty1;
        v_l__iterator = jt1;
        jt1 = s_JcArrayList_m_jnew_0();
        if jxp break jty1;
        v_l__items = jt1;
        while jl2 := true {
            jt1 = jr_send(v_l__iterator, Z_jm__hasNext_0, JV.[]);
            if jxp break jty1;
            if !(jr_tb(jt1)) break jl2;
            jt1 = jr_send(v_l__iterator, Z_jm__next_0, JV.[]);
            if jxp break jty1;
            v_l__fileItemStream = jt1;
            jt1 = s_JcHttpFileUploadUtil_m_jm__log_1(v_l__fileItemStream);
            if jxp break jty1;
            jt1 = jr_send(v_l__fileItemStream, Z_jm__getName_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__fileItemStream, Z_jm__getFieldName_0, JV.[]);
            if jxp break jty1;
            jt3 = s_JcFileItemUtil_m_jm__getInstance_0();
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getBytes_1, JV.[v_l__fileItemStream]);
            if jxp break jty1;
            jt5 = s_JcAbFileItem_m_jnew_3(jt1, jt2, jt4);
            if jxp break jty1;
            v_l__fileItem = jt5;
            jt1 = jr_send(v_l__items, Z_jm__add_1, JV.[v_l__fileItem]);
            if jxp break jty1;
        }
        return v_l__items;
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
                jt1 = s_JcCommonStrings_m_jm__getInstance_0();
                if jxp return JNULL;
                v_l__commonStrings = jt1;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jr_s("get()"), v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAbFileUploadFactory_m_jm__getFileItemList_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__httpServletRequest: JV = a1;
    v_l__abFileUpload: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcAbFileItemFactory_m_jnew_0();
        if jxp break jty1;
        jt2 = s_JcAbFileUpload_m_jnew_1(jt1);
        if jxp break jty1;
        v_l__abFileUpload = jt2;
        jt1 = jr_send(v_l__abFileUpload, Z_jm__parseRequest_1, JV.[v_l__httpServletRequest]);
        if jxp break jty1;
        return jt1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonStrings = jt1;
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
                jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jr_s("get()"), v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

