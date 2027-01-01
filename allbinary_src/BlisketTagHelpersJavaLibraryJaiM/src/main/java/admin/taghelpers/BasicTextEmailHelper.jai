// Generated Code Do Not Modify

//@class JcBasicTextEmailHelper class
//@sel Z_jinit__JcBasicTextEmailHelper_2
//@sel Z_jm__send_0
//@fld Q_f__abeClientInformation
//@fld Q_f__hashMap
//@fld Q_f__pageContext
jsv_JcBasicTextEmailHelper: [1] JV;
jsd_JcBasicTextEmailHelper :: () {
}
jci_JcBasicTextEmailHelper: bool;
jcf_JcBasicTextEmailHelper: bool;
jdc_JcBasicTextEmailHelper: *JDesc;
jdesc_JcBasicTextEmailHelper :: () -> *JDesc {
    if jdc_JcBasicTextEmailHelper return jdc_JcBasicTextEmailHelper;
    d := jr_desc_new("JcBasicTextEmailHelper", "admin.taghelpers", "class", jhas_JcBasicTextEmailHelper, jdisp_JcBasicTextEmailHelper, jr_no_new_instance);
    jdc_JcBasicTextEmailHelper = d;
    jr_set_super(d, jdesc_JcTagHelper());
    jr_add_slot(d, Q_f__abeClientInformation, JNULL);
    jr_add_slot(d, Q_f__hashMap, JNULL);
    jr_add_slot(d, Q_f__pageContext, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicTextEmailHelper :: () {
    s_JcBasicTextEmailHelper_m_jclinit_0();
}
jhas_JcBasicTextEmailHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicTextEmailHelper_2; return true;
        case Z_jm__send_0; return true;
    }
    return false;
}
jdisp_JcBasicTextEmailHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicTextEmailHelper_2; return i_JcBasicTextEmailHelper_m_jinit__JcBasicTextEmailHelper_2(jthis, a[0], a[1]);
        case Z_jm__send_0; return i_JcBasicTextEmailHelper_m_jm__send_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicTextEmailHelper :: () -> JV {
    jt1: JV;
    jt1 = s_JcTagHelper_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicTextEmailHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicTextEmailHelper {
        jr_init_failed(jdesc_JcBasicTextEmailHelper());
        return JNULL;
    }
    if !jci_JcBasicTextEmailHelper {
        jci_JcBasicTextEmailHelper = true;
        jcb_JcBasicTextEmailHelper();
        if jxp {
            jcf_JcBasicTextEmailHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicTextEmailHelper_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    s_JcBasicTextEmailHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicTextEmailHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicTextEmailHelper(), false);
    i_JcBasicTextEmailHelper_m_jinit__JcBasicTextEmailHelper_2(jt1, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicTextEmailHelper_m_jinit__JcBasicTextEmailHelper_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    jt1 = i_JcTagHelper_m_jinit__JcTagHelper_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__abeClientInformation, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__pageContext, v_l__pageContext);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hashMap, v_l__hashMap);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicTextEmailHelper_m_jm__send_0 :: (jthis: JV) -> JV {
    v_l__adminEmailSubject: JV;
    v_l__adminEmailTextBody: JV;
    v_l__adminBasicEmailInfo: JV;
    v_l__adminEmailInfo: JV;
    v_l__adminUserEmailEventHandler: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__hashMap);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[jr_s("Subject")]);
    if jxp return JNULL;
    v_l__adminEmailSubject = jt2;
    jt1 = jr_getf(jthis, Q_f__hashMap);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[jr_s("Body")]);
    if jxp return JNULL;
    v_l__adminEmailTextBody = jt2;
    jt1 = s_JcAdminEmailInfo_m_jnew_2(v_l__adminEmailSubject, v_l__adminEmailTextBody);
    if jxp return JNULL;
    v_l__adminBasicEmailInfo = jt1;
    jt1 = s_JcEmailInfo_m_jnew_1(v_l__adminBasicEmailInfo);
    if jxp return JNULL;
    v_l__adminEmailInfo = jt1;
    jt1 = s_JcAdminUserEmailEventHandlerSingletons_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__abeClientInformation);
    if jxp return JNULL;
    #if !jck_X_JcUserEmailEventNameData_f_INSTALLER {
        jss_JcUserEmailEventNameData();
        if jxp return JNULL;
    }
    jt3 = jsv_JcUserEmailEventNameData[X_JcUserEmailEventNameData_f_INSTALLER];
    jt4 = jr_send(jt1, Z_jm__getInstance_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    v_l__adminUserEmailEventHandler = jt4;
    #if !jck_X_JcUserEmailEventNameData_f_INSTALLER {
        jss_JcUserEmailEventNameData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserEmailEventNameData[X_JcUserEmailEventNameData_f_INSTALLER];
    jt2 = jr_send(v_l__adminUserEmailEventHandler, Z_jm__receiveEmailInfo_2, JV.[jt1, v_l__adminEmailInfo]);
    if jxp return JNULL;
    return JNULL;
}

