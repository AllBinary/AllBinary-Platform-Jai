// Generated Code Do Not Modify

//@class JcAbeLicenseInterface interface
//@sel Z_jm__hasKey_0
//@sel Z_jm__getKey_1
//@sel Z_jm__getLicenseId_0
//@sel Z_jm__getServers_0
//@sel Z_jm__getSpecial_0
//@sel Z_jm__getLicenseType_0
//@sel Z_jm__isValid_0
//@sel Z_jm__toString_0
jsv_JcAbeLicenseInterface: [1] JV;
jsd_JcAbeLicenseInterface :: () {
}
jci_JcAbeLicenseInterface: bool;
jcf_JcAbeLicenseInterface: bool;
jdc_JcAbeLicenseInterface: *JDesc;
jdesc_JcAbeLicenseInterface :: () -> *JDesc {
    if jdc_JcAbeLicenseInterface return jdc_JcAbeLicenseInterface;
    d := jr_desc_new("JcAbeLicenseInterface", "org.allbinary.logic.system.security.licensing", "interface", jhas_JcAbeLicenseInterface, jdisp_JcAbeLicenseInterface, jr_no_new_instance);
    jdc_JcAbeLicenseInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAbeLicenseInterface :: () {
    s_JcAbeLicenseInterface_m_jclinit_0();
}
jhas_JcAbeLicenseInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__hasKey_0; return true;
        case Z_jm__getKey_1; return true;
        case Z_jm__getLicenseId_0; return true;
        case Z_jm__getServers_0; return true;
        case Z_jm__getSpecial_0; return true;
        case Z_jm__getLicenseType_0; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcAbeLicenseInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__hasKey_0; return i_JcAbeLicenseInterface_m_jm__hasKey_0(jthis);
        case Z_jm__getKey_1; return i_JcAbeLicenseInterface_m_jm__getKey_1(jthis, a[0]);
        case Z_jm__getLicenseId_0; return i_JcAbeLicenseInterface_m_jm__getLicenseId_0(jthis);
        case Z_jm__getServers_0; return i_JcAbeLicenseInterface_m_jm__getServers_0(jthis);
        case Z_jm__getSpecial_0; return i_JcAbeLicenseInterface_m_jm__getSpecial_0(jthis);
        case Z_jm__getLicenseType_0; return i_JcAbeLicenseInterface_m_jm__getLicenseType_0(jthis);
        case Z_jm__isValid_0; return i_JcAbeLicenseInterface_m_jm__isValid_0(jthis);
        case Z_jm__toString_0; return i_JcAbeLicenseInterface_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbeLicenseInterface :: () -> JV {
    return JNULL;
}
s_JcAbeLicenseInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcAbeLicenseInterface {
        jr_init_failed(jdesc_JcAbeLicenseInterface());
        return JNULL;
    }
    if !jci_JcAbeLicenseInterface {
        jci_JcAbeLicenseInterface = true;
        jcb_JcAbeLicenseInterface();
        if jxp {
            jcf_JcAbeLicenseInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcAbeLicenseInterface_m_jm__hasKey_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAbeLicenseInterface.hasKey");
    if jxp return JNULL;
    return jt1;
}
i_JcAbeLicenseInterface_m_jm__getKey_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__keyName: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAbeLicenseInterface.getKey");
    if jxp return JNULL;
    return jt1;
}
i_JcAbeLicenseInterface_m_jm__getLicenseId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAbeLicenseInterface.getLicenseId");
    if jxp return JNULL;
    return jt1;
}
i_JcAbeLicenseInterface_m_jm__getServers_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAbeLicenseInterface.getServers");
    if jxp return JNULL;
    return jt1;
}
i_JcAbeLicenseInterface_m_jm__getSpecial_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAbeLicenseInterface.getSpecial");
    if jxp return JNULL;
    return jt1;
}
i_JcAbeLicenseInterface_m_jm__getLicenseType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAbeLicenseInterface.getLicenseType");
    if jxp return JNULL;
    return jt1;
}
i_JcAbeLicenseInterface_m_jm__isValid_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAbeLicenseInterface.isValid");
    if jxp return JNULL;
    return jt1;
}
i_JcAbeLicenseInterface_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAbeLicenseInterface.toString");
    if jxp return JNULL;
    return jt1;
}

