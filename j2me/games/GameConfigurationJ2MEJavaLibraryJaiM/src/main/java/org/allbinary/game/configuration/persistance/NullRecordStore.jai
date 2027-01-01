// Generated Code Do Not Modify

//@class JcNullRecordStore class
//@sel Z_jinit__JcNullRecordStore_0
jsv_JcNullRecordStore: [1] JV;
X_JcNullRecordStore_f_NULL__RECORD__STORE :: 0;
jck_X_JcNullRecordStore_f_NULL__RECORD__STORE :: false;
jsd_JcNullRecordStore :: () {
    jsv_JcNullRecordStore[0] = JNULL;
}
jci_JcNullRecordStore: bool;
jcf_JcNullRecordStore: bool;
jdc_JcNullRecordStore: *JDesc;
jdesc_JcNullRecordStore :: () -> *JDesc {
    if jdc_JcNullRecordStore return jdc_JcNullRecordStore;
    d := jr_desc_new("JcNullRecordStore", "org.allbinary.game.configuration.persistance", "class", jhas_JcNullRecordStore, jdisp_JcNullRecordStore, jnewi_JcNullRecordStore);
    jdc_JcNullRecordStore = d;
    jr_set_super(d, jdesc_JcRecordStore());
    jr_link(d);
    return d;
}
jss_JcNullRecordStore :: () {
    s_JcNullRecordStore_m_jclinit_0();
}
jnewi_JcNullRecordStore :: () -> JV {
    return s_JcNullRecordStore_m_jnew_0();
}
jhas_JcNullRecordStore :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullRecordStore_0; return true;
    }
    return false;
}
jdisp_JcNullRecordStore :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullRecordStore_0; return i_JcNullRecordStore_m_jinit__JcNullRecordStore_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullRecordStore :: () -> JV {
    jt1: JV;
    jt1 = s_JcRecordStore_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullRecordStore_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNullRecordStore[X_JcNullRecordStore_f_NULL__RECORD__STORE] = jt1;
    return JNULL;
}
s_JcNullRecordStore_m_jclinit_0 :: () -> JV {
    if jcf_JcNullRecordStore {
        jr_init_failed(jdesc_JcNullRecordStore());
        return JNULL;
    }
    if !jci_JcNullRecordStore {
        jci_JcNullRecordStore = true;
        jcb_JcNullRecordStore();
        if jxp {
            jcf_JcNullRecordStore = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullRecordStore_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullRecordStore_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullRecordStore_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullRecordStore(), false);
    i_JcNullRecordStore_m_jinit__JcNullRecordStore_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullRecordStore_m_jinit__JcNullRecordStore_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcRecordStore_m_jinit__JcRecordStore_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

