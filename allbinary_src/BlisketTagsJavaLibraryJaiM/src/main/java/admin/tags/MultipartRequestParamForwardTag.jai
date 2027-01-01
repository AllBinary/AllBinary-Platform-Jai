// Generated Code Do Not Modify

//@class JcMultipartRequestParamForwardTag class
//@sel Z_jinit__JcMultipartRequestParamForwardTag_0
//@sel Z_jm__setPage_1
//@sel Z_jm__setCommand_1
//@sel Z_jm__setParamVector_1
//@sel Z_jm__doStartTag_0
//@fld Q_f__page
//@fld Q_f__command
//@fld Q_f__paramVector
jsv_JcMultipartRequestParamForwardTag: [1] JV;
jsd_JcMultipartRequestParamForwardTag :: () {
}
jci_JcMultipartRequestParamForwardTag: bool;
jcf_JcMultipartRequestParamForwardTag: bool;
jdc_JcMultipartRequestParamForwardTag: *JDesc;
jdesc_JcMultipartRequestParamForwardTag :: () -> *JDesc {
    if jdc_JcMultipartRequestParamForwardTag return jdc_JcMultipartRequestParamForwardTag;
    d := jr_desc_new("JcMultipartRequestParamForwardTag", "admin.tags", "class", jhas_JcMultipartRequestParamForwardTag, jdisp_JcMultipartRequestParamForwardTag, jnewi_JcMultipartRequestParamForwardTag);
    jdc_JcMultipartRequestParamForwardTag = d;
    jr_set_super(d, jdesc_JcCustomTagSupport());
    jr_add_slot(d, Q_f__page, JNULL);
    jr_add_slot(d, Q_f__command, JNULL);
    jr_add_slot(d, Q_f__paramVector, JNULL);
    jr_link(d);
    return d;
}
jss_JcMultipartRequestParamForwardTag :: () {
    s_JcMultipartRequestParamForwardTag_m_jclinit_0();
}
jnewi_JcMultipartRequestParamForwardTag :: () -> JV {
    return s_JcMultipartRequestParamForwardTag_m_jnew_0();
}
jhas_JcMultipartRequestParamForwardTag :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMultipartRequestParamForwardTag_0; return true;
        case Z_jm__setPage_1; return true;
        case Z_jm__setCommand_1; return true;
        case Z_jm__setParamVector_1; return true;
        case Z_jm__doStartTag_0; return true;
    }
    return false;
}
jdisp_JcMultipartRequestParamForwardTag :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMultipartRequestParamForwardTag_0; return i_JcMultipartRequestParamForwardTag_m_jinit__JcMultipartRequestParamForwardTag_0(jthis);
        case Z_jm__setPage_1; return i_JcMultipartRequestParamForwardTag_m_jm__setPage_1(jthis, a[0]);
        case Z_jm__setCommand_1; return i_JcMultipartRequestParamForwardTag_m_jm__setCommand_1(jthis, a[0]);
        case Z_jm__setParamVector_1; return i_JcMultipartRequestParamForwardTag_m_jm__setParamVector_1(jthis, a[0]);
        case Z_jm__doStartTag_0; return i_JcMultipartRequestParamForwardTag_m_jm__doStartTag_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMultipartRequestParamForwardTag :: () -> JV {
    jt1: JV;
    jt1 = s_JcCustomTagSupport_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcMultipartRequestParamForwardTag_m_jclinit_0 :: () -> JV {
    if jcf_JcMultipartRequestParamForwardTag {
        jr_init_failed(jdesc_JcMultipartRequestParamForwardTag());
        return JNULL;
    }
    if !jci_JcMultipartRequestParamForwardTag {
        jci_JcMultipartRequestParamForwardTag = true;
        jcb_JcMultipartRequestParamForwardTag();
        if jxp {
            jcf_JcMultipartRequestParamForwardTag = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMultipartRequestParamForwardTag_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMultipartRequestParamForwardTag_m_jclinit_0();
    if jxp return JNULL;
    s_JcMultipartRequestParamForwardTag_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMultipartRequestParamForwardTag(), false);
    i_JcMultipartRequestParamForwardTag_m_jinit__JcMultipartRequestParamForwardTag_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMultipartRequestParamForwardTag_m_jinit__JcMultipartRequestParamForwardTag_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcCustomTagSupport_m_jinit__JcCustomTagSupport_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcMultipartRequestParamForwardTag_m_jm__setPage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__page: JV = a1;
    jr_setf(jthis, Q_f__page, v_l__page);
    if jxp return JNULL;
    return JNULL;
}
i_JcMultipartRequestParamForwardTag_m_jm__setCommand_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__command: JV = a1;
    jr_setf(jthis, Q_f__command, v_l__command);
    if jxp return JNULL;
    return JNULL;
}
i_JcMultipartRequestParamForwardTag_m_jm__setParamVector_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__paramVector: JV = a1;
    jr_setf(jthis, Q_f__paramVector, v_l__paramVector);
    if jxp return JNULL;
    return JNULL;
}
i_JcMultipartRequestParamForwardTag_m_jm__doStartTag_0 :: (jthis: JV) -> JV {
    v_l__parentTag: JV;
    v_l__hashMap: JV;
    v_l__multipartRequestParamForwardHelper: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__getParent_0, JV.[]);
        if jxp break jty1;
        v_l__parentTag = jt1;
        jt1 = s_JcParentInventoryTagHelper_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__isValid_2, JV.[jthis, v_l__parentTag]);
        if jxp break jty1;
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
        if jxp break jty1;
        v_l__hashMap = jt2;
        #if !jck_X_JcAbTagData_f_PARENT {
            jss_JcAbTagData();
            if jxp break jty1;
        }
        jt1 = jsv_JcAbTagData[X_JcAbTagData_f_PARENT];
        jt2 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, v_l__parentTag]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__page);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__command);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__paramVector);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__pageContext);
        if jxp break jty1;
        jt5 = s_JcMultipartRequestParamForwardHelper_m_jnew_5(v_l__parentTag, jt1, jt2, jt3, jt4);
        if jxp break jty1;
        v_l__multipartRequestParamForwardHelper = jt5;
        jt1 = jr_send(v_l__multipartRequestParamForwardHelper, Z_jm__forward_0, JV.[]);
        if jxp break jty1;
        #if !jck_X_JcTag_f_SKIP__BODY {
            jss_JcTag();
            if jxp break jty1;
        }
        jt1 = jsv_JcTag[X_JcTag_f_SKIP__BODY];
        return jt1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcLicensingException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__pageContext);
            if jxp return JNULL;
            jt2 = s_JcAbResponseHandler_m_jm__sendJspTagLicensingRedirect_2(jt1, v_l__e);
            if jxp return JNULL;
            #if !jck_X_JcTag_f_SKIP__BODY {
                jss_JcTag();
                if jxp return JNULL;
            }
            jt1 = jsv_JcTag[X_JcTag_f_SKIP__BODY];
            return jt1;
        } else if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__pageContext);
            if jxp return JNULL;
            jt2 = s_JcAbResponseHandler_m_jm__sendJspTagRedirect_2(jt1, v_l__e);
            if jxp return JNULL;
            #if !jck_X_JcTag_f_SKIP__BODY {
                jss_JcTag();
                if jxp return JNULL;
            }
            jt1 = jsv_JcTag[X_JcTag_f_SKIP__BODY];
            return jt1;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

