// Generated Code Do Not Modify

//@class JcSearchParams class
//@sel Z_jinit__JcSearchParams_1
//@sel Z_jm__add_2
//@sel Z_jm__setOrder_1
//@sel Z_jm__setSortBy_1
//@sel Z_jm__setLength_1
//@sel Z_jm__setStartPage_1
//@sel Z_jm__setEndPage_1
//@sel Z_jm__get_0
//@sel Z_jm__getOrder_0
//@sel Z_jm__getSortBy_0
//@sel Z_jm__getLength_0
//@sel Z_jm__getLengthInt_0
//@sel Z_jm__getStartPage_0
//@sel Z_jm__getEndPage_0
//@sel Z_jm__getStartPageInt_0
//@sel Z_jm__getEndPageInt_0
//@sel Z_jm__getParamsNode_1
//@sel Z_jm__getFieldsNode_1
//@sel Z_jm__getOrderNode_1
//@sel Z_jm__getSortByNode_1
//@sel Z_jm__getLengthNode_1
//@fld Q_f__columnsAndSearchValues
//@fld Q_f__order
//@fld Q_f__sortBy
//@fld Q_f__listLength
//@fld Q_f__startPage
//@fld Q_f__endPage
jsv_JcSearchParams: [1] JV;
jsd_JcSearchParams :: () {
}
jci_JcSearchParams: bool;
jcf_JcSearchParams: bool;
jdc_JcSearchParams: *JDesc;
jdesc_JcSearchParams :: () -> *JDesc {
    if jdc_JcSearchParams return jdc_JcSearchParams;
    d := jr_desc_new("JcSearchParams", "org.allbinary.logic.control.search", "class", jhas_JcSearchParams, jdisp_JcSearchParams, jr_no_new_instance);
    jdc_JcSearchParams = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__columnsAndSearchValues, JNULL);
    jr_add_slot(d, Q_f__order, JNULL);
    jr_add_slot(d, Q_f__sortBy, JNULL);
    jr_add_slot(d, Q_f__listLength, JNULL);
    jr_add_slot(d, Q_f__startPage, JNULL);
    jr_add_slot(d, Q_f__endPage, JNULL);
    jr_link(d);
    return d;
}
jss_JcSearchParams :: () {
    s_JcSearchParams_m_jclinit_0();
}
jhas_JcSearchParams :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSearchParams_1; return true;
        case Z_jm__add_2; return true;
        case Z_jm__setOrder_1; return true;
        case Z_jm__setSortBy_1; return true;
        case Z_jm__setLength_1; return true;
        case Z_jm__setStartPage_1; return true;
        case Z_jm__setEndPage_1; return true;
        case Z_jm__get_0; return true;
        case Z_jm__getOrder_0; return true;
        case Z_jm__getSortBy_0; return true;
        case Z_jm__getLength_0; return true;
        case Z_jm__getLengthInt_0; return true;
        case Z_jm__getStartPage_0; return true;
        case Z_jm__getEndPage_0; return true;
        case Z_jm__getStartPageInt_0; return true;
        case Z_jm__getEndPageInt_0; return true;
        case Z_jm__getParamsNode_1; return true;
        case Z_jm__getFieldsNode_1; return true;
        case Z_jm__getOrderNode_1; return true;
        case Z_jm__getSortByNode_1; return true;
        case Z_jm__getLengthNode_1; return true;
    }
    return false;
}
jdisp_JcSearchParams :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSearchParams_1; return i_JcSearchParams_m_jinit__JcSearchParams_1(jthis, a[0]);
        case Z_jm__add_2; return i_JcSearchParams_m_jm__add_2(jthis, a[0], a[1]);
        case Z_jm__setOrder_1; return i_JcSearchParams_m_jm__setOrder_1(jthis, a[0]);
        case Z_jm__setSortBy_1; return i_JcSearchParams_m_jm__setSortBy_1(jthis, a[0]);
        case Z_jm__setLength_1; return i_JcSearchParams_m_jm__setLength_1(jthis, a[0]);
        case Z_jm__setStartPage_1; return i_JcSearchParams_m_jm__setStartPage_1(jthis, a[0]);
        case Z_jm__setEndPage_1; return i_JcSearchParams_m_jm__setEndPage_1(jthis, a[0]);
        case Z_jm__get_0; return i_JcSearchParams_m_jm__get_0(jthis);
        case Z_jm__getOrder_0; return i_JcSearchParams_m_jm__getOrder_0(jthis);
        case Z_jm__getSortBy_0; return i_JcSearchParams_m_jm__getSortBy_0(jthis);
        case Z_jm__getLength_0; return i_JcSearchParams_m_jm__getLength_0(jthis);
        case Z_jm__getLengthInt_0; return i_JcSearchParams_m_jm__getLengthInt_0(jthis);
        case Z_jm__getStartPage_0; return i_JcSearchParams_m_jm__getStartPage_0(jthis);
        case Z_jm__getEndPage_0; return i_JcSearchParams_m_jm__getEndPage_0(jthis);
        case Z_jm__getStartPageInt_0; return i_JcSearchParams_m_jm__getStartPageInt_0(jthis);
        case Z_jm__getEndPageInt_0; return i_JcSearchParams_m_jm__getEndPageInt_0(jthis);
        case Z_jm__getParamsNode_1; return i_JcSearchParams_m_jm__getParamsNode_1(jthis, a[0]);
        case Z_jm__getFieldsNode_1; return i_JcSearchParams_m_jm__getFieldsNode_1(jthis, a[0]);
        case Z_jm__getOrderNode_1; return i_JcSearchParams_m_jm__getOrderNode_1(jthis, a[0]);
        case Z_jm__getSortByNode_1; return i_JcSearchParams_m_jm__getSortByNode_1(jthis, a[0]);
        case Z_jm__getLengthNode_1; return i_JcSearchParams_m_jm__getLengthNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSearchParams :: () -> JV {
    return JNULL;
}
s_JcSearchParams_m_jclinit_0 :: () -> JV {
    if jcf_JcSearchParams {
        jr_init_failed(jdesc_JcSearchParams());
        return JNULL;
    }
    if !jci_JcSearchParams {
        jci_JcSearchParams = true;
        jcb_JcSearchParams();
        if jxp {
            jcf_JcSearchParams = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSearchParams_m_jnew_1 :: (a1: JV) -> JV {
    v_l__request: JV = a1;
    jt1: JV;
    s_JcSearchParams_m_jclinit_0();
    if jxp return JNULL;
    s_JcSearchParams_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSearchParams(), false);
    i_JcSearchParams_m_jinit__JcSearchParams_1(jt1, v_l__request);
    if jxp return JNULL;
    return jt1;
}
i_JcSearchParams_m_jinit__JcSearchParams_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__request: JV = a1;
    v_l__page: JV;
    v_l__index: JV;
    v_l__columnName: JV;
    v_l__columnValue: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__columnsAndSearchValues, jt2);
    if jxp return JNULL;
    #if !jck_X_JcSearchData_f_LENGTH {
        jss_JcSearchData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSearchData[X_JcSearchData_f_LENGTH];
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setLength_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcSearchData_f_ORDER {
        jss_JcSearchData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSearchData[X_JcSearchData_f_ORDER];
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setOrder_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcSearchData_f_PAGE {
        jss_JcSearchData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSearchData[X_JcSearchData_f_PAGE];
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__page = jt2;
    jt1 = jr_send(jthis, Z_jm__setStartPage_1, JV.[v_l__page]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setEndPage_1, JV.[v_l__page]);
    if jxp return JNULL;
    #if !jck_X_JcSearchData_f_SORTBY {
        jss_JcSearchData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSearchData[X_JcSearchData_f_SORTBY];
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setSortBy_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__index = jI(0);
    #if !jck_X_JcSearchData_f_COLUMNNAME {
        jss_JcSearchData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSearchData[X_JcSearchData_f_COLUMNNAME];
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("[0]"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_send(v_l__request, Z_jm__getParameter_1, JV.[jt4]);
    if jxp return JNULL;
    v_l__columnName = jt5;
    #if !jck_X_JcSearchData_f_COLUMNVALUE {
        jss_JcSearchData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSearchData[X_JcSearchData_f_COLUMNVALUE];
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("[0]"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_send(v_l__request, Z_jm__getParameter_1, JV.[jt4]);
    if jxp return JNULL;
    v_l__columnValue = jt5;
    while jl1 := true {
        if !(!jr_jeq(v_l__columnName, JNULL)) break jl1;
        jt1 = jr_send(jthis, Z_jm__add_2, JV.[v_l__columnName, v_l__columnValue]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
        #if !jck_X_JcSearchData_f_COLUMNNAME {
            jss_JcSearchData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcSearchData[X_JcSearchData_f_COLUMNNAME];
        jt2 = jr_str(jt1);
        if jxp return JNULL;
        jt3 = jr_str(jr_s("["));
        if jxp return JNULL;
        jt4 = jr_cat(jt2, jt3);
        if jxp return JNULL;
        jt5 = jr_str(jt4);
        if jxp return JNULL;
        jt6 = jr_str(v_l__index);
        if jxp return JNULL;
        jt7 = jr_cat(jt5, jt6);
        if jxp return JNULL;
        jt8 = jr_str(jt7);
        if jxp return JNULL;
        jt9 = jr_str(jr_s("]"));
        if jxp return JNULL;
        jt10 = jr_cat(jt8, jt9);
        if jxp return JNULL;
        jt11 = jr_send(v_l__request, Z_jm__getParameter_1, JV.[jt10]);
        if jxp return JNULL;
        v_l__columnName = jt11;
        #if !jck_X_JcSearchData_f_COLUMNVALUE {
            jss_JcSearchData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcSearchData[X_JcSearchData_f_COLUMNVALUE];
        jt2 = jr_str(jt1);
        if jxp return JNULL;
        jt3 = jr_str(jr_s("["));
        if jxp return JNULL;
        jt4 = jr_cat(jt2, jt3);
        if jxp return JNULL;
        jt5 = jr_str(jt4);
        if jxp return JNULL;
        jt6 = jr_str(v_l__index);
        if jxp return JNULL;
        jt7 = jr_cat(jt5, jt6);
        if jxp return JNULL;
        jt8 = jr_str(jt7);
        if jxp return JNULL;
        jt9 = jr_str(jr_s("]"));
        if jxp return JNULL;
        jt10 = jr_cat(jt8, jt9);
        if jxp return JNULL;
        jt11 = jr_send(v_l__request, Z_jm__getParameter_1, JV.[jt10]);
        if jxp return JNULL;
        v_l__columnValue = jt11;
    }
    return JNULL;
}
i_JcSearchParams_m_jm__add_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__column: JV = a1;
    v_l__value: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__columnsAndSearchValues);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__put_2, JV.[v_l__column, v_l__value]);
    if jxp return JNULL;
    return JNULL;
}
i_JcSearchParams_m_jm__setOrder_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__order, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcSearchParams_m_jm__setSortBy_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__sortBy, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcSearchParams_m_jm__setLength_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__listLength, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcSearchParams_m_jm__setStartPage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__startPage, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcSearchParams_m_jm__setEndPage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__endPage, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcSearchParams_m_jm__get_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__columnsAndSearchValues);
    if jxp return JNULL;
    return jt1;
}
i_JcSearchParams_m_jm__getOrder_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__order);
    if jxp return JNULL;
    return jt1;
}
i_JcSearchParams_m_jm__getSortBy_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__sortBy);
    if jxp return JNULL;
    return jt1;
}
i_JcSearchParams_m_jm__getLength_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__listLength);
    if jxp return JNULL;
    return jt1;
}
i_JcSearchParams_m_jm__getLengthInt_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__listLength);
    if jxp return JNULL;
    if !jr_jeq(jt1, JNULL) {
        jt1 = jr_getf(jthis, Q_f__listLength);
        if jxp return JNULL;
        return jt1;
    } else {
        return jI(0);
    }
    return JNULL;
}
i_JcSearchParams_m_jm__getStartPage_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__startPage);
    if jxp return JNULL;
    return jt1;
}
i_JcSearchParams_m_jm__getEndPage_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__endPage);
    if jxp return JNULL;
    return jt1;
}
i_JcSearchParams_m_jm__getStartPageInt_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__startPage);
    if jxp return JNULL;
    if !jr_jeq(jt1, JNULL) {
        jt1 = jr_getf(jthis, Q_f__startPage);
        if jxp return JNULL;
        return jt1;
    } else {
        return jI(0);
    }
    return JNULL;
}
i_JcSearchParams_m_jm__getEndPageInt_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__endPage);
    if jxp return JNULL;
    if !jr_jeq(jt1, JNULL) {
        jt1 = jr_getf(jthis, Q_f__endPage);
        if jxp return JNULL;
        return jt1;
    } else {
        return jI(0);
    }
    return JNULL;
}
i_JcSearchParams_m_jm__getParamsNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__paramsNode: JV;
    jt1, jt2, jt3: JV;
    #if !jck_X_JcSearchData_f_PARAMS {
        jss_JcSearchData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSearchData[X_JcSearchData_f_PARAMS];
    #if !jck_X_JcSearchData_f_PARAMS {
        jss_JcSearchData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcSearchData[X_JcSearchData_f_PARAMS];
    jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, jt2);
    if jxp return JNULL;
    v_l__paramsNode = jt3;
    jt1 = jr_send(jthis, Z_jm__getFieldsNode_1, JV.[v_l__document]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__paramsNode, Z_jm__appendChild_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getOrderNode_1, JV.[v_l__document]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__paramsNode, Z_jm__appendChild_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getSortByNode_1, JV.[v_l__document]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__paramsNode, Z_jm__appendChild_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getLengthNode_1, JV.[v_l__document]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__paramsNode, Z_jm__appendChild_1, JV.[jt1]);
    if jxp return JNULL;
    return v_l__paramsNode;
}
i_JcSearchParams_m_jm__getFieldsNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__fieldsNode: JV;
    v_l__set: JV;
    v_l__searchValueArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__key: JV;
    v_l__searchValue: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    #if !jck_X_JcSearchData_f_FIELDS {
        jss_JcSearchData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSearchData[X_JcSearchData_f_FIELDS];
    jt2 = jr_getf(jthis, Q_f__columnsAndSearchValues);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, jt4);
    if jxp return JNULL;
    v_l__fieldsNode = jt5;
    jt1 = jr_getf(jthis, Q_f__columnsAndSearchValues);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__keySet_0, JV.[]);
    if jxp return JNULL;
    v_l__set = jt2;
    jt1 = jr_send(v_l__set, Z_jm__toArray_0, JV.[]);
    if jxp return JNULL;
    v_l__searchValueArray = jt1;
    jt1 = jr_alen(v_l__searchValueArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__searchValueArray, v_l__index);
        if jxp return JNULL;
        v_l__key = jt1;
        jt1 = jr_getf(jthis, Q_f__columnsAndSearchValues);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__key]);
        if jxp return JNULL;
        v_l__searchValue = jt2;
        #if !jck_X_JcSearchData_f_FIELD {
            jss_JcSearchData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcSearchData[X_JcSearchData_f_FIELD];
        jt2 = s_JcToDomHelper_m_jm__convertNull_1(v_l__searchValue);
        if jxp return JNULL;
        jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_4(v_l__document, jt1, v_l__key, jt2);
        if jxp return JNULL;
        jt4 = jr_send(v_l__fieldsNode, Z_jm__appendChild_1, JV.[jt3]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__fieldsNode;
}
i_JcSearchParams_m_jm__getOrderNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    #if !jck_X_JcSearchData_f_ORDER {
        jss_JcSearchData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSearchData[X_JcSearchData_f_ORDER];
    jt2 = jr_send(jthis, Z_jm__getOrder_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcToDomHelper_m_jm__convertNull_1(jt2);
    if jxp return JNULL;
    jt4 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, jt3);
    if jxp return JNULL;
    return jt4;
}
i_JcSearchParams_m_jm__getSortByNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    #if !jck_X_JcSearchData_f_SORTBY {
        jss_JcSearchData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSearchData[X_JcSearchData_f_SORTBY];
    jt2 = jr_send(jthis, Z_jm__getSortBy_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcToDomHelper_m_jm__convertNull_1(jt2);
    if jxp return JNULL;
    jt4 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, jt3);
    if jxp return JNULL;
    return jt4;
}
i_JcSearchParams_m_jm__getLengthNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    #if !jck_X_JcSearchData_f_LENGTH {
        jss_JcSearchData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSearchData[X_JcSearchData_f_LENGTH];
    jt2 = jr_send(jthis, Z_jm__getLength_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcToDomHelper_m_jm__convertNull_1(jt2);
    if jxp return JNULL;
    jt4 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, jt3);
    if jxp return JNULL;
    return jt4;
}

