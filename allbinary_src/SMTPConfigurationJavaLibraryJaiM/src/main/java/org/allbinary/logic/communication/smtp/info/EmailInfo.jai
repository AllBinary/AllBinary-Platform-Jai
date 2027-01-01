// Generated Code Do Not Modify

//@class JcEmailInfo class
//@sel Z_jinit__JcEmailInfo_1
//@sel Z_jinit__JcEmailInfo_3
//@sel Z_jm__init_3
//@sel Z_jm__getBasicEmailInfo_0
//@sel Z_jm__getHtmlAttachment_0
//@sel Z_jm__getContentBase_0
//@sel Z_jm__toString_0
//@fld Q_f__logUtil
//@fld Q_f__basicEmailInfo
//@fld Q_f__htmlAttachment
//@fld Q_f__contentBase
jsv_JcEmailInfo: [1] JV;
jsd_JcEmailInfo :: () {
}
jci_JcEmailInfo: bool;
jcf_JcEmailInfo: bool;
jdc_JcEmailInfo: *JDesc;
jdesc_JcEmailInfo :: () -> *JDesc {
    if jdc_JcEmailInfo return jdc_JcEmailInfo;
    d := jr_desc_new("JcEmailInfo", "org.allbinary.logic.communication.smtp.info", "class", jhas_JcEmailInfo, jdisp_JcEmailInfo, jr_no_new_instance);
    jdc_JcEmailInfo = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__basicEmailInfo, JNULL);
    jr_add_slot(d, Q_f__htmlAttachment, JNULL);
    jr_add_slot(d, Q_f__contentBase, JNULL);
    jr_link(d);
    return d;
}
jss_JcEmailInfo :: () {
    s_JcEmailInfo_m_jclinit_0();
}
jhas_JcEmailInfo :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcEmailInfo_1; return true;
        case Z_jinit__JcEmailInfo_3; return true;
        case Z_jm__init_3; return true;
        case Z_jm__getBasicEmailInfo_0; return true;
        case Z_jm__getHtmlAttachment_0; return true;
        case Z_jm__getContentBase_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcEmailInfo :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcEmailInfo_1; return i_JcEmailInfo_m_jinit__JcEmailInfo_1(jthis, a[0]);
        case Z_jinit__JcEmailInfo_3; return i_JcEmailInfo_m_jinit__JcEmailInfo_3(jthis, a[0], a[1], a[2]);
        case Z_jm__init_3; return i_JcEmailInfo_m_jm__init_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getBasicEmailInfo_0; return i_JcEmailInfo_m_jm__getBasicEmailInfo_0(jthis);
        case Z_jm__getHtmlAttachment_0; return i_JcEmailInfo_m_jm__getHtmlAttachment_0(jthis);
        case Z_jm__getContentBase_0; return i_JcEmailInfo_m_jm__getContentBase_0(jthis);
        case Z_jm__toString_0; return i_JcEmailInfo_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcEmailInfo :: () -> JV {
    return JNULL;
}
s_JcEmailInfo_m_jclinit_0 :: () -> JV {
    if jcf_JcEmailInfo {
        jr_init_failed(jdesc_JcEmailInfo());
        return JNULL;
    }
    if !jci_JcEmailInfo {
        jci_JcEmailInfo = true;
        jcb_JcEmailInfo();
        if jxp {
            jcf_JcEmailInfo = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcEmailInfo_m_jnew_1 :: (a1: JV) -> JV {
    v_l__basicEmailInfo: JV = a1;
    jt1: JV;
    s_JcEmailInfo_m_jclinit_0();
    if jxp return JNULL;
    s_JcEmailInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcEmailInfo(), false);
    i_JcEmailInfo_m_jinit__JcEmailInfo_1(jt1, v_l__basicEmailInfo);
    if jxp return JNULL;
    return jt1;
}
i_JcEmailInfo_m_jinit__JcEmailInfo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicEmailInfo: JV = a1;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__EMAILLOGGING);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = s_JcCommonStrings_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__commonStrings = jt1;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(v_l__commonStrings, Q_f__START);
        if jxp return JNULL;
        jt3 = jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt3]);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__init_3, JV.[v_l__basicEmailInfo, JNULL, JNULL]);
    if jxp return JNULL;
    return JNULL;
}
s_JcEmailInfo_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__basicEmailInfo: JV = a1;
    v_l__htmlAttachment: JV = a2;
    v_l__contentBase: JV = a3;
    jt1: JV;
    s_JcEmailInfo_m_jclinit_0();
    if jxp return JNULL;
    s_JcEmailInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcEmailInfo(), false);
    i_JcEmailInfo_m_jinit__JcEmailInfo_3(jt1, v_l__basicEmailInfo, v_l__htmlAttachment, v_l__contentBase);
    if jxp return JNULL;
    return jt1;
}
i_JcEmailInfo_m_jinit__JcEmailInfo_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__basicEmailInfo: JV = a1;
    v_l__htmlAttachment: JV = a2;
    v_l__contentBase: JV = a3;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__EMAILLOGGING);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = s_JcCommonStrings_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__commonStrings = jt1;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(v_l__commonStrings, Q_f__START);
        if jxp return JNULL;
        jt3 = jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt3]);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__init_3, JV.[v_l__basicEmailInfo, JNULL, JNULL]);
    if jxp return JNULL;
    return JNULL;
}
i_JcEmailInfo_m_jm__init_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__basicEmailInfo: JV = a1;
    v_l__htmlAttachment: JV = a2;
    v_l__contentBase: JV = a3;
    jr_setf(jthis, Q_f__basicEmailInfo, v_l__basicEmailInfo);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__htmlAttachment, v_l__htmlAttachment);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__contentBase, v_l__contentBase);
    if jxp return JNULL;
    return JNULL;
}
i_JcEmailInfo_m_jm__getBasicEmailInfo_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__basicEmailInfo);
    if jxp return JNULL;
    return jt1;
}
i_JcEmailInfo_m_jm__getHtmlAttachment_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__htmlAttachment);
    if jxp return JNULL;
    return jt1;
}
i_JcEmailInfo_m_jm__getContentBase_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__contentBase);
    if jxp return JNULL;
    return jt1;
}
i_JcEmailInfo_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_str(jr_s("Email Info: \n "));
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getBasicEmailInfo_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt1, jt4);
    if jxp return JNULL;
    return jt5;
}

