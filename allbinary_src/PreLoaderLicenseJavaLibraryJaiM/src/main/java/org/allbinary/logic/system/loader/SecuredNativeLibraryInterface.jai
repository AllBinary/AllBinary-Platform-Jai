// Generated Code Do Not Modify

//@class JcSecuredNativeLibraryInterface interface
//@sel Z_jm__load_0
//@sel Z_jm__unload_0
//@sel Z_jm__unlock_1
//@sel Z_jm__getLibraryName_0
//@sel Z_jm__getName_0
jsv_JcSecuredNativeLibraryInterface: [1] JV;
jsd_JcSecuredNativeLibraryInterface :: () {
}
jci_JcSecuredNativeLibraryInterface: bool;
jcf_JcSecuredNativeLibraryInterface: bool;
jdc_JcSecuredNativeLibraryInterface: *JDesc;
jdesc_JcSecuredNativeLibraryInterface :: () -> *JDesc {
    if jdc_JcSecuredNativeLibraryInterface return jdc_JcSecuredNativeLibraryInterface;
    d := jr_desc_new("JcSecuredNativeLibraryInterface", "org.allbinary.logic.system.loader", "interface", jhas_JcSecuredNativeLibraryInterface, jdisp_JcSecuredNativeLibraryInterface, jr_no_new_instance);
    jdc_JcSecuredNativeLibraryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcSecuredNativeLibraryInterface :: () {
    s_JcSecuredNativeLibraryInterface_m_jclinit_0();
}
jhas_JcSecuredNativeLibraryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__load_0; return true;
        case Z_jm__unload_0; return true;
        case Z_jm__unlock_1; return true;
        case Z_jm__getLibraryName_0; return true;
        case Z_jm__getName_0; return true;
    }
    return false;
}
jdisp_JcSecuredNativeLibraryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__load_0; return i_JcSecuredNativeLibraryInterface_m_jm__load_0(jthis);
        case Z_jm__unload_0; return i_JcSecuredNativeLibraryInterface_m_jm__unload_0(jthis);
        case Z_jm__unlock_1; return i_JcSecuredNativeLibraryInterface_m_jm__unlock_1(jthis, a[0]);
        case Z_jm__getLibraryName_0; return i_JcSecuredNativeLibraryInterface_m_jm__getLibraryName_0(jthis);
        case Z_jm__getName_0; return i_JcSecuredNativeLibraryInterface_m_jm__getName_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSecuredNativeLibraryInterface :: () -> JV {
    return JNULL;
}
s_JcSecuredNativeLibraryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcSecuredNativeLibraryInterface {
        jr_init_failed(jdesc_JcSecuredNativeLibraryInterface());
        return JNULL;
    }
    if !jci_JcSecuredNativeLibraryInterface {
        jci_JcSecuredNativeLibraryInterface = true;
        jcb_JcSecuredNativeLibraryInterface();
        if jxp {
            jcf_JcSecuredNativeLibraryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcSecuredNativeLibraryInterface_m_jm__load_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcSecuredNativeLibraryInterface.load");
    if jxp return JNULL;
    return jt1;
}
i_JcSecuredNativeLibraryInterface_m_jm__unload_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcSecuredNativeLibraryInterface.unload");
    if jxp return JNULL;
    return jt1;
}
i_JcSecuredNativeLibraryInterface_m_jm__unlock_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__key: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcSecuredNativeLibraryInterface.unlock");
    if jxp return JNULL;
    return jt1;
}
i_JcSecuredNativeLibraryInterface_m_jm__getLibraryName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcSecuredNativeLibraryInterface.getLibraryName");
    if jxp return JNULL;
    return jt1;
}
i_JcSecuredNativeLibraryInterface_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcSecuredNativeLibraryInterface.getName");
    if jxp return JNULL;
    return jt1;
}

