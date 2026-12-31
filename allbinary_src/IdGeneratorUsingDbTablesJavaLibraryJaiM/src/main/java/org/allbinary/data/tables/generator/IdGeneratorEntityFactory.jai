// Generated Code Do Not Modify

//@class JcIdGeneratorEntityFactory class
//@sel Z_jinit__JcIdGeneratorEntityFactory_0
jsv_JcIdGeneratorEntityFactory: [1] JV;
jsd_JcIdGeneratorEntityFactory :: () {
}
jci_JcIdGeneratorEntityFactory: bool;
jcf_JcIdGeneratorEntityFactory: bool;
jdc_JcIdGeneratorEntityFactory: *JDesc;
jdesc_JcIdGeneratorEntityFactory :: () -> *JDesc {
    if jdc_JcIdGeneratorEntityFactory return jdc_JcIdGeneratorEntityFactory;
    d := jr_desc_new("JcIdGeneratorEntityFactory", "org.allbinary.data.tables.generator", "class", jhas_JcIdGeneratorEntityFactory, jdisp_JcIdGeneratorEntityFactory, jnewi_JcIdGeneratorEntityFactory);
    jdc_JcIdGeneratorEntityFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcIdGeneratorEntityFactory :: () {
    s_JcIdGeneratorEntityFactory_m_jclinit_0();
}
jnewi_JcIdGeneratorEntityFactory :: () -> JV {
    return s_JcIdGeneratorEntityFactory_m_jnew_0();
}
jhas_JcIdGeneratorEntityFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcIdGeneratorEntityFactory_0; return true;
    }
    return false;
}
jdisp_JcIdGeneratorEntityFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcIdGeneratorEntityFactory_0; return i_JcIdGeneratorEntityFactory_m_jinit__JcIdGeneratorEntityFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcIdGeneratorEntityFactory :: () -> JV {
    return JNULL;
}
s_JcIdGeneratorEntityFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcIdGeneratorEntityFactory {
        jr_init_failed(jdesc_JcIdGeneratorEntityFactory());
        return JNULL;
    }
    if !jci_JcIdGeneratorEntityFactory {
        jci_JcIdGeneratorEntityFactory = true;
        jcb_JcIdGeneratorEntityFactory();
        if jxp {
            jcf_JcIdGeneratorEntityFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcIdGeneratorEntityFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcIdGeneratorEntityFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcIdGeneratorEntityFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcIdGeneratorEntityFactory(), false);
    i_JcIdGeneratorEntityFactory_m_jinit__JcIdGeneratorEntityFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcIdGeneratorEntityFactory_m_jinit__JcIdGeneratorEntityFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcIdGeneratorEntityFactory_m_jm__getInstance_0 :: () -> JV {
    v_l__e: JV;
    v_l__logUtil: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3: JV;
    jex1: JV;
    s_JcIdGeneratorEntityFactory_m_jclinit_0();
    if jxp return JNULL;
    while jty1 := true {
        jt1 = s_JcIdGeneratorEntity_m_jnew_0();
        if jxp break jty1;
        return jt1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcLogUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__logUtil = jt1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonStrings = jt1;
            jt1 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
            if jxp return JNULL;
            jt3 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jt1, jr_s("ServerLicenseRequestEntityFactory"), jt2, v_l__e]);
            if jxp return JNULL;
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

