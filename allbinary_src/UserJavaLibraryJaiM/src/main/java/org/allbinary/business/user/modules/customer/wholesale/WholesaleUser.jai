// Generated Code Do Not Modify

//@class JcWholesaleUser class
//@sel Z_jinit__JcWholesaleUser_0
//@sel Z_jinit__JcWholesaleUser_1
//@sel Z_jm__validateSession_1
//@sel Z_jm__updateSession_1
jsv_JcWholesaleUser: [1] JV;
jsd_JcWholesaleUser :: () {
}
jci_JcWholesaleUser: bool;
jcf_JcWholesaleUser: bool;
jdc_JcWholesaleUser: *JDesc;
jdesc_JcWholesaleUser :: () -> *JDesc {
    if jdc_JcWholesaleUser return jdc_JcWholesaleUser;
    d := jr_desc_new("JcWholesaleUser", "org.allbinary.business.user.modules.customer.wholesale", "class", jhas_JcWholesaleUser, jdisp_JcWholesaleUser, jnewi_JcWholesaleUser);
    jdc_JcWholesaleUser = d;
    jr_set_super(d, jdesc_JcUser());
    jr_link(d);
    return d;
}
jss_JcWholesaleUser :: () {
    s_JcWholesaleUser_m_jclinit_0();
}
jnewi_JcWholesaleUser :: () -> JV {
    return s_JcWholesaleUser_m_jnew_0();
}
jhas_JcWholesaleUser :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWholesaleUser_0; return true;
        case Z_jinit__JcWholesaleUser_1; return true;
        case Z_jm__validateSession_1; return true;
        case Z_jm__updateSession_1; return true;
    }
    return false;
}
jdisp_JcWholesaleUser :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWholesaleUser_0; return i_JcWholesaleUser_m_jinit__JcWholesaleUser_0(jthis);
        case Z_jinit__JcWholesaleUser_1; return i_JcWholesaleUser_m_jinit__JcWholesaleUser_1(jthis, a[0]);
        case Z_jm__validateSession_1; return i_JcWholesaleUser_m_jm__validateSession_1(jthis, a[0]);
        case Z_jm__updateSession_1; return i_JcWholesaleUser_m_jm__updateSession_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWholesaleUser :: () -> JV {
    jt1: JV;
    jt1 = s_JcUser_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcWholesaleUser_m_jclinit_0 :: () -> JV {
    if jcf_JcWholesaleUser {
        jr_init_failed(jdesc_JcWholesaleUser());
        return JNULL;
    }
    if !jci_JcWholesaleUser {
        jci_JcWholesaleUser = true;
        jcb_JcWholesaleUser();
        if jxp {
            jcf_JcWholesaleUser = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWholesaleUser_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcWholesaleUser_m_jclinit_0();
    if jxp return JNULL;
    s_JcWholesaleUser_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWholesaleUser(), false);
    i_JcWholesaleUser_m_jinit__JcWholesaleUser_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcWholesaleUser_m_jinit__JcWholesaleUser_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcUser_m_jinit__JcUser_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcWholesaleUser_m_jnew_1 :: (a1: JV) -> JV {
    v_l__userHashMap: JV = a1;
    jt1: JV;
    s_JcWholesaleUser_m_jclinit_0();
    if jxp return JNULL;
    s_JcWholesaleUser_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWholesaleUser(), false);
    i_JcWholesaleUser_m_jinit__JcWholesaleUser_1(jt1, v_l__userHashMap);
    if jxp return JNULL;
    return jt1;
}
i_JcWholesaleUser_m_jinit__JcWholesaleUser_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__userHashMap: JV = a1;
    jt1: JV;
    jt1 = i_JcUser_m_jinit__JcUser_1(jthis, v_l__userHashMap);
    if jxp return JNULL;
    return JNULL;
}
i_JcWholesaleUser_m_jm__validateSession_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__weblisketSession: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcUser(), Z_jm__validateSession_1, JV.[v_l__weblisketSession]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateSession_1, JV.[v_l__weblisketSession]);
    if jxp return JNULL;
    return JNULL;
}
i_JcWholesaleUser_m_jm__updateSession_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__weblisketSession: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getPermissions_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__weblisketSession, Z_jm__setStoreName_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}

