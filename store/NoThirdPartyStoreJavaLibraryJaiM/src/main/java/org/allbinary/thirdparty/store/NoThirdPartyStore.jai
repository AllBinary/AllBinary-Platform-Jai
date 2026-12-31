// Generated Code Do Not Modify

//@class JcNoThirdPartyStore class
//@sel Z_jinit__JcNoThirdPartyStore_0
//@sel Z_jm__authorize_1
jsv_JcNoThirdPartyStore: [1] JV;
jsd_JcNoThirdPartyStore :: () {
}
jci_JcNoThirdPartyStore: bool;
jcf_JcNoThirdPartyStore: bool;
jdc_JcNoThirdPartyStore: *JDesc;
jdesc_JcNoThirdPartyStore :: () -> *JDesc {
    if jdc_JcNoThirdPartyStore return jdc_JcNoThirdPartyStore;
    d := jr_desc_new("JcNoThirdPartyStore", "org.allbinary.thirdparty.store", "class", jhas_JcNoThirdPartyStore, jdisp_JcNoThirdPartyStore, jnewi_JcNoThirdPartyStore);
    jdc_JcNoThirdPartyStore = d;
    jr_set_super(d, jdesc_JcThirdPartyStore());
    jr_link(d);
    return d;
}
jss_JcNoThirdPartyStore :: () {
    s_JcNoThirdPartyStore_m_jclinit_0();
}
jnewi_JcNoThirdPartyStore :: () -> JV {
    return s_JcNoThirdPartyStore_m_jnew_0();
}
jhas_JcNoThirdPartyStore :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNoThirdPartyStore_0; return true;
        case Z_jm__authorize_1; return true;
    }
    return false;
}
jdisp_JcNoThirdPartyStore :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNoThirdPartyStore_0; return i_JcNoThirdPartyStore_m_jinit__JcNoThirdPartyStore_0(jthis);
        case Z_jm__authorize_1; return i_JcNoThirdPartyStore_m_jm__authorize_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNoThirdPartyStore :: () -> JV {
    jt1: JV;
    jt1 = s_JcThirdPartyStore_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcNoThirdPartyStore_m_jclinit_0 :: () -> JV {
    if jcf_JcNoThirdPartyStore {
        jr_init_failed(jdesc_JcNoThirdPartyStore());
        return JNULL;
    }
    if !jci_JcNoThirdPartyStore {
        jci_JcNoThirdPartyStore = true;
        jcb_JcNoThirdPartyStore();
        if jxp {
            jcf_JcNoThirdPartyStore = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNoThirdPartyStore_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNoThirdPartyStore_m_jclinit_0();
    if jxp return JNULL;
    s_JcNoThirdPartyStore_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNoThirdPartyStore(), false);
    i_JcNoThirdPartyStore_m_jinit__JcNoThirdPartyStore_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNoThirdPartyStore_m_jinit__JcNoThirdPartyStore_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = i_JcThirdPartyStore_m_jinit__JcThirdPartyStore_1(jthis, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcNoThirdPartyStore_m_jm__authorize_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__clientInformationInterface: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__setAuthorized_1, JV.[jB(true)]);
    if jxp return JNULL;
    return JNULL;
}

