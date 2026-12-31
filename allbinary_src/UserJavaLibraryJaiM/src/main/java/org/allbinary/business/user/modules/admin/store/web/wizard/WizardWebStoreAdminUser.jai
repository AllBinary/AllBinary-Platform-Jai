// Generated Code Do Not Modify

//@class JcWizardWebStoreAdminUser class
//@sel Z_jinit__JcWizardWebStoreAdminUser_0
//@sel Z_jinit__JcWizardWebStoreAdminUser_1
//@sel Z_jm__validateSession_1
//@sel Z_jm__updateSession_1
jsv_JcWizardWebStoreAdminUser: [1] JV;
jsd_JcWizardWebStoreAdminUser :: () {
}
jci_JcWizardWebStoreAdminUser: bool;
jcf_JcWizardWebStoreAdminUser: bool;
jdc_JcWizardWebStoreAdminUser: *JDesc;
jdesc_JcWizardWebStoreAdminUser :: () -> *JDesc {
    if jdc_JcWizardWebStoreAdminUser return jdc_JcWizardWebStoreAdminUser;
    d := jr_desc_new("JcWizardWebStoreAdminUser", "org.allbinary.business.user.modules.admin.store.web.wizard", "class", jhas_JcWizardWebStoreAdminUser, jdisp_JcWizardWebStoreAdminUser, jnewi_JcWizardWebStoreAdminUser);
    jdc_JcWizardWebStoreAdminUser = d;
    jr_set_super(d, jdesc_JcUser());
    jr_link(d);
    return d;
}
jss_JcWizardWebStoreAdminUser :: () {
    s_JcWizardWebStoreAdminUser_m_jclinit_0();
}
jnewi_JcWizardWebStoreAdminUser :: () -> JV {
    return s_JcWizardWebStoreAdminUser_m_jnew_0();
}
jhas_JcWizardWebStoreAdminUser :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWizardWebStoreAdminUser_0; return true;
        case Z_jinit__JcWizardWebStoreAdminUser_1; return true;
        case Z_jm__validateSession_1; return true;
        case Z_jm__updateSession_1; return true;
    }
    return false;
}
jdisp_JcWizardWebStoreAdminUser :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWizardWebStoreAdminUser_0; return i_JcWizardWebStoreAdminUser_m_jinit__JcWizardWebStoreAdminUser_0(jthis);
        case Z_jinit__JcWizardWebStoreAdminUser_1; return i_JcWizardWebStoreAdminUser_m_jinit__JcWizardWebStoreAdminUser_1(jthis, a[0]);
        case Z_jm__validateSession_1; return i_JcWizardWebStoreAdminUser_m_jm__validateSession_1(jthis, a[0]);
        case Z_jm__updateSession_1; return i_JcWizardWebStoreAdminUser_m_jm__updateSession_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWizardWebStoreAdminUser :: () -> JV {
    jt1: JV;
    jt1 = s_JcUser_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcWizardWebStoreAdminUser_m_jclinit_0 :: () -> JV {
    if jcf_JcWizardWebStoreAdminUser {
        jr_init_failed(jdesc_JcWizardWebStoreAdminUser());
        return JNULL;
    }
    if !jci_JcWizardWebStoreAdminUser {
        jci_JcWizardWebStoreAdminUser = true;
        jcb_JcWizardWebStoreAdminUser();
        if jxp {
            jcf_JcWizardWebStoreAdminUser = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWizardWebStoreAdminUser_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcWizardWebStoreAdminUser_m_jclinit_0();
    if jxp return JNULL;
    s_JcWizardWebStoreAdminUser_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWizardWebStoreAdminUser(), false);
    i_JcWizardWebStoreAdminUser_m_jinit__JcWizardWebStoreAdminUser_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcWizardWebStoreAdminUser_m_jinit__JcWizardWebStoreAdminUser_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcUser_m_jinit__JcUser_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcWizardWebStoreAdminUser_m_jnew_1 :: (a1: JV) -> JV {
    v_l__userHashMap: JV = a1;
    jt1: JV;
    s_JcWizardWebStoreAdminUser_m_jclinit_0();
    if jxp return JNULL;
    s_JcWizardWebStoreAdminUser_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWizardWebStoreAdminUser(), false);
    i_JcWizardWebStoreAdminUser_m_jinit__JcWizardWebStoreAdminUser_1(jt1, v_l__userHashMap);
    if jxp return JNULL;
    return jt1;
}
i_JcWizardWebStoreAdminUser_m_jinit__JcWizardWebStoreAdminUser_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__userHashMap: JV = a1;
    jt1: JV;
    jt1 = i_JcUser_m_jinit__JcUser_1(jthis, v_l__userHashMap);
    if jxp return JNULL;
    return JNULL;
}
i_JcWizardWebStoreAdminUser_m_jm__validateSession_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__weblisketSession: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcUser(), Z_jm__validateSession_1, JV.[v_l__weblisketSession]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateSession_1, JV.[v_l__weblisketSession]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWizardWebStoreAdminUser_m_jm__updateSession_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__weblisketSession: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getPermissions_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__weblisketSession, Z_jm__setStoreName_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}

