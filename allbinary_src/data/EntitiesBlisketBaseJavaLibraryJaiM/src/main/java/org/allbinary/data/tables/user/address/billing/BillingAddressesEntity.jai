// Generated Code Do Not Modify

//@class JcBillingAddressesEntity class
//@sel Z_jinit__JcBillingAddressesEntity_1
//@fld Q_f__TABLENAME
jsv_JcBillingAddressesEntity: [1] JV;
jsd_JcBillingAddressesEntity :: () {
}
jci_JcBillingAddressesEntity: bool;
jcf_JcBillingAddressesEntity: bool;
jdc_JcBillingAddressesEntity: *JDesc;
jdesc_JcBillingAddressesEntity :: () -> *JDesc {
    if jdc_JcBillingAddressesEntity return jdc_JcBillingAddressesEntity;
    d := jr_desc_new("JcBillingAddressesEntity", "org.allbinary.data.tables.user.address.billing", "class", jhas_JcBillingAddressesEntity, jdisp_JcBillingAddressesEntity, jr_no_new_instance);
    jdc_JcBillingAddressesEntity = d;
    jr_set_super(d, jdesc_JcStreetAddressesEntity());
    jr_add_slot(d, Q_f__TABLENAME, JNULL);
    jr_link(d);
    return d;
}
jss_JcBillingAddressesEntity :: () {
    s_JcBillingAddressesEntity_m_jclinit_0();
}
jhas_JcBillingAddressesEntity :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBillingAddressesEntity_1; return true;
    }
    return false;
}
jdisp_JcBillingAddressesEntity :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBillingAddressesEntity_1; return i_JcBillingAddressesEntity_m_jinit__JcBillingAddressesEntity_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBillingAddressesEntity :: () -> JV {
    jt1: JV;
    jt1 = s_JcStreetAddressesEntity_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBillingAddressesEntity_m_jclinit_0 :: () -> JV {
    if jcf_JcBillingAddressesEntity {
        jr_init_failed(jdesc_JcBillingAddressesEntity());
        return JNULL;
    }
    if !jci_JcBillingAddressesEntity {
        jci_JcBillingAddressesEntity = true;
        jcb_JcBillingAddressesEntity();
        if jxp {
            jcf_JcBillingAddressesEntity = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBillingAddressesEntity_m_jnew_1 :: (a1: JV) -> JV {
    v_l__userName: JV = a1;
    jt1: JV;
    s_JcBillingAddressesEntity_m_jclinit_0();
    if jxp return JNULL;
    s_JcBillingAddressesEntity_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBillingAddressesEntity(), false);
    i_JcBillingAddressesEntity_m_jinit__JcBillingAddressesEntity_1(jt1, v_l__userName);
    if jxp return JNULL;
    return jt1;
}
i_JcBillingAddressesEntity_m_jinit__JcBillingAddressesEntity_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__userName: JV = a1;
    jt1, jt2: JV;
    jt1 = i_JcStreetAddressesEntity_m_jinit__JcStreetAddressesEntity_1(jthis, v_l__userName);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TABLENAME, jr_s("billing"));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__TABLENAME);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTableName_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}

