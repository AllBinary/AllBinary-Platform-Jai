// Generated Code Do Not Modify

//@class JcInventoryTag class
//@sel Z_jinit__JcInventoryTag_0
//@sel Z_jm__setStoreName_1
//@sel Z_jm__doStartTag_0
//@fld Q_f__storeName
jsv_JcInventoryTag: [1] JV;
jsd_JcInventoryTag :: () {
}
jci_JcInventoryTag: bool;
jcf_JcInventoryTag: bool;
jdc_JcInventoryTag: *JDesc;
jdesc_JcInventoryTag :: () -> *JDesc {
    if jdc_JcInventoryTag return jdc_JcInventoryTag;
    d := jr_desc_new("JcInventoryTag", "admin.tags", "class", jhas_JcInventoryTag, jdisp_JcInventoryTag, jnewi_JcInventoryTag);
    jdc_JcInventoryTag = d;
    jr_set_super(d, jdesc_JcTableTag());
    jr_add_slot(d, Q_f__storeName, JNULL);
    jr_link(d);
    return d;
}
jss_JcInventoryTag :: () {
    s_JcInventoryTag_m_jclinit_0();
}
jnewi_JcInventoryTag :: () -> JV {
    return s_JcInventoryTag_m_jnew_0();
}
jhas_JcInventoryTag :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInventoryTag_0; return true;
        case Z_jm__setStoreName_1; return true;
        case Z_jm__doStartTag_0; return true;
    }
    return false;
}
jdisp_JcInventoryTag :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInventoryTag_0; return i_JcInventoryTag_m_jinit__JcInventoryTag_0(jthis);
        case Z_jm__setStoreName_1; return i_JcInventoryTag_m_jm__setStoreName_1(jthis, a[0]);
        case Z_jm__doStartTag_0; return i_JcInventoryTag_m_jm__doStartTag_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInventoryTag :: () -> JV {
    jt1: JV;
    jt1 = s_JcTableTag_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcInventoryTag_m_jclinit_0 :: () -> JV {
    if jcf_JcInventoryTag {
        jr_init_failed(jdesc_JcInventoryTag());
        return JNULL;
    }
    if !jci_JcInventoryTag {
        jci_JcInventoryTag = true;
        jcb_JcInventoryTag();
        if jxp {
            jcf_JcInventoryTag = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInventoryTag_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInventoryTag_m_jclinit_0();
    if jxp return JNULL;
    s_JcInventoryTag_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInventoryTag(), false);
    i_JcInventoryTag_m_jinit__JcInventoryTag_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInventoryTag_m_jinit__JcInventoryTag_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JcTableTag_m_jinit__JcTableTag_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcInventoryHelperFactory_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTagHelperFactory_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcInventoryRequestHelperFactory_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTagRequestHelperFactory_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInventoryTag_m_jm__setStoreName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__storeName, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcInventoryTag_m_jm__doStartTag_0 :: (jthis: JV) -> JV {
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
                    jt1 = jr_send(jthis, Z_jm__getPropertiesHashMap_0, JV.[]);
                    if jxp break jty1;
                    jt2 = s_JcStoreFrontData_m_jm__getInstance_0();
                    if jxp break jty1;
                    jt3 = jr_getf(jt2, Q_f__NAME);
                    if jxp break jty1;
                    jt4 = jr_getf(jthis, Q_f__storeName);
                    if jxp break jty1;
                    jt5 = jr_send(jt1, Z_jm__put_2, JV.[jt3, jt4]);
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

