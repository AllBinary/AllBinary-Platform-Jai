// Generated Code Do Not Modify

//@class JcCategoryModifierTree class
//@sel Z_jinit__JcCategoryModifierTree_1
//@sel Z_jm__insert_2
//@sel Z_jm__delete_2
//@fld Q_f__logUtil__CategoryModifierTree
//@fld Q_f__commonStrings
//@fld Q_f__directory
jsv_JcCategoryModifierTree: [1] JV;
jsd_JcCategoryModifierTree :: () {
}
jci_JcCategoryModifierTree: bool;
jcf_JcCategoryModifierTree: bool;
jdc_JcCategoryModifierTree: *JDesc;
jdesc_JcCategoryModifierTree :: () -> *JDesc {
    if jdc_JcCategoryModifierTree return jdc_JcCategoryModifierTree;
    d := jr_desc_new("JcCategoryModifierTree", "org.allbinary.data.tree.category", "class", jhas_JcCategoryModifierTree, jdisp_JcCategoryModifierTree, jr_no_new_instance);
    jdc_JcCategoryModifierTree = d;
    jr_set_super(d, jdesc_JcCategoryPrivateTree());
    jr_add_interface_name(d, "JcCategoryModifierTreeInterface");
    jr_add_slot(d, Q_f__logUtil__CategoryModifierTree, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__directory, JNULL);
    jr_link(d);
    return d;
}
jss_JcCategoryModifierTree :: () {
    s_JcCategoryModifierTree_m_jclinit_0();
}
jhas_JcCategoryModifierTree :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCategoryModifierTree_1; return true;
        case Z_jm__insert_2; return true;
        case Z_jm__delete_2; return true;
    }
    return false;
}
jdisp_JcCategoryModifierTree :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCategoryModifierTree_1; return i_JcCategoryModifierTree_m_jinit__JcCategoryModifierTree_1(jthis, a[0]);
        case Z_jm__insert_2; return i_JcCategoryModifierTree_m_jm__insert_2(jthis, a[0], a[1]);
        case Z_jm__delete_2; return i_JcCategoryModifierTree_m_jm__delete_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCategoryModifierTree :: () -> JV {
    jt1: JV;
    jt1 = s_JcCategoryPrivateTree_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCategoryModifierTree_m_jclinit_0 :: () -> JV {
    if jcf_JcCategoryModifierTree {
        jr_init_failed(jdesc_JcCategoryModifierTree());
        return JNULL;
    }
    if !jci_JcCategoryModifierTree {
        jci_JcCategoryModifierTree = true;
        jcb_JcCategoryModifierTree();
        if jxp {
            jcf_JcCategoryModifierTree = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCategoryModifierTree_m_jnew_1 :: (a1: JV) -> JV {
    v_l__categoryFactoryInterface: JV = a1;
    jt1: JV;
    s_JcCategoryModifierTree_m_jclinit_0();
    if jxp return JNULL;
    s_JcCategoryModifierTree_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCategoryModifierTree(), false);
    i_JcCategoryModifierTree_m_jinit__JcCategoryModifierTree_1(jt1, v_l__categoryFactoryInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryModifierTree_m_jinit__JcCategoryModifierTree_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryFactoryInterface: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JcCategoryPrivateTree_m_jinit__JcCategoryPrivateTree_1(jthis, v_l__categoryFactoryInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__CategoryModifierTree, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcDirectory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__directory, jt1);
    if jxp return JNULL;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__CATEGORY);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil__CategoryModifierTree);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("CategoryModifierTree(CategoryFactoryInterface categoryFactoryInterface)")]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcCategoryModifierTree_m_jm__insert_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__parentCategoryInterface: JV = a1;
    v_l__newChildCategoryInterface: JV = a2;
    v_l__directoryToBeCreatedAbPath: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    while jty1 := true {
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__CATEGORY);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil__CategoryModifierTree);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Inserting"), jthis, jr_s("insert()")]);
            if jxp break jty1;
        }
        jt1 = jr_send(v_l__parentCategoryInterface, Z_jm__isValid_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__booleanValue_0, JV.[]);
        if jxp break jty1;
        if jr_tb(jt2) {
            jt1 = jr_send(v_l__parentCategoryInterface, Z_jm__addChild_1, JV.[v_l__newChildCategoryInterface]);
            if jxp break jty1;
            jt1 = jr_send(v_l__newChildCategoryInterface, Z_jm__getRootFilePath_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_send(v_l__newChildCategoryInterface, Z_jm__getPath_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt6 = jr_str(jt5);
            if jxp break jty1;
            jt7 = jr_cat(jt3, jt6);
            if jxp break jty1;
            jt8 = s_JcStringUtil_m_jm__getInstance_0();
            if jxp break jty1;
            jt9 = jr_getf(jt8, Q_f__EMPTY__STRING);
            if jxp break jty1;
            jt10 = s_JcAbPath_m_jnew_2(jt7, jt9);
            if jxp break jty1;
            v_l__directoryToBeCreatedAbPath = jt10;
            jt1 = jr_getf(jthis, Q_f__directory);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__create_1, JV.[v_l__directoryToBeCreatedAbPath]);
            if jxp break jty1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp break jty1;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__CATEGORY);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp break jty1;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__CategoryModifierTree);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Saving"), jthis, jr_s("insert()")]);
                if jxp break jty1;
            }
            jt1 = jr_send(jthis, Z_jm__save_1, JV.[v_l__parentCategoryInterface]);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__save_1, JV.[v_l__newChildCategoryInterface]);
            if jxp break jty1;
        } else {
            jt1 = s_JcException_m_jnew_1(jr_s("Will Not Add Null Category"));
            if jxp break jty1;
            jr_throw(jt1);
            if jxp break jty1;
        }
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
            jt3 = jr_getf(jt2, Q_f__SQLLOGGING);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__CategoryModifierTree);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__FAILURE);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("insert"), v_l__e]);
                if jxp return JNULL;
            }
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcCategoryModifierTree_m_jm__delete_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__parentCategoryInterface: JV = a1;
    v_l__existingChildCategoryInterface: JV = a2;
    v_l__directoryToBeDeletedAbPath: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_send(v_l__parentCategoryInterface, Z_jm__isValid_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__booleanValue_0, JV.[]);
        if jxp break jty1;
        if jr_tb(jt2) {
            jt1 = jr_send(v_l__parentCategoryInterface, Z_jm__addChild_1, JV.[v_l__existingChildCategoryInterface]);
            if jxp break jty1;
            jt1 = jr_send(v_l__existingChildCategoryInterface, Z_jm__getRootFilePath_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_send(v_l__existingChildCategoryInterface, Z_jm__getPath_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt6 = jr_str(jt5);
            if jxp break jty1;
            jt7 = jr_cat(jt3, jt6);
            if jxp break jty1;
            jt8 = s_JcStringUtil_m_jm__getInstance_0();
            if jxp break jty1;
            jt9 = jr_getf(jt8, Q_f__EMPTY__STRING);
            if jxp break jty1;
            jt10 = s_JcAbPath_m_jnew_2(jt7, jt9);
            if jxp break jty1;
            v_l__directoryToBeDeletedAbPath = jt10;
            jt1 = jr_send(jthis, Z_jm__delete_1, JV.[v_l__existingChildCategoryInterface]);
            if jxp break jty1;
            jt1 = jr_send(v_l__parentCategoryInterface, Z_jm__removeChild_1, JV.[v_l__existingChildCategoryInterface]);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__save_1, JV.[v_l__parentCategoryInterface]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__directory);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__directoryToBeDeletedAbPath]);
            if jxp break jty1;
        } else {
            jt1 = s_JcException_m_jnew_1(jr_s("Will Not Add Null Category"));
            if jxp break jty1;
            jr_throw(jt1);
            if jxp break jty1;
        }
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
            jt3 = jr_getf(jt2, Q_f__SQLLOGGING);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil__CategoryModifierTree);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__FAILURE);
                if jxp return JNULL;
                jt4 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt5 = jr_getf(jt4, Q_f__delete);
                if jxp return JNULL;
                jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
                if jxp return JNULL;
            }
        }
    }
    if jxp return JNULL;
    return JNULL;
}

