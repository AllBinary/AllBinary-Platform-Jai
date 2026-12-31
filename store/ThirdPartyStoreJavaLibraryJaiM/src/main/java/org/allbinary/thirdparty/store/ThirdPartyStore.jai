// Generated Code Do Not Modify

//@class JcThirdPartyStore class
//@sel Z_jinit__JcThirdPartyStore_1
//@sel Z_jm__authorize_1
//@sel Z_jm__isAuthorized_0
//@sel Z_jm__setAuthorized_1
//@sel Z_jm__getName_0
//@fld Q_f__authorized
//@fld Q_f__name
jsv_JcThirdPartyStore: [1] JV;
jsd_JcThirdPartyStore :: () {
}
jci_JcThirdPartyStore: bool;
jcf_JcThirdPartyStore: bool;
jdc_JcThirdPartyStore: *JDesc;
jdesc_JcThirdPartyStore :: () -> *JDesc {
    if jdc_JcThirdPartyStore return jdc_JcThirdPartyStore;
    d := jr_desc_new("JcThirdPartyStore", "org.allbinary.thirdparty.store", "class", jhas_JcThirdPartyStore, jdisp_JcThirdPartyStore, jr_no_new_instance);
    jdc_JcThirdPartyStore = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__authorized, jB(false));
    jr_add_slot(d, Q_f__name, JNULL);
    jr_link(d);
    return d;
}
jss_JcThirdPartyStore :: () {
    s_JcThirdPartyStore_m_jclinit_0();
}
jhas_JcThirdPartyStore :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcThirdPartyStore_1; return true;
        case Z_jm__authorize_1; return true;
        case Z_jm__isAuthorized_0; return true;
        case Z_jm__setAuthorized_1; return true;
        case Z_jm__getName_0; return true;
    }
    return false;
}
jdisp_JcThirdPartyStore :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcThirdPartyStore_1; return i_JcThirdPartyStore_m_jinit__JcThirdPartyStore_1(jthis, a[0]);
        case Z_jm__authorize_1; return i_JcThirdPartyStore_m_jm__authorize_1(jthis, a[0]);
        case Z_jm__isAuthorized_0; return i_JcThirdPartyStore_m_jm__isAuthorized_0(jthis);
        case Z_jm__setAuthorized_1; return i_JcThirdPartyStore_m_jm__setAuthorized_1(jthis, a[0]);
        case Z_jm__getName_0; return i_JcThirdPartyStore_m_jm__getName_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcThirdPartyStore :: () -> JV {
    return JNULL;
}
s_JcThirdPartyStore_m_jclinit_0 :: () -> JV {
    if jcf_JcThirdPartyStore {
        jr_init_failed(jdesc_JcThirdPartyStore());
        return JNULL;
    }
    if !jci_JcThirdPartyStore {
        jci_JcThirdPartyStore = true;
        jcb_JcThirdPartyStore();
        if jxp {
            jcf_JcThirdPartyStore = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcThirdPartyStore_m_jnew_1 :: (a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    s_JcThirdPartyStore_m_jclinit_0();
    if jxp return JNULL;
    s_JcThirdPartyStore_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcThirdPartyStore(), false);
    i_JcThirdPartyStore_m_jinit__JcThirdPartyStore_1(jt1, v_l__name);
    if jxp return JNULL;
    return jt1;
}
i_JcThirdPartyStore_m_jinit__JcThirdPartyStore_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    return JNULL;
}
i_JcThirdPartyStore_m_jm__authorize_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__clientInformationInterface: JV = a1;
    return JNULL;
}
i_JcThirdPartyStore_m_jm__isAuthorized_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__authorized);
    if jxp return JNULL;
    return jt1;
}
i_JcThirdPartyStore_m_jm__setAuthorized_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__authorized: JV = a1;
    jr_setf(jthis, Q_f__authorized, v_l__authorized);
    if jxp return JNULL;
    return JNULL;
}
i_JcThirdPartyStore_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}

