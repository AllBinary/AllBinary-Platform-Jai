// Generated Code Do Not Modify

//@class JcDynamicInitDb class
//@sel Z_jinit__JcDynamicInitDb_1
//@sel Z_jinit__JcDynamicInitDb_2
jsv_JcDynamicInitDb: [1] JV;
jsd_JcDynamicInitDb :: () {
}
jci_JcDynamicInitDb: bool;
jcf_JcDynamicInitDb: bool;
jdc_JcDynamicInitDb: *JDesc;
jdesc_JcDynamicInitDb :: () -> *JDesc {
    if jdc_JcDynamicInitDb return jdc_JcDynamicInitDb;
    d := jr_desc_new("JcDynamicInitDb", "org.allbinary.business.installer", "class", jhas_JcDynamicInitDb, jdisp_JcDynamicInitDb, jr_no_new_instance);
    jdc_JcDynamicInitDb = d;
    jr_set_super(d, jdesc_JcInitDb());
    jr_link(d);
    return d;
}
jss_JcDynamicInitDb :: () {
    s_JcDynamicInitDb_m_jclinit_0();
}
jhas_JcDynamicInitDb :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDynamicInitDb_1; return true;
        case Z_jinit__JcDynamicInitDb_2; return true;
    }
    return false;
}
jdisp_JcDynamicInitDb :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDynamicInitDb_1; return i_JcDynamicInitDb_m_jinit__JcDynamicInitDb_1(jthis, a[0]);
        case Z_jinit__JcDynamicInitDb_2; return i_JcDynamicInitDb_m_jinit__JcDynamicInitDb_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDynamicInitDb :: () -> JV {
    jt1: JV;
    jt1 = s_JcInitDb_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcDynamicInitDb_m_jclinit_0 :: () -> JV {
    if jcf_JcDynamicInitDb {
        jr_init_failed(jdesc_JcDynamicInitDb());
        return JNULL;
    }
    if !jci_JcDynamicInitDb {
        jci_JcDynamicInitDb = true;
        jcb_JcDynamicInitDb();
        if jxp {
            jcf_JcDynamicInitDb = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDynamicInitDb_m_jnew_1 :: (a1: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    jt1: JV;
    s_JcDynamicInitDb_m_jclinit_0();
    if jxp return JNULL;
    s_JcDynamicInitDb_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDynamicInitDb(), false);
    i_JcDynamicInitDb_m_jinit__JcDynamicInitDb_1(jt1, v_l__abeClientInformation);
    if jxp return JNULL;
    return jt1;
}
i_JcDynamicInitDb_m_jinit__JcDynamicInitDb_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    jt1, jt2: JV;
    jt1 = i_JcInitDb_m_jinit__JcInitDb_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcInitDbHelperFactory_m_jm__getInstance_1(v_l__abeClientInformation);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setHelper_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
s_JcDynamicInitDb_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__databaseConnectionInfoInterface: JV = a2;
    jt1: JV;
    s_JcDynamicInitDb_m_jclinit_0();
    if jxp return JNULL;
    s_JcDynamicInitDb_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDynamicInitDb(), false);
    i_JcDynamicInitDb_m_jinit__JcDynamicInitDb_2(jt1, v_l__abeClientInformation, v_l__databaseConnectionInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcDynamicInitDb_m_jinit__JcDynamicInitDb_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__databaseConnectionInfoInterface: JV = a2;
    jt1, jt2: JV;
    jt1 = i_JcInitDb_m_jinit__JcInitDb_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcInitDbHelperFactory_m_jm__getInstance_2(v_l__abeClientInformation, v_l__databaseConnectionInfoInterface);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setHelper_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}

