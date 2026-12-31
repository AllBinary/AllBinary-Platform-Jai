// Generated Code Do Not Modify

//@class JcShippingAddressesEntity class
//@sel Z_jinit__JcShippingAddressesEntity_1
//@fld Q_f__TABLENAME
jsv_JcShippingAddressesEntity: [1] JV;
jsd_JcShippingAddressesEntity :: () {
}
jci_JcShippingAddressesEntity: bool;
jcf_JcShippingAddressesEntity: bool;
jdc_JcShippingAddressesEntity: *JDesc;
jdesc_JcShippingAddressesEntity :: () -> *JDesc {
    if jdc_JcShippingAddressesEntity return jdc_JcShippingAddressesEntity;
    d := jr_desc_new("JcShippingAddressesEntity", "org.allbinary.data.tables.user.address.shipping", "class", jhas_JcShippingAddressesEntity, jdisp_JcShippingAddressesEntity, jr_no_new_instance);
    jdc_JcShippingAddressesEntity = d;
    jr_set_super(d, jdesc_JcStreetAddressesEntity());
    jr_add_slot(d, Q_f__TABLENAME, JNULL);
    jr_link(d);
    return d;
}
jss_JcShippingAddressesEntity :: () {
    s_JcShippingAddressesEntity_m_jclinit_0();
}
jhas_JcShippingAddressesEntity :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcShippingAddressesEntity_1; return true;
    }
    return false;
}
jdisp_JcShippingAddressesEntity :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcShippingAddressesEntity_1; return i_JcShippingAddressesEntity_m_jinit__JcShippingAddressesEntity_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcShippingAddressesEntity :: () -> JV {
    jt1: JV;
    jt1 = s_JcStreetAddressesEntity_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcShippingAddressesEntity_m_jclinit_0 :: () -> JV {
    if jcf_JcShippingAddressesEntity {
        jr_init_failed(jdesc_JcShippingAddressesEntity());
        return JNULL;
    }
    if !jci_JcShippingAddressesEntity {
        jci_JcShippingAddressesEntity = true;
        jcb_JcShippingAddressesEntity();
        if jxp {
            jcf_JcShippingAddressesEntity = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcShippingAddressesEntity_m_jnew_1 :: (a1: JV) -> JV {
    v_l__userName: JV = a1;
    jt1: JV;
    s_JcShippingAddressesEntity_m_jclinit_0();
    if jxp return JNULL;
    s_JcShippingAddressesEntity_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcShippingAddressesEntity(), false);
    i_JcShippingAddressesEntity_m_jinit__JcShippingAddressesEntity_1(jt1, v_l__userName);
    if jxp return JNULL;
    return jt1;
}
i_JcShippingAddressesEntity_m_jinit__JcShippingAddressesEntity_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__userName: JV = a1;
    jt1, jt2: JV;
    jt1 = i_JcStreetAddressesEntity_m_jinit__JcStreetAddressesEntity_1(jthis, v_l__userName);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TABLENAME, jr_s("shipping"));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__TABLENAME);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTableName_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}

