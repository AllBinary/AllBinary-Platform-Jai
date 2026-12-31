// Generated Code Do Not Modify

//@class JcAdjustOrderStoreAdminUser class
//@sel Z_jinit__JcAdjustOrderStoreAdminUser_0
//@sel Z_jinit__JcAdjustOrderStoreAdminUser_1
//@sel Z_jm__validateSession_1
//@sel Z_jm__updateSession_1
jsv_JcAdjustOrderStoreAdminUser: [1] JV;
jsd_JcAdjustOrderStoreAdminUser :: () {
}
jci_JcAdjustOrderStoreAdminUser: bool;
jcf_JcAdjustOrderStoreAdminUser: bool;
jdc_JcAdjustOrderStoreAdminUser: *JDesc;
jdesc_JcAdjustOrderStoreAdminUser :: () -> *JDesc {
    if jdc_JcAdjustOrderStoreAdminUser return jdc_JcAdjustOrderStoreAdminUser;
    d := jr_desc_new("JcAdjustOrderStoreAdminUser", "org.allbinary.business.user.modules.admin.store.order.adjust", "class", jhas_JcAdjustOrderStoreAdminUser, jdisp_JcAdjustOrderStoreAdminUser, jnewi_JcAdjustOrderStoreAdminUser);
    jdc_JcAdjustOrderStoreAdminUser = d;
    jr_set_super(d, jdesc_JcUser());
    jr_link(d);
    return d;
}
jss_JcAdjustOrderStoreAdminUser :: () {
    s_JcAdjustOrderStoreAdminUser_m_jclinit_0();
}
jnewi_JcAdjustOrderStoreAdminUser :: () -> JV {
    return s_JcAdjustOrderStoreAdminUser_m_jnew_0();
}
jhas_JcAdjustOrderStoreAdminUser :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAdjustOrderStoreAdminUser_0; return true;
        case Z_jinit__JcAdjustOrderStoreAdminUser_1; return true;
        case Z_jm__validateSession_1; return true;
        case Z_jm__updateSession_1; return true;
    }
    return false;
}
jdisp_JcAdjustOrderStoreAdminUser :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAdjustOrderStoreAdminUser_0; return i_JcAdjustOrderStoreAdminUser_m_jinit__JcAdjustOrderStoreAdminUser_0(jthis);
        case Z_jinit__JcAdjustOrderStoreAdminUser_1; return i_JcAdjustOrderStoreAdminUser_m_jinit__JcAdjustOrderStoreAdminUser_1(jthis, a[0]);
        case Z_jm__validateSession_1; return i_JcAdjustOrderStoreAdminUser_m_jm__validateSession_1(jthis, a[0]);
        case Z_jm__updateSession_1; return i_JcAdjustOrderStoreAdminUser_m_jm__updateSession_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdjustOrderStoreAdminUser :: () -> JV {
    jt1: JV;
    jt1 = s_JcUser_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAdjustOrderStoreAdminUser_m_jclinit_0 :: () -> JV {
    if jcf_JcAdjustOrderStoreAdminUser {
        jr_init_failed(jdesc_JcAdjustOrderStoreAdminUser());
        return JNULL;
    }
    if !jci_JcAdjustOrderStoreAdminUser {
        jci_JcAdjustOrderStoreAdminUser = true;
        jcb_JcAdjustOrderStoreAdminUser();
        if jxp {
            jcf_JcAdjustOrderStoreAdminUser = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAdjustOrderStoreAdminUser_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAdjustOrderStoreAdminUser_m_jclinit_0();
    if jxp return JNULL;
    s_JcAdjustOrderStoreAdminUser_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAdjustOrderStoreAdminUser(), false);
    i_JcAdjustOrderStoreAdminUser_m_jinit__JcAdjustOrderStoreAdminUser_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAdjustOrderStoreAdminUser_m_jinit__JcAdjustOrderStoreAdminUser_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcUser_m_jinit__JcUser_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcAdjustOrderStoreAdminUser_m_jnew_1 :: (a1: JV) -> JV {
    v_l__userHashMap: JV = a1;
    jt1: JV;
    s_JcAdjustOrderStoreAdminUser_m_jclinit_0();
    if jxp return JNULL;
    s_JcAdjustOrderStoreAdminUser_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAdjustOrderStoreAdminUser(), false);
    i_JcAdjustOrderStoreAdminUser_m_jinit__JcAdjustOrderStoreAdminUser_1(jt1, v_l__userHashMap);
    if jxp return JNULL;
    return jt1;
}
i_JcAdjustOrderStoreAdminUser_m_jinit__JcAdjustOrderStoreAdminUser_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__userHashMap: JV = a1;
    jt1: JV;
    jt1 = i_JcUser_m_jinit__JcUser_1(jthis, v_l__userHashMap);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdjustOrderStoreAdminUser_m_jm__validateSession_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__weblisketSession: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcUser(), Z_jm__validateSession_1, JV.[v_l__weblisketSession]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateSession_1, JV.[v_l__weblisketSession]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdjustOrderStoreAdminUser_m_jm__updateSession_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__weblisketSession: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getPermissions_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__weblisketSession, Z_jm__setStoreName_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}

