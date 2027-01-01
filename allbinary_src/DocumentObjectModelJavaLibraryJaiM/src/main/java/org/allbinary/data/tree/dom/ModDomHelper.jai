// Generated Code Do Not Modify

//@class JcModDomHelper class
//@sel Z_jinit__JcModDomHelper_0
jsv_JcModDomHelper: [1] JV;
jsd_JcModDomHelper :: () {
}
jci_JcModDomHelper: bool;
jcf_JcModDomHelper: bool;
jdc_JcModDomHelper: *JDesc;
jdesc_JcModDomHelper :: () -> *JDesc {
    if jdc_JcModDomHelper return jdc_JcModDomHelper;
    d := jr_desc_new("JcModDomHelper", "org.allbinary.data.tree.dom", "class", jhas_JcModDomHelper, jdisp_JcModDomHelper, jnewi_JcModDomHelper);
    jdc_JcModDomHelper = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcModDomHelper :: () {
    s_JcModDomHelper_m_jclinit_0();
}
jnewi_JcModDomHelper :: () -> JV {
    return s_JcModDomHelper_m_jnew_0();
}
jhas_JcModDomHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcModDomHelper_0; return true;
    }
    return false;
}
jdisp_JcModDomHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcModDomHelper_0; return i_JcModDomHelper_m_jinit__JcModDomHelper_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcModDomHelper :: () -> JV {
    return JNULL;
}
s_JcModDomHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcModDomHelper {
        jr_init_failed(jdesc_JcModDomHelper());
        return JNULL;
    }
    if !jci_JcModDomHelper {
        jci_JcModDomHelper = true;
        jcb_JcModDomHelper();
        if jxp {
            jcf_JcModDomHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcModDomHelper_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcModDomHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcModDomHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcModDomHelper(), false);
    i_JcModDomHelper_m_jinit__JcModDomHelper_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcModDomHelper_m_jinit__JcModDomHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcModDomHelper_m_jm__createTextNode_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__document: JV = a1;
    v_l__name: JV = a2;
    v_l__text: JV = a3;
    v_l__newValueNode: JV;
    v_l__newValueTextNode: JV;
    jt1: JV;
    s_JcModDomHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_send(v_l__document, Z_jm__createElement_1, JV.[v_l__name]);
    if jxp return JNULL;
    v_l__newValueNode = jt1;
    jt1 = jr_send(v_l__document, Z_jm__createTextNode_1, JV.[v_l__text]);
    if jxp return JNULL;
    v_l__newValueTextNode = jt1;
    jt1 = jr_send(v_l__newValueNode, Z_jm__appendChild_1, JV.[v_l__newValueTextNode]);
    if jxp return JNULL;
    return v_l__newValueNode;
}
s_JcModDomHelper_m_jm__createValueNode_2 :: (a1: JV, a2: JV) -> JV {
    v_l__document: JV = a1;
    v_l__text: JV = a2;
    jt1, jt2: JV;
    s_JcModDomHelper_m_jclinit_0();
    if jxp return JNULL;
    #if !jck_X_JcDomData_f_VALUE {
        jss_JcDomData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcDomData[X_JcDomData_f_VALUE];
    jt2 = s_JcModDomHelper_m_jm__createTextNode_3(v_l__document, jt1, v_l__text);
    if jxp return JNULL;
    return jt2;
}
s_JcModDomHelper_m_jm__createNameNode_2 :: (a1: JV, a2: JV) -> JV {
    v_l__document: JV = a1;
    v_l__text: JV = a2;
    jt1, jt2: JV;
    s_JcModDomHelper_m_jclinit_0();
    if jxp return JNULL;
    #if !jck_X_JcDomData_f_NAME {
        jss_JcDomData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcDomData[X_JcDomData_f_NAME];
    jt2 = s_JcModDomHelper_m_jm__createTextNode_3(v_l__document, jt1, v_l__text);
    if jxp return JNULL;
    return jt2;
}
s_JcModDomHelper_m_jm__createIndexNode_2 :: (a1: JV, a2: JV) -> JV {
    v_l__document: JV = a1;
    v_l__index: JV = a2;
    jt1, jt2, jt3: JV;
    s_JcModDomHelper_m_jclinit_0();
    if jxp return JNULL;
    #if !jck_X_JcDomData_f_INDEX {
        jss_JcDomData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcDomData[X_JcDomData_f_INDEX];
    jt2 = jr_send(v_l__index, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcModDomHelper_m_jm__createTextNode_3(v_l__document, jt1, jt2);
    if jxp return JNULL;
    return jt3;
}
s_JcModDomHelper_m_jm__createNameValueNodes_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__document: JV = a1;
    v_l__elementName: JV = a2;
    v_l__nameText: JV = a3;
    v_l__valueText: JV = a4;
    jt1: JV;
    ji1: s64;
    s_JcModDomHelper_m_jclinit_0();
    if jxp return JNULL;
    ji1 = jr_overload_pick(string.["jm_createNameValueNodes__1", "jm_createNameValueNodes__2"], string.["L:JcDocument,T,T,T", "L:JcDocument,T,T,L:JcBasicArrayList"], JV.[v_l__document, v_l__elementName, v_l__nameText, v_l__valueText]);
    if jxp return JNULL;
    jt1 = JNULL;
    if ji1 == {
        case 1; jt1 = s_JcModDomHelper_m_jm__createNameValueNodes____1_4(v_l__document, v_l__elementName, v_l__nameText, v_l__valueText);
        case 2; jt1 = s_JcModDomHelper_m_jm__createNameValueNodes____2_4(v_l__document, v_l__elementName, v_l__nameText, v_l__valueText);
    }
    if jxp return JNULL;
    return jt1;
}
s_JcModDomHelper_m_jm__createNameValueNodes____1_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__document: JV = a1;
    v_l__elementName: JV = a2;
    v_l__nameText: JV = a3;
    v_l__valueText: JV = a4;
    v_l__newNode: JV;
    jt1, jt2: JV;
    s_JcModDomHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_send(v_l__document, Z_jm__createElement_1, JV.[v_l__elementName]);
    if jxp return JNULL;
    v_l__newNode = jt1;
    jt1 = s_JcModDomHelper_m_jm__createNameNode_2(v_l__document, v_l__nameText);
    if jxp return JNULL;
    jt2 = jr_send(v_l__newNode, Z_jm__appendChild_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcModDomHelper_m_jm__createValueNode_2(v_l__document, v_l__valueText);
    if jxp return JNULL;
    jt2 = jr_send(v_l__newNode, Z_jm__appendChild_1, JV.[jt1]);
    if jxp return JNULL;
    return v_l__newNode;
}
s_JcModDomHelper_m_jm__createNameValueNodes_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__document: JV = a1;
    v_l__elementNameAndNameText: JV = a2;
    v_l__valueText: JV = a3;
    jt1: JV;
    ji1: s64;
    s_JcModDomHelper_m_jclinit_0();
    if jxp return JNULL;
    ji1 = jr_overload_pick(string.["jm_createNameValueNodes__1", "jm_createNameValueNodes__2", "jm_createNameValueNodes__3"], string.["L:JcDocument,T,T", "L:JcDocument,T,L:JcHashMap", "L:JcDocument,L:JcNode,L:JcHashMap"], JV.[v_l__document, v_l__elementNameAndNameText, v_l__valueText]);
    if jxp return JNULL;
    jt1 = JNULL;
    if ji1 == {
        case 1; jt1 = s_JcModDomHelper_m_jm__createNameValueNodes____1_3(v_l__document, v_l__elementNameAndNameText, v_l__valueText);
        case 2; jt1 = s_JcModDomHelper_m_jm__createNameValueNodes____2_3(v_l__document, v_l__elementNameAndNameText, v_l__valueText);
        case 3; jt1 = s_JcModDomHelper_m_jm__createNameValueNodes____3_3(v_l__document, v_l__elementNameAndNameText, v_l__valueText);
    }
    if jxp return JNULL;
    return jt1;
}
s_JcModDomHelper_m_jm__createNameValueNodes____1_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__document: JV = a1;
    v_l__elementNameAndNameText: JV = a2;
    v_l__valueText: JV = a3;
    v_l__newNode: JV;
    jt1: JV;
    s_JcModDomHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcModDomHelper_m_jm__createNameValueNodes_4(v_l__document, v_l__elementNameAndNameText, v_l__elementNameAndNameText, v_l__valueText);
    if jxp return JNULL;
    v_l__newNode = jt1;
    return v_l__newNode;
}
s_JcModDomHelper_m_jm__createNameValueIndexNodes_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__document: JV = a1;
    v_l__elementNameAndNameText: JV = a2;
    v_l__index: JV = a3;
    v_l__valueText: JV = a4;
    jt1: JV;
    ji1: s64;
    s_JcModDomHelper_m_jclinit_0();
    if jxp return JNULL;
    ji1 = jr_overload_pick(string.["jm_createNameValueIndexNodes__1", "jm_createNameValueIndexNodes__2"], string.["L:JcDocument,T,I,T", "L:JcDocument,T,T,L:JcBasicArrayList"], JV.[v_l__document, v_l__elementNameAndNameText, v_l__index, v_l__valueText]);
    if jxp return JNULL;
    jt1 = JNULL;
    if ji1 == {
        case 1; jt1 = s_JcModDomHelper_m_jm__createNameValueIndexNodes____1_4(v_l__document, v_l__elementNameAndNameText, v_l__index, v_l__valueText);
        case 2; jt1 = s_JcModDomHelper_m_jm__createNameValueIndexNodes____2_4(v_l__document, v_l__elementNameAndNameText, v_l__index, v_l__valueText);
    }
    if jxp return JNULL;
    return jt1;
}
s_JcModDomHelper_m_jm__createNameValueIndexNodes____1_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__document: JV = a1;
    v_l__elementNameAndNameText: JV = a2;
    v_l__index: JV = a3;
    v_l__valueText: JV = a4;
    v_l__newNode: JV;
    jt1, jt2: JV;
    s_JcModDomHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, v_l__elementNameAndNameText, v_l__valueText);
    if jxp return JNULL;
    v_l__newNode = jt1;
    jt1 = s_JcModDomHelper_m_jm__createIndexNode_2(v_l__document, v_l__index);
    if jxp return JNULL;
    jt2 = jr_send(v_l__newNode, Z_jm__appendChild_1, JV.[jt1]);
    if jxp return JNULL;
    return v_l__newNode;
}
s_JcModDomHelper_m_jm__createNameValueNodes____2_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__document: JV = a1;
    v_l__rootNode: JV = a2;
    v_l__hashMap: JV = a3;
    v_l__node: JV;
    jt1: JV;
    s_JcModDomHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_send(v_l__document, Z_jm__createElement_1, JV.[v_l__rootNode]);
    if jxp return JNULL;
    v_l__node = jt1;
    jt1 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, v_l__node, v_l__hashMap);
    if jxp return JNULL;
    return jt1;
}
s_JcModDomHelper_m_jm__createNameValueNodes____3_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__document: JV = a1;
    v_l__node: JV = a2;
    v_l__hashMap: JV = a3;
    v_l__stringUtil: JV;
    v_l__keySet: JV;
    v_l__keyArray: JV;
    v_l__size: JV;
    v_l__i: JV;
    v_l__objectKey: JV;
    v_l__name: JV;
    v_l__anyType: JV;
    v_l__value: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    s_JcModDomHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringUtil = jt1;
    jt1 = jr_send(v_l__hashMap, Z_jm__keySet_0, JV.[]);
    if jxp return JNULL;
    v_l__keySet = jt1;
    jt1 = jr_send(v_l__keySet, Z_jm__toArray_0, JV.[]);
    if jxp return JNULL;
    v_l__keyArray = jt1;
    jt1 = jr_alen(v_l__keyArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__i = jI(0);
    while jl1 := true {
        jt1 = v_l__i;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__keyArray, v_l__i);
        if jxp return JNULL;
        v_l__objectKey = jt1;
        v_l__name = v_l__objectKey;
        jt1 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[v_l__objectKey]);
        if jxp return JNULL;
        v_l__anyType = jt1;
        if jr_jeq(v_l__anyType, JNULL) {
            jt1 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
            if jxp return JNULL;
            v_l__value = jt1;
            jt1 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, v_l__name, v_l__value);
            if jxp return JNULL;
            jt2 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt1]);
            if jxp return JNULL;
        } else {
            if jr_isstr(v_l__anyType) {
                jt1 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, JV.[v_l__anyType]);
                if jxp return JNULL;
                v_l__value = jt1;
                jt1 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, v_l__name, v_l__value);
                if jxp return JNULL;
                jt2 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt1]);
                if jxp return JNULL;
            } else {
                if jr_inst(v_l__anyType, "JcHashMap") {
                    jt1 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, v_l__name, v_l__hashMap);
                    if jxp return JNULL;
                    jt2 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt1]);
                    if jxp return JNULL;
                } else {
                    jt1 = jr_str(jr_s("HashMap value is the wrong instance and is: "));
                    if jxp return JNULL;
                    jt2 = s_JcCommonSeps_m_jm__getInstance_0();
                    if jxp return JNULL;
                    jt3 = jr_getf(jt2, Q_f__NEW__LINE);
                    if jxp return JNULL;
                    jt4 = s_JcClassUtil_m_jm__viewAll_2(v_l__anyType, jt3);
                    if jxp return JNULL;
                    jt5 = jr_str(jt4);
                    if jxp return JNULL;
                    jt6 = jr_cat(jt1, jt5);
                    if jxp return JNULL;
                    jt7 = s_JcException_m_jnew_1(jt6);
                    if jxp return JNULL;
                    jr_throw(jt7);
                    if jxp return JNULL;
                }
            }
        }
        v_l__i = jr_inc(v_l__i, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__node;
}
s_JcModDomHelper_m_jm__createNameValueNodes____2_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__document: JV = a1;
    v_l__rootNodeName: JV = a2;
    v_l__duplicateNodeName: JV = a3;
    v_l__valueVector: JV = a4;
    v_l__stringUtil: JV;
    v_l__node: JV;
    v_l__size: JV;
    v_l__i: JV;
    v_l__value: JV;
    jt1, jt2: JV;
    jb1: bool;
    s_JcModDomHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringUtil = jt1;
    jt1 = jr_send(v_l__document, Z_jm__createElement_1, JV.[v_l__rootNodeName]);
    if jxp return JNULL;
    v_l__node = jt1;
    jt1 = jr_send(v_l__valueVector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__i = jI(0);
    while jl1 := true {
        jt1 = v_l__i;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__valueVector, Z_jm__get_1, JV.[v_l__i]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__value = jt2;
        jt1 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, v_l__duplicateNodeName, v_l__value);
        if jxp return JNULL;
        jt2 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__i = jr_inc(v_l__i, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__node;
}
s_JcModDomHelper_m_jm__createNameValueIndexNodes____2_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__document: JV = a1;
    v_l__rootNodeName: JV = a2;
    v_l__duplicateNodeName: JV = a3;
    v_l__valueVector: JV = a4;
    v_l__stringUtil: JV;
    v_l__node: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__value: JV;
    jt1, jt2: JV;
    jb1: bool;
    s_JcModDomHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringUtil = jt1;
    jt1 = jr_send(v_l__document, Z_jm__createElement_1, JV.[v_l__rootNodeName]);
    if jxp return JNULL;
    v_l__node = jt1;
    jt1 = jr_send(v_l__valueVector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__valueVector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__value = jt2;
        jt1 = s_JcModDomHelper_m_jm__createNameValueIndexNodes_4(v_l__document, v_l__duplicateNodeName, v_l__index, v_l__value);
        if jxp return JNULL;
        jt2 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__node;
}
s_JcModDomHelper_m_jm__createNodeWithValueNodes_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__document: JV = a1;
    v_l__rootNode: JV = a2;
    v_l__hashMap: JV = a3;
    jt1: JV;
    ji1: s64;
    s_JcModDomHelper_m_jclinit_0();
    if jxp return JNULL;
    ji1 = jr_overload_pick(string.["jm_createNodeWithValueNodes__1", "jm_createNodeWithValueNodes__2"], string.["L:JcDocument,T,L:JcHashMap", "L:JcDocument,L:JcNode,L:JcHashMap"], JV.[v_l__document, v_l__rootNode, v_l__hashMap]);
    if jxp return JNULL;
    jt1 = JNULL;
    if ji1 == {
        case 1; jt1 = s_JcModDomHelper_m_jm__createNodeWithValueNodes____1_3(v_l__document, v_l__rootNode, v_l__hashMap);
        case 2; jt1 = s_JcModDomHelper_m_jm__createNodeWithValueNodes____2_3(v_l__document, v_l__rootNode, v_l__hashMap);
    }
    if jxp return JNULL;
    return jt1;
}
s_JcModDomHelper_m_jm__createNodeWithValueNodes____1_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__document: JV = a1;
    v_l__rootNode: JV = a2;
    v_l__hashMap: JV = a3;
    v_l__node: JV;
    jt1: JV;
    s_JcModDomHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_send(v_l__document, Z_jm__createElement_1, JV.[v_l__rootNode]);
    if jxp return JNULL;
    v_l__node = jt1;
    jt1 = s_JcModDomHelper_m_jm__createNodeWithValueNodes_3(v_l__document, v_l__node, v_l__hashMap);
    if jxp return JNULL;
    return jt1;
}
s_JcModDomHelper_m_jm__createNodeWithValueNodes____2_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__document: JV = a1;
    v_l__node: JV = a2;
    v_l__hashMap: JV = a3;
    v_l__stringUtil: JV;
    v_l__keySet: JV;
    v_l__keyArray: JV;
    v_l__size: JV;
    v_l__i: JV;
    v_l__name: JV;
    v_l__anyType: JV;
    v_l__value: JV;
    jt1, jt2: JV;
    jb1: bool;
    s_JcModDomHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringUtil = jt1;
    jt1 = jr_send(v_l__hashMap, Z_jm__keySet_0, JV.[]);
    if jxp return JNULL;
    v_l__keySet = jt1;
    jt1 = jr_send(v_l__keySet, Z_jm__toArray_0, JV.[]);
    if jxp return JNULL;
    v_l__keyArray = jt1;
    jt1 = jr_alen(v_l__keyArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__i = jI(0);
    while jl1 := true {
        jt1 = v_l__i;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__keyArray, v_l__i);
        if jxp return JNULL;
        v_l__name = jt1;
        jt1 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[v_l__name]);
        if jxp return JNULL;
        v_l__anyType = jt1;
        jt1 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, JV.[v_l__anyType]);
        if jxp return JNULL;
        v_l__value = jt1;
        jt1 = s_JcModDomHelper_m_jm__createTextNode_3(v_l__document, v_l__name, v_l__value);
        if jxp return JNULL;
        jt2 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__i = jr_inc(v_l__i, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__node;
}

