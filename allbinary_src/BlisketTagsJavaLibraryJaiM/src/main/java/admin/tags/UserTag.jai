// Generated Code Do Not Modify

//@class JcUserTag class
//@sel Z_jinit__JcUserTag_0
//@sel Z_jm__setRole_1
//@sel Z_jm__setEnable_1
//@sel Z_jm__doStartTag_0
//@fld Q_f__role
//@fld Q_f__enable
jsv_JcUserTag: [1] JV;
jsd_JcUserTag :: () {
}
jci_JcUserTag: bool;
jcf_JcUserTag: bool;
jdc_JcUserTag: *JDesc;
jdesc_JcUserTag :: () -> *JDesc {
    if jdc_JcUserTag return jdc_JcUserTag;
    d := jr_desc_new("JcUserTag", "admin.tags", "class", jhas_JcUserTag, jdisp_JcUserTag, jnewi_JcUserTag);
    jdc_JcUserTag = d;
    jr_set_super(d, jdesc_JcTableTag());
    jr_add_slot(d, Q_f__role, JNULL);
    jr_add_slot(d, Q_f__enable, JNULL);
    jr_link(d);
    return d;
}
jss_JcUserTag :: () {
    s_JcUserTag_m_jclinit_0();
}
jnewi_JcUserTag :: () -> JV {
    return s_JcUserTag_m_jnew_0();
}
jhas_JcUserTag :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUserTag_0; return true;
        case Z_jm__setRole_1; return true;
        case Z_jm__setEnable_1; return true;
        case Z_jm__doStartTag_0; return true;
    }
    return false;
}
jdisp_JcUserTag :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUserTag_0; return i_JcUserTag_m_jinit__JcUserTag_0(jthis);
        case Z_jm__setRole_1; return i_JcUserTag_m_jm__setRole_1(jthis, a[0]);
        case Z_jm__setEnable_1; return i_JcUserTag_m_jm__setEnable_1(jthis, a[0]);
        case Z_jm__doStartTag_0; return i_JcUserTag_m_jm__doStartTag_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUserTag :: () -> JV {
    jt1: JV;
    jt1 = s_JcTableTag_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcUserTag_m_jclinit_0 :: () -> JV {
    if jcf_JcUserTag {
        jr_init_failed(jdesc_JcUserTag());
        return JNULL;
    }
    if !jci_JcUserTag {
        jci_JcUserTag = true;
        jcb_JcUserTag();
        if jxp {
            jcf_JcUserTag = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUserTag_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcUserTag_m_jclinit_0();
    if jxp return JNULL;
    s_JcUserTag_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUserTag(), false);
    i_JcUserTag_m_jinit__JcUserTag_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcUserTag_m_jinit__JcUserTag_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JcTableTag_m_jinit__JcTableTag_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcUserHelperFactory_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTagHelperFactory_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcUserHelperFactory_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTagRequestHelperFactory_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUserTag_m_jm__setRole_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jr_setf(jthis, Q_f__role, v_l__value);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getPropertiesHashMap_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcUserRoleData_f_NAME {
        jss_JcUserRoleData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcUserRoleData[X_JcUserRoleData_f_NAME];
    jt3 = jr_getf(jthis, Q_f__role);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUserTag_m_jm__setEnable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jr_setf(jthis, Q_f__enable, v_l__value);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getPropertiesHashMap_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__ENABLE);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__enable);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__put_2, JV.[jt3, jt4]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUserTag_m_jm__doStartTag_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__isEnabled_0, JV.[]);
        if jxp break jty1;
        if jr_tb(jt1) {
            jt1 = jr_supsend(jthis, jdesc_JcTableTag(), Z_jm__doStartTag_0, JV.[]);
            if jxp break jty1;
            return jt1;
        }
        #if !jck_X_JcTableTag_f_SKIP__BODY {
            jss_JcTableTag();
            if jxp break jty1;
        }
        jt1 = jsv_JcTableTag[X_JcTableTag_f_SKIP__BODY];
        return jt1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__pageContext);
            if jxp return JNULL;
            jt2 = s_JcAbResponseHandler_m_jm__sendJspTagRedirect_2(jt1, v_l__e);
            if jxp return JNULL;
            #if !jck_X_JcTableTag_f_SKIP__BODY {
                jss_JcTableTag();
                if jxp return JNULL;
            }
            jt1 = jsv_JcTableTag[X_JcTableTag_f_SKIP__BODY];
            return jt1;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

