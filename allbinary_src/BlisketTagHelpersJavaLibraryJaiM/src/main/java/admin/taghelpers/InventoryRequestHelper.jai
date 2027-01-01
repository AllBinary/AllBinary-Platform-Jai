// Generated Code Do Not Modify

//@class JcInventoryRequestHelper class
//@sel Z_jinit__JcInventoryRequestHelper_2
//@sel Z_jm__insert_0
//@sel Z_jm__delete_0
//@sel Z_jm__update_0
//@sel Z_jm__getItemInterface_0
//@fld Q_f__logUtil
//@fld Q_f__basicItemData
//@fld Q_f__itemInterface
jsv_JcInventoryRequestHelper: [1] JV;
jsd_JcInventoryRequestHelper :: () {
}
jci_JcInventoryRequestHelper: bool;
jcf_JcInventoryRequestHelper: bool;
jdc_JcInventoryRequestHelper: *JDesc;
jdesc_JcInventoryRequestHelper :: () -> *JDesc {
    if jdc_JcInventoryRequestHelper return jdc_JcInventoryRequestHelper;
    d := jr_desc_new("JcInventoryRequestHelper", "admin.taghelpers", "class", jhas_JcInventoryRequestHelper, jdisp_JcInventoryRequestHelper, jr_no_new_instance);
    jdc_JcInventoryRequestHelper = d;
    jr_set_super(d, jdesc_JcModifyTable());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__basicItemData, JNULL);
    jr_add_slot(d, Q_f__itemInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcInventoryRequestHelper :: () {
    s_JcInventoryRequestHelper_m_jclinit_0();
}
jhas_JcInventoryRequestHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInventoryRequestHelper_2; return true;
        case Z_jm__insert_0; return true;
        case Z_jm__delete_0; return true;
        case Z_jm__update_0; return true;
        case Z_jm__getItemInterface_0; return true;
    }
    return false;
}
jdisp_JcInventoryRequestHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInventoryRequestHelper_2; return i_JcInventoryRequestHelper_m_jinit__JcInventoryRequestHelper_2(jthis, a[0], a[1]);
        case Z_jm__insert_0; return i_JcInventoryRequestHelper_m_jm__insert_0(jthis);
        case Z_jm__delete_0; return i_JcInventoryRequestHelper_m_jm__delete_0(jthis);
        case Z_jm__update_0; return i_JcInventoryRequestHelper_m_jm__update_0(jthis);
        case Z_jm__getItemInterface_0; return i_JcInventoryRequestHelper_m_jm__getItemInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInventoryRequestHelper :: () -> JV {
    jt1: JV;
    jt1 = s_JcModifyTable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcInventoryRequestHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcInventoryRequestHelper {
        jr_init_failed(jdesc_JcInventoryRequestHelper());
        return JNULL;
    }
    if !jci_JcInventoryRequestHelper {
        jci_JcInventoryRequestHelper = true;
        jcb_JcInventoryRequestHelper();
        if jxp {
            jcf_JcInventoryRequestHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInventoryRequestHelper_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__propertiesHashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    s_JcInventoryRequestHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcInventoryRequestHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInventoryRequestHelper(), false);
    i_JcInventoryRequestHelper_m_jinit__JcInventoryRequestHelper_2(jt1, v_l__propertiesHashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt1;
}
i_JcInventoryRequestHelper_m_jinit__JcInventoryRequestHelper_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__propertiesHashMap: JV = a1;
    v_l__pageContext: JV = a2;
    v_l__inventoryTag: JV;
    v_l__itemView: JV;
    jt1, jt2: JV;
    jt1 = i_JcModifyTable_m_jinit__JcModifyTable_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicItemData_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicItemData, jt1);
    if jxp return JNULL;
    #if !jck_X_JcAbTagData_f_PARENT {
        jss_JcAbTagData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcAbTagData[X_JcAbTagData_f_PARENT];
    jt2 = jr_send(v_l__propertiesHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__inventoryTag = jt2;
    jt1 = s_JcInventoryItemViewParentTagHelper_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInventoryItemView_1, JV.[v_l__inventoryTag]);
    if jxp return JNULL;
    v_l__itemView = jt2;
    jt1 = jr_send(v_l__itemView, Z_jm__getItemInterface_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__itemInterface, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcInventoryRequestHelper_m_jm__insert_0 :: (jthis: JV) -> JV {
    v_l__dataMappingInterface: JV;
    v_l__values: JV;
    v_l__success: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__getItemInterface_0, JV.[]);
        if jxp break jty1;
        v_l__dataMappingInterface = jt1;
        jt1 = jr_send(v_l__dataMappingInterface, Z_jm__toVector_0, JV.[]);
        if jxp break jty1;
        v_l__values = jt1;
        jt1 = s_JcInventoryEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getInventoryEntityInstance_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__insert_1, JV.[v_l__values]);
        if jxp break jty1;
        v_l__success = jr_s("Successfully Added Product");
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__SQLTAGS);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[v_l__success, jthis, jr_s("insert()")]);
            if jxp break jty1;
        }
        return v_l__success;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            v_l__error = jr_s("Failed to add item to Inventory");
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__SQLTAGSERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("insert()"), v_l__e]);
                if jxp return JNULL;
            }
            return v_l__error;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInventoryRequestHelper_m_jm__delete_0 :: (jthis: JV) -> JV {
    v_l__dataMappingInterface: JV;
    v_l__id: JV;
    v_l__stringBuffer: JV;
    v_l__success: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__getItemInterface_0, JV.[]);
        if jxp break jty1;
        v_l__dataMappingInterface = jt1;
        jt1 = jr_send(v_l__dataMappingInterface, Z_jm__getKey_0, JV.[]);
        if jxp break jty1;
        v_l__id = jt1;
        jt1 = s_JcInventoryEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getInventoryEntityInstance_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__basicItemData);
        if jxp break jty1;
        jt4 = jr_getf(jt3, Q_f__ID);
        if jxp break jty1;
        jt5 = jr_send(jt2, Z_jm__deleteWhere_2, JV.[jt4, v_l__id]);
        if jxp break jty1;
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Successfully Removed the item with ")]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__basicItemData);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__ID);
        if jxp break jty1;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("=")]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__id]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" from to the Inventory table")]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        v_l__success = jt1;
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__SQLTAGS);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__tagStrings);
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__DO__START__TAG);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[v_l__success, jthis, jt3]);
            if jxp break jty1;
        }
        return v_l__success;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            v_l__error = jr_s("Failed to remove item with from Inventory");
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__SQLTAGSERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_getf(jthis, Q_f__tagStrings);
                if jxp return JNULL;
                jt5 = jr_getf(jt4, Q_f__DO__START__TAG);
                if jxp return JNULL;
                jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
                if jxp return JNULL;
            }
            return v_l__error;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInventoryRequestHelper_m_jm__update_0 :: (jthis: JV) -> JV {
    v_l__success: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__delete_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__insert_0, JV.[]);
        if jxp break jty1;
        v_l__success = jr_s("Item Successfully Updated");
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__SQLTAGS);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[v_l__success, jthis, jr_s("update()")]);
            if jxp break jty1;
        }
        return v_l__success;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            v_l__error = jr_s("Failed To Update Item");
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__SQLTAGSERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("update()"), v_l__e]);
                if jxp return JNULL;
            }
            return v_l__error;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInventoryRequestHelper_m_jm__getItemInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__itemInterface);
    if jxp return JNULL;
    return jt1;
}

