// Generated Code Do Not Modify

//@class JcGenericProfiles class
//@sel Z_jinit__JcGenericProfiles_1
//@sel Z_jm__initProfiles_1
//@sel Z_jm__getDefaultListModelHelper_0
//@sel Z_jm__get_1
//@sel Z_jm__add_1
//@sel Z_jm__remove_1
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__toXmlDoc_0
//@sel Z_jm__save_0
//@fld Q_f__logUtil
//@fld Q_f__hashMap
//@fld Q_f__profilesDefaultListModelHelper
//@fld Q_f__fileName
jsv_JcGenericProfiles: [3] JV;
X_JcGenericProfiles_f_DEFAULT__PROFILES__PATH :: 0;
jck_X_JcGenericProfiles_f_DEFAULT__PROFILES__PATH :: true;
X_JcGenericProfiles_f_DEFAULT__PROFILE__ACTIONS__PATH :: 1;
jck_X_JcGenericProfiles_f_DEFAULT__PROFILE__ACTIONS__PATH :: false;
X_JcGenericProfiles_f_DEFAULT__FILE :: 2;
jck_X_JcGenericProfiles_f_DEFAULT__FILE :: false;
jsd_JcGenericProfiles :: () {
    jsv_JcGenericProfiles[0] = JNULL;
    jsv_JcGenericProfiles[1] = JNULL;
    jsv_JcGenericProfiles[2] = JNULL;
    s_JcGenericProfiles_m_jclinitBlockConst_0();
}
jci_JcGenericProfiles: bool;
jcf_JcGenericProfiles: bool;
jdc_JcGenericProfiles: *JDesc;
jdesc_JcGenericProfiles :: () -> *JDesc {
    if jdc_JcGenericProfiles return jdc_JcGenericProfiles;
    d := jr_desc_new("JcGenericProfiles", "org.allbinary.input.automation.module.generic.configuration.profile", "class", jhas_JcGenericProfiles, jdisp_JcGenericProfiles, jr_no_new_instance);
    jdc_JcGenericProfiles = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_interface_name(d, "JcDomDocumentMappingInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__hashMap, JNULL);
    jr_add_slot(d, Q_f__profilesDefaultListModelHelper, JNULL);
    jr_add_slot(d, Q_f__fileName, JNULL);
    jr_link(d);
    return d;
}
jss_JcGenericProfiles :: () {
    s_JcGenericProfiles_m_jclinit_0();
}
jhas_JcGenericProfiles :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGenericProfiles_1; return true;
        case Z_jm__initProfiles_1; return true;
        case Z_jm__getDefaultListModelHelper_0; return true;
        case Z_jm__get_1; return true;
        case Z_jm__add_1; return true;
        case Z_jm__remove_1; return true;
        case Z_jm__toXmlNode_1; return true;
        case Z_jm__toXmlDoc_0; return true;
        case Z_jm__save_0; return true;
    }
    return false;
}
jdisp_JcGenericProfiles :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGenericProfiles_1; return i_JcGenericProfiles_m_jinit__JcGenericProfiles_1(jthis, a[0]);
        case Z_jm__initProfiles_1; return i_JcGenericProfiles_m_jm__initProfiles_1(jthis, a[0]);
        case Z_jm__getDefaultListModelHelper_0; return i_JcGenericProfiles_m_jm__getDefaultListModelHelper_0(jthis);
        case Z_jm__get_1; return i_JcGenericProfiles_m_jm__get_1(jthis, a[0]);
        case Z_jm__add_1; return i_JcGenericProfiles_m_jm__add_1(jthis, a[0]);
        case Z_jm__remove_1; return i_JcGenericProfiles_m_jm__remove_1(jthis, a[0]);
        case Z_jm__toXmlNode_1; return i_JcGenericProfiles_m_jm__toXmlNode_1(jthis, a[0]);
        case Z_jm__toXmlDoc_0; return i_JcGenericProfiles_m_jm__toXmlDoc_0(jthis);
        case Z_jm__save_0; return i_JcGenericProfiles_m_jm__save_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGenericProfiles :: () -> JV {
    jt1, jt2, jt3, jt4: JV;
    jsv_JcGenericProfiles[X_JcGenericProfiles_f_DEFAULT__PROFILES__PATH] = jr_s("./modules/configs/profiles/");
    jt1 = jsv_JcGenericProfiles[X_JcGenericProfiles_f_DEFAULT__PROFILES__PATH];
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("actions/"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jsv_JcGenericProfiles[X_JcGenericProfiles_f_DEFAULT__PROFILE__ACTIONS__PATH] = jt4;
    jt1 = jsv_JcGenericProfiles[X_JcGenericProfiles_f_DEFAULT__PROFILES__PATH];
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("profiles.xml"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jsv_JcGenericProfiles[X_JcGenericProfiles_f_DEFAULT__FILE] = jt4;
    return JNULL;
}
s_JcGenericProfiles_m_jclinit_0 :: () -> JV {
    if jcf_JcGenericProfiles {
        jr_init_failed(jdesc_JcGenericProfiles());
        return JNULL;
    }
    if !jci_JcGenericProfiles {
        jci_JcGenericProfiles = true;
        jcb_JcGenericProfiles();
        if jxp {
            jcf_JcGenericProfiles = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGenericProfiles_m_jnew_1 :: (a1: JV) -> JV {
    v_l__fileName: JV = a1;
    jt1: JV;
    s_JcGenericProfiles_m_jclinit_0();
    if jxp return JNULL;
    s_JcGenericProfiles_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGenericProfiles(), false);
    i_JcGenericProfiles_m_jinit__JcGenericProfiles_1(jt1, v_l__fileName);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericProfiles_m_jinit__JcGenericProfiles_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__fileName: JV = a1;
    v_l__bytes: JV;
    v_l__idFile: JV;
    v_l__length: JV;
    v_l__data: JV;
    v_l__endIndex: JV;
    v_l__document: JV;
    v_l__nodeList: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__fileName, v_l__fileName);
    if jxp return JNULL;
    jt1 = s_JcDefaultListModelHelper_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__profilesDefaultListModelHelper, jt1);
    if jxp return JNULL;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hashMap, jt2);
    if jxp return JNULL;
    jt1 = s_JcFile_m_jnew_1(v_l__fileName);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isFile_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_newarr(JV.[jI(100000)], jI(0));
        if jxp return JNULL;
        v_l__bytes = jt1;
        jt1 = s_JcFileInputStream_m_jnew_1(v_l__fileName);
        if jxp return JNULL;
        v_l__idFile = jt1;
        jt1 = jr_send(v_l__idFile, Z_jm__read_1, JV.[v_l__bytes]);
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
        #if !jck_X_JcGenericProfilesData_f_NAME {
            jss_JcGenericProfilesData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcGenericProfilesData[X_JcGenericProfilesData_f_NAME];
        jt2 = jr_send(v_l__document, Z_jm__getElementsByTagName_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__nodeList = jt2;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Number Of Profiles Specified: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__nodeList, Z_jm__getLength_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("Contructor")]);
        if jxp return JNULL;
        if !jr_jeq(v_l__nodeList, JNULL) {
            jt1 = jr_send(v_l__nodeList, Z_jm__item_1, JV.[jI(0)]);
            if jxp return JNULL;
            jt2 = jr_send(jthis, Z_jm__initProfiles_1, JV.[jt1]);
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
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Loaded: "));
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__hashMap);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_str(jt4);
        if jxp return JNULL;
        jt6 = jr_cat(jt2, jt5);
        if jxp return JNULL;
        jt7 = jr_str(jt6);
        if jxp return JNULL;
        jt8 = jr_str(jr_s(" Configuration Profile Actions"));
        if jxp return JNULL;
        jt9 = jr_cat(jt7, jt8);
        if jxp return JNULL;
        jt10 = jr_send(jt1, Z_jm__putF_3, JV.[jt9, jthis, jr_s("Contructor")]);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("No Generic Profile: "));
        if jxp return JNULL;
        jt3 = jr_str(v_l__fileName);
        if jxp return JNULL;
        jt4 = jr_cat(jt2, jt3);
        if jxp return JNULL;
        jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("Contructor")]);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__getDefaultListModelHelper_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__initDefaultModelList_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericProfiles_m_jm__initProfiles_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    v_l__nodeList: JV;
    v_l__index: JV;
    v_l__profileNameNode: JV;
    v_l__genericProfile: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    v_l__nodeList = jt1;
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
        v_l__profileNameNode = jt1;
        jt1 = jr_send(v_l__profileNameNode, Z_jm__getNodeName_0, JV.[]);
        if jxp return JNULL;
        #if !jck_X_JcGenericProfileData_f_NAME {
            jss_JcGenericProfileData();
            if jxp return JNULL;
        }
        jt2 = jsv_JcGenericProfileData[X_JcGenericProfileData_f_NAME];
        jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
        if jxp return JNULL;
        if jr_jeq(jt3, jI(0)) {
            jt1 = s_JcGenericProfile_m_jnew_1(v_l__profileNameNode);
            if jxp return JNULL;
            v_l__genericProfile = jt1;
            jt1 = jr_getf(jthis, Q_f__hashMap);
            if jxp return JNULL;
            jt2 = jr_send(v_l__genericProfile, Z_jm__getName_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__put_2, JV.[jt2, v_l__genericProfile]);
            if jxp return JNULL;
            jt1 = jr_send(jthis, Z_jm__getDefaultListModelHelper_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__genericProfile, Z_jm__getName_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcGenericProfiles_m_jm__getDefaultListModelHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__profilesDefaultListModelHelper);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericProfiles_m_jm__get_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    v_l__genericProfile: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13: JV;
    jt1 = jr_getf(jthis, Q_f__hashMap);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__name]);
    if jxp return JNULL;
    v_l__genericProfile = jt2;
    if jr_jeq(v_l__genericProfile, JNULL) {
        jt1 = s_JcCommonStrings_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__commonStrings = jt1;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("No Generic Profile Named: "));
        if jxp return JNULL;
        jt3 = jr_str(v_l__name);
        if jxp return JNULL;
        jt4 = jr_cat(jt2, jt3);
        if jxp return JNULL;
        jt5 = jr_str(jt4);
        if jxp return JNULL;
        jt6 = jr_str(jr_s(" availability was: "));
        if jxp return JNULL;
        jt7 = jr_cat(jt5, jt6);
        if jxp return JNULL;
        jt8 = jr_str(jt7);
        if jxp return JNULL;
        jt9 = jr_getf(jthis, Q_f__hashMap);
        if jxp return JNULL;
        jt10 = jr_str(jt9);
        if jxp return JNULL;
        jt11 = jr_cat(jt8, jt10);
        if jxp return JNULL;
        jt12 = jr_getf(v_l__commonStrings, Q_f__GET);
        if jxp return JNULL;
        jt13 = jr_send(jt1, Z_jm__putF_3, JV.[jt11, jthis, jt12]);
        if jxp return JNULL;
    }
    return v_l__genericProfile;
}
i_JcGenericProfiles_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__hashMap);
    if jxp return JNULL;
    jt2 = s_JcGenericProfile_m_jnew_1(v_l__name);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__put_2, JV.[v_l__name, jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getDefaultListModelHelper_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__name]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getDefaultListModelHelper_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__initDefaultModelList_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__save_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericProfiles_m_jm__remove_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__hashMap);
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
i_JcGenericProfiles_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__node: JV;
    v_l__set: JV;
    v_l__nameArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__genericProfile: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    #if !jck_X_JcGenericProfilesData_f_NAME {
        jss_JcGenericProfilesData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGenericProfilesData[X_JcGenericProfilesData_f_NAME];
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__node = jt2;
    jt1 = jr_getf(jthis, Q_f__hashMap);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__keySet_0, JV.[]);
    if jxp return JNULL;
    v_l__set = jt2;
    jt1 = jr_send(v_l__set, Z_jm__toArray_0, JV.[]);
    if jxp return JNULL;
    v_l__nameArray = jt1;
    jt1 = jr_alen(v_l__nameArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__hashMap);
        if jxp return JNULL;
        jt2 = jr_aget(v_l__nameArray, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__get_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__genericProfile = jt3;
        jt1 = jr_send(v_l__genericProfile, Z_jm__toXmlNode_1, JV.[v_l__document]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__node;
}
i_JcGenericProfiles_m_jm__toXmlDoc_0 :: (jthis: JV) -> JV {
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
i_JcGenericProfiles_m_jm__save_0 :: (jthis: JV) -> JV {
    v_l__idFile: JV;
    v_l__idOutData: JV;
    v_l__documentString: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__fileName);
    if jxp return JNULL;
    jt2 = s_JcFileOutputStream_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__idFile = jt2;
    jt1 = s_JcDataOutputStream_m_jnew_1(v_l__idFile);
    if jxp return JNULL;
    v_l__idOutData = jt1;
    jt1 = jr_send(jthis, Z_jm__toXmlDoc_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcXmlDocumentHelper_m_jm__toString_1(jt1);
    if jxp return JNULL;
    v_l__documentString = jt2;
    jt1 = jr_send(v_l__idOutData, Z_jm__writeBytes_1, JV.[v_l__documentString]);
    if jxp return JNULL;
    return JNULL;
}
s_JcGenericProfiles_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcGenericProfiles[X_JcGenericProfiles_f_DEFAULT__PROFILES__PATH] = jr_s("./modules/configs/profiles/");
    return JNULL;
}

