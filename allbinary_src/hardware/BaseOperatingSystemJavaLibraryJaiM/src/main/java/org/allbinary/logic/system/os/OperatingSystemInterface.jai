// Generated Code Do Not Modify

//@class JcOperatingSystemInterface interface
//@sel Z_jm__getName_0
//@sel Z_jm__getVersion_0
//@sel Z_jm__getArch_0
//@sel Z_jm__getCharacterSet_0
//@sel Z_jm__isOverScan_0
//@sel Z_jm__getOverScanXPercent_0
//@sel Z_jm__getOverScanYPercent_0
//@sel Z_jm__isScalable_0
//@sel Z_jm__isAutoHide_0
//@sel Z_jm__toString_0
jsv_JcOperatingSystemInterface: [1] JV;
jsd_JcOperatingSystemInterface :: () {
}
jci_JcOperatingSystemInterface: bool;
jcf_JcOperatingSystemInterface: bool;
jdc_JcOperatingSystemInterface: *JDesc;
jdesc_JcOperatingSystemInterface :: () -> *JDesc {
    if jdc_JcOperatingSystemInterface return jdc_JcOperatingSystemInterface;
    d := jr_desc_new("JcOperatingSystemInterface", "org.allbinary.logic.system.os", "interface", jhas_JcOperatingSystemInterface, jdisp_JcOperatingSystemInterface, jr_no_new_instance);
    jdc_JcOperatingSystemInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcOperatingSystemInterface :: () {
    s_JcOperatingSystemInterface_m_jclinit_0();
}
jhas_JcOperatingSystemInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getName_0; return true;
        case Z_jm__getVersion_0; return true;
        case Z_jm__getArch_0; return true;
        case Z_jm__getCharacterSet_0; return true;
        case Z_jm__isOverScan_0; return true;
        case Z_jm__getOverScanXPercent_0; return true;
        case Z_jm__getOverScanYPercent_0; return true;
        case Z_jm__isScalable_0; return true;
        case Z_jm__isAutoHide_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcOperatingSystemInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getName_0; return i_JcOperatingSystemInterface_m_jm__getName_0(jthis);
        case Z_jm__getVersion_0; return i_JcOperatingSystemInterface_m_jm__getVersion_0(jthis);
        case Z_jm__getArch_0; return i_JcOperatingSystemInterface_m_jm__getArch_0(jthis);
        case Z_jm__getCharacterSet_0; return i_JcOperatingSystemInterface_m_jm__getCharacterSet_0(jthis);
        case Z_jm__isOverScan_0; return i_JcOperatingSystemInterface_m_jm__isOverScan_0(jthis);
        case Z_jm__getOverScanXPercent_0; return i_JcOperatingSystemInterface_m_jm__getOverScanXPercent_0(jthis);
        case Z_jm__getOverScanYPercent_0; return i_JcOperatingSystemInterface_m_jm__getOverScanYPercent_0(jthis);
        case Z_jm__isScalable_0; return i_JcOperatingSystemInterface_m_jm__isScalable_0(jthis);
        case Z_jm__isAutoHide_0; return i_JcOperatingSystemInterface_m_jm__isAutoHide_0(jthis);
        case Z_jm__toString_0; return i_JcOperatingSystemInterface_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOperatingSystemInterface :: () -> JV {
    return JNULL;
}
s_JcOperatingSystemInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcOperatingSystemInterface {
        jr_init_failed(jdesc_JcOperatingSystemInterface());
        return JNULL;
    }
    if !jci_JcOperatingSystemInterface {
        jci_JcOperatingSystemInterface = true;
        jcb_JcOperatingSystemInterface();
        if jxp {
            jcf_JcOperatingSystemInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcOperatingSystemInterface_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcOperatingSystemInterface.getName");
    if jxp return JNULL;
    return jt1;
}
i_JcOperatingSystemInterface_m_jm__getVersion_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcOperatingSystemInterface.getVersion");
    if jxp return JNULL;
    return jt1;
}
i_JcOperatingSystemInterface_m_jm__getArch_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcOperatingSystemInterface.getArch");
    if jxp return JNULL;
    return jt1;
}
i_JcOperatingSystemInterface_m_jm__getCharacterSet_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcOperatingSystemInterface.getCharacterSet");
    if jxp return JNULL;
    return jt1;
}
i_JcOperatingSystemInterface_m_jm__isOverScan_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcOperatingSystemInterface.isOverScan");
    if jxp return JNULL;
    return jt1;
}
i_JcOperatingSystemInterface_m_jm__getOverScanXPercent_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcOperatingSystemInterface.getOverScanXPercent");
    if jxp return JNULL;
    return jt1;
}
i_JcOperatingSystemInterface_m_jm__getOverScanYPercent_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcOperatingSystemInterface.getOverScanYPercent");
    if jxp return JNULL;
    return jt1;
}
i_JcOperatingSystemInterface_m_jm__isScalable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcOperatingSystemInterface.isScalable");
    if jxp return JNULL;
    return jt1;
}
i_JcOperatingSystemInterface_m_jm__isAutoHide_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcOperatingSystemInterface.isAutoHide");
    if jxp return JNULL;
    return jt1;
}
i_JcOperatingSystemInterface_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcOperatingSystemInterface.toString");
    if jxp return JNULL;
    return jt1;
}

