// Generated Code Do Not Modify

//@class JcStoreAppClientInformation class
//@sel Z_jinit__JcStoreAppClientInformation_5
//@sel Z_jm__getLongArrayIdentifier_0
//@fld Q_f__longArrayIdentifier
jsv_JcStoreAppClientInformation: [1] JV;
jsd_JcStoreAppClientInformation :: () {
}
jci_JcStoreAppClientInformation: bool;
jcf_JcStoreAppClientInformation: bool;
jdc_JcStoreAppClientInformation: *JDesc;
jdesc_JcStoreAppClientInformation :: () -> *JDesc {
    if jdc_JcStoreAppClientInformation return jdc_JcStoreAppClientInformation;
    d := jr_desc_new("JcStoreAppClientInformation", "org.allbinary.logic.system.security.licensing", "class", jhas_JcStoreAppClientInformation, jdisp_JcStoreAppClientInformation, jr_no_new_instance);
    jdc_JcStoreAppClientInformation = d;
    jr_set_super(d, jdesc_JcAbeClientInformation());
    jr_add_interface_name(d, "JcLongArrayIdentifierInterface");
    jr_add_slot(d, Q_f__longArrayIdentifier, JNULL);
    jr_link(d);
    return d;
}
jss_JcStoreAppClientInformation :: () {
    s_JcStoreAppClientInformation_m_jclinit_0();
}
jhas_JcStoreAppClientInformation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStoreAppClientInformation_5; return true;
        case Z_jm__getLongArrayIdentifier_0; return true;
    }
    return false;
}
jdisp_JcStoreAppClientInformation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStoreAppClientInformation_5; return i_JcStoreAppClientInformation_m_jinit__JcStoreAppClientInformation_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__getLongArrayIdentifier_0; return i_JcStoreAppClientInformation_m_jm__getLongArrayIdentifier_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreAppClientInformation :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbeClientInformation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcStoreAppClientInformation_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreAppClientInformation {
        jr_init_failed(jdesc_JcStoreAppClientInformation());
        return JNULL;
    }
    if !jci_JcStoreAppClientInformation {
        jci_JcStoreAppClientInformation = true;
        jcb_JcStoreAppClientInformation();
        if jxp {
            jcf_JcStoreAppClientInformation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStoreAppClientInformation_m_jnew_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__name: JV = a1;
    v_l__version: JV = a2;
    v_l__specialName: JV = a3;
    v_l__shortName: JV = a4;
    v_l__longArrayIdentifier: JV = a5;
    jt1: JV;
    s_JcStoreAppClientInformation_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreAppClientInformation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreAppClientInformation(), false);
    i_JcStoreAppClientInformation_m_jinit__JcStoreAppClientInformation_5(jt1, v_l__name, v_l__version, v_l__specialName, v_l__shortName, v_l__longArrayIdentifier);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreAppClientInformation_m_jinit__JcStoreAppClientInformation_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__name: JV = a1;
    v_l__version: JV = a2;
    v_l__specialName: JV = a3;
    v_l__shortName: JV = a4;
    v_l__longArrayIdentifier: JV = a5;
    jt1: JV;
    jt1 = i_JcAbeClientInformation_m_jinit__JcAbeClientInformation_4(jthis, v_l__name, v_l__version, v_l__specialName, v_l__shortName);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__longArrayIdentifier, v_l__longArrayIdentifier);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreAppClientInformation_m_jm__getLongArrayIdentifier_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__longArrayIdentifier);
    if jxp return JNULL;
    return jt1;
}

