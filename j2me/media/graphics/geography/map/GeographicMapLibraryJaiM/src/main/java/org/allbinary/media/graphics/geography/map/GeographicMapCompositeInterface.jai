// Generated Code Do Not Modify

//@class JcGeographicMapCompositeInterface interface
//@sel Z_jm__geographicMapCellTypeArray_0
//@sel Z_jm__getGeographicMapInterface_0
//@sel Z_jm__setGeographicMapInterface_1
jsv_JcGeographicMapCompositeInterface: [1] JV;
jsd_JcGeographicMapCompositeInterface :: () {
}
jci_JcGeographicMapCompositeInterface: bool;
jcf_JcGeographicMapCompositeInterface: bool;
jdc_JcGeographicMapCompositeInterface: *JDesc;
jdesc_JcGeographicMapCompositeInterface :: () -> *JDesc {
    if jdc_JcGeographicMapCompositeInterface return jdc_JcGeographicMapCompositeInterface;
    d := jr_desc_new("JcGeographicMapCompositeInterface", "org.allbinary.media.graphics.geography.map", "interface", jhas_JcGeographicMapCompositeInterface, jdisp_JcGeographicMapCompositeInterface, jr_no_new_instance);
    jdc_JcGeographicMapCompositeInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGeographicMapCompositeInterface :: () {
    s_JcGeographicMapCompositeInterface_m_jclinit_0();
}
jhas_JcGeographicMapCompositeInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__geographicMapCellTypeArray_0; return true;
        case Z_jm__getGeographicMapInterface_0; return true;
        case Z_jm__setGeographicMapInterface_1; return true;
    }
    return false;
}
jdisp_JcGeographicMapCompositeInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__geographicMapCellTypeArray_0; return i_JcGeographicMapCompositeInterface_m_jm__geographicMapCellTypeArray_0(jthis);
        case Z_jm__getGeographicMapInterface_0; return i_JcGeographicMapCompositeInterface_m_jm__getGeographicMapInterface_0(jthis);
        case Z_jm__setGeographicMapInterface_1; return i_JcGeographicMapCompositeInterface_m_jm__setGeographicMapInterface_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGeographicMapCompositeInterface :: () -> JV {
    return JNULL;
}
s_JcGeographicMapCompositeInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcGeographicMapCompositeInterface {
        jr_init_failed(jdesc_JcGeographicMapCompositeInterface());
        return JNULL;
    }
    if !jci_JcGeographicMapCompositeInterface {
        jci_JcGeographicMapCompositeInterface = true;
        jcb_JcGeographicMapCompositeInterface();
        if jxp {
            jcf_JcGeographicMapCompositeInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcGeographicMapCompositeInterface_m_jm__geographicMapCellTypeArray_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcGeographicMapCompositeInterface.geographicMapCellTypeArray");
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapCompositeInterface_m_jm__getGeographicMapInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcGeographicMapCompositeInterface.getGeographicMapInterface");
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapCompositeInterface_m_jm__setGeographicMapInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcGeographicMapCompositeInterface.setGeographicMapInterface");
    if jxp return JNULL;
    return jt1;
}

