// Generated Code Do Not Modify

//@class JcTransformTemplateCustomizerUtil class
//@sel Z_jinit__JcTransformTemplateCustomizerUtil_0
//@sel Z_jm__getPageNameHack_2
//@fld Q_f__logUtil
//@fld Q_f__CUSTOMIZER__NAME
//@fld Q_f__BODY__VIEWNAMEKEY
//@fld Q_f__TITLE__VIEWNAMEKEY
//@fld Q_f__GLOBALS__NEW
//@fld Q_f__GLOBALS__INSERT
//@fld Q_f__GLOBALS__DELETE
//@fld Q_f__GLOBALS__EDIT
//@fld Q_f__GLOBALS__UPDATE
jsv_JcTransformTemplateCustomizerUtil: [1] JV;
X_JcTransformTemplateCustomizerUtil_f_instance :: 0;
jck_X_JcTransformTemplateCustomizerUtil_f_instance :: false;
jsd_JcTransformTemplateCustomizerUtil :: () {
    jsv_JcTransformTemplateCustomizerUtil[0] = JNULL;
}
jci_JcTransformTemplateCustomizerUtil: bool;
jcf_JcTransformTemplateCustomizerUtil: bool;
jdc_JcTransformTemplateCustomizerUtil: *JDesc;
jdesc_JcTransformTemplateCustomizerUtil :: () -> *JDesc {
    if jdc_JcTransformTemplateCustomizerUtil return jdc_JcTransformTemplateCustomizerUtil;
    d := jr_desc_new("JcTransformTemplateCustomizerUtil", "org.allbinary.logic.visual.transform.template.util", "class", jhas_JcTransformTemplateCustomizerUtil, jdisp_JcTransformTemplateCustomizerUtil, jnewi_JcTransformTemplateCustomizerUtil);
    jdc_JcTransformTemplateCustomizerUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__CUSTOMIZER__NAME, JNULL);
    jr_add_slot(d, Q_f__BODY__VIEWNAMEKEY, JNULL);
    jr_add_slot(d, Q_f__TITLE__VIEWNAMEKEY, JNULL);
    jr_add_slot(d, Q_f__GLOBALS__NEW, JNULL);
    jr_add_slot(d, Q_f__GLOBALS__INSERT, JNULL);
    jr_add_slot(d, Q_f__GLOBALS__DELETE, JNULL);
    jr_add_slot(d, Q_f__GLOBALS__EDIT, JNULL);
    jr_add_slot(d, Q_f__GLOBALS__UPDATE, JNULL);
    jr_link(d);
    return d;
}
jss_JcTransformTemplateCustomizerUtil :: () {
    s_JcTransformTemplateCustomizerUtil_m_jclinit_0();
}
jnewi_JcTransformTemplateCustomizerUtil :: () -> JV {
    return s_JcTransformTemplateCustomizerUtil_m_jnew_0();
}
jhas_JcTransformTemplateCustomizerUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransformTemplateCustomizerUtil_0; return true;
        case Z_jm__getPageNameHack_2; return true;
    }
    return false;
}
jdisp_JcTransformTemplateCustomizerUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransformTemplateCustomizerUtil_0; return i_JcTransformTemplateCustomizerUtil_m_jinit__JcTransformTemplateCustomizerUtil_0(jthis);
        case Z_jm__getPageNameHack_2; return i_JcTransformTemplateCustomizerUtil_m_jm__getPageNameHack_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformTemplateCustomizerUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcTransformTemplateCustomizerUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTransformTemplateCustomizerUtil[X_JcTransformTemplateCustomizerUtil_f_instance] = jt1;
    return JNULL;
}
s_JcTransformTemplateCustomizerUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformTemplateCustomizerUtil {
        jr_init_failed(jdesc_JcTransformTemplateCustomizerUtil());
        return JNULL;
    }
    if !jci_JcTransformTemplateCustomizerUtil {
        jci_JcTransformTemplateCustomizerUtil = true;
        jcb_JcTransformTemplateCustomizerUtil();
        if jxp {
            jcf_JcTransformTemplateCustomizerUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransformTemplateCustomizerUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTransformTemplateCustomizerUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTransformTemplateCustomizerUtil[X_JcTransformTemplateCustomizerUtil_f_instance];
    return jt1;
}
s_JcTransformTemplateCustomizerUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTransformTemplateCustomizerUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformTemplateCustomizerUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformTemplateCustomizerUtil(), false);
    i_JcTransformTemplateCustomizerUtil_m_jinit__JcTransformTemplateCustomizerUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformTemplateCustomizerUtil_m_jinit__JcTransformTemplateCustomizerUtil_0 :: (jthis: JV) -> JV {
    v_l__commonStrings: JV;
    v_l__SPACE: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPACE);
    if jxp return JNULL;
    v_l__SPACE = jt2;
    jt1 = jr_str(v_l__SPACE);
    if jxp return JNULL;
    #if !jck_X_JcCustomizerTransformInfoData_f_NAME {
        jss_JcCustomizerTransformInfoData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcCustomizerTransformInfoData[X_JcCustomizerTransformInfoData_f_NAME];
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_cat(jt1, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CUSTOMIZER__NAME, jt4);
    if jxp return JNULL;
    jt1 = jr_str(v_l__SPACE);
    if jxp return JNULL;
    jt2 = s_JcBodyData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__VIEWNAMEKEY);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt1, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BODY__VIEWNAMEKEY, jt5);
    if jxp return JNULL;
    jt1 = jr_str(v_l__SPACE);
    if jxp return JNULL;
    jt2 = s_JcTitleData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__VIEWNAMEKEY);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt1, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TITLE__VIEWNAMEKEY, jt5);
    if jxp return JNULL;
    #if !jck_X_JcGLOBALS2_f_NEW {
        jss_JcGLOBALS2();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGLOBALS2[X_JcGLOBALS2_f_NEW];
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(v_l__SPACE);
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GLOBALS__NEW, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonStrings, Q_f__INSERT);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(v_l__SPACE);
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GLOBALS__INSERT, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonStrings, Q_f__DELETE);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(v_l__SPACE);
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GLOBALS__DELETE, jt4);
    if jxp return JNULL;
    #if !jck_X_JcGLOBALS2_f_EDIT {
        jss_JcGLOBALS2();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGLOBALS2[X_JcGLOBALS2_f_EDIT];
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(v_l__SPACE);
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GLOBALS__EDIT, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonStrings, Q_f__UPDATE);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(v_l__SPACE);
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GLOBALS__UPDATE, jt4);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformTemplateCustomizerUtil_m_jm__getPageNameHack_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__viewName: JV = a1;
    v_l__storeName: JV = a2;
    v_l__SPACE: JV;
    v_l__ONE__EMPTY__STRING__ARRAY: JV;
    v_l__hashMap: JV;
    v_l__replace: JV;
    v_l__rootViewName: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPACE);
    if jxp return JNULL;
    v_l__SPACE = jt2;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ONE__EMPTY__STRING__ARRAY);
    if jxp return JNULL;
    v_l__ONE__EMPTY__STRING__ARRAY = jt2;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    jt1 = jr_str(v_l__viewName);
    if jxp return JNULL;
    jt2 = jr_str(v_l__SPACE);
    if jxp return JNULL;
    jt3 = jr_cat(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_arr(JV.[jt3]);
    jt5 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt4, v_l__ONE__EMPTY__STRING__ARRAY]);
    if jxp return JNULL;
    jt1 = jr_str(v_l__storeName);
    if jxp return JNULL;
    jt2 = jr_str(v_l__SPACE);
    if jxp return JNULL;
    jt3 = jr_cat(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_arr(JV.[jt3]);
    jt5 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt4, v_l__ONE__EMPTY__STRING__ARRAY]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__CUSTOMIZER__NAME);
    if jxp return JNULL;
    jt2 = jr_arr(JV.[jt1]);
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, v_l__ONE__EMPTY__STRING__ARRAY]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__BODY__VIEWNAMEKEY);
    if jxp return JNULL;
    jt2 = jr_arr(JV.[jt1]);
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, v_l__ONE__EMPTY__STRING__ARRAY]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__TITLE__VIEWNAMEKEY);
    if jxp return JNULL;
    jt2 = jr_arr(JV.[jt1]);
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, v_l__ONE__EMPTY__STRING__ARRAY]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__GLOBALS__NEW);
    if jxp return JNULL;
    jt2 = jr_arr(JV.[jt1]);
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, v_l__ONE__EMPTY__STRING__ARRAY]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__GLOBALS__INSERT);
    if jxp return JNULL;
    jt2 = jr_arr(JV.[jt1]);
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, v_l__ONE__EMPTY__STRING__ARRAY]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__GLOBALS__DELETE);
    if jxp return JNULL;
    jt2 = jr_arr(JV.[jt1]);
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, v_l__ONE__EMPTY__STRING__ARRAY]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__GLOBALS__EDIT);
    if jxp return JNULL;
    jt2 = jr_arr(JV.[jt1]);
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, v_l__ONE__EMPTY__STRING__ARRAY]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__GLOBALS__UPDATE);
    if jxp return JNULL;
    jt2 = jr_arr(JV.[jt1]);
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, v_l__ONE__EMPTY__STRING__ARRAY]);
    if jxp return JNULL;
    v_l__replace = JNULL;
    jt1 = jr_send(v_l__replace, Z_jm__all_1, JV.[v_l__viewName]);
    if jxp return JNULL;
    v_l__rootViewName = jt1;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__VIEW);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("RootViewName for ObjectConfig: "));
        if jxp return JNULL;
        jt3 = jr_str(v_l__rootViewName);
        if jxp return JNULL;
        jt4 = jr_cat(jt2, jt3);
        if jxp return JNULL;
        jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("getPageNameHack")]);
        if jxp return JNULL;
    }
    return v_l__rootViewName;
}

