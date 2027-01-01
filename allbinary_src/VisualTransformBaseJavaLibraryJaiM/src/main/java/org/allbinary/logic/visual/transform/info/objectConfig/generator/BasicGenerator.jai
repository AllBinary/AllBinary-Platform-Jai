// Generated Code Do Not Modify

//@class JcBasicGenerator class
//@sel Z_jinit__JcBasicGenerator_0
//@sel Z_jm__process_1
//@fld Q_f__logUtil
jsv_JcBasicGenerator: [1] JV;
jsd_JcBasicGenerator :: () {
}
jci_JcBasicGenerator: bool;
jcf_JcBasicGenerator: bool;
jdc_JcBasicGenerator: *JDesc;
jdesc_JcBasicGenerator :: () -> *JDesc {
    if jdc_JcBasicGenerator return jdc_JcBasicGenerator;
    d := jr_desc_new("JcBasicGenerator", "org.allbinary.logic.visual.transform.info.objectConfig.generator", "class", jhas_JcBasicGenerator, jdisp_JcBasicGenerator, jnewi_JcBasicGenerator);
    jdc_JcBasicGenerator = d;
    jr_set_super(d, jdesc_JcTransformInfoObjectConfigGenerator());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicGenerator :: () {
    s_JcBasicGenerator_m_jclinit_0();
}
jnewi_JcBasicGenerator :: () -> JV {
    return s_JcBasicGenerator_m_jnew_0();
}
jhas_JcBasicGenerator :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicGenerator_0; return true;
        case Z_jm__process_1; return true;
    }
    return false;
}
jdisp_JcBasicGenerator :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicGenerator_0; return i_JcBasicGenerator_m_jinit__JcBasicGenerator_0(jthis);
        case Z_jm__process_1; return i_JcBasicGenerator_m_jm__process_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicGenerator :: () -> JV {
    jt1: JV;
    jt1 = s_JcTransformInfoObjectConfigGenerator_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicGenerator_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicGenerator {
        jr_init_failed(jdesc_JcBasicGenerator());
        return JNULL;
    }
    if !jci_JcBasicGenerator {
        jci_JcBasicGenerator = true;
        jcb_JcBasicGenerator();
        if jxp {
            jcf_JcBasicGenerator = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicGenerator_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicGenerator_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicGenerator_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicGenerator(), false);
    i_JcBasicGenerator_m_jinit__JcBasicGenerator_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicGenerator_m_jinit__JcBasicGenerator_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcTransformInfoObjectConfigGenerator_m_jinit__JcTransformInfoObjectConfigGenerator_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicGenerator_m_jm__process_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__input: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__VIEW);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__PROCESS);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Processing"), jthis, jt3]);
        if jxp return JNULL;
    }
    return v_l__input;
}

