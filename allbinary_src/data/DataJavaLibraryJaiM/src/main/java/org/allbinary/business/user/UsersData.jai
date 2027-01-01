// Generated Code Do Not Modify

//@class JcUsersData class
//@sel Z_jinit__JcUsersData_0
jsv_JcUsersData: [1] JV;
X_JcUsersData_f_NAME :: 0;
jck_X_JcUsersData_f_NAME :: true;
jsd_JcUsersData :: () {
    jsv_JcUsersData[0] = JNULL;
    s_JcUsersData_m_jclinitBlockConst_0();
}
jci_JcUsersData: bool;
jcf_JcUsersData: bool;
jdc_JcUsersData: *JDesc;
jdesc_JcUsersData :: () -> *JDesc {
    if jdc_JcUsersData return jdc_JcUsersData;
    d := jr_desc_new("JcUsersData", "org.allbinary.business.user", "class", jhas_JcUsersData, jdisp_JcUsersData, jnewi_JcUsersData);
    jdc_JcUsersData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcUsersData :: () {
    s_JcUsersData_m_jclinit_0();
}
jnewi_JcUsersData :: () -> JV {
    return s_JcUsersData_m_jnew_0();
}
jhas_JcUsersData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUsersData_0; return true;
    }
    return false;
}
jdisp_JcUsersData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUsersData_0; return i_JcUsersData_m_jinit__JcUsersData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUsersData :: () -> JV {
    jsv_JcUsersData[X_JcUsersData_f_NAME] = jr_s("USERS_NAME");
    return JNULL;
}
s_JcUsersData_m_jclinit_0 :: () -> JV {
    if jcf_JcUsersData {
        jr_init_failed(jdesc_JcUsersData());
        return JNULL;
    }
    if !jci_JcUsersData {
        jci_JcUsersData = true;
        jcb_JcUsersData();
        if jxp {
            jcf_JcUsersData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUsersData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcUsersData_m_jclinit_0();
    if jxp return JNULL;
    s_JcUsersData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUsersData(), false);
    i_JcUsersData_m_jinit__JcUsersData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcUsersData_m_jinit__JcUsersData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcUsersData_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcUsersData[X_JcUsersData_f_NAME] = jr_s("USERS_NAME");
    return JNULL;
}

