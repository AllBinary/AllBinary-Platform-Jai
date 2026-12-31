// Generated Code Do Not Modify

//@class JcPaymentStoreAdminUser class
//@sel Z_jinit__JcPaymentStoreAdminUser_0
//@sel Z_jinit__JcPaymentStoreAdminUser_1
//@sel Z_jm__validateSession_1
//@sel Z_jm__updateSession_1
jsv_JcPaymentStoreAdminUser: [1] JV;
jsd_JcPaymentStoreAdminUser :: () {
}
jci_JcPaymentStoreAdminUser: bool;
jcf_JcPaymentStoreAdminUser: bool;
jdc_JcPaymentStoreAdminUser: *JDesc;
jdesc_JcPaymentStoreAdminUser :: () -> *JDesc {
    if jdc_JcPaymentStoreAdminUser return jdc_JcPaymentStoreAdminUser;
    d := jr_desc_new("JcPaymentStoreAdminUser", "org.allbinary.business.user.modules.admin.store.payment", "class", jhas_JcPaymentStoreAdminUser, jdisp_JcPaymentStoreAdminUser, jnewi_JcPaymentStoreAdminUser);
    jdc_JcPaymentStoreAdminUser = d;
    jr_set_super(d, jdesc_JcUser());
    jr_link(d);
    return d;
}
jss_JcPaymentStoreAdminUser :: () {
    s_JcPaymentStoreAdminUser_m_jclinit_0();
}
jnewi_JcPaymentStoreAdminUser :: () -> JV {
    return s_JcPaymentStoreAdminUser_m_jnew_0();
}
jhas_JcPaymentStoreAdminUser :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPaymentStoreAdminUser_0; return true;
        case Z_jinit__JcPaymentStoreAdminUser_1; return true;
        case Z_jm__validateSession_1; return true;
        case Z_jm__updateSession_1; return true;
    }
    return false;
}
jdisp_JcPaymentStoreAdminUser :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPaymentStoreAdminUser_0; return i_JcPaymentStoreAdminUser_m_jinit__JcPaymentStoreAdminUser_0(jthis);
        case Z_jinit__JcPaymentStoreAdminUser_1; return i_JcPaymentStoreAdminUser_m_jinit__JcPaymentStoreAdminUser_1(jthis, a[0]);
        case Z_jm__validateSession_1; return i_JcPaymentStoreAdminUser_m_jm__validateSession_1(jthis, a[0]);
        case Z_jm__updateSession_1; return i_JcPaymentStoreAdminUser_m_jm__updateSession_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaymentStoreAdminUser :: () -> JV {
    jt1: JV;
    jt1 = s_JcUser_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPaymentStoreAdminUser_m_jclinit_0 :: () -> JV {
    if jcf_JcPaymentStoreAdminUser {
        jr_init_failed(jdesc_JcPaymentStoreAdminUser());
        return JNULL;
    }
    if !jci_JcPaymentStoreAdminUser {
        jci_JcPaymentStoreAdminUser = true;
        jcb_JcPaymentStoreAdminUser();
        if jxp {
            jcf_JcPaymentStoreAdminUser = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPaymentStoreAdminUser_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPaymentStoreAdminUser_m_jclinit_0();
    if jxp return JNULL;
    s_JcPaymentStoreAdminUser_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPaymentStoreAdminUser(), false);
    i_JcPaymentStoreAdminUser_m_jinit__JcPaymentStoreAdminUser_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentStoreAdminUser_m_jinit__JcPaymentStoreAdminUser_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcUser_m_jinit__JcUser_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcPaymentStoreAdminUser_m_jnew_1 :: (a1: JV) -> JV {
    v_l__userHashMap: JV = a1;
    jt1: JV;
    s_JcPaymentStoreAdminUser_m_jclinit_0();
    if jxp return JNULL;
    s_JcPaymentStoreAdminUser_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPaymentStoreAdminUser(), false);
    i_JcPaymentStoreAdminUser_m_jinit__JcPaymentStoreAdminUser_1(jt1, v_l__userHashMap);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentStoreAdminUser_m_jinit__JcPaymentStoreAdminUser_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__userHashMap: JV = a1;
    jt1: JV;
    jt1 = i_JcUser_m_jinit__JcUser_1(jthis, v_l__userHashMap);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentStoreAdminUser_m_jm__validateSession_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__weblisketSession: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcUser(), Z_jm__validateSession_1, JV.[v_l__weblisketSession]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateSession_1, JV.[v_l__weblisketSession]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentStoreAdminUser_m_jm__updateSession_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__weblisketSession: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getPermissions_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__weblisketSession, Z_jm__setStoreName_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}

