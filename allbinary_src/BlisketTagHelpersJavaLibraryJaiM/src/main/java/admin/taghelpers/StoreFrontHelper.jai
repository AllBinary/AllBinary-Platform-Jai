// Generated Code Do Not Modify

//@class JcStoreFrontHelper class
//@sel Z_jinit__JcStoreFrontHelper_2
//@sel Z_jm__getCurrentLocation_0
//@sel Z_jm__getCurrentHomeLocation_0
//@fld Q_f__storeFrontInterface
//@fld Q_f__currentLocation
//@fld Q_f__currentHomeLocation
jsv_JcStoreFrontHelper: [1] JV;
jsd_JcStoreFrontHelper :: () {
}
jci_JcStoreFrontHelper: bool;
jcf_JcStoreFrontHelper: bool;
jdc_JcStoreFrontHelper: *JDesc;
jdesc_JcStoreFrontHelper :: () -> *JDesc {
    if jdc_JcStoreFrontHelper return jdc_JcStoreFrontHelper;
    d := jr_desc_new("JcStoreFrontHelper", "admin.taghelpers", "class", jhas_JcStoreFrontHelper, jdisp_JcStoreFrontHelper, jr_no_new_instance);
    jdc_JcStoreFrontHelper = d;
    jr_set_super(d, jdesc_JcTagHelper());
    jr_add_slot(d, Q_f__storeFrontInterface, JNULL);
    jr_add_slot(d, Q_f__currentLocation, JNULL);
    jr_add_slot(d, Q_f__currentHomeLocation, JNULL);
    jr_link(d);
    return d;
}
jss_JcStoreFrontHelper :: () {
    s_JcStoreFrontHelper_m_jclinit_0();
}
jhas_JcStoreFrontHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStoreFrontHelper_2; return true;
        case Z_jm__getCurrentLocation_0; return true;
        case Z_jm__getCurrentHomeLocation_0; return true;
    }
    return false;
}
jdisp_JcStoreFrontHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStoreFrontHelper_2; return i_JcStoreFrontHelper_m_jinit__JcStoreFrontHelper_2(jthis, a[0], a[1]);
        case Z_jm__getCurrentLocation_0; return i_JcStoreFrontHelper_m_jm__getCurrentLocation_0(jthis);
        case Z_jm__getCurrentHomeLocation_0; return i_JcStoreFrontHelper_m_jm__getCurrentHomeLocation_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreFrontHelper :: () -> JV {
    jt1: JV;
    jt1 = s_JcTagHelper_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcStoreFrontHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreFrontHelper {
        jr_init_failed(jdesc_JcStoreFrontHelper());
        return JNULL;
    }
    if !jci_JcStoreFrontHelper {
        jci_JcStoreFrontHelper = true;
        jcb_JcStoreFrontHelper();
        if jxp {
            jcf_JcStoreFrontHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStoreFrontHelper_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    s_JcStoreFrontHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreFrontHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreFrontHelper(), false);
    i_JcStoreFrontHelper_m_jinit__JcStoreFrontHelper_2(jt1, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontHelper_m_jinit__JcStoreFrontHelper_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    v_l__storeName: JV;
    v_l__stringUtil: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jt1 = i_JcTagHelper_m_jinit__JcTagHelper_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__storeName = jt3;
    if !jr_jeq(v_l__storeName, JNULL) {
        jt1 = s_JcStoreFrontFactory_m_jm__getInstance_1(v_l__storeName);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__storeFrontInterface, jt1);
        if jxp return JNULL;
        jt1 = s_JcCommonSeps_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__SPACE);
        if jxp return JNULL;
        jt3 = s_JcReplace_m_jnew_2(jt2, jr_s("%20"));
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__storeFrontInterface);
        if jxp return JNULL;
        jt5 = jr_send(jt4, Z_jm__getCurrentHostName_0, JV.[]);
        if jxp return JNULL;
        jt6 = jr_str(jt5);
        if jxp return JNULL;
        jt7 = jr_getf(jthis, Q_f__storeFrontInterface);
        if jxp return JNULL;
        jt8 = jr_send(jt7, Z_jm__getCurrentHostNamePath_0, JV.[]);
        if jxp return JNULL;
        jt9 = jr_str(jt8);
        if jxp return JNULL;
        jt10 = jr_cat(jt6, jt9);
        if jxp return JNULL;
        jt11 = jr_send(jt3, Z_jm__all_1, JV.[jt10]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__currentLocation, jt11);
        if jxp return JNULL;
        jt1 = s_JcCommonSeps_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__SPACE);
        if jxp return JNULL;
        jt3 = s_JcReplace_m_jnew_2(jt2, jr_s("%20"));
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__storeFrontInterface);
        if jxp return JNULL;
        jt5 = jr_send(jt4, Z_jm__getCurrentHomeHostName_0, JV.[]);
        if jxp return JNULL;
        jt6 = jr_str(jt5);
        if jxp return JNULL;
        jt7 = jr_getf(jthis, Q_f__storeFrontInterface);
        if jxp return JNULL;
        jt8 = jr_send(jt7, Z_jm__getCurrentHomeHostNamePath_0, JV.[]);
        if jxp return JNULL;
        jt9 = jr_str(jt8);
        if jxp return JNULL;
        jt10 = jr_cat(jt6, jt9);
        if jxp return JNULL;
        jt11 = jr_send(jt3, Z_jm__all_1, JV.[jt10]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__currentHomeLocation, jt11);
        if jxp return JNULL;
    } else {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__stringUtil = jt1;
        jt1 = s_JcStoreFront_m_jnew_0();
        if jxp return JNULL;
        jr_setf(jthis, Q_f__storeFrontInterface, jt1);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__currentLocation, jt1);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__currentHomeLocation, jt1);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcStoreFrontHelper_m_jm__getCurrentLocation_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__currentLocation);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontHelper_m_jm__getCurrentHomeLocation_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__currentHomeLocation);
    if jxp return JNULL;
    return jt1;
}

