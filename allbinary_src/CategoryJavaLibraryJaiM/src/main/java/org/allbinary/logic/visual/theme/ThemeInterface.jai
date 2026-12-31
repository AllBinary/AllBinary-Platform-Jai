// Generated Code Do Not Modify

//@class JcThemeInterface interface
//@sel Z_jm__getName_0
//@sel Z_jm__getPath_0
//@sel Z_jm__getPreviewImageName_0
//@sel Z_jm__getPreviewImagePath_0
jsv_JcThemeInterface: [1] JV;
jsd_JcThemeInterface :: () {
}
jci_JcThemeInterface: bool;
jcf_JcThemeInterface: bool;
jdc_JcThemeInterface: *JDesc;
jdesc_JcThemeInterface :: () -> *JDesc {
    if jdc_JcThemeInterface return jdc_JcThemeInterface;
    d := jr_desc_new("JcThemeInterface", "org.allbinary.logic.visual.theme", "interface", jhas_JcThemeInterface, jdisp_JcThemeInterface, jr_no_new_instance);
    jdc_JcThemeInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTableMappingInterface");
    jr_link(d);
    return d;
}
jss_JcThemeInterface :: () {
    s_JcThemeInterface_m_jclinit_0();
}
jhas_JcThemeInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getName_0; return true;
        case Z_jm__getPath_0; return true;
        case Z_jm__getPreviewImageName_0; return true;
        case Z_jm__getPreviewImagePath_0; return true;
    }
    return false;
}
jdisp_JcThemeInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getName_0; return i_JcThemeInterface_m_jm__getName_0(jthis);
        case Z_jm__getPath_0; return i_JcThemeInterface_m_jm__getPath_0(jthis);
        case Z_jm__getPreviewImageName_0; return i_JcThemeInterface_m_jm__getPreviewImageName_0(jthis);
        case Z_jm__getPreviewImagePath_0; return i_JcThemeInterface_m_jm__getPreviewImagePath_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcThemeInterface :: () -> JV {
    return JNULL;
}
s_JcThemeInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcThemeInterface {
        jr_init_failed(jdesc_JcThemeInterface());
        return JNULL;
    }
    if !jci_JcThemeInterface {
        jci_JcThemeInterface = true;
        jcb_JcThemeInterface();
        if jxp {
            jcf_JcThemeInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcThemeInterface_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcThemeInterface.getName");
    if jxp return JNULL;
    return jt1;
}
i_JcThemeInterface_m_jm__getPath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcThemeInterface.getPath");
    if jxp return JNULL;
    return jt1;
}
i_JcThemeInterface_m_jm__getPreviewImageName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcThemeInterface.getPreviewImageName");
    if jxp return JNULL;
    return jt1;
}
i_JcThemeInterface_m_jm__getPreviewImagePath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcThemeInterface.getPreviewImagePath");
    if jxp return JNULL;
    return jt1;
}

