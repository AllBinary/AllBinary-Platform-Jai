// Generated Code Do Not Modify

//@class JcNewUserFactory class
//@sel Z_jinit__JcNewUserFactory_0
jsv_JcNewUserFactory: [1] JV;
jsd_JcNewUserFactory :: () {
}
jci_JcNewUserFactory: bool;
jcf_JcNewUserFactory: bool;
jdc_JcNewUserFactory: *JDesc;
jdesc_JcNewUserFactory :: () -> *JDesc {
    if jdc_JcNewUserFactory return jdc_JcNewUserFactory;
    d := jr_desc_new("JcNewUserFactory", "org.allbinary.business.user", "class", jhas_JcNewUserFactory, jdisp_JcNewUserFactory, jnewi_JcNewUserFactory);
    jdc_JcNewUserFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcNewUserFactory :: () {
    s_JcNewUserFactory_m_jclinit_0();
}
jnewi_JcNewUserFactory :: () -> JV {
    return s_JcNewUserFactory_m_jnew_0();
}
jhas_JcNewUserFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNewUserFactory_0; return true;
    }
    return false;
}
jdisp_JcNewUserFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNewUserFactory_0; return i_JcNewUserFactory_m_jinit__JcNewUserFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNewUserFactory :: () -> JV {
    return JNULL;
}
s_JcNewUserFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcNewUserFactory {
        jr_init_failed(jdesc_JcNewUserFactory());
        return JNULL;
    }
    if !jci_JcNewUserFactory {
        jci_JcNewUserFactory = true;
        jcb_JcNewUserFactory();
        if jxp {
            jcf_JcNewUserFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNewUserFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNewUserFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcNewUserFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNewUserFactory(), false);
    i_JcNewUserFactory_m_jinit__JcNewUserFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNewUserFactory_m_jinit__JcNewUserFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcNewUserFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcNewUserFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcUser_m_jnew_0();
    if jxp return JNULL;
    return jt1;
}
s_JcNewUserFactory_m_jm__getInstance_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__httpTransformInfoInterface: JV;
    v_l__httpServletRequest: JV;
    v_l__hashMap: JV;
    v_l__role: JV;
    jt1, jt2, jt3, jt4: JV;
    s_JcNewUserFactory_m_jclinit_0();
    if jxp return JNULL;
    v_l__httpTransformInfoInterface = v_l__transformInfoInterface;
    jt1 = jr_send(v_l__httpTransformInfoInterface, Z_jm__getPageContext_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getRequest_0, JV.[]);
    if jxp return JNULL;
    v_l__httpServletRequest = jt2;
    jt1 = s_JcRequestParams_m_jnew_1(v_l__httpServletRequest);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    jt1 = jr_send(v_l__httpTransformInfoInterface, Z_jm__getPropertiesHashMap_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcUserRoleData_f_NAME {
        jss_JcUserRoleData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcUserRoleData[X_JcUserRoleData_f_NAME];
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__get_1, JV.[jt3]);
    if jxp return JNULL;
    v_l__role = jt4;
    #if !jck_X_JcUserRoleData_f_NAME {
        jss_JcUserRoleData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserRoleData[X_JcUserRoleData_f_NAME];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, v_l__role]);
    if jxp return JNULL;
    jt1 = s_JcCreateUserFactory_m_jm__getInstance_1(v_l__hashMap);
    if jxp return JNULL;
    return jt1;
}
s_JcNewUserFactory_m_jm__getInstance_2 :: (a1: JV, a2: JV) -> JV {
    v_l__httpServletRequest: JV = a1;
    v_l__propertiesHashMap: JV = a2;
    v_l__requestHashMap: JV;
    v_l__roleString: JV;
    jt1, jt2, jt3: JV;
    s_JcNewUserFactory_m_jclinit_0();
    if jxp return JNULL;
    if !jr_jeq(v_l__propertiesHashMap, JNULL) {
        jt1 = s_JcRequestParams_m_jnew_1(v_l__httpServletRequest);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__toHashMap_0, JV.[]);
        if jxp return JNULL;
        v_l__requestHashMap = jt2;
        #if !jck_X_JcUserRoleData_f_NAME {
            jss_JcUserRoleData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcUserRoleData[X_JcUserRoleData_f_NAME];
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__propertiesHashMap, Z_jm__get_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__roleString = jt3;
        #if !jck_X_JcUserRoleData_f_NAME {
            jss_JcUserRoleData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcUserRoleData[X_JcUserRoleData_f_NAME];
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__requestHashMap, Z_jm__put_2, JV.[jt2, v_l__roleString]);
        if jxp return JNULL;
        jt1 = s_JcCreateUserFactory_m_jm__getInstance_1(v_l__requestHashMap);
        if jxp return JNULL;
        return jt1;
    } else {
        jt1 = s_JcException_m_jnew_1(jr_s("Null HashMap"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    return JNULL;
}

