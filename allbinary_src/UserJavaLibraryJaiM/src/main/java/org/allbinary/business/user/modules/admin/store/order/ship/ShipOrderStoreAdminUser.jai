// Generated Code Do Not Modify

//@class JcShipOrderStoreAdminUser class
//@sel Z_jinit__JcShipOrderStoreAdminUser_0
//@sel Z_jinit__JcShipOrderStoreAdminUser_1
//@sel Z_jm__validateSession_1
//@sel Z_jm__updateSession_1
jsv_JcShipOrderStoreAdminUser: [1] JV;
jsd_JcShipOrderStoreAdminUser :: () {
}
jci_JcShipOrderStoreAdminUser: bool;
jcf_JcShipOrderStoreAdminUser: bool;
jdc_JcShipOrderStoreAdminUser: *JDesc;
jdesc_JcShipOrderStoreAdminUser :: () -> *JDesc {
    if jdc_JcShipOrderStoreAdminUser return jdc_JcShipOrderStoreAdminUser;
    d := jr_desc_new("JcShipOrderStoreAdminUser", "org.allbinary.business.user.modules.admin.store.order.ship", "class", jhas_JcShipOrderStoreAdminUser, jdisp_JcShipOrderStoreAdminUser, jnewi_JcShipOrderStoreAdminUser);
    jdc_JcShipOrderStoreAdminUser = d;
    jr_set_super(d, jdesc_JcUser());
    jr_link(d);
    return d;
}
jss_JcShipOrderStoreAdminUser :: () {
    s_JcShipOrderStoreAdminUser_m_jclinit_0();
}
jnewi_JcShipOrderStoreAdminUser :: () -> JV {
    return s_JcShipOrderStoreAdminUser_m_jnew_0();
}
jhas_JcShipOrderStoreAdminUser :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcShipOrderStoreAdminUser_0; return true;
        case Z_jinit__JcShipOrderStoreAdminUser_1; return true;
        case Z_jm__validateSession_1; return true;
        case Z_jm__updateSession_1; return true;
    }
    return false;
}
jdisp_JcShipOrderStoreAdminUser :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcShipOrderStoreAdminUser_0; return i_JcShipOrderStoreAdminUser_m_jinit__JcShipOrderStoreAdminUser_0(jthis);
        case Z_jinit__JcShipOrderStoreAdminUser_1; return i_JcShipOrderStoreAdminUser_m_jinit__JcShipOrderStoreAdminUser_1(jthis, a[0]);
        case Z_jm__validateSession_1; return i_JcShipOrderStoreAdminUser_m_jm__validateSession_1(jthis, a[0]);
        case Z_jm__updateSession_1; return i_JcShipOrderStoreAdminUser_m_jm__updateSession_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcShipOrderStoreAdminUser :: () -> JV {
    jt1: JV;
    jt1 = s_JcUser_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcShipOrderStoreAdminUser_m_jclinit_0 :: () -> JV {
    if jcf_JcShipOrderStoreAdminUser {
        jr_init_failed(jdesc_JcShipOrderStoreAdminUser());
        return JNULL;
    }
    if !jci_JcShipOrderStoreAdminUser {
        jci_JcShipOrderStoreAdminUser = true;
        jcb_JcShipOrderStoreAdminUser();
        if jxp {
            jcf_JcShipOrderStoreAdminUser = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcShipOrderStoreAdminUser_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcShipOrderStoreAdminUser_m_jclinit_0();
    if jxp return JNULL;
    s_JcShipOrderStoreAdminUser_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcShipOrderStoreAdminUser(), false);
    i_JcShipOrderStoreAdminUser_m_jinit__JcShipOrderStoreAdminUser_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcShipOrderStoreAdminUser_m_jinit__JcShipOrderStoreAdminUser_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcUser_m_jinit__JcUser_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcShipOrderStoreAdminUser_m_jnew_1 :: (a1: JV) -> JV {
    v_l__userHashMap: JV = a1;
    jt1: JV;
    s_JcShipOrderStoreAdminUser_m_jclinit_0();
    if jxp return JNULL;
    s_JcShipOrderStoreAdminUser_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcShipOrderStoreAdminUser(), false);
    i_JcShipOrderStoreAdminUser_m_jinit__JcShipOrderStoreAdminUser_1(jt1, v_l__userHashMap);
    if jxp return JNULL;
    return jt1;
}
i_JcShipOrderStoreAdminUser_m_jinit__JcShipOrderStoreAdminUser_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__userHashMap: JV = a1;
    jt1: JV;
    jt1 = i_JcUser_m_jinit__JcUser_1(jthis, v_l__userHashMap);
    if jxp return JNULL;
    return JNULL;
}
i_JcShipOrderStoreAdminUser_m_jm__validateSession_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__weblisketSession: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcUser(), Z_jm__validateSession_1, JV.[v_l__weblisketSession]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateSession_1, JV.[v_l__weblisketSession]);
    if jxp return JNULL;
    return JNULL;
}
i_JcShipOrderStoreAdminUser_m_jm__updateSession_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__weblisketSession: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getPermissions_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__weblisketSession, Z_jm__setStoreName_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}

