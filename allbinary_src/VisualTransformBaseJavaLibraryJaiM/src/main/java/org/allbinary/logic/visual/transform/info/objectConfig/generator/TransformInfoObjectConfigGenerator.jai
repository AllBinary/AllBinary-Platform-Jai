// Generated Code Do Not Modify

//@class JcTransformInfoObjectConfigGenerator class
//@sel Z_jinit__JcTransformInfoObjectConfigGenerator_0
//@sel Z_jm__process_1
//@fld Q_f__commonStrings
jsv_JcTransformInfoObjectConfigGenerator: [1] JV;
jsd_JcTransformInfoObjectConfigGenerator :: () {
}
jci_JcTransformInfoObjectConfigGenerator: bool;
jcf_JcTransformInfoObjectConfigGenerator: bool;
jdc_JcTransformInfoObjectConfigGenerator: *JDesc;
jdesc_JcTransformInfoObjectConfigGenerator :: () -> *JDesc {
    if jdc_JcTransformInfoObjectConfigGenerator return jdc_JcTransformInfoObjectConfigGenerator;
    d := jr_desc_new("JcTransformInfoObjectConfigGenerator", "org.allbinary.logic.visual.transform.info.objectConfig.generator", "class", jhas_JcTransformInfoObjectConfigGenerator, jdisp_JcTransformInfoObjectConfigGenerator, jnewi_JcTransformInfoObjectConfigGenerator);
    jdc_JcTransformInfoObjectConfigGenerator = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTransformInfoObjectConfigGeneratorInterface");
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_link(d);
    return d;
}
jss_JcTransformInfoObjectConfigGenerator :: () {
    s_JcTransformInfoObjectConfigGenerator_m_jclinit_0();
}
jnewi_JcTransformInfoObjectConfigGenerator :: () -> JV {
    return s_JcTransformInfoObjectConfigGenerator_m_jnew_0();
}
jhas_JcTransformInfoObjectConfigGenerator :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransformInfoObjectConfigGenerator_0; return true;
        case Z_jm__process_1; return true;
    }
    return false;
}
jdisp_JcTransformInfoObjectConfigGenerator :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransformInfoObjectConfigGenerator_0; return i_JcTransformInfoObjectConfigGenerator_m_jinit__JcTransformInfoObjectConfigGenerator_0(jthis);
        case Z_jm__process_1; return i_JcTransformInfoObjectConfigGenerator_m_jm__process_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformInfoObjectConfigGenerator :: () -> JV {
    return JNULL;
}
s_JcTransformInfoObjectConfigGenerator_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformInfoObjectConfigGenerator {
        jr_init_failed(jdesc_JcTransformInfoObjectConfigGenerator());
        return JNULL;
    }
    if !jci_JcTransformInfoObjectConfigGenerator {
        jci_JcTransformInfoObjectConfigGenerator = true;
        jcb_JcTransformInfoObjectConfigGenerator();
        if jxp {
            jcf_JcTransformInfoObjectConfigGenerator = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransformInfoObjectConfigGenerator_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTransformInfoObjectConfigGenerator_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformInfoObjectConfigGenerator_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformInfoObjectConfigGenerator(), false);
    i_JcTransformInfoObjectConfigGenerator_m_jinit__JcTransformInfoObjectConfigGenerator_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoObjectConfigGenerator_m_jinit__JcTransformInfoObjectConfigGenerator_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoObjectConfigGenerator_m_jm__process_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__input: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

