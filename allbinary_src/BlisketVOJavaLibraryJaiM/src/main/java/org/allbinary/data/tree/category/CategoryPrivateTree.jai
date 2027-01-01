// Generated Code Do Not Modify

//@class JcCategoryPrivateTree class
//@sel Z_jinit__JcCategoryPrivateTree_1
//@sel Z_jm__save_1
//@sel Z_jm__delete_1
//@fld Q_f__lockObject
//@fld Q_f__logUtil
//@fld Q_f__categoryFactoryInterface
jsv_JcCategoryPrivateTree: [1] JV;
jsd_JcCategoryPrivateTree :: () {
}
jci_JcCategoryPrivateTree: bool;
jcf_JcCategoryPrivateTree: bool;
jdc_JcCategoryPrivateTree: *JDesc;
jdesc_JcCategoryPrivateTree :: () -> *JDesc {
    if jdc_JcCategoryPrivateTree return jdc_JcCategoryPrivateTree;
    d := jr_desc_new("JcCategoryPrivateTree", "org.allbinary.data.tree.category", "class", jhas_JcCategoryPrivateTree, jdisp_JcCategoryPrivateTree, jr_no_new_instance);
    jdc_JcCategoryPrivateTree = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__categoryFactoryInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcCategoryPrivateTree :: () {
    s_JcCategoryPrivateTree_m_jclinit_0();
}
jhas_JcCategoryPrivateTree :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCategoryPrivateTree_1; return true;
        case Z_jm__save_1; return true;
        case Z_jm__delete_1; return true;
    }
    return false;
}
jdisp_JcCategoryPrivateTree :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCategoryPrivateTree_1; return i_JcCategoryPrivateTree_m_jinit__JcCategoryPrivateTree_1(jthis, a[0]);
        case Z_jm__save_1; return i_JcCategoryPrivateTree_m_jm__save_1(jthis, a[0]);
        case Z_jm__delete_1; return i_JcCategoryPrivateTree_m_jm__delete_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCategoryPrivateTree :: () -> JV {
    return JNULL;
}
s_JcCategoryPrivateTree_m_jclinit_0 :: () -> JV {
    if jcf_JcCategoryPrivateTree {
        jr_init_failed(jdesc_JcCategoryPrivateTree());
        return JNULL;
    }
    if !jci_JcCategoryPrivateTree {
        jci_JcCategoryPrivateTree = true;
        jcb_JcCategoryPrivateTree();
        if jxp {
            jcf_JcCategoryPrivateTree = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCategoryPrivateTree_m_jnew_1 :: (a1: JV) -> JV {
    v_l__categoryFactoryInterface: JV = a1;
    jt1: JV;
    s_JcCategoryPrivateTree_m_jclinit_0();
    if jxp return JNULL;
    s_JcCategoryPrivateTree_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCategoryPrivateTree(), false);
    i_JcCategoryPrivateTree_m_jinit__JcCategoryPrivateTree_1(jt1, v_l__categoryFactoryInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryPrivateTree_m_jinit__JcCategoryPrivateTree_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryFactoryInterface: JV = a1;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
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
    jt3 = jr_getf(jt2, Q_f__CATEGORY);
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
        jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("CategoryPrivateTree(CategoryFactoryInterface categoryFactoryInterface)")]);
        if jxp return JNULL;
    }
    jr_setf(jthis, Q_f__categoryFactoryInterface, v_l__categoryFactoryInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcCategoryPrivateTree_m_jm__save_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryInterface: JV = a1;
    v_l__document: JV;
    v_l__cryptFileWriter: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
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
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Saving Category File: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__categoryInterface, Z_jm__getFilePath_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("save()")]);
        if jxp return JNULL;
    }
    jt1 = s_JcCategoryComponent_m_jnew_1(v_l__categoryInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toXmlDoc_0, JV.[]);
    if jxp return JNULL;
    v_l__document = jt2;
    jt1 = s_JcCategoryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__UNCRYPTED__EXTENSION);
    if jxp return JNULL;
    jt3 = s_JcCategoryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__ENCRYPTED__EXTENSION);
    if jxp return JNULL;
    jt5 = s_JcCryptFileWriter_m_jnew_2(jt2, jt4);
    if jxp return JNULL;
    v_l__cryptFileWriter = jt5;
    jt1 = jr_send(v_l__categoryInterface, Z_jm__getFilePath_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__cryptFileWriter, Z_jm__write_2, JV.[jt1, v_l__document]);
    if jxp return JNULL;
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
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("end"), jthis, jr_s("save()")]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcCategoryPrivateTree_m_jm__delete_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryInterface: JV = a1;
    v_l__categoryFile: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_send(v_l__categoryInterface, Z_jm__isLeaf_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_send(v_l__categoryInterface, Z_jm__getFilePath_0, JV.[]);
        if jxp return JNULL;
        jt2 = s_JcAbFile_m_jm__createAbFileFromAbPath_1(jt1);
        if jxp return JNULL;
        v_l__categoryFile = jt2;
        jt1 = jr_send(v_l__categoryFile, Z_jm__delete_0, JV.[]);
        if jxp return JNULL;
        if jr_tb(jt1) {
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
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_str(jr_s("Removed: "));
                if jxp return JNULL;
                jt3 = jr_send(v_l__categoryInterface, Z_jm__getFilePath_0, JV.[]);
                if jxp return JNULL;
                jt4 = jr_str(jt3);
                if jxp return JNULL;
                jt5 = jr_cat(jt2, jt4);
                if jxp return JNULL;
                jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("delete(CategoryInterface)")]);
                if jxp return JNULL;
            }
        }
    } else {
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
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Not a leaf unable to remove"), jthis, jr_s("delete(CategoryInterface)")]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}

