// Generated Code Do Not Modify

//@class JcUsersTag class
//@sel Z_jinit__JcUsersTag_0
//@sel Z_jm__setRole_1
//@sel Z_jm__doStartTag_0
//@fld Q_f__role
jsv_JcUsersTag: [1] JV;
jsd_JcUsersTag :: () {
}
jci_JcUsersTag: bool;
jcf_JcUsersTag: bool;
jdc_JcUsersTag: *JDesc;
jdesc_JcUsersTag :: () -> *JDesc {
    if jdc_JcUsersTag return jdc_JcUsersTag;
    d := jr_desc_new("JcUsersTag", "tags.generic.user", "class", jhas_JcUsersTag, jdisp_JcUsersTag, jnewi_JcUsersTag);
    jdc_JcUsersTag = d;
    jr_set_super(d, jdesc_JcStoreValidationTransformTag());
    jr_add_slot(d, Q_f__role, JNULL);
    jr_link(d);
    return d;
}
jss_JcUsersTag :: () {
    s_JcUsersTag_m_jclinit_0();
}
jnewi_JcUsersTag :: () -> JV {
    return s_JcUsersTag_m_jnew_0();
}
jhas_JcUsersTag :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUsersTag_0; return true;
        case Z_jm__setRole_1; return true;
        case Z_jm__doStartTag_0; return true;
    }
    return false;
}
jdisp_JcUsersTag :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUsersTag_0; return i_JcUsersTag_m_jinit__JcUsersTag_0(jthis);
        case Z_jm__setRole_1; return i_JcUsersTag_m_jm__setRole_1(jthis, a[0]);
        case Z_jm__doStartTag_0; return i_JcUsersTag_m_jm__doStartTag_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUsersTag :: () -> JV {
    jt1: JV;
    jt1 = s_JcStoreValidationTransformTag_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcUsersTag_m_jclinit_0 :: () -> JV {
    if jcf_JcUsersTag {
        jr_init_failed(jdesc_JcUsersTag());
        return JNULL;
    }
    if !jci_JcUsersTag {
        jci_JcUsersTag = true;
        jcb_JcUsersTag();
        if jxp {
            jcf_JcUsersTag = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUsersTag_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcUsersTag_m_jclinit_0();
    if jxp return JNULL;
    s_JcUsersTag_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUsersTag(), false);
    i_JcUsersTag_m_jinit__JcUsersTag_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcUsersTag_m_jinit__JcUsersTag_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcStoreValidationTransformTag_m_jinit__JcStoreValidationTransformTag_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcUsersTag_m_jm__setRole_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__role, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcUsersTag_m_jm__doStartTag_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__setName_1, JV.[jr_s("Generic Users View")]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__setObjectFile_1, JV.[jr_s("views.generic.user.UsersValidationView")]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
        if jxp break jty1;
        if !jr_jeq(jt1, JNULL) {
            jt1 = jr_send(jthis, Z_jm__getPropertiesHashMap_0, JV.[]);
            if jxp break jty1;
            #if !jck_X_JcUserRoleData_f_NAME {
                jss_JcUserRoleData();
                if jxp break jty1;
            }
            jt2 = jsv_JcUserRoleData[X_JcUserRoleData_f_NAME];
            jt3 = jr_getf(jthis, Q_f__role);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__put_2, JV.[jt2, jt3]);
            if jxp break jty1;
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

