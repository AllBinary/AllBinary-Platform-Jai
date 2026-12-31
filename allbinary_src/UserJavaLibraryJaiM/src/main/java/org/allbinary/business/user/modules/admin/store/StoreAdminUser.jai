// Generated Code Do Not Modify

//@class JcStoreAdminUser class
//@sel Z_jinit__JcStoreAdminUser_0
//@sel Z_jinit__JcStoreAdminUser_1
//@sel Z_jm__validateSession_1
//@sel Z_jm__updateSession_1
jsv_JcStoreAdminUser: [1] JV;
jsd_JcStoreAdminUser :: () {
}
jci_JcStoreAdminUser: bool;
jcf_JcStoreAdminUser: bool;
jdc_JcStoreAdminUser: *JDesc;
jdesc_JcStoreAdminUser :: () -> *JDesc {
    if jdc_JcStoreAdminUser return jdc_JcStoreAdminUser;
    d := jr_desc_new("JcStoreAdminUser", "org.allbinary.business.user.modules.admin.store", "class", jhas_JcStoreAdminUser, jdisp_JcStoreAdminUser, jnewi_JcStoreAdminUser);
    jdc_JcStoreAdminUser = d;
    jr_set_super(d, jdesc_JcUser());
    jr_link(d);
    return d;
}
jss_JcStoreAdminUser :: () {
    s_JcStoreAdminUser_m_jclinit_0();
}
jnewi_JcStoreAdminUser :: () -> JV {
    return s_JcStoreAdminUser_m_jnew_0();
}
jhas_JcStoreAdminUser :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStoreAdminUser_0; return true;
        case Z_jinit__JcStoreAdminUser_1; return true;
        case Z_jm__validateSession_1; return true;
        case Z_jm__updateSession_1; return true;
    }
    return false;
}
jdisp_JcStoreAdminUser :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStoreAdminUser_0; return i_JcStoreAdminUser_m_jinit__JcStoreAdminUser_0(jthis);
        case Z_jinit__JcStoreAdminUser_1; return i_JcStoreAdminUser_m_jinit__JcStoreAdminUser_1(jthis, a[0]);
        case Z_jm__validateSession_1; return i_JcStoreAdminUser_m_jm__validateSession_1(jthis, a[0]);
        case Z_jm__updateSession_1; return i_JcStoreAdminUser_m_jm__updateSession_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreAdminUser :: () -> JV {
    jt1: JV;
    jt1 = s_JcUser_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcStoreAdminUser_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreAdminUser {
        jr_init_failed(jdesc_JcStoreAdminUser());
        return JNULL;
    }
    if !jci_JcStoreAdminUser {
        jci_JcStoreAdminUser = true;
        jcb_JcStoreAdminUser();
        if jxp {
            jcf_JcStoreAdminUser = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStoreAdminUser_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcStoreAdminUser_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreAdminUser_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreAdminUser(), false);
    i_JcStoreAdminUser_m_jinit__JcStoreAdminUser_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreAdminUser_m_jinit__JcStoreAdminUser_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcUser_m_jinit__JcUser_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcStoreAdminUser_m_jnew_1 :: (a1: JV) -> JV {
    v_l__userHashMap: JV = a1;
    jt1: JV;
    s_JcStoreAdminUser_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreAdminUser_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreAdminUser(), false);
    i_JcStoreAdminUser_m_jinit__JcStoreAdminUser_1(jt1, v_l__userHashMap);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreAdminUser_m_jinit__JcStoreAdminUser_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__userHashMap: JV = a1;
    jt1: JV;
    jt1 = i_JcUser_m_jinit__JcUser_1(jthis, v_l__userHashMap);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreAdminUser_m_jm__validateSession_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__weblisketSession: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcUser(), Z_jm__validateSession_1, JV.[v_l__weblisketSession]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateSession_1, JV.[v_l__weblisketSession]);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreAdminUser_m_jm__updateSession_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__weblisketSession: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getPermissions_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__weblisketSession, Z_jm__setStoreName_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}

