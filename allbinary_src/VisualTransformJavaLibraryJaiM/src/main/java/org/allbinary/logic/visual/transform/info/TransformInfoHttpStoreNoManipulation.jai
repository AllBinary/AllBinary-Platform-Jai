// Generated Code Do Not Modify

//@class JcTransformInfoHttpStoreNoManipulation class
//@sel Z_jinit__JcTransformInfoHttpStoreNoManipulation_2
//@sel Z_jm__setObjectConfigFile_1
//@sel Z_jm__setObjectConfig_1
jsv_JcTransformInfoHttpStoreNoManipulation: [1] JV;
jsd_JcTransformInfoHttpStoreNoManipulation :: () {
}
jci_JcTransformInfoHttpStoreNoManipulation: bool;
jcf_JcTransformInfoHttpStoreNoManipulation: bool;
jdc_JcTransformInfoHttpStoreNoManipulation: *JDesc;
jdesc_JcTransformInfoHttpStoreNoManipulation :: () -> *JDesc {
    if jdc_JcTransformInfoHttpStoreNoManipulation return jdc_JcTransformInfoHttpStoreNoManipulation;
    d := jr_desc_new("JcTransformInfoHttpStoreNoManipulation", "org.allbinary.logic.visual.transform.info", "class", jhas_JcTransformInfoHttpStoreNoManipulation, jdisp_JcTransformInfoHttpStoreNoManipulation, jr_no_new_instance);
    jdc_JcTransformInfoHttpStoreNoManipulation = d;
    jr_set_super(d, jdesc_JcTransformInfoHttpStore());
    jr_link(d);
    return d;
}
jss_JcTransformInfoHttpStoreNoManipulation :: () {
    s_JcTransformInfoHttpStoreNoManipulation_m_jclinit_0();
}
jhas_JcTransformInfoHttpStoreNoManipulation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransformInfoHttpStoreNoManipulation_2; return true;
        case Z_jm__setObjectConfigFile_1; return true;
        case Z_jm__setObjectConfig_1; return true;
    }
    return false;
}
jdisp_JcTransformInfoHttpStoreNoManipulation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransformInfoHttpStoreNoManipulation_2; return i_JcTransformInfoHttpStoreNoManipulation_m_jinit__JcTransformInfoHttpStoreNoManipulation_2(jthis, a[0], a[1]);
        case Z_jm__setObjectConfigFile_1; return i_JcTransformInfoHttpStoreNoManipulation_m_jm__setObjectConfigFile_1(jthis, a[0]);
        case Z_jm__setObjectConfig_1; return i_JcTransformInfoHttpStoreNoManipulation_m_jm__setObjectConfig_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformInfoHttpStoreNoManipulation :: () -> JV {
    jt1: JV;
    jt1 = s_JcTransformInfoHttpStore_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTransformInfoHttpStoreNoManipulation_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformInfoHttpStoreNoManipulation {
        jr_init_failed(jdesc_JcTransformInfoHttpStoreNoManipulation());
        return JNULL;
    }
    if !jci_JcTransformInfoHttpStoreNoManipulation {
        jci_JcTransformInfoHttpStoreNoManipulation = true;
        jcb_JcTransformInfoHttpStoreNoManipulation();
        if jxp {
            jcf_JcTransformInfoHttpStoreNoManipulation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransformInfoHttpStoreNoManipulation_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__propertiesHashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    s_JcTransformInfoHttpStoreNoManipulation_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformInfoHttpStoreNoManipulation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformInfoHttpStoreNoManipulation(), false);
    i_JcTransformInfoHttpStoreNoManipulation_m_jinit__JcTransformInfoHttpStoreNoManipulation_2(jt1, v_l__propertiesHashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoHttpStoreNoManipulation_m_jinit__JcTransformInfoHttpStoreNoManipulation_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__propertiesHashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    jt1 = i_JcTransformInfoHttpStore_m_jinit__JcTransformInfoHttpStore_2(jthis, v_l__propertiesHashMap, v_l__pageContext);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoHttpStoreNoManipulation_m_jm__setObjectConfigFile_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_send(jthis, Z_jm__setObjectConfigFileName_1, JV.[v_l__value]);
    if jxp return JNULL;
    jt1 = s_JcTransformInfoObjectConfigNoManipulationFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getObjectConfigFilePath_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__getInstance_2, JV.[jthis, jt2]);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__setObjectConfigInterface_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoHttpStoreNoManipulation_m_jm__setObjectConfig_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = s_JcException_m_jnew_1(jr_s("Should not set from config"));
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

