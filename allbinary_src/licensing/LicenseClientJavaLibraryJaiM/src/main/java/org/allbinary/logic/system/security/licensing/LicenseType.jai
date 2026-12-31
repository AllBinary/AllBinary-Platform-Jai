// Generated Code Do Not Modify

//@class JcLicenseType class
//@sel Z_jinit__JcLicenseType_1
//@sel Z_jm__setName_1
//@sel Z_jm__getName_0
//@fld Q_f__name
jsv_JcLicenseType: [1] JV;
jsd_JcLicenseType :: () {
}
jci_JcLicenseType: bool;
jcf_JcLicenseType: bool;
jdc_JcLicenseType: *JDesc;
jdesc_JcLicenseType :: () -> *JDesc {
    if jdc_JcLicenseType return jdc_JcLicenseType;
    d := jr_desc_new("JcLicenseType", "org.allbinary.logic.system.security.licensing", "class", jhas_JcLicenseType, jdisp_JcLicenseType, jr_no_new_instance);
    jdc_JcLicenseType = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__name, JNULL);
    jr_link(d);
    return d;
}
jss_JcLicenseType :: () {
    s_JcLicenseType_m_jclinit_0();
}
jhas_JcLicenseType :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLicenseType_1; return true;
        case Z_jm__setName_1; return true;
        case Z_jm__getName_0; return true;
    }
    return false;
}
jdisp_JcLicenseType :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLicenseType_1; return i_JcLicenseType_m_jinit__JcLicenseType_1(jthis, a[0]);
        case Z_jm__setName_1; return i_JcLicenseType_m_jm__setName_1(jthis, a[0]);
        case Z_jm__getName_0; return i_JcLicenseType_m_jm__getName_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLicenseType :: () -> JV {
    return JNULL;
}
s_JcLicenseType_m_jclinit_0 :: () -> JV {
    if jcf_JcLicenseType {
        jr_init_failed(jdesc_JcLicenseType());
        return JNULL;
    }
    if !jci_JcLicenseType {
        jci_JcLicenseType = true;
        jcb_JcLicenseType();
        if jxp {
            jcf_JcLicenseType = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLicenseType_m_jnew_1 :: (a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    s_JcLicenseType_m_jclinit_0();
    if jxp return JNULL;
    s_JcLicenseType_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLicenseType(), false);
    i_JcLicenseType_m_jinit__JcLicenseType_1(jt1, v_l__name);
    if jxp return JNULL;
    return jt1;
}
i_JcLicenseType_m_jinit__JcLicenseType_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setName_1, JV.[v_l__name]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLicenseType_m_jm__setName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    return JNULL;
}
i_JcLicenseType_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}

