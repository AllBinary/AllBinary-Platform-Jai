// Generated Code Do Not Modify

//@class JcWeblisketSessionData class
//@sel Z_jinit__JcWeblisketSessionData_0
jsv_JcWeblisketSessionData: [8] JV;
X_JcWeblisketSessionData_f_INVALIDATESESSION :: 0;
jck_X_JcWeblisketSessionData_f_INVALIDATESESSION :: true;
X_JcWeblisketSessionData_f_ATTEMPTS :: 1;
jck_X_JcWeblisketSessionData_f_ATTEMPTS :: true;
X_JcWeblisketSessionData_f_TIMEOUT :: 2;
jck_X_JcWeblisketSessionData_f_TIMEOUT :: true;
X_JcWeblisketSessionData_f_REMOVABLEUSERNAME :: 3;
jck_X_JcWeblisketSessionData_f_REMOVABLEUSERNAME :: true;
X_JcWeblisketSessionData_f_REMOVABLEPASSWORD :: 4;
jck_X_JcWeblisketSessionData_f_REMOVABLEPASSWORD :: true;
X_JcWeblisketSessionData_f_REMOVABLENEWPASSWORD :: 5;
jck_X_JcWeblisketSessionData_f_REMOVABLENEWPASSWORD :: true;
X_JcWeblisketSessionData_f_REMOVABLEREENTERNEWPASSWORD :: 6;
jck_X_JcWeblisketSessionData_f_REMOVABLEREENTERNEWPASSWORD :: true;
X_JcWeblisketSessionData_f_AUTHENTICATED :: 7;
jck_X_JcWeblisketSessionData_f_AUTHENTICATED :: true;
jsd_JcWeblisketSessionData :: () {
    jsv_JcWeblisketSessionData[0] = JNULL;
    jsv_JcWeblisketSessionData[1] = JNULL;
    jsv_JcWeblisketSessionData[2] = JNULL;
    jsv_JcWeblisketSessionData[3] = JNULL;
    jsv_JcWeblisketSessionData[4] = JNULL;
    jsv_JcWeblisketSessionData[5] = JNULL;
    jsv_JcWeblisketSessionData[6] = JNULL;
    jsv_JcWeblisketSessionData[7] = JNULL;
    s_JcWeblisketSessionData_m_jclinitBlockConst_0();
}
jci_JcWeblisketSessionData: bool;
jcf_JcWeblisketSessionData: bool;
jdc_JcWeblisketSessionData: *JDesc;
jdesc_JcWeblisketSessionData :: () -> *JDesc {
    if jdc_JcWeblisketSessionData return jdc_JcWeblisketSessionData;
    d := jr_desc_new("JcWeblisketSessionData", "org.allbinary.logic.communication.http.request.session", "class", jhas_JcWeblisketSessionData, jdisp_JcWeblisketSessionData, jnewi_JcWeblisketSessionData);
    jdc_JcWeblisketSessionData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcWeblisketSessionData :: () {
    s_JcWeblisketSessionData_m_jclinit_0();
}
jnewi_JcWeblisketSessionData :: () -> JV {
    return s_JcWeblisketSessionData_m_jnew_0();
}
jhas_JcWeblisketSessionData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWeblisketSessionData_0; return true;
    }
    return false;
}
jdisp_JcWeblisketSessionData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWeblisketSessionData_0; return i_JcWeblisketSessionData_m_jinit__JcWeblisketSessionData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWeblisketSessionData :: () -> JV {
    jsv_JcWeblisketSessionData[X_JcWeblisketSessionData_f_INVALIDATESESSION] = jr_s("SESSION_INVALIDATE_SESSION");
    jsv_JcWeblisketSessionData[X_JcWeblisketSessionData_f_ATTEMPTS] = jr_s("SESSION_ATTEMPTS");
    jsv_JcWeblisketSessionData[X_JcWeblisketSessionData_f_TIMEOUT] = jr_s("SESSION_TIMEOUT");
    jsv_JcWeblisketSessionData[X_JcWeblisketSessionData_f_REMOVABLEUSERNAME] = jr_s("SESSION_REMOVABLE_USER_NAME");
    jsv_JcWeblisketSessionData[X_JcWeblisketSessionData_f_REMOVABLEPASSWORD] = jr_s("SESSION_REMOVABLE_PASSWORD");
    jsv_JcWeblisketSessionData[X_JcWeblisketSessionData_f_REMOVABLENEWPASSWORD] = jr_s("SESSION_REMOVABLE_NEW_PASSWORD");
    jsv_JcWeblisketSessionData[X_JcWeblisketSessionData_f_REMOVABLEREENTERNEWPASSWORD] = jr_s("SESSION_REMOVABLE_REENTER_NEW_PASSWORD");
    jsv_JcWeblisketSessionData[X_JcWeblisketSessionData_f_AUTHENTICATED] = jr_s("SESSION_AUTHENTICATED");
    return JNULL;
}
s_JcWeblisketSessionData_m_jclinit_0 :: () -> JV {
    if jcf_JcWeblisketSessionData {
        jr_init_failed(jdesc_JcWeblisketSessionData());
        return JNULL;
    }
    if !jci_JcWeblisketSessionData {
        jci_JcWeblisketSessionData = true;
        jcb_JcWeblisketSessionData();
        if jxp {
            jcf_JcWeblisketSessionData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWeblisketSessionData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcWeblisketSessionData_m_jclinit_0();
    if jxp return JNULL;
    s_JcWeblisketSessionData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWeblisketSessionData(), false);
    i_JcWeblisketSessionData_m_jinit__JcWeblisketSessionData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcWeblisketSessionData_m_jinit__JcWeblisketSessionData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcWeblisketSessionData_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcWeblisketSessionData[X_JcWeblisketSessionData_f_INVALIDATESESSION] = jr_s("SESSION_INVALIDATE_SESSION");
    jsv_JcWeblisketSessionData[X_JcWeblisketSessionData_f_ATTEMPTS] = jr_s("SESSION_ATTEMPTS");
    jsv_JcWeblisketSessionData[X_JcWeblisketSessionData_f_TIMEOUT] = jr_s("SESSION_TIMEOUT");
    jsv_JcWeblisketSessionData[X_JcWeblisketSessionData_f_REMOVABLEUSERNAME] = jr_s("SESSION_REMOVABLE_USER_NAME");
    jsv_JcWeblisketSessionData[X_JcWeblisketSessionData_f_REMOVABLEPASSWORD] = jr_s("SESSION_REMOVABLE_PASSWORD");
    jsv_JcWeblisketSessionData[X_JcWeblisketSessionData_f_REMOVABLENEWPASSWORD] = jr_s("SESSION_REMOVABLE_NEW_PASSWORD");
    jsv_JcWeblisketSessionData[X_JcWeblisketSessionData_f_REMOVABLEREENTERNEWPASSWORD] = jr_s("SESSION_REMOVABLE_REENTER_NEW_PASSWORD");
    jsv_JcWeblisketSessionData[X_JcWeblisketSessionData_f_AUTHENTICATED] = jr_s("SESSION_AUTHENTICATED");
    return JNULL;
}

