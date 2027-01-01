// Generated Code Do Not Modify

//@class JcQuoteRequest class
//@sel Z_jinit__JcQuoteRequest_2
//@sel Z_jinit__JcQuoteRequest_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toVector_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__setUserName_1
//@sel Z_jm__setProjectInfo_1
//@sel Z_jm__setUserComments_1
//@sel Z_jm__setBudget_1
//@sel Z_jm__setTimeFrame_1
//@sel Z_jm__setComments_1
//@sel Z_jm__getUserName_0
//@sel Z_jm__getProjectInfo_0
//@sel Z_jm__getUserComments_0
//@sel Z_jm__getBudget_0
//@sel Z_jm__getTimeFrame_0
//@sel Z_jm__getComments_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__id
//@fld Q_f__userName
//@fld Q_f__projectInfo
//@fld Q_f__userComments
//@fld Q_f__budget
//@fld Q_f__timeFrame
//@fld Q_f__comments
jsv_JcQuoteRequest: [1] JV;
jsd_JcQuoteRequest :: () {
}
jci_JcQuoteRequest: bool;
jcf_JcQuoteRequest: bool;
jdc_JcQuoteRequest: *JDesc;
jdesc_JcQuoteRequest :: () -> *JDesc {
    if jdc_JcQuoteRequest return jdc_JcQuoteRequest;
    d := jr_desc_new("JcQuoteRequest", "org.allbinary.business.user.quoterequest", "class", jhas_JcQuoteRequest, jdisp_JcQuoteRequest, jr_no_new_instance);
    jdc_JcQuoteRequest = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__id, JNULL);
    jr_add_slot(d, Q_f__userName, JNULL);
    jr_add_slot(d, Q_f__projectInfo, JNULL);
    jr_add_slot(d, Q_f__userComments, JNULL);
    jr_add_slot(d, Q_f__budget, JNULL);
    jr_add_slot(d, Q_f__timeFrame, JNULL);
    jr_add_slot(d, Q_f__comments, JNULL);
    jr_link(d);
    return d;
}
jss_JcQuoteRequest :: () {
    s_JcQuoteRequest_m_jclinit_0();
}
jhas_JcQuoteRequest :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcQuoteRequest_2; return true;
        case Z_jinit__JcQuoteRequest_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__toVector_0; return true;
        case Z_jm__toHashMap_0; return true;
        case Z_jm__setUserName_1; return true;
        case Z_jm__setProjectInfo_1; return true;
        case Z_jm__setUserComments_1; return true;
        case Z_jm__setBudget_1; return true;
        case Z_jm__setTimeFrame_1; return true;
        case Z_jm__setComments_1; return true;
        case Z_jm__getUserName_0; return true;
        case Z_jm__getProjectInfo_0; return true;
        case Z_jm__getUserComments_0; return true;
        case Z_jm__getBudget_0; return true;
        case Z_jm__getTimeFrame_0; return true;
        case Z_jm__getComments_0; return true;
    }
    return false;
}
jdisp_JcQuoteRequest :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcQuoteRequest_2; return i_JcQuoteRequest_m_jinit__JcQuoteRequest_2(jthis, a[0], a[1]);
        case Z_jinit__JcQuoteRequest_1; return i_JcQuoteRequest_m_jinit__JcQuoteRequest_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcQuoteRequest_m_jm__isValid_0(jthis);
        case Z_jm__validationInfo_0; return i_JcQuoteRequest_m_jm__validationInfo_0(jthis);
        case Z_jm__toVector_0; return i_JcQuoteRequest_m_jm__toVector_0(jthis);
        case Z_jm__toHashMap_0; return i_JcQuoteRequest_m_jm__toHashMap_0(jthis);
        case Z_jm__setUserName_1; return i_JcQuoteRequest_m_jm__setUserName_1(jthis, a[0]);
        case Z_jm__setProjectInfo_1; return i_JcQuoteRequest_m_jm__setProjectInfo_1(jthis, a[0]);
        case Z_jm__setUserComments_1; return i_JcQuoteRequest_m_jm__setUserComments_1(jthis, a[0]);
        case Z_jm__setBudget_1; return i_JcQuoteRequest_m_jm__setBudget_1(jthis, a[0]);
        case Z_jm__setTimeFrame_1; return i_JcQuoteRequest_m_jm__setTimeFrame_1(jthis, a[0]);
        case Z_jm__setComments_1; return i_JcQuoteRequest_m_jm__setComments_1(jthis, a[0]);
        case Z_jm__getUserName_0; return i_JcQuoteRequest_m_jm__getUserName_0(jthis);
        case Z_jm__getProjectInfo_0; return i_JcQuoteRequest_m_jm__getProjectInfo_0(jthis);
        case Z_jm__getUserComments_0; return i_JcQuoteRequest_m_jm__getUserComments_0(jthis);
        case Z_jm__getBudget_0; return i_JcQuoteRequest_m_jm__getBudget_0(jthis);
        case Z_jm__getTimeFrame_0; return i_JcQuoteRequest_m_jm__getTimeFrame_0(jthis);
        case Z_jm__getComments_0; return i_JcQuoteRequest_m_jm__getComments_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcQuoteRequest :: () -> JV {
    return JNULL;
}
s_JcQuoteRequest_m_jclinit_0 :: () -> JV {
    if jcf_JcQuoteRequest {
        jr_init_failed(jdesc_JcQuoteRequest());
        return JNULL;
    }
    if !jci_JcQuoteRequest {
        jci_JcQuoteRequest = true;
        jcb_JcQuoteRequest();
        if jxp {
            jcf_JcQuoteRequest = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcQuoteRequest_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__userName: JV = a1;
    v_l__request: JV = a2;
    jt1: JV;
    s_JcQuoteRequest_m_jclinit_0();
    if jxp return JNULL;
    s_JcQuoteRequest_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcQuoteRequest(), false);
    i_JcQuoteRequest_m_jinit__JcQuoteRequest_2(jt1, v_l__userName, v_l__request);
    if jxp return JNULL;
    return jt1;
}
i_JcQuoteRequest_m_jinit__JcQuoteRequest_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__userName: JV = a1;
    v_l__request: JV = a2;
    v_l__quoteRequestData: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcQuoteRequestData_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__quoteRequestData = jt1;
    jt1 = s_JcQuoteRequestIdGenerator_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getNext_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__id, jt2);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setUserName_1, JV.[v_l__userName]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__quoteRequestData, Q_f__PROJECT__INFO);
    if jxp return JNULL;
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setProjectInfo_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__quoteRequestData, Q_f__CUSTOMER__COMMENTS);
    if jxp return JNULL;
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setUserComments_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__quoteRequestData, Q_f__BUDGET);
    if jxp return JNULL;
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setBudget_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__quoteRequestData, Q_f__TIMEFRAME);
    if jxp return JNULL;
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setTimeFrame_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__quoteRequestData, Q_f__COMMENTS);
    if jxp return JNULL;
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setComments_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__TAGHELPER);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Created with: "));
        if jxp return JNULL;
        jt3 = jr_send(jthis, Z_jm__toHashMap_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt7 = jr_getf(jt6, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt7]);
        if jxp return JNULL;
    }
    return JNULL;
}
s_JcQuoteRequest_m_jnew_1 :: (a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1: JV;
    s_JcQuoteRequest_m_jclinit_0();
    if jxp return JNULL;
    s_JcQuoteRequest_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcQuoteRequest(), false);
    i_JcQuoteRequest_m_jinit__JcQuoteRequest_1(jt1, v_l__hashMap);
    if jxp return JNULL;
    return jt1;
}
i_JcQuoteRequest_m_jinit__JcQuoteRequest_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__quoteRequestData: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcQuoteRequestData_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__quoteRequestData = jt1;
    jt1 = jr_getf(v_l__quoteRequestData, Q_f__ID);
    if jxp return JNULL;
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__id, jt2);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_USERNAME {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_USERNAME];
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setUserName_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__quoteRequestData, Q_f__PROJECT__INFO);
    if jxp return JNULL;
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setProjectInfo_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__quoteRequestData, Q_f__CUSTOMER__COMMENTS);
    if jxp return JNULL;
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setUserComments_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__quoteRequestData, Q_f__BUDGET);
    if jxp return JNULL;
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setBudget_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__quoteRequestData, Q_f__TIMEFRAME);
    if jxp return JNULL;
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setTimeFrame_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__quoteRequestData, Q_f__COMMENTS);
    if jxp return JNULL;
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setComments_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__TAGHELPER);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Created with: "));
        if jxp return JNULL;
        jt3 = jr_send(jthis, Z_jm__toHashMap_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt7 = jr_getf(jt6, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt7]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcQuoteRequest_m_jm__isValid_0 :: (jthis: JV) -> JV {
    v_l__valid: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1, jb2, jb3, jb4: bool;
    jex1: JV;
    while jty1 := true {
        v_l__valid = jB(true);
        jt1 = jr_getf(jthis, Q_f__userName);
        if jxp break jty1;
        jb2 = jr_jeq(jt1, JNULL);
        if !jb2 {
            jt2 = jr_getf(jthis, Q_f__userName);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt3, jI(4));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt4 = jr_getf(jthis, Q_f__userName);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb3 = jr_gt(jt5, jI(250));
            if jxp break jty1;
            jb4 = jb3;
        }
        if jb4 {
            v_l__valid = jB(false);
        }
        jt1 = jr_getf(jthis, Q_f__projectInfo);
        if jxp break jty1;
        jb2 = jr_jeq(jt1, JNULL);
        if !jb2 {
            jt2 = jr_getf(jthis, Q_f__projectInfo);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt3, jI(0));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt4 = jr_getf(jthis, Q_f__projectInfo);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            #if !jck_X_JcAbSqlData_f_MAXBLOB {
                jss_JcAbSqlData();
                if jxp break jty1;
            }
            jt6 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXBLOB];
            jb3 = jr_gt(jt5, jt6);
            if jxp break jty1;
            jb4 = jb3;
        }
        if jb4 {
            v_l__valid = jB(false);
        }
        jt1 = jr_getf(jthis, Q_f__userComments);
        if jxp break jty1;
        jb2 = jr_jeq(jt1, JNULL);
        if !jb2 {
            jt2 = jr_getf(jthis, Q_f__userComments);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt3, jI(0));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt4 = jr_getf(jthis, Q_f__userComments);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            #if !jck_X_JcAbSqlData_f_MAXBLOB {
                jss_JcAbSqlData();
                if jxp break jty1;
            }
            jt6 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXBLOB];
            jb3 = jr_gt(jt5, jt6);
            if jxp break jty1;
            jb4 = jb3;
        }
        if jb4 {
            v_l__valid = jB(false);
        }
        jt1 = jr_getf(jthis, Q_f__budget);
        if jxp break jty1;
        jb2 = jr_jeq(jt1, JNULL);
        if !jb2 {
            jt2 = jr_getf(jthis, Q_f__budget);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt3, jI(0));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt4 = jr_getf(jthis, Q_f__budget);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            #if !jck_X_JcAbSqlData_f_MAXBLOB {
                jss_JcAbSqlData();
                if jxp break jty1;
            }
            jt6 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXBLOB];
            jb3 = jr_gt(jt5, jt6);
            if jxp break jty1;
            jb4 = jb3;
        }
        if jb4 {
            v_l__valid = jB(false);
        }
        jt1 = jr_getf(jthis, Q_f__timeFrame);
        if jxp break jty1;
        jb2 = jr_jeq(jt1, JNULL);
        if !jb2 {
            jt2 = jr_getf(jthis, Q_f__timeFrame);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt3, jI(0));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt4 = jr_getf(jthis, Q_f__timeFrame);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            #if !jck_X_JcAbSqlData_f_MAXBLOB {
                jss_JcAbSqlData();
                if jxp break jty1;
            }
            jt6 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXBLOB];
            jb3 = jr_gt(jt5, jt6);
            if jxp break jty1;
            jb4 = jb3;
        }
        if jb4 {
            v_l__valid = jB(false);
        }
        jt1 = jr_getf(jthis, Q_f__comments);
        if jxp break jty1;
        jb2 = jr_jeq(jt1, JNULL);
        if !jb2 {
            jt2 = jr_getf(jthis, Q_f__comments);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt3, jI(0));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt4 = jr_getf(jthis, Q_f__comments);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            #if !jck_X_JcAbSqlData_f_MAXBLOB {
                jss_JcAbSqlData();
                if jxp break jty1;
            }
            jt6 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXBLOB];
            jb3 = jr_gt(jt5, jt6);
            if jxp break jty1;
            jb4 = jb3;
        }
        if jb4 {
            v_l__valid = jB(false);
        }
        return v_l__valid;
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
            jt3 = jr_getf(jt2, Q_f__SQLTAGSERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__IS__VALID);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Failed to validate form"), jthis, jt3, v_l__e]);
                if jxp return JNULL;
            }
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcQuoteRequest_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jb1, jb2, jb3, jb4: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        jt1 = jr_getf(jthis, Q_f__userName);
        if jxp break jty1;
        jb2 = jr_jeq(jt1, JNULL);
        if !jb2 {
            jt2 = jr_getf(jthis, Q_f__userName);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt3, jI(4));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt4 = jr_getf(jthis, Q_f__userName);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb3 = jr_gt(jt5, jI(250));
            if jxp break jty1;
            jb4 = jb3;
        }
        if jb4 {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Please enter a User Name with more than 4 characters.<br>")]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__projectInfo);
        if jxp break jty1;
        jb2 = jr_jeq(jt1, JNULL);
        if !jb2 {
            jt2 = jr_getf(jthis, Q_f__projectInfo);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt3, jI(0));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt4 = jr_getf(jthis, Q_f__projectInfo);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            #if !jck_X_JcAbSqlData_f_MAXBLOB {
                jss_JcAbSqlData();
                if jxp break jty1;
            }
            jt6 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXBLOB];
            jb3 = jr_gt(jt5, jt6);
            if jxp break jty1;
            jb4 = jb3;
        }
        if jb4 {
            jt1 = jr_str(jr_s("Please enter Project Info with less than "));
            if jxp break jty1;
            #if !jck_X_JcAbSqlData_f_MAXBLOB {
                jss_JcAbSqlData();
                if jxp break jty1;
            }
            jt2 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXBLOB];
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_cat(jt1, jt3);
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_str(jr_s(" characters.<br>"));
            if jxp break jty1;
            jt7 = jr_cat(jt5, jt6);
            if jxp break jty1;
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt7]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__userComments);
        if jxp break jty1;
        jb2 = jr_jeq(jt1, JNULL);
        if !jb2 {
            jt2 = jr_getf(jthis, Q_f__userComments);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt3, jI(0));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt4 = jr_getf(jthis, Q_f__userComments);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            #if !jck_X_JcAbSqlData_f_MAXBLOB {
                jss_JcAbSqlData();
                if jxp break jty1;
            }
            jt6 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXBLOB];
            jb3 = jr_gt(jt5, jt6);
            if jxp break jty1;
            jb4 = jb3;
        }
        if jb4 {
            jt1 = jr_str(jr_s("Please enter User Comments with less than "));
            if jxp break jty1;
            #if !jck_X_JcAbSqlData_f_MAXBLOB {
                jss_JcAbSqlData();
                if jxp break jty1;
            }
            jt2 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXBLOB];
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_cat(jt1, jt3);
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_str(jr_s(" characters.<br>"));
            if jxp break jty1;
            jt7 = jr_cat(jt5, jt6);
            if jxp break jty1;
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt7]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__budget);
        if jxp break jty1;
        jb2 = jr_jeq(jt1, JNULL);
        if !jb2 {
            jt2 = jr_getf(jthis, Q_f__budget);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt3, jI(0));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt4 = jr_getf(jthis, Q_f__budget);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            #if !jck_X_JcAbSqlData_f_MAXBLOB {
                jss_JcAbSqlData();
                if jxp break jty1;
            }
            jt6 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXBLOB];
            jb3 = jr_gt(jt5, jt6);
            if jxp break jty1;
            jb4 = jb3;
        }
        if jb4 {
            jt1 = jr_str(jr_s("Please enter Budget with less than "));
            if jxp break jty1;
            #if !jck_X_JcAbSqlData_f_MAXBLOB {
                jss_JcAbSqlData();
                if jxp break jty1;
            }
            jt2 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXBLOB];
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_cat(jt1, jt3);
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_str(jr_s(" characters.<br>"));
            if jxp break jty1;
            jt7 = jr_cat(jt5, jt6);
            if jxp break jty1;
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt7]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__timeFrame);
        if jxp break jty1;
        jb2 = jr_jeq(jt1, JNULL);
        if !jb2 {
            jt2 = jr_getf(jthis, Q_f__timeFrame);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt3, jI(0));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt4 = jr_getf(jthis, Q_f__timeFrame);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            #if !jck_X_JcAbSqlData_f_MAXBLOB {
                jss_JcAbSqlData();
                if jxp break jty1;
            }
            jt6 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXBLOB];
            jb3 = jr_gt(jt5, jt6);
            if jxp break jty1;
            jb4 = jb3;
        }
        if jb4 {
            jt1 = jr_str(jr_s("Please enter time frame with less than "));
            if jxp break jty1;
            #if !jck_X_JcAbSqlData_f_MAXBLOB {
                jss_JcAbSqlData();
                if jxp break jty1;
            }
            jt2 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXBLOB];
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_cat(jt1, jt3);
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_str(jr_s(" characters.<br>"));
            if jxp break jty1;
            jt7 = jr_cat(jt5, jt6);
            if jxp break jty1;
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt7]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__comments);
        if jxp break jty1;
        jb2 = jr_jeq(jt1, JNULL);
        if !jb2 {
            jt2 = jr_getf(jthis, Q_f__comments);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt3, jI(0));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt4 = jr_getf(jthis, Q_f__comments);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            #if !jck_X_JcAbSqlData_f_MAXBLOB {
                jss_JcAbSqlData();
                if jxp break jty1;
            }
            jt6 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXBLOB];
            jb3 = jr_gt(jt5, jt6);
            if jxp break jty1;
            jb4 = jb3;
        }
        if jb4 {
            jt1 = jr_str(jr_s("Please enter comments with less than "));
            if jxp break jty1;
            #if !jck_X_JcAbSqlData_f_MAXBLOB {
                jss_JcAbSqlData();
                if jxp break jty1;
            }
            jt2 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXBLOB];
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_cat(jt1, jt3);
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_str(jr_s(" characters.<br>"));
            if jxp break jty1;
            jt7 = jr_cat(jt5, jt6);
            if jxp break jty1;
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt7]);
            if jxp break jty1;
        }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        return jt1;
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
            jt3 = jr_getf(jt2, Q_f__SQLTAGSERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Failed to generate validation error info"), jthis, jr_s("validationInfo()"), v_l__e]);
                if jxp return JNULL;
            }
            return jr_s("Error Validating Form");
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcQuoteRequest_m_jm__toVector_0 :: (jthis: JV) -> JV {
    v_l__values: JV;
    v_l__calendar: JV;
    v_l__time: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__values = jt1;
    jt1 = jr_getf(jthis, Q_f__id);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__userName);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__projectInfo);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__userComments);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__budget);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__timeFrame);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__comments);
    if jxp return JNULL;
    jt2 = jr_send(v_l__values, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcCalendar_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__calendar = jt1;
    jt1 = jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_rt_newString_1(jt2);
    if jxp return JNULL;
    v_l__time = jt3;
    jt1 = jr_send(v_l__values, Z_jm__add_1, JV.[v_l__time]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__values, Z_jm__add_1, JV.[v_l__time]);
    if jxp return JNULL;
    return v_l__values;
}
i_JcQuoteRequest_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    v_l__quoteRequestData: JV;
    v_l__values: JV;
    v_l__calendar: JV;
    v_l__time: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcQuoteRequestData_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__quoteRequestData = jt1;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__values = jt2;
    #if !jck_X_JcUserData_f_USERNAME {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_USERNAME];
    jt2 = jr_getf(jthis, Q_f__userName);
    if jxp return JNULL;
    jt3 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__quoteRequestData, Q_f__PROJECT__INFO);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__projectInfo);
    if jxp return JNULL;
    jt3 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__quoteRequestData, Q_f__CUSTOMER__COMMENTS);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__userComments);
    if jxp return JNULL;
    jt3 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__quoteRequestData, Q_f__BUDGET);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__budget);
    if jxp return JNULL;
    jt3 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__quoteRequestData, Q_f__TIMEFRAME);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__timeFrame);
    if jxp return JNULL;
    jt3 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__quoteRequestData, Q_f__COMMENTS);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__comments);
    if jxp return JNULL;
    jt3 = jr_send(v_l__values, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = s_JcCalendar_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__calendar = jt1;
    jt1 = jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_rt_newString_1(jt2);
    if jxp return JNULL;
    v_l__time = jt3;
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__LASTMODIFIED);
    if jxp return JNULL;
    jt3 = jr_send(v_l__values, Z_jm__put_2, JV.[jt2, v_l__time]);
    if jxp return JNULL;
    return v_l__values;
}
i_JcQuoteRequest_m_jm__setUserName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__userName, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcQuoteRequest_m_jm__setProjectInfo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__projectInfo, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcQuoteRequest_m_jm__setUserComments_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__userComments, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcQuoteRequest_m_jm__setBudget_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__budget, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcQuoteRequest_m_jm__setTimeFrame_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__timeFrame, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcQuoteRequest_m_jm__setComments_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    v_l__stringUtil: JV;
    jt1: JV;
    jr_setf(jthis, Q_f__comments, v_l__value);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringUtil = jt1;
    jt1 = jr_getf(jthis, Q_f__comments);
    if jxp return JNULL;
    if jr_jeq(jt1, JNULL) {
        jt1 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__comments, jt1);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcQuoteRequest_m_jm__getUserName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__userName);
    if jxp return JNULL;
    return jt1;
}
i_JcQuoteRequest_m_jm__getProjectInfo_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__projectInfo);
    if jxp return JNULL;
    return jt1;
}
i_JcQuoteRequest_m_jm__getUserComments_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__userComments);
    if jxp return JNULL;
    return jt1;
}
i_JcQuoteRequest_m_jm__getBudget_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__budget);
    if jxp return JNULL;
    return jt1;
}
i_JcQuoteRequest_m_jm__getTimeFrame_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__timeFrame);
    if jxp return JNULL;
    return jt1;
}
i_JcQuoteRequest_m_jm__getComments_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__comments);
    if jxp return JNULL;
    return jt1;
}

