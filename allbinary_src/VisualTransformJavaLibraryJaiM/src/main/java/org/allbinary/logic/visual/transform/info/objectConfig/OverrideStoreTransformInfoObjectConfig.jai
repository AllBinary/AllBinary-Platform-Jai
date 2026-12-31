// Generated Code Do Not Modify

//@class JcOverrideStoreTransformInfoObjectConfig class
//@sel Z_jinit__JcOverrideStoreTransformInfoObjectConfig_2
//@sel Z_jinit__JcOverrideStoreTransformInfoObjectConfig_3
//@sel Z_jinit__JcOverrideStoreTransformInfoObjectConfig_4
//@sel Z_jm__generate_1
jsv_JcOverrideStoreTransformInfoObjectConfig: [1] JV;
jsd_JcOverrideStoreTransformInfoObjectConfig :: () {
}
jci_JcOverrideStoreTransformInfoObjectConfig: bool;
jcf_JcOverrideStoreTransformInfoObjectConfig: bool;
jdc_JcOverrideStoreTransformInfoObjectConfig: *JDesc;
jdesc_JcOverrideStoreTransformInfoObjectConfig :: () -> *JDesc {
    if jdc_JcOverrideStoreTransformInfoObjectConfig return jdc_JcOverrideStoreTransformInfoObjectConfig;
    d := jr_desc_new("JcOverrideStoreTransformInfoObjectConfig", "org.allbinary.logic.visual.transform.info.objectConfig", "class", jhas_JcOverrideStoreTransformInfoObjectConfig, jdisp_JcOverrideStoreTransformInfoObjectConfig, jr_no_new_instance);
    jdc_JcOverrideStoreTransformInfoObjectConfig = d;
    jr_set_super(d, jdesc_JcGenericStoreTransformInfoObjectConfig());
    jr_link(d);
    return d;
}
jss_JcOverrideStoreTransformInfoObjectConfig :: () {
    s_JcOverrideStoreTransformInfoObjectConfig_m_jclinit_0();
}
jhas_JcOverrideStoreTransformInfoObjectConfig :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOverrideStoreTransformInfoObjectConfig_2; return true;
        case Z_jinit__JcOverrideStoreTransformInfoObjectConfig_3; return true;
        case Z_jinit__JcOverrideStoreTransformInfoObjectConfig_4; return true;
        case Z_jm__generate_1; return true;
    }
    return false;
}
jdisp_JcOverrideStoreTransformInfoObjectConfig :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOverrideStoreTransformInfoObjectConfig_2; return i_JcOverrideStoreTransformInfoObjectConfig_m_jinit__JcOverrideStoreTransformInfoObjectConfig_2(jthis, a[0], a[1]);
        case Z_jinit__JcOverrideStoreTransformInfoObjectConfig_3; return i_JcOverrideStoreTransformInfoObjectConfig_m_jinit__JcOverrideStoreTransformInfoObjectConfig_3(jthis, a[0], a[1], a[2]);
        case Z_jinit__JcOverrideStoreTransformInfoObjectConfig_4; return i_JcOverrideStoreTransformInfoObjectConfig_m_jinit__JcOverrideStoreTransformInfoObjectConfig_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__generate_1; return i_JcOverrideStoreTransformInfoObjectConfig_m_jm__generate_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOverrideStoreTransformInfoObjectConfig :: () -> JV {
    jt1: JV;
    jt1 = s_JcGenericStoreTransformInfoObjectConfig_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcOverrideStoreTransformInfoObjectConfig_m_jclinit_0 :: () -> JV {
    if jcf_JcOverrideStoreTransformInfoObjectConfig {
        jr_init_failed(jdesc_JcOverrideStoreTransformInfoObjectConfig());
        return JNULL;
    }
    if !jci_JcOverrideStoreTransformInfoObjectConfig {
        jci_JcOverrideStoreTransformInfoObjectConfig = true;
        jcb_JcOverrideStoreTransformInfoObjectConfig();
        if jxp {
            jcf_JcOverrideStoreTransformInfoObjectConfig = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOverrideStoreTransformInfoObjectConfig_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__transformInfoInterface: JV = a2;
    jt1: JV;
    s_JcOverrideStoreTransformInfoObjectConfig_m_jclinit_0();
    if jxp return JNULL;
    s_JcOverrideStoreTransformInfoObjectConfig_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOverrideStoreTransformInfoObjectConfig(), false);
    i_JcOverrideStoreTransformInfoObjectConfig_m_jinit__JcOverrideStoreTransformInfoObjectConfig_2(jt1, v_l__abeClientInformation, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcOverrideStoreTransformInfoObjectConfig_m_jinit__JcOverrideStoreTransformInfoObjectConfig_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__transformInfoInterface: JV = a2;
    jt1: JV;
    jt1 = i_JcGenericStoreTransformInfoObjectConfig_m_jinit__JcGenericStoreTransformInfoObjectConfig_2(jthis, v_l__abeClientInformation, v_l__transformInfoInterface);
    if jxp return JNULL;
    return JNULL;
}
s_JcOverrideStoreTransformInfoObjectConfig_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__transformInfoInterface: JV = a2;
    v_l__document: JV = a3;
    jt1: JV;
    s_JcOverrideStoreTransformInfoObjectConfig_m_jclinit_0();
    if jxp return JNULL;
    s_JcOverrideStoreTransformInfoObjectConfig_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOverrideStoreTransformInfoObjectConfig(), false);
    i_JcOverrideStoreTransformInfoObjectConfig_m_jinit__JcOverrideStoreTransformInfoObjectConfig_3(jt1, v_l__abeClientInformation, v_l__transformInfoInterface, v_l__document);
    if jxp return JNULL;
    return jt1;
}
i_JcOverrideStoreTransformInfoObjectConfig_m_jinit__JcOverrideStoreTransformInfoObjectConfig_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__transformInfoInterface: JV = a2;
    v_l__document: JV = a3;
    jt1, jt2, jt3: JV;
    jt1 = i_JcGenericStoreTransformInfoObjectConfig_m_jinit__JcGenericStoreTransformInfoObjectConfig_3(jthis, v_l__abeClientInformation, v_l__transformInfoInterface, v_l__document);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__toXmlDoc_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__generate_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setDocument_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
s_JcOverrideStoreTransformInfoObjectConfig_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__transformInfoInterface: JV = a2;
    v_l__name: JV = a3;
    v_l__type: JV = a4;
    jt1: JV;
    s_JcOverrideStoreTransformInfoObjectConfig_m_jclinit_0();
    if jxp return JNULL;
    s_JcOverrideStoreTransformInfoObjectConfig_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOverrideStoreTransformInfoObjectConfig(), false);
    i_JcOverrideStoreTransformInfoObjectConfig_m_jinit__JcOverrideStoreTransformInfoObjectConfig_4(jt1, v_l__abeClientInformation, v_l__transformInfoInterface, v_l__name, v_l__type);
    if jxp return JNULL;
    return jt1;
}
i_JcOverrideStoreTransformInfoObjectConfig_m_jinit__JcOverrideStoreTransformInfoObjectConfig_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__transformInfoInterface: JV = a2;
    v_l__name: JV = a3;
    v_l__type: JV = a4;
    jt1, jt2, jt3: JV;
    jt1 = i_JcGenericStoreTransformInfoObjectConfig_m_jinit__JcGenericStoreTransformInfoObjectConfig_4(jthis, v_l__abeClientInformation, v_l__transformInfoInterface, v_l__name, v_l__type);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__toXmlDoc_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__generate_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setDocument_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcOverrideStoreTransformInfoObjectConfig_m_jm__generate_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__objectConfigDocument: JV = a1;
    v_l__newObjectConfigDocument: JV;
    jt1: JV;
    if (!jr_jeq(v_l__objectConfigDocument, JNULL) && !(jr_inst(v_l__objectConfigDocument, "JcDocument"))) {
        jt1 = jr_supsend(jthis, jdesc_JcGenericStoreTransformInfoObjectConfig(), Z_jm__generate_1, JV.[v_l__objectConfigDocument]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcGenericStoreTransformInfoObjectConfig(), Z_jm__generate_1, JV.[v_l__objectConfigDocument]);
    if jxp return JNULL;
    v_l__newObjectConfigDocument = jt1;
    return v_l__newObjectConfigDocument;
}

