// Generated Code Do Not Modify

//@class JcUserNameOrderHistoryTag class
//@sel Z_jinit__JcUserNameOrderHistoryTag_0
//@sel Z_jm__setStatus_1
//@sel Z_jm__doStartTag_0
//@fld Q_f__status
jsv_JcUserNameOrderHistoryTag: [1] JV;
jsd_JcUserNameOrderHistoryTag :: () {
}
jci_JcUserNameOrderHistoryTag: bool;
jcf_JcUserNameOrderHistoryTag: bool;
jdc_JcUserNameOrderHistoryTag: *JDesc;
jdesc_JcUserNameOrderHistoryTag :: () -> *JDesc {
    if jdc_JcUserNameOrderHistoryTag return jdc_JcUserNameOrderHistoryTag;
    d := jr_desc_new("JcUserNameOrderHistoryTag", "tags.admin", "class", jhas_JcUserNameOrderHistoryTag, jdisp_JcUserNameOrderHistoryTag, jnewi_JcUserNameOrderHistoryTag);
    jdc_JcUserNameOrderHistoryTag = d;
    jr_set_super(d, jdesc_JcStoreValidationTransformTag());
    jr_add_slot(d, Q_f__status, JNULL);
    jr_link(d);
    return d;
}
jss_JcUserNameOrderHistoryTag :: () {
    s_JcUserNameOrderHistoryTag_m_jclinit_0();
}
jnewi_JcUserNameOrderHistoryTag :: () -> JV {
    return s_JcUserNameOrderHistoryTag_m_jnew_0();
}
jhas_JcUserNameOrderHistoryTag :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUserNameOrderHistoryTag_0; return true;
        case Z_jm__setStatus_1; return true;
        case Z_jm__doStartTag_0; return true;
    }
    return false;
}
jdisp_JcUserNameOrderHistoryTag :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUserNameOrderHistoryTag_0; return i_JcUserNameOrderHistoryTag_m_jinit__JcUserNameOrderHistoryTag_0(jthis);
        case Z_jm__setStatus_1; return i_JcUserNameOrderHistoryTag_m_jm__setStatus_1(jthis, a[0]);
        case Z_jm__doStartTag_0; return i_JcUserNameOrderHistoryTag_m_jm__doStartTag_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUserNameOrderHistoryTag :: () -> JV {
    jt1: JV;
    jt1 = s_JcStoreValidationTransformTag_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcUserNameOrderHistoryTag_m_jclinit_0 :: () -> JV {
    if jcf_JcUserNameOrderHistoryTag {
        jr_init_failed(jdesc_JcUserNameOrderHistoryTag());
        return JNULL;
    }
    if !jci_JcUserNameOrderHistoryTag {
        jci_JcUserNameOrderHistoryTag = true;
        jcb_JcUserNameOrderHistoryTag();
        if jxp {
            jcf_JcUserNameOrderHistoryTag = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUserNameOrderHistoryTag_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcUserNameOrderHistoryTag_m_jclinit_0();
    if jxp return JNULL;
    s_JcUserNameOrderHistoryTag_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUserNameOrderHistoryTag(), false);
    i_JcUserNameOrderHistoryTag_m_jinit__JcUserNameOrderHistoryTag_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcUserNameOrderHistoryTag_m_jinit__JcUserNameOrderHistoryTag_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcStoreValidationTransformTag_m_jinit__JcStoreValidationTransformTag_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcUserNameOrderHistoryTag_m_jm__setStatus_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__status, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcUserNameOrderHistoryTag_m_jm__doStartTag_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__setName_1, JV.[jr_s("Range Order History View")]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__setObjectFile_1, JV.[jr_s("views.admin.orderhistory.UserNameOrderHistoryView")]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
        if jxp break jty1;
        if !jr_jeq(jt1, JNULL) {
            jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
            if jxp break jty1;
            #if !jck_X_JcGLOBALS2_f_VIEW {
                jss_JcGLOBALS2();
                if jxp break jty1;
            }
            jt2 = jsv_JcGLOBALS2[X_JcGLOBALS2_f_VIEW];
            jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
            if jxp break jty1;
            if jr_jeq(jt3, jI(0)) {
            } else {
                jt1 = jr_str(jr_s("No Such View Command: "));
                if jxp break jty1;
                jt2 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
                if jxp break jty1;
                jt3 = jr_str(jt2);
                if jxp break jty1;
                jt4 = jr_cat(jt1, jt3);
                if jxp break jty1;
                jt5 = s_JcException_m_jnew_1(jt4);
                if jxp break jty1;
                jr_throw(jt5);
                if jxp break jty1;
            }
            jt1 = jr_supsend(jthis, jdesc_JcStoreValidationTransformTag(), Z_jm__doStartTag_0, JV.[]);
            if jxp break jty1;
            return jt1;
        }
        jt1 = s_JcException_m_jnew_1(jr_s("Command Null"));
        if jxp break jty1;
        jr_throw(jt1);
        if jxp break jty1;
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
            #if !jck_X_JcStoreValidationTransformTag_f_SKIP__BODY {
                jss_JcStoreValidationTransformTag();
                if jxp return JNULL;
            }
            jt1 = jsv_JcStoreValidationTransformTag[X_JcStoreValidationTransformTag_f_SKIP__BODY];
            return jt1;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

