// Generated Code Do Not Modify

//@class JcTransformInfoEntityInterface interface
//@sel Z_jm__get_3
//@sel Z_jm__getObjectConfigs_1
//@sel Z_jm__getNames_1
//@sel Z_jm__delete_1
//@sel Z_jm__insert_1
//@sel Z_jm__update_1
jsv_JcTransformInfoEntityInterface: [1] JV;
jsd_JcTransformInfoEntityInterface :: () {
}
jci_JcTransformInfoEntityInterface: bool;
jcf_JcTransformInfoEntityInterface: bool;
jdc_JcTransformInfoEntityInterface: *JDesc;
jdesc_JcTransformInfoEntityInterface :: () -> *JDesc {
    if jdc_JcTransformInfoEntityInterface return jdc_JcTransformInfoEntityInterface;
    d := jr_desc_new("JcTransformInfoEntityInterface", "org.allbinary.data.tables.transform.info", "interface", jhas_JcTransformInfoEntityInterface, jdisp_JcTransformInfoEntityInterface, jr_no_new_instance);
    jdc_JcTransformInfoEntityInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcBasicDataTableInterface");
    jr_link(d);
    return d;
}
jss_JcTransformInfoEntityInterface :: () {
    s_JcTransformInfoEntityInterface_m_jclinit_0();
}
jhas_JcTransformInfoEntityInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__get_3; return true;
        case Z_jm__getObjectConfigs_1; return true;
        case Z_jm__getNames_1; return true;
        case Z_jm__delete_1; return true;
        case Z_jm__insert_1; return true;
        case Z_jm__update_1; return true;
    }
    return false;
}
jdisp_JcTransformInfoEntityInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__get_3; return i_JcTransformInfoEntityInterface_m_jm__get_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getObjectConfigs_1; return i_JcTransformInfoEntityInterface_m_jm__getObjectConfigs_1(jthis, a[0]);
        case Z_jm__getNames_1; return i_JcTransformInfoEntityInterface_m_jm__getNames_1(jthis, a[0]);
        case Z_jm__delete_1; return i_JcTransformInfoEntityInterface_m_jm__delete_1(jthis, a[0]);
        case Z_jm__insert_1; return i_JcTransformInfoEntityInterface_m_jm__insert_1(jthis, a[0]);
        case Z_jm__update_1; return i_JcTransformInfoEntityInterface_m_jm__update_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformInfoEntityInterface :: () -> JV {
    return JNULL;
}
s_JcTransformInfoEntityInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformInfoEntityInterface {
        jr_init_failed(jdesc_JcTransformInfoEntityInterface());
        return JNULL;
    }
    if !jci_JcTransformInfoEntityInterface {
        jci_JcTransformInfoEntityInterface = true;
        jcb_JcTransformInfoEntityInterface();
        if jxp {
            jcf_JcTransformInfoEntityInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcTransformInfoEntityInterface_m_jm__get_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__name: JV = a1;
    v_l__propertiesHashMap: JV = a2;
    v_l__pageContext: JV = a3;
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInfoEntityInterface.get");
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoEntityInterface_m_jm__getObjectConfigs_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__storeName: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInfoEntityInterface.getObjectConfigs");
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoEntityInterface_m_jm__getNames_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__storeName: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInfoEntityInterface.getNames");
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoEntityInterface_m_jm__delete_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInfoEntityInterface.delete");
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoEntityInterface_m_jm__insert_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__values: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInfoEntityInterface.insert");
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoEntityInterface_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__updatedValues: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcTransformInfoEntityInterface.update");
    if jxp return JNULL;
    return jt1;
}

