// Generated Code Do Not Modify

//@class JcGenericProfileActions class
//@sel Z_jinit__JcGenericProfileActions_2
//@sel Z_jinit__JcGenericProfileActions_3
//@sel Z_jinit__JcGenericProfileActions____1_3
//@sel Z_jinit__JcGenericProfileActions____2_3
//@sel Z_jm__init_1
//@sel Z_jm__save_0
//@sel Z_jm__getFile_1
//@sel Z_jm__load_0
//@sel Z_jm__fileInit_1
//@sel Z_jm__initActions_1
//@sel Z_jm__getDefaultListModelHelper_0
//@sel Z_jm__getAction_1
//@sel Z_jm__add_1
//@sel Z_jm__remove_1
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__toXmlDoc_0
//@sel Z_jm__getGenericProfileActionsJPanel_0
//@sel Z_jm__setGenericProfileActionsJPanel_1
//@sel Z_jm__getHashMap_0
//@sel Z_jm__setHashMap_1
//@sel Z_jm__getName_0
//@sel Z_jm__setName_1
//@fld Q_f__logUtil
//@fld Q_f__commonFileStrings
//@fld Q_f__name
//@fld Q_f__genericProfileActionsJPanel
//@fld Q_f__actionsDefaultListModelHelper
//@fld Q_f__hashMap
jsv_JcGenericProfileActions: [1] JV;
X_JcGenericProfileActions_f_DEFAULT__PROFILE__ACTIONS__PATH :: 0;
jck_X_JcGenericProfileActions_f_DEFAULT__PROFILE__ACTIONS__PATH :: false;
jsd_JcGenericProfileActions :: () {
    jsv_JcGenericProfileActions[0] = JNULL;
}
jci_JcGenericProfileActions: bool;
jcf_JcGenericProfileActions: bool;
jdc_JcGenericProfileActions: *JDesc;
jdesc_JcGenericProfileActions :: () -> *JDesc {
    if jdc_JcGenericProfileActions return jdc_JcGenericProfileActions;
    d := jr_desc_new("JcGenericProfileActions", "org.allbinary.input.automation.module.generic.configuration.profile.actions", "class", jhas_JcGenericProfileActions, jdisp_JcGenericProfileActions, jr_no_new_instance);
    jdc_JcGenericProfileActions = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_interface_name(d, "JcDomDocumentMappingInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonFileStrings, JNULL);
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__genericProfileActionsJPanel, JNULL);
    jr_add_slot(d, Q_f__actionsDefaultListModelHelper, JNULL);
    jr_add_slot(d, Q_f__hashMap, JNULL);
    jr_link(d);
    return d;
}
jss_JcGenericProfileActions :: () {
    s_JcGenericProfileActions_m_jclinit_0();
}
jhas_JcGenericProfileActions :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGenericProfileActions_2; return true;
        case Z_jinit__JcGenericProfileActions_3; return true;
        case Z_jinit__JcGenericProfileActions____1_3; return true;
        case Z_jinit__JcGenericProfileActions____2_3; return true;
        case Z_jm__init_1; return true;
        case Z_jm__save_0; return true;
        case Z_jm__getFile_1; return true;
        case Z_jm__load_0; return true;
        case Z_jm__fileInit_1; return true;
        case Z_jm__initActions_1; return true;
        case Z_jm__getDefaultListModelHelper_0; return true;
        case Z_jm__getAction_1; return true;
        case Z_jm__add_1; return true;
        case Z_jm__remove_1; return true;
        case Z_jm__toHashMap_0; return true;
        case Z_jm__toXmlNode_1; return true;
        case Z_jm__toXmlDoc_0; return true;
        case Z_jm__getGenericProfileActionsJPanel_0; return true;
        case Z_jm__setGenericProfileActionsJPanel_1; return true;
        case Z_jm__getHashMap_0; return true;
        case Z_jm__setHashMap_1; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__setName_1; return true;
    }
    return false;
}
jdisp_JcGenericProfileActions :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGenericProfileActions_2; return i_JcGenericProfileActions_m_jinit__JcGenericProfileActions_2(jthis, a[0], a[1]);
        case Z_jinit__JcGenericProfileActions_3; return i_JcGenericProfileActions_m_jinit__JcGenericProfileActions_3(jthis, a[0], a[1], a[2]);
        case Z_jinit__JcGenericProfileActions____1_3; return i_JcGenericProfileActions_m_jinit__JcGenericProfileActions____1_3(jthis, a[0], a[1], a[2]);
        case Z_jinit__JcGenericProfileActions____2_3; return i_JcGenericProfileActions_m_jinit__JcGenericProfileActions____2_3(jthis, a[0], a[1], a[2]);
        case Z_jm__init_1; return i_JcGenericProfileActions_m_jm__init_1(jthis, a[0]);
        case Z_jm__save_0; return i_JcGenericProfileActions_m_jm__save_0(jthis);
        case Z_jm__getFile_1; return i_JcGenericProfileActions_m_jm__getFile_1(jthis, a[0]);
        case Z_jm__load_0; return i_JcGenericProfileActions_m_jm__load_0(jthis);
        case Z_jm__fileInit_1; return i_JcGenericProfileActions_m_jm__fileInit_1(jthis, a[0]);
        case Z_jm__initActions_1; return i_JcGenericProfileActions_m_jm__initActions_1(jthis, a[0]);
        case Z_jm__getDefaultListModelHelper_0; return i_JcGenericProfileActions_m_jm__getDefaultListModelHelper_0(jthis);
        case Z_jm__getAction_1; return i_JcGenericProfileActions_m_jm__getAction_1(jthis, a[0]);
        case Z_jm__add_1; return i_JcGenericProfileActions_m_jm__add_1(jthis, a[0]);
        case Z_jm__remove_1; return i_JcGenericProfileActions_m_jm__remove_1(jthis, a[0]);
        case Z_jm__toHashMap_0; return i_JcGenericProfileActions_m_jm__toHashMap_0(jthis);
        case Z_jm__toXmlNode_1; return i_JcGenericProfileActions_m_jm__toXmlNode_1(jthis, a[0]);
        case Z_jm__toXmlDoc_0; return i_JcGenericProfileActions_m_jm__toXmlDoc_0(jthis);
        case Z_jm__getGenericProfileActionsJPanel_0; return i_JcGenericProfileActions_m_jm__getGenericProfileActionsJPanel_0(jthis);
        case Z_jm__setGenericProfileActionsJPanel_1; return i_JcGenericProfileActions_m_jm__setGenericProfileActionsJPanel_1(jthis, a[0]);
        case Z_jm__getHashMap_0; return i_JcGenericProfileActions_m_jm__getHashMap_0(jthis);
        case Z_jm__setHashMap_1; return i_JcGenericProfileActions_m_jm__setHashMap_1(jthis, a[0]);
        case Z_jm__getName_0; return i_JcGenericProfileActions_m_jm__getName_0(jthis);
        case Z_jm__setName_1; return i_JcGenericProfileActions_m_jm__setName_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGenericProfileActions :: () -> JV {
    jt1, jt2, jt3, jt4: JV;
    #if !jck_X_JcGenericProfiles_f_DEFAULT__PROFILES__PATH {
        jss_JcGenericProfiles();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGenericProfiles[X_JcGenericProfiles_f_DEFAULT__PROFILES__PATH];
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("actions/"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jsv_JcGenericProfileActions[X_JcGenericProfileActions_f_DEFAULT__PROFILE__ACTIONS__PATH] = jt4;
    return JNULL;
}
s_JcGenericProfileActions_m_jclinit_0 :: () -> JV {
    if jcf_JcGenericProfileActions {
        jr_init_failed(jdesc_JcGenericProfileActions());
        return JNULL;
    }
    if !jci_JcGenericProfileActions {
        jci_JcGenericProfileActions = true;
        jcb_JcGenericProfileActions();
        if jxp {
            jcf_JcGenericProfileActions = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGenericProfileActions_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__genericProfileActionsJPanel: JV = a1;
    v_l__name: JV = a2;
    jt1: JV;
    s_JcGenericProfileActions_m_jclinit_0();
    if jxp return JNULL;
    s_JcGenericProfileActions_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGenericProfileActions(), false);
    i_JcGenericProfileActions_m_jinit__JcGenericProfileActions_2(jt1, v_l__genericProfileActionsJPanel, v_l__name);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericProfileActions_m_jinit__JcGenericProfileActions_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__genericProfileActionsJPanel: JV = a1;
    v_l__name: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonDataFileStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonFileStrings, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setName_1, JV.[v_l__name]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__init_1, JV.[v_l__genericProfileActionsJPanel]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__load_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
s_JcGenericProfileActions_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__genericProfileActionsJPanel: JV = a1;
    v_l__abPath: JV = a2;
    v_l__name: JV = a3;
    jt1: JV;
    s_JcGenericProfileActions_m_jclinit_0();
    if jxp return JNULL;
    s_JcGenericProfileActions_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGenericProfileActions(), false);
    i_JcGenericProfileActions_m_jinit__JcGenericProfileActions_3(jt1, v_l__genericProfileActionsJPanel, v_l__abPath, v_l__name);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericProfileActions_m_jinit__JcGenericProfileActions_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__genericProfileActionsJPanel: JV = a1;
    v_l__abPath: JV = a2;
    v_l__name: JV = a3;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcGenericProfileActions____1_3, Z_jinit__JcGenericProfileActions____2_3], string.["jinit_JcGenericProfileActions__1", "jinit_JcGenericProfileActions__2"], string.["L:JcGenericProfileActionsJPanel,L:JcAbPath,T", "L:JcGenericProfileActionsJPanel,L:JcFileInputStream,T"], JV.[v_l__genericProfileActionsJPanel, v_l__abPath, v_l__name]);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericProfileActions_m_jinit__JcGenericProfileActions____1_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__genericProfileActionsJPanel: JV = a1;
    v_l__abPath: JV = a2;
    v_l__name: JV = a3;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonDataFileStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonFileStrings, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setName_1, JV.[v_l__name]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__init_1, JV.[v_l__genericProfileActionsJPanel]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__load_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericProfileActions_m_jinit__JcGenericProfileActions____2_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__genericProfileActionsJPanel: JV = a1;
    v_l__fileInputStream: JV = a2;
    v_l__name: JV = a3;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonDataFileStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonFileStrings, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setName_1, JV.[v_l__name]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__init_1, JV.[v_l__genericProfileActionsJPanel]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__fileInit_1, JV.[v_l__fileInputStream]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericProfileActions_m_jm__init_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__genericProfileActionsJPanel: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__setGenericProfileActionsJPanel_1, JV.[v_l__genericProfileActionsJPanel]);
    if jxp return JNULL;
    jt1 = s_JcDefaultListModelHelper_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__actionsDefaultListModelHelper, jt1);
    if jxp return JNULL;
    jt1 = s_JcHashMap_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setHashMap_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericProfileActions_m_jm__save_0 :: (jthis: JV) -> JV {
    v_l__idFile: JV;
    v_l__idOutData: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jt1 = jsv_JcGenericProfileActions[X_JcGenericProfileActions_f_DEFAULT__PROFILE__ACTIONS__PATH];
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt2, jt4);
    if jxp return JNULL;
    jt6 = jr_str(jt5);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__commonFileStrings);
    if jxp return JNULL;
    jt8 = jr_getf(jt7, Q_f____XML);
    if jxp return JNULL;
    jt9 = jr_str(jt8);
    if jxp return JNULL;
    jt10 = jr_cat(jt6, jt9);
    if jxp return JNULL;
    jt11 = s_JcFileOutputStream_m_jnew_1(jt10);
    if jxp return JNULL;
    v_l__idFile = jt11;
    jt1 = s_JcDataOutputStream_m_jnew_1(v_l__idFile);
    if jxp return JNULL;
    v_l__idOutData = jt1;
    jt1 = jr_send(jthis, Z_jm__toXmlDoc_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcXmlDocumentHelper_m_jm__toString_1(jt1);
    if jxp return JNULL;
    jt3 = jr_send(v_l__idOutData, Z_jm__writeBytes_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericProfileActions_m_jm__getFile_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    v_l__fileName: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jt1 = jsv_JcGenericProfileActions[X_JcGenericProfileActions_f_DEFAULT__PROFILE__ACTIONS__PATH];
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(v_l__name);
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_str(jt4);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__commonFileStrings);
    if jxp return JNULL;
    jt7 = jr_getf(jt6, Q_f____XML);
    if jxp return JNULL;
    jt8 = jr_str(jt7);
    if jxp return JNULL;
    jt9 = jr_cat(jt5, jt8);
    if jxp return JNULL;
    v_l__fileName = jt9;
    jt1 = s_JcFile_m_jnew_1(v_l__fileName);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericProfileActions_m_jm__load_0 :: (jthis: JV) -> JV {
    v_l__file: JV;
    v_l__idFile: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_send(jthis, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getFile_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__file = jt2;
    jt1 = jr_send(v_l__file, Z_jm__isFile_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = s_JcFileInputStream_m_jnew_1(v_l__file);
        if jxp return JNULL;
        v_l__idFile = jt1;
        jt1 = jr_send(jthis, Z_jm__fileInit_1, JV.[v_l__idFile]);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("No Profile: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__file, Z_jm__getAbsolutePath_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("Contructor")]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcGenericProfileActions_m_jm__fileInit_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__fileInputStream: JV = a1;
    v_l__bytes: JV;
    v_l__length: JV;
    v_l__data: JV;
    v_l__endIndex: JV;
    v_l__document: JV;
    v_l__nameNodeList: JV;
    v_l__index: JV;
    v_l__node: JV;
    v_l__nodeList: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jb1: bool;
    jt1 = jr_newarr(JV.[jI(100000)], jI(0));
    if jxp return JNULL;
    v_l__bytes = jt1;
    jt1 = jr_send(v_l__fileInputStream, Z_jm__read_1, JV.[v_l__bytes]);
    if jxp return JNULL;
    v_l__length = jt1;
    jt1 = jr_rt_newString_1(v_l__bytes);
    if jxp return JNULL;
    v_l__data = jt1;
    jt1 = jr_sendh("jm_lastIndexOf", "C", v_l__data, Z_jm__lastIndexOf_1, JV.[jI(62)]);
    if jxp return JNULL;
    v_l__endIndex = jt1;
    jt1 = jr_op_add_i(v_l__endIndex, jI(1));
    if jxp return JNULL;
    jt2 = jr_send(v_l__data, Z_jm__substring_2, JV.[jI(0), jt1]);
    if jxp return JNULL;
    jt3 = s_JcDomDocumentHelper_m_jm__create_1(jt2);
    if jxp return JNULL;
    v_l__document = jt3;
    #if !jck_X_JcGenericProfileActionsData_f_NAME {
        jss_JcGenericProfileActionsData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGenericProfileActionsData[X_JcGenericProfileActionsData_f_NAME];
    jt2 = jr_send(v_l__document, Z_jm__getElementsByTagName_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__nameNodeList = jt2;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("Number Of Profiles Specified: "));
    if jxp return JNULL;
    jt3 = jr_send(v_l__nameNodeList, Z_jm__getLength_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt2, jt4);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("Contructor")]);
    if jxp return JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_send(v_l__nameNodeList, Z_jm__getLength_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__nameNodeList, Z_jm__item_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__node = jt1;
        jt1 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
        if jxp return JNULL;
        v_l__nodeList = jt1;
        if !jr_jeq(v_l__nodeList, JNULL) {
            jt1 = jr_send(jthis, Z_jm__initActions_1, JV.[v_l__nodeList]);
            if jxp return JNULL;
        } else {
            #if !jck_X_JcGenericProfileActionData_f_NAME {
                jss_JcGenericProfileActionData();
                if jxp return JNULL;
            }
            jt1 = jsv_JcGenericProfileActionData[X_JcGenericProfileActionData_f_NAME];
            jt2 = jr_str(jt1);
            if jxp return JNULL;
            jt3 = jr_str(jr_s(" Name Node Node Children"));
            if jxp return JNULL;
            jt4 = jr_cat(jt2, jt3);
            if jxp return JNULL;
            jt5 = s_JcException_m_jnew_1(jt4);
            if jxp return JNULL;
            jr_throw(jt5);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("Loaded: "));
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getHashMap_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_str(jt4);
    if jxp return JNULL;
    jt6 = jr_cat(jt2, jt5);
    if jxp return JNULL;
    jt7 = jr_str(jt6);
    if jxp return JNULL;
    jt8 = jr_str(jr_s(" Configuration Profile Action(s)"));
    if jxp return JNULL;
    jt9 = jr_cat(jt7, jt8);
    if jxp return JNULL;
    jt10 = jr_send(jt1, Z_jm__putF_3, JV.[jt9, jthis, jr_s("Contructor")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getDefaultListModelHelper_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__initDefaultModelList_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericProfileActions_m_jm__initActions_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__nodeList: JV = a1;
    v_l__index: JV;
    v_l__actionNode: JV;
    v_l__genericConfigurationProfileAction: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_send(v_l__nodeList, Z_jm__getLength_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__nodeList, Z_jm__item_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__actionNode = jt1;
        if !jr_jeq(v_l__actionNode, JNULL) {
            jt1 = jr_send(jthis, Z_jm__getGenericProfileActionsJPanel_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getGenericProfileActionJPanel_0, JV.[]);
            if jxp return JNULL;
            jt3 = s_JcGenericProfileAction_m_jnew_2(jt2, v_l__actionNode);
            if jxp return JNULL;
            v_l__genericConfigurationProfileAction = jt3;
            jt1 = jr_send(jthis, Z_jm__getHashMap_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__genericConfigurationProfileAction, Z_jm__getName_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__put_2, JV.[jt2, v_l__genericConfigurationProfileAction]);
            if jxp return JNULL;
            jt1 = jr_send(jthis, Z_jm__getDefaultListModelHelper_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__genericConfigurationProfileAction, Z_jm__getName_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
            if jxp return JNULL;
        } else {
            #if !jck_X_JcGenericProfileActionData_f_NAME {
                jss_JcGenericProfileActionData();
                if jxp return JNULL;
            }
            jt1 = jsv_JcGenericProfileActionData[X_JcGenericProfileActionData_f_NAME];
            jt2 = jr_str(jt1);
            if jxp return JNULL;
            jt3 = jr_str(jr_s(" Node Null"));
            if jxp return JNULL;
            jt4 = jr_cat(jt2, jt3);
            if jxp return JNULL;
            jt5 = s_JcException_m_jnew_1(jt4);
            if jxp return JNULL;
            jr_throw(jt5);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcGenericProfileActions_m_jm__getDefaultListModelHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__actionsDefaultListModelHelper);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericProfileActions_m_jm__getAction_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__string: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getHashMap_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__string]);
    if jxp return JNULL;
    return jt2;
}
i_JcGenericProfileActions_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    v_l__genericProfileAction: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcGenericProfileAction_m_jnew_1(v_l__name);
    if jxp return JNULL;
    v_l__genericProfileAction = jt1;
    jt1 = jr_send(jthis, Z_jm__getHashMap_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__genericProfileAction, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__put_2, JV.[jt2, v_l__genericProfileAction]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getDefaultListModelHelper_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__genericProfileAction, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getDefaultListModelHelper_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__initDefaultModelList_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__save_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericProfileActions_m_jm__remove_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getHashMap_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__name]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getDefaultListModelHelper_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__name]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getDefaultListModelHelper_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__initDefaultModelList_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__save_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericProfileActions_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    v_l__hashMap: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("HashMap: "));
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt2, jt4);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("toHashMap()")]);
    if jxp return JNULL;
    return v_l__hashMap;
}
i_JcGenericProfileActions_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__node: JV;
    v_l__set: JV;
    v_l__actionNameArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__nextActionName: JV;
    v_l__nextGenericProfileAction: JV;
    jt1, jt2: JV;
    jb1: bool;
    #if !jck_X_JcGenericProfileActionsData_f_NAME {
        jss_JcGenericProfileActionsData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGenericProfileActionsData[X_JcGenericProfileActionsData_f_NAME];
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__node = jt2;
    jt1 = jr_send(jthis, Z_jm__getHashMap_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__keySet_0, JV.[]);
    if jxp return JNULL;
    v_l__set = jt2;
    jt1 = jr_send(v_l__set, Z_jm__toArray_0, JV.[]);
    if jxp return JNULL;
    v_l__actionNameArray = jt1;
    jt1 = jr_alen(v_l__actionNameArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__actionNameArray, v_l__index);
        if jxp return JNULL;
        v_l__nextActionName = jt1;
        jt1 = jr_send(jthis, Z_jm__getAction_1, JV.[v_l__nextActionName]);
        if jxp return JNULL;
        v_l__nextGenericProfileAction = jt1;
        jt1 = jr_send(v_l__nextGenericProfileAction, Z_jm__toXmlNode_1, JV.[v_l__document]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__node;
}
i_JcGenericProfileActions_m_jm__toXmlDoc_0 :: (jthis: JV) -> JV {
    v_l__document: JV;
    v_l__node: JV;
    jt1: JV;
    jt1 = s_JcDomDocumentHelper_m_jm__create_0();
    if jxp return JNULL;
    v_l__document = jt1;
    jt1 = jr_send(jthis, Z_jm__toXmlNode_1, JV.[v_l__document]);
    if jxp return JNULL;
    v_l__node = jt1;
    jt1 = jr_send(v_l__document, Z_jm__appendChild_1, JV.[v_l__node]);
    if jxp return JNULL;
    return v_l__document;
}
i_JcGenericProfileActions_m_jm__getGenericProfileActionsJPanel_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__genericProfileActionsJPanel);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericProfileActions_m_jm__setGenericProfileActionsJPanel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__genericProfileActionsJPanel: JV = a1;
    jr_setf(jthis, Q_f__genericProfileActionsJPanel, v_l__genericProfileActionsJPanel);
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericProfileActions_m_jm__getHashMap_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__hashMap);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericProfileActions_m_jm__setHashMap_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jr_setf(jthis, Q_f__hashMap, v_l__hashMap);
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericProfileActions_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericProfileActions_m_jm__setName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    return JNULL;
}

