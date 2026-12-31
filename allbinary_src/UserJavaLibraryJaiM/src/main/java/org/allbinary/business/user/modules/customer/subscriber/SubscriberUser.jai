// Generated Code Do Not Modify

//@class JcSubscriberUser class
//@sel Z_jinit__JcSubscriberUser_0
//@sel Z_jinit__JcSubscriberUser_1
//@sel Z_jm__validateSession_1
//@sel Z_jm__updateSession_1
//@sel Z_jm__isSessionValid_0
//@fld Q_f__subscription
jsv_JcSubscriberUser: [1] JV;
jsd_JcSubscriberUser :: () {
}
jci_JcSubscriberUser: bool;
jcf_JcSubscriberUser: bool;
jdc_JcSubscriberUser: *JDesc;
jdesc_JcSubscriberUser :: () -> *JDesc {
    if jdc_JcSubscriberUser return jdc_JcSubscriberUser;
    d := jr_desc_new("JcSubscriberUser", "org.allbinary.business.user.modules.customer.subscriber", "class", jhas_JcSubscriberUser, jdisp_JcSubscriberUser, jnewi_JcSubscriberUser);
    jdc_JcSubscriberUser = d;
    jr_set_super(d, jdesc_JcUser());
    jr_add_slot(d, Q_f__subscription, JNULL);
    jr_link(d);
    return d;
}
jss_JcSubscriberUser :: () {
    s_JcSubscriberUser_m_jclinit_0();
}
jnewi_JcSubscriberUser :: () -> JV {
    return s_JcSubscriberUser_m_jnew_0();
}
jhas_JcSubscriberUser :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSubscriberUser_0; return true;
        case Z_jinit__JcSubscriberUser_1; return true;
        case Z_jm__validateSession_1; return true;
        case Z_jm__updateSession_1; return true;
        case Z_jm__isSessionValid_0; return true;
    }
    return false;
}
jdisp_JcSubscriberUser :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSubscriberUser_0; return i_JcSubscriberUser_m_jinit__JcSubscriberUser_0(jthis);
        case Z_jinit__JcSubscriberUser_1; return i_JcSubscriberUser_m_jinit__JcSubscriberUser_1(jthis, a[0]);
        case Z_jm__validateSession_1; return i_JcSubscriberUser_m_jm__validateSession_1(jthis, a[0]);
        case Z_jm__updateSession_1; return i_JcSubscriberUser_m_jm__updateSession_1(jthis, a[0]);
        case Z_jm__isSessionValid_0; return i_JcSubscriberUser_m_jm__isSessionValid_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSubscriberUser :: () -> JV {
    jt1: JV;
    jt1 = s_JcUser_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSubscriberUser_m_jclinit_0 :: () -> JV {
    if jcf_JcSubscriberUser {
        jr_init_failed(jdesc_JcSubscriberUser());
        return JNULL;
    }
    if !jci_JcSubscriberUser {
        jci_JcSubscriberUser = true;
        jcb_JcSubscriberUser();
        if jxp {
            jcf_JcSubscriberUser = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSubscriberUser_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSubscriberUser_m_jclinit_0();
    if jxp return JNULL;
    s_JcSubscriberUser_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSubscriberUser(), false);
    i_JcSubscriberUser_m_jinit__JcSubscriberUser_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSubscriberUser_m_jinit__JcSubscriberUser_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcUser_m_jinit__JcUser_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcSubscription_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__subscription, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcSubscriberUser_m_jnew_1 :: (a1: JV) -> JV {
    v_l__userHashMap: JV = a1;
    jt1: JV;
    s_JcSubscriberUser_m_jclinit_0();
    if jxp return JNULL;
    s_JcSubscriberUser_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSubscriberUser(), false);
    i_JcSubscriberUser_m_jinit__JcSubscriberUser_1(jt1, v_l__userHashMap);
    if jxp return JNULL;
    return jt1;
}
i_JcSubscriberUser_m_jinit__JcSubscriberUser_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__userHashMap: JV = a1;
    jt1: JV;
    jt1 = i_JcUser_m_jinit__JcUser_1(jthis, v_l__userHashMap);
    if jxp return JNULL;
    jt1 = s_JcSubscription_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__subscription, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcSubscriberUser_m_jm__validateSession_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__weblisketSession: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcUser(), Z_jm__validateSession_1, JV.[v_l__weblisketSession]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateSession_1, JV.[v_l__weblisketSession]);
    if jxp return JNULL;
    return JNULL;
}
i_JcSubscriberUser_m_jm__updateSession_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__weblisketSession: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getPermissions_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__weblisketSession, Z_jm__setStoreName_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcSubscriberUser_m_jm__isSessionValid_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__subscription);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isSubscribed_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}

