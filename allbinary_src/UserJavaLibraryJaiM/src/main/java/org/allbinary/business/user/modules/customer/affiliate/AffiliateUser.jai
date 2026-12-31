// Generated Code Do Not Modify

//@class JcAffiliateUser class
//@sel Z_jinit__JcAffiliateUser_0
//@sel Z_jinit__JcAffiliateUser_1
//@sel Z_jm__validateSession_1
//@sel Z_jm__updateSession_1
//@sel Z_jm__isSessionValid_0
//@fld Q_f__affiliateSales
jsv_JcAffiliateUser: [1] JV;
jsd_JcAffiliateUser :: () {
}
jci_JcAffiliateUser: bool;
jcf_JcAffiliateUser: bool;
jdc_JcAffiliateUser: *JDesc;
jdesc_JcAffiliateUser :: () -> *JDesc {
    if jdc_JcAffiliateUser return jdc_JcAffiliateUser;
    d := jr_desc_new("JcAffiliateUser", "org.allbinary.business.user.modules.customer.affiliate", "class", jhas_JcAffiliateUser, jdisp_JcAffiliateUser, jnewi_JcAffiliateUser);
    jdc_JcAffiliateUser = d;
    jr_set_super(d, jdesc_JcUser());
    jr_add_slot(d, Q_f__affiliateSales, JNULL);
    jr_link(d);
    return d;
}
jss_JcAffiliateUser :: () {
    s_JcAffiliateUser_m_jclinit_0();
}
jnewi_JcAffiliateUser :: () -> JV {
    return s_JcAffiliateUser_m_jnew_0();
}
jhas_JcAffiliateUser :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAffiliateUser_0; return true;
        case Z_jinit__JcAffiliateUser_1; return true;
        case Z_jm__validateSession_1; return true;
        case Z_jm__updateSession_1; return true;
        case Z_jm__isSessionValid_0; return true;
    }
    return false;
}
jdisp_JcAffiliateUser :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAffiliateUser_0; return i_JcAffiliateUser_m_jinit__JcAffiliateUser_0(jthis);
        case Z_jinit__JcAffiliateUser_1; return i_JcAffiliateUser_m_jinit__JcAffiliateUser_1(jthis, a[0]);
        case Z_jm__validateSession_1; return i_JcAffiliateUser_m_jm__validateSession_1(jthis, a[0]);
        case Z_jm__updateSession_1; return i_JcAffiliateUser_m_jm__updateSession_1(jthis, a[0]);
        case Z_jm__isSessionValid_0; return i_JcAffiliateUser_m_jm__isSessionValid_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAffiliateUser :: () -> JV {
    jt1: JV;
    jt1 = s_JcUser_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAffiliateUser_m_jclinit_0 :: () -> JV {
    if jcf_JcAffiliateUser {
        jr_init_failed(jdesc_JcAffiliateUser());
        return JNULL;
    }
    if !jci_JcAffiliateUser {
        jci_JcAffiliateUser = true;
        jcb_JcAffiliateUser();
        if jxp {
            jcf_JcAffiliateUser = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAffiliateUser_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAffiliateUser_m_jclinit_0();
    if jxp return JNULL;
    s_JcAffiliateUser_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAffiliateUser(), false);
    i_JcAffiliateUser_m_jinit__JcAffiliateUser_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAffiliateUser_m_jinit__JcAffiliateUser_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcUser_m_jinit__JcUser_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcAffiliateSales_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__affiliateSales, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcAffiliateUser_m_jnew_1 :: (a1: JV) -> JV {
    v_l__userHashMap: JV = a1;
    jt1: JV;
    s_JcAffiliateUser_m_jclinit_0();
    if jxp return JNULL;
    s_JcAffiliateUser_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAffiliateUser(), false);
    i_JcAffiliateUser_m_jinit__JcAffiliateUser_1(jt1, v_l__userHashMap);
    if jxp return JNULL;
    return jt1;
}
i_JcAffiliateUser_m_jinit__JcAffiliateUser_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__userHashMap: JV = a1;
    jt1: JV;
    jt1 = i_JcUser_m_jinit__JcUser_1(jthis, v_l__userHashMap);
    if jxp return JNULL;
    jt1 = s_JcAffiliateSales_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__affiliateSales, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcAffiliateUser_m_jm__validateSession_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__weblisketSession: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcUser(), Z_jm__validateSession_1, JV.[v_l__weblisketSession]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateSession_1, JV.[v_l__weblisketSession]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAffiliateUser_m_jm__updateSession_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__weblisketSession: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getPermissions_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__weblisketSession, Z_jm__setStoreName_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAffiliateUser_m_jm__isSessionValid_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__affiliateSales);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isValid_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}

