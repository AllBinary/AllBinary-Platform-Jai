// Generated Code Do Not Modify

//@class JcDownloadItemsTag class
//@sel Z_jinit__JcDownloadItemsTag_0
//@sel Z_jm__doStartTag_0
jsv_JcDownloadItemsTag: [1] JV;
jsd_JcDownloadItemsTag :: () {
}
jci_JcDownloadItemsTag: bool;
jcf_JcDownloadItemsTag: bool;
jdc_JcDownloadItemsTag: *JDesc;
jdesc_JcDownloadItemsTag :: () -> *JDesc {
    if jdc_JcDownloadItemsTag return jdc_JcDownloadItemsTag;
    d := jr_desc_new("JcDownloadItemsTag", "admin.tags", "class", jhas_JcDownloadItemsTag, jdisp_JcDownloadItemsTag, jnewi_JcDownloadItemsTag);
    jdc_JcDownloadItemsTag = d;
    jr_set_super(d, jdesc_JcTableTag());
    jr_link(d);
    return d;
}
jss_JcDownloadItemsTag :: () {
    s_JcDownloadItemsTag_m_jclinit_0();
}
jnewi_JcDownloadItemsTag :: () -> JV {
    return s_JcDownloadItemsTag_m_jnew_0();
}
jhas_JcDownloadItemsTag :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDownloadItemsTag_0; return true;
        case Z_jm__doStartTag_0; return true;
    }
    return false;
}
jdisp_JcDownloadItemsTag :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDownloadItemsTag_0; return i_JcDownloadItemsTag_m_jinit__JcDownloadItemsTag_0(jthis);
        case Z_jm__doStartTag_0; return i_JcDownloadItemsTag_m_jm__doStartTag_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDownloadItemsTag :: () -> JV {
    jt1: JV;
    jt1 = s_JcTableTag_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcDownloadItemsTag_m_jclinit_0 :: () -> JV {
    if jcf_JcDownloadItemsTag {
        jr_init_failed(jdesc_JcDownloadItemsTag());
        return JNULL;
    }
    if !jci_JcDownloadItemsTag {
        jci_JcDownloadItemsTag = true;
        jcb_JcDownloadItemsTag();
        if jxp {
            jcf_JcDownloadItemsTag = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDownloadItemsTag_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDownloadItemsTag_m_jclinit_0();
    if jxp return JNULL;
    s_JcDownloadItemsTag_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDownloadItemsTag(), false);
    i_JcDownloadItemsTag_m_jinit__JcDownloadItemsTag_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDownloadItemsTag_m_jinit__JcDownloadItemsTag_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JcTableTag_m_jinit__JcTableTag_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcDownloadItemsHelperFactory_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTagHelperFactory_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcDownloadItemsRequestHelperFactory_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTagRequestHelperFactory_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcDownloadItemsTag_m_jm__doStartTag_0 :: (jthis: JV) -> JV {
    v_l__parentTag: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14: JV;
    jb1, jb2, jb3: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__isEnabled_0, JV.[]);
        if jxp break jty1;
        if jr_tb(jt1) {
            jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
            if jxp break jty1;
            if !jr_jeq(jt1, JNULL) {
                jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
                if jxp break jty1;
                #if !jck_X_JcGLOBALS2_f_BACKUP {
                    jss_JcGLOBALS2();
                    if jxp break jty1;
                }
                jt2 = jsv_JcGLOBALS2[X_JcGLOBALS2_f_BACKUP];
                jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                if jxp break jty1;
                jb1 = !jr_jeq(jt3, jI(0));
                if jb1 {
                    jt4 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
                    if jxp break jty1;
                    #if !jck_X_JcGLOBALS2_f_RESTORE {
                        jss_JcGLOBALS2();
                        if jxp break jty1;
                    }
                    jt5 = jsv_JcGLOBALS2[X_JcGLOBALS2_f_RESTORE];
                    jt6 = jr_send(jt4, Z_jm__compareTo_1, JV.[jt5]);
                    if jxp break jty1;
                    jb1 = !jr_jeq(jt6, jI(0));
                }
                jb2 = jb1;
                if jb2 {
                    jt7 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
                    if jxp break jty1;
                    jt8 = jr_getf(jthis, Q_f__commonStrings);
                    if jxp break jty1;
                    jt9 = jr_getf(jt8, Q_f__CREATE);
                    if jxp break jty1;
                    jt10 = jr_send(jt7, Z_jm__compareTo_1, JV.[jt9]);
                    if jxp break jty1;
                    jb2 = !jr_jeq(jt10, jI(0));
                }
                jb3 = jb2;
                if jb3 {
                    jt11 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
                    if jxp break jty1;
                    jt12 = jr_getf(jthis, Q_f__commonStrings);
                    if jxp break jty1;
                    jt13 = jr_getf(jt12, Q_f__DROP);
                    if jxp break jty1;
                    jt14 = jr_send(jt11, Z_jm__compareTo_1, JV.[jt13]);
                    if jxp break jty1;
                    jb3 = !jr_jeq(jt14, jI(0));
                }
                if jb3 {
                    jt1 = jr_send(jthis, Z_jm__getParent_0, JV.[]);
                    if jxp break jty1;
                    v_l__parentTag = jt1;
                    jt1 = s_JcParentInventoryTagHelper_m_jm__getInstance_0();
                    if jxp break jty1;
                    jt2 = jr_send(jt1, Z_jm__isValid_2, JV.[jthis, v_l__parentTag]);
                    if jxp break jty1;
                    jt1 = jr_send(jthis, Z_jm__getPropertiesHashMap_0, JV.[]);
                    if jxp break jty1;
                    #if !jck_X_JcAbTagData_f_PARENT {
                        jss_JcAbTagData();
                        if jxp break jty1;
                    }
                    jt2 = jsv_JcAbTagData[X_JcAbTagData_f_PARENT];
                    jt3 = jr_send(jt1, Z_jm__put_2, JV.[jt2, v_l__parentTag]);
                    if jxp break jty1;
                }
                jt1 = jr_supsend(jthis, jdesc_JcTableTag(), Z_jm__doStartTag_0, JV.[]);
                if jxp break jty1;
                return jt1;
            }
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

