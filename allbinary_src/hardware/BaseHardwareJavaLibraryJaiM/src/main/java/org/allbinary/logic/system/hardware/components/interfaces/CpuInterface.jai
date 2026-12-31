// Generated Code Do Not Modify

//@class JcCpuInterface interface
//@sel Z_jm__getProcessor_0
//@sel Z_jm__getVendorId_0
//@sel Z_jm__getCpuFamily_0
//@sel Z_jm__getModel_0
//@sel Z_jm__getModelName_0
//@sel Z_jm__getStepping_0
//@sel Z_jm__getCpuSpeed_0
//@sel Z_jm__getCacheSize_0
//@sel Z_jm__compareTo_1
jsv_JcCpuInterface: [1] JV;
jsd_JcCpuInterface :: () {
}
jci_JcCpuInterface: bool;
jcf_JcCpuInterface: bool;
jdc_JcCpuInterface: *JDesc;
jdesc_JcCpuInterface :: () -> *JDesc {
    if jdc_JcCpuInterface return jdc_JcCpuInterface;
    d := jr_desc_new("JcCpuInterface", "org.allbinary.logic.system.hardware.components.interfaces", "interface", jhas_JcCpuInterface, jdisp_JcCpuInterface, jr_no_new_instance);
    jdc_JcCpuInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcCpuInterface :: () {
    s_JcCpuInterface_m_jclinit_0();
}
jhas_JcCpuInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getProcessor_0; return true;
        case Z_jm__getVendorId_0; return true;
        case Z_jm__getCpuFamily_0; return true;
        case Z_jm__getModel_0; return true;
        case Z_jm__getModelName_0; return true;
        case Z_jm__getStepping_0; return true;
        case Z_jm__getCpuSpeed_0; return true;
        case Z_jm__getCacheSize_0; return true;
        case Z_jm__compareTo_1; return true;
    }
    return false;
}
jdisp_JcCpuInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getProcessor_0; return i_JcCpuInterface_m_jm__getProcessor_0(jthis);
        case Z_jm__getVendorId_0; return i_JcCpuInterface_m_jm__getVendorId_0(jthis);
        case Z_jm__getCpuFamily_0; return i_JcCpuInterface_m_jm__getCpuFamily_0(jthis);
        case Z_jm__getModel_0; return i_JcCpuInterface_m_jm__getModel_0(jthis);
        case Z_jm__getModelName_0; return i_JcCpuInterface_m_jm__getModelName_0(jthis);
        case Z_jm__getStepping_0; return i_JcCpuInterface_m_jm__getStepping_0(jthis);
        case Z_jm__getCpuSpeed_0; return i_JcCpuInterface_m_jm__getCpuSpeed_0(jthis);
        case Z_jm__getCacheSize_0; return i_JcCpuInterface_m_jm__getCacheSize_0(jthis);
        case Z_jm__compareTo_1; return i_JcCpuInterface_m_jm__compareTo_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCpuInterface :: () -> JV {
    return JNULL;
}
s_JcCpuInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcCpuInterface {
        jr_init_failed(jdesc_JcCpuInterface());
        return JNULL;
    }
    if !jci_JcCpuInterface {
        jci_JcCpuInterface = true;
        jcb_JcCpuInterface();
        if jxp {
            jcf_JcCpuInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcCpuInterface_m_jm__getProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcCpuInterface.getProcessor");
    if jxp return JNULL;
    return jt1;
}
i_JcCpuInterface_m_jm__getVendorId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcCpuInterface.getVendorId");
    if jxp return JNULL;
    return jt1;
}
i_JcCpuInterface_m_jm__getCpuFamily_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcCpuInterface.getCpuFamily");
    if jxp return JNULL;
    return jt1;
}
i_JcCpuInterface_m_jm__getModel_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcCpuInterface.getModel");
    if jxp return JNULL;
    return jt1;
}
i_JcCpuInterface_m_jm__getModelName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcCpuInterface.getModelName");
    if jxp return JNULL;
    return jt1;
}
i_JcCpuInterface_m_jm__getStepping_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcCpuInterface.getStepping");
    if jxp return JNULL;
    return jt1;
}
i_JcCpuInterface_m_jm__getCpuSpeed_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcCpuInterface.getCpuSpeed");
    if jxp return JNULL;
    return jt1;
}
i_JcCpuInterface_m_jm__getCacheSize_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcCpuInterface.getCacheSize");
    if jxp return JNULL;
    return jt1;
}
i_JcCpuInterface_m_jm__compareTo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cpuInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcCpuInterface.compareTo");
    if jxp return JNULL;
    return jt1;
}

