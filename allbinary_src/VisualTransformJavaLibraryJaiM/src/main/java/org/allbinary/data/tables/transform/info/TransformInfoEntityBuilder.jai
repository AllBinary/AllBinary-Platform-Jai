// Generated Code Do Not Modify

//@class JcTransformInfoEntityBuilder class
//@sel Z_jinit__JcTransformInfoEntityBuilder_0
jsv_JcTransformInfoEntityBuilder: [1] JV;
jsd_JcTransformInfoEntityBuilder :: () {
}
jci_JcTransformInfoEntityBuilder: bool;
jcf_JcTransformInfoEntityBuilder: bool;
jdc_JcTransformInfoEntityBuilder: *JDesc;
jdesc_JcTransformInfoEntityBuilder :: () -> *JDesc {
    if jdc_JcTransformInfoEntityBuilder return jdc_JcTransformInfoEntityBuilder;
    d := jr_desc_new("JcTransformInfoEntityBuilder", "org.allbinary.data.tables.transform.info", "class", jhas_JcTransformInfoEntityBuilder, jdisp_JcTransformInfoEntityBuilder, jnewi_JcTransformInfoEntityBuilder);
    jdc_JcTransformInfoEntityBuilder = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcTransformInfoEntityBuilder :: () {
    s_JcTransformInfoEntityBuilder_m_jclinit_0();
}
jnewi_JcTransformInfoEntityBuilder :: () -> JV {
    return s_JcTransformInfoEntityBuilder_m_jnew_0();
}
jhas_JcTransformInfoEntityBuilder :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransformInfoEntityBuilder_0; return true;
    }
    return false;
}
jdisp_JcTransformInfoEntityBuilder :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransformInfoEntityBuilder_0; return i_JcTransformInfoEntityBuilder_m_jinit__JcTransformInfoEntityBuilder_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformInfoEntityBuilder :: () -> JV {
    return JNULL;
}
s_JcTransformInfoEntityBuilder_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformInfoEntityBuilder {
        jr_init_failed(jdesc_JcTransformInfoEntityBuilder());
        return JNULL;
    }
    if !jci_JcTransformInfoEntityBuilder {
        jci_JcTransformInfoEntityBuilder = true;
        jcb_JcTransformInfoEntityBuilder();
        if jxp {
            jcf_JcTransformInfoEntityBuilder = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransformInfoEntityBuilder_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTransformInfoEntityBuilder_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformInfoEntityBuilder_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformInfoEntityBuilder(), false);
    i_JcTransformInfoEntityBuilder_m_jinit__JcTransformInfoEntityBuilder_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoEntityBuilder_m_jinit__JcTransformInfoEntityBuilder_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcTransformInfoEntityBuilder_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3, jt4: JV;
    s_JcTransformInfoEntityBuilder_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcTransformInfoObjectConfigGeneratorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcTransformInfoObjectConfigAndManipulatorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = s_JcTransformInfoHttpStoreFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = s_JcTransformInfoEntityFactory_m_jm__getInstance_3(jt1, jt2, jt3);
    if jxp return JNULL;
    return jt4;
}

