// Generated Code Do Not Modify

//@class JcUserRoleData class
//@sel Z_jinit__JcUserRoleData_0
jsv_JcUserRoleData: [1] JV;
X_JcUserRoleData_f_NAME :: 0;
jck_X_JcUserRoleData_f_NAME :: true;
jsd_JcUserRoleData :: () {
    jsv_JcUserRoleData[0] = JNULL;
    s_JcUserRoleData_m_jclinitBlockConst_0();
}
jci_JcUserRoleData: bool;
jcf_JcUserRoleData: bool;
jdc_JcUserRoleData: *JDesc;
jdesc_JcUserRoleData :: () -> *JDesc {
    if jdc_JcUserRoleData return jdc_JcUserRoleData;
    d := jr_desc_new("JcUserRoleData", "org.allbinary.business.user.role", "class", jhas_JcUserRoleData, jdisp_JcUserRoleData, jnewi_JcUserRoleData);
    jdc_JcUserRoleData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcUserRoleData :: () {
    s_JcUserRoleData_m_jclinit_0();
}
jnewi_JcUserRoleData :: () -> JV {
    return s_JcUserRoleData_m_jnew_0();
}
jhas_JcUserRoleData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUserRoleData_0; return true;
    }
    return false;
}
jdisp_JcUserRoleData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUserRoleData_0; return i_JcUserRoleData_m_jinit__JcUserRoleData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUserRoleData :: () -> JV {
    jsv_JcUserRoleData[X_JcUserRoleData_f_NAME] = jr_s("ROLE");
    return JNULL;
}
s_JcUserRoleData_m_jclinit_0 :: () -> JV {
    if jcf_JcUserRoleData {
        jr_init_failed(jdesc_JcUserRoleData());
        return JNULL;
    }
    if !jci_JcUserRoleData {
        jci_JcUserRoleData = true;
        jcb_JcUserRoleData();
        if jxp {
            jcf_JcUserRoleData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUserRoleData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcUserRoleData_m_jclinit_0();
    if jxp return JNULL;
    s_JcUserRoleData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUserRoleData(), false);
    i_JcUserRoleData_m_jinit__JcUserRoleData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcUserRoleData_m_jinit__JcUserRoleData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcUserRoleData_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcUserRoleData[X_JcUserRoleData_f_NAME] = jr_s("ROLE");
    return JNULL;
}

