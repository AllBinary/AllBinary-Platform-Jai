// Generated Code Do Not Modify

//@class JcTableMappingInterface interface
//@sel Z_jm__getKey_0
//@sel Z_jm__toVector_0
//@sel Z_jm__toHashMap_0
jsv_JcTableMappingInterface: [1] JV;
jsd_JcTableMappingInterface :: () {
}
jci_JcTableMappingInterface: bool;
jcf_JcTableMappingInterface: bool;
jdc_JcTableMappingInterface: *JDesc;
jdesc_JcTableMappingInterface :: () -> *JDesc {
    if jdc_JcTableMappingInterface return jdc_JcTableMappingInterface;
    d := jr_desc_new("JcTableMappingInterface", "org.allbinary.data.tables", "interface", jhas_JcTableMappingInterface, jdisp_JcTableMappingInterface, jr_no_new_instance);
    jdc_JcTableMappingInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcTableMappingInterface :: () {
    s_JcTableMappingInterface_m_jclinit_0();
}
jhas_JcTableMappingInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getKey_0; return true;
        case Z_jm__toVector_0; return true;
        case Z_jm__toHashMap_0; return true;
    }
    return false;
}
jdisp_JcTableMappingInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getKey_0; return i_JcTableMappingInterface_m_jm__getKey_0(jthis);
        case Z_jm__toVector_0; return i_JcTableMappingInterface_m_jm__toVector_0(jthis);
        case Z_jm__toHashMap_0; return i_JcTableMappingInterface_m_jm__toHashMap_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTableMappingInterface :: () -> JV {
    return JNULL;
}
s_JcTableMappingInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcTableMappingInterface {
        jr_init_failed(jdesc_JcTableMappingInterface());
        return JNULL;
    }
    if !jci_JcTableMappingInterface {
        jci_JcTableMappingInterface = true;
        jcb_JcTableMappingInterface();
        if jxp {
            jcf_JcTableMappingInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcTableMappingInterface_m_jm__getKey_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTableMappingInterface.getKey");
    if jxp return JNULL;
    return jt1;
}
i_JcTableMappingInterface_m_jm__toVector_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTableMappingInterface.toVector");
    if jxp return JNULL;
    return jt1;
}
i_JcTableMappingInterface_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTableMappingInterface.toHashMap");
    if jxp return JNULL;
    return jt1;
}

