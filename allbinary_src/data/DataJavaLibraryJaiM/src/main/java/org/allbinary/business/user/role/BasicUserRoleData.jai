// Generated Code Do Not Modify

//@class JcBasicUserRoleData class
//@sel Z_jinit__JcBasicUserRoleData_0
jsv_JcBasicUserRoleData: [1] JV;
X_JcBasicUserRoleData_f_NAME :: 0;
jck_X_JcBasicUserRoleData_f_NAME :: true;
jsd_JcBasicUserRoleData :: () {
    jsv_JcBasicUserRoleData[0] = JNULL;
    s_JcBasicUserRoleData_m_jclinitBlockConst_0();
}
jci_JcBasicUserRoleData: bool;
jcf_JcBasicUserRoleData: bool;
jdc_JcBasicUserRoleData: *JDesc;
jdesc_JcBasicUserRoleData :: () -> *JDesc {
    if jdc_JcBasicUserRoleData return jdc_JcBasicUserRoleData;
    d := jr_desc_new("JcBasicUserRoleData", "org.allbinary.business.user.role", "class", jhas_JcBasicUserRoleData, jdisp_JcBasicUserRoleData, jnewi_JcBasicUserRoleData);
    jdc_JcBasicUserRoleData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcBasicUserRoleData :: () {
    s_JcBasicUserRoleData_m_jclinit_0();
}
jnewi_JcBasicUserRoleData :: () -> JV {
    return s_JcBasicUserRoleData_m_jnew_0();
}
jhas_JcBasicUserRoleData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicUserRoleData_0; return true;
    }
    return false;
}
jdisp_JcBasicUserRoleData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicUserRoleData_0; return i_JcBasicUserRoleData_m_jinit__JcBasicUserRoleData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicUserRoleData :: () -> JV {
    jsv_JcBasicUserRoleData[X_JcBasicUserRoleData_f_NAME] = jr_s("BASIC_USER_ROLE_NAME");
    return JNULL;
}
s_JcBasicUserRoleData_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicUserRoleData {
        jr_init_failed(jdesc_JcBasicUserRoleData());
        return JNULL;
    }
    if !jci_JcBasicUserRoleData {
        jci_JcBasicUserRoleData = true;
        jcb_JcBasicUserRoleData();
        if jxp {
            jcf_JcBasicUserRoleData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicUserRoleData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicUserRoleData_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicUserRoleData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicUserRoleData(), false);
    i_JcBasicUserRoleData_m_jinit__JcBasicUserRoleData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicUserRoleData_m_jinit__JcBasicUserRoleData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicUserRoleData_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcBasicUserRoleData[X_JcBasicUserRoleData_f_NAME] = jr_s("BASIC_USER_ROLE_NAME");
    return JNULL;
}

