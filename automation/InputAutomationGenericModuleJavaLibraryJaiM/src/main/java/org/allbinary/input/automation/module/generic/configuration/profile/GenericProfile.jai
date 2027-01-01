// Generated Code Do Not Modify

//@class JcGenericProfile class
//@sel Z_jinit__JcGenericProfile_1
//@sel Z_jinit__JcGenericProfile____1_1
//@sel Z_jinit__JcGenericProfile____2_1
//@sel Z_jm__getGenericProfileDataWorkerTypeVector_0
//@sel Z_jm__add_1
//@sel Z_jm__remove_1
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__getName_0
//@sel Z_jm__setName_1
//@sel Z_jm__getGenericProfileActions_0
//@sel Z_jm__setGenericProfileActions_1
//@fld Q_f__logUtil
//@fld Q_f__name
//@fld Q_f__vector
//@fld Q_f__genericProfileActions
jsv_JcGenericProfile: [1] JV;
jsd_JcGenericProfile :: () {
}
jci_JcGenericProfile: bool;
jcf_JcGenericProfile: bool;
jdc_JcGenericProfile: *JDesc;
jdesc_JcGenericProfile :: () -> *JDesc {
    if jdc_JcGenericProfile return jdc_JcGenericProfile;
    d := jr_desc_new("JcGenericProfile", "org.allbinary.input.automation.module.generic.configuration.profile", "class", jhas_JcGenericProfile, jdisp_JcGenericProfile, jr_no_new_instance);
    jdc_JcGenericProfile = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__vector, JNULL);
    jr_add_slot(d, Q_f__genericProfileActions, JNULL);
    jr_link(d);
    return d;
}
jss_JcGenericProfile :: () {
    s_JcGenericProfile_m_jclinit_0();
}
jhas_JcGenericProfile :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGenericProfile_1; return true;
        case Z_jinit__JcGenericProfile____1_1; return true;
        case Z_jinit__JcGenericProfile____2_1; return true;
        case Z_jm__getGenericProfileDataWorkerTypeVector_0; return true;
        case Z_jm__add_1; return true;
        case Z_jm__remove_1; return true;
        case Z_jm__toXmlNode_1; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__setName_1; return true;
        case Z_jm__getGenericProfileActions_0; return true;
        case Z_jm__setGenericProfileActions_1; return true;
    }
    return false;
}
jdisp_JcGenericProfile :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGenericProfile_1; return i_JcGenericProfile_m_jinit__JcGenericProfile_1(jthis, a[0]);
        case Z_jinit__JcGenericProfile____1_1; return i_JcGenericProfile_m_jinit__JcGenericProfile____1_1(jthis, a[0]);
        case Z_jinit__JcGenericProfile____2_1; return i_JcGenericProfile_m_jinit__JcGenericProfile____2_1(jthis, a[0]);
        case Z_jm__getGenericProfileDataWorkerTypeVector_0; return i_JcGenericProfile_m_jm__getGenericProfileDataWorkerTypeVector_0(jthis);
        case Z_jm__add_1; return i_JcGenericProfile_m_jm__add_1(jthis, a[0]);
        case Z_jm__remove_1; return i_JcGenericProfile_m_jm__remove_1(jthis, a[0]);
        case Z_jm__toXmlNode_1; return i_JcGenericProfile_m_jm__toXmlNode_1(jthis, a[0]);
        case Z_jm__getName_0; return i_JcGenericProfile_m_jm__getName_0(jthis);
        case Z_jm__setName_1; return i_JcGenericProfile_m_jm__setName_1(jthis, a[0]);
        case Z_jm__getGenericProfileActions_0; return i_JcGenericProfile_m_jm__getGenericProfileActions_0(jthis);
        case Z_jm__setGenericProfileActions_1; return i_JcGenericProfile_m_jm__setGenericProfileActions_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGenericProfile :: () -> JV {
    return JNULL;
}
s_JcGenericProfile_m_jclinit_0 :: () -> JV {
    if jcf_JcGenericProfile {
        jr_init_failed(jdesc_JcGenericProfile());
        return JNULL;
    }
    if !jci_JcGenericProfile {
        jci_JcGenericProfile = true;
        jcb_JcGenericProfile();
        if jxp {
            jcf_JcGenericProfile = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGenericProfile_m_jnew_1 :: (a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    s_JcGenericProfile_m_jclinit_0();
    if jxp return JNULL;
    s_JcGenericProfile_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGenericProfile(), false);
    i_JcGenericProfile_m_jinit__JcGenericProfile_1(jt1, v_l__node);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericProfile_m_jinit__JcGenericProfile_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcGenericProfile____1_1, Z_jinit__JcGenericProfile____2_1], string.["jinit_JcGenericProfile__1", "jinit_JcGenericProfile__2"], string.["L:JcNode", "T"], JV.[v_l__node]);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericProfile_m_jinit__JcGenericProfile____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    v_l__nodeList: JV;
    v_l__index: JV;
    v_l__profileNode: JV;
    v_l__genericProfileDataWorkerType: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13: JV;
    jb1: bool;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__node);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setName_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__vector, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    v_l__nodeList = jt1;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("Name: "));
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt2, jt4);
    if jxp return JNULL;
    jt6 = jr_str(jt5);
    if jxp return JNULL;
    jt7 = jr_str(jr_s(" Child Nodes: "));
    if jxp return JNULL;
    jt8 = jr_cat(jt6, jt7);
    if jxp return JNULL;
    jt9 = jr_str(jt8);
    if jxp return JNULL;
    jt10 = jr_send(v_l__nodeList, Z_jm__getLength_0, JV.[]);
    if jxp return JNULL;
    jt11 = jr_str(jt10);
    if jxp return JNULL;
    jt12 = jr_cat(jt9, jt11);
    if jxp return JNULL;
    jt13 = jr_send(jt1, Z_jm__putF_3, JV.[jt12, jthis, jr_s("Contructor")]);
    if jxp return JNULL;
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
        v_l__profileNode = jt1;
        jt1 = jr_send(v_l__profileNode, Z_jm__getNodeName_0, JV.[]);
        if jxp return JNULL;
        #if !jck_X_JcGenericProfileDataWorkerData_f_NAME {
            jss_JcGenericProfileDataWorkerData();
            if jxp return JNULL;
        }
        jt2 = jsv_JcGenericProfileDataWorkerData[X_JcGenericProfileDataWorkerData_f_NAME];
        jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
        if jxp return JNULL;
        if jr_jeq(jt3, jI(0)) {
            jt1 = s_JcGenericProfileDataWorkerType_m_jm__getInstance_1(v_l__profileNode);
            if jxp return JNULL;
            v_l__genericProfileDataWorkerType = jt1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_str(jr_s("Adding GenericProfileDataWorkerType: "));
            if jxp return JNULL;
            jt3 = jr_send(v_l__genericProfileDataWorkerType, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_str(jt3);
            if jxp return JNULL;
            jt5 = jr_cat(jt2, jt4);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("Contructor")]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__vector);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__genericProfileDataWorkerType]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcGenericProfile_m_jinit__JcGenericProfile____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setName_1, JV.[v_l__name]);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__vector, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericProfile_m_jm__getGenericProfileDataWorkerTypeVector_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__vector);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericProfile_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__genericProfileDataWorkerType: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__vector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__contains_1, JV.[v_l__genericProfileDataWorkerType]);
    if jxp return JNULL;
    if !(jr_tb(jt2)) {
        jt1 = jr_getf(jthis, Q_f__vector);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__genericProfileDataWorkerType]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcGenericProfile_m_jm__remove_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__genericProfileDataWorkerType: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__vector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__genericProfileDataWorkerType]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericProfile_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__node: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__genericProfileDataWorkerType: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    #if !jck_X_JcGenericProfileData_f_NAME {
        jss_JcGenericProfileData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGenericProfileData[X_JcGenericProfileData_f_NAME];
    jt2 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    jt3 = s_JcModDomHelper_m_jm__createTextNode_3(v_l__document, jt1, jt2);
    if jxp return JNULL;
    v_l__node = jt3;
    jt1 = jr_getf(jthis, Q_f__vector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__vector);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__genericProfileDataWorkerType = jt2;
        jt1 = jr_send(v_l__genericProfileDataWorkerType, Z_jm__toXmlNode_1, JV.[v_l__document]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__node;
}
i_JcGenericProfile_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericProfile_m_jm__setName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericProfile_m_jm__getGenericProfileActions_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__genericProfileActions);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericProfile_m_jm__setGenericProfileActions_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__genericProfileActions: JV = a1;
    jr_setf(jthis, Q_f__genericProfileActions, v_l__genericProfileActions);
    if jxp return JNULL;
    return JNULL;
}

