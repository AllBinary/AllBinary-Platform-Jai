// Generated Code Do Not Modify

//@class JcCreateUserFactory class
//@sel Z_jinit__JcCreateUserFactory_0
jsv_JcCreateUserFactory: [1] JV;
jsd_JcCreateUserFactory :: () {
}
jci_JcCreateUserFactory: bool;
jcf_JcCreateUserFactory: bool;
jdc_JcCreateUserFactory: *JDesc;
jdesc_JcCreateUserFactory :: () -> *JDesc {
    if jdc_JcCreateUserFactory return jdc_JcCreateUserFactory;
    d := jr_desc_new("JcCreateUserFactory", "org.allbinary.business.user", "class", jhas_JcCreateUserFactory, jdisp_JcCreateUserFactory, jnewi_JcCreateUserFactory);
    jdc_JcCreateUserFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcCreateUserFactory :: () {
    s_JcCreateUserFactory_m_jclinit_0();
}
jnewi_JcCreateUserFactory :: () -> JV {
    return s_JcCreateUserFactory_m_jnew_0();
}
jhas_JcCreateUserFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCreateUserFactory_0; return true;
    }
    return false;
}
jdisp_JcCreateUserFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCreateUserFactory_0; return i_JcCreateUserFactory_m_jinit__JcCreateUserFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCreateUserFactory :: () -> JV {
    return JNULL;
}
s_JcCreateUserFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcCreateUserFactory {
        jr_init_failed(jdesc_JcCreateUserFactory());
        return JNULL;
    }
    if !jci_JcCreateUserFactory {
        jci_JcCreateUserFactory = true;
        jcb_JcCreateUserFactory();
        if jxp {
            jcf_JcCreateUserFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCreateUserFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCreateUserFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcCreateUserFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCreateUserFactory(), false);
    i_JcCreateUserFactory_m_jinit__JcCreateUserFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCreateUserFactory_m_jinit__JcCreateUserFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcCreateUserFactory_m_jm__getInstance_1 :: (a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__roleString: JV;
    v_l__role: JV;
    jt1, jt2, jt3: JV;
    s_JcCreateUserFactory_m_jclinit_0();
    if jxp return JNULL;
    if !jr_jeq(v_l__hashMap, JNULL) {
        #if !jck_X_JcUserRoleData_f_NAME {
            jss_JcUserRoleData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcUserRoleData[X_JcUserRoleData_f_NAME];
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__roleString = jt3;
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__isEmpty_1, JV.[v_l__roleString]);
        if jxp return JNULL;
        if !(jr_tb(jt2)) {
            jt1 = s_JcUserRoleB_m_jm__getRole_1(v_l__roleString);
            if jxp return JNULL;
            v_l__role = jt1;
            jt1 = jr_send(v_l__role, Z_jm__getUserFactory_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getInstance_1, JV.[v_l__hashMap]);
            if jxp return JNULL;
            return jt2;
        } else {
            jt1 = s_JcException_m_jnew_1(jr_s("No Role Specified"));
            if jxp return JNULL;
            jr_throw(jt1);
            if jxp return JNULL;
        }
    } else {
        jt1 = s_JcException_m_jnew_1(jr_s("Null HashMap"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    return JNULL;
}

