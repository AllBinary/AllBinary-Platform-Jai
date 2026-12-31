// Generated Code Do Not Modify

//@class JcImageActionScriptOutputProcessor class
//@sel Z_jinit__JcImageActionScriptOutputProcessor_0
//@fld Q_f__logUtil
jsv_JcImageActionScriptOutputProcessor: [1] JV;
jsd_JcImageActionScriptOutputProcessor :: () {
}
jci_JcImageActionScriptOutputProcessor: bool;
jcf_JcImageActionScriptOutputProcessor: bool;
jdc_JcImageActionScriptOutputProcessor: *JDesc;
jdesc_JcImageActionScriptOutputProcessor :: () -> *JDesc {
    if jdc_JcImageActionScriptOutputProcessor return jdc_JcImageActionScriptOutputProcessor;
    d := jr_desc_new("JcImageActionScriptOutputProcessor", "org.allbinary.input.automation.module.actions.script.condition.processors.output", "class", jhas_JcImageActionScriptOutputProcessor, jdisp_JcImageActionScriptOutputProcessor, jnewi_JcImageActionScriptOutputProcessor);
    jdc_JcImageActionScriptOutputProcessor = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcImageActionScriptOutputProcessor :: () {
    s_JcImageActionScriptOutputProcessor_m_jclinit_0();
}
jnewi_JcImageActionScriptOutputProcessor :: () -> JV {
    return s_JcImageActionScriptOutputProcessor_m_jnew_0();
}
jhas_JcImageActionScriptOutputProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageActionScriptOutputProcessor_0; return true;
    }
    return false;
}
jdisp_JcImageActionScriptOutputProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageActionScriptOutputProcessor_0; return i_JcImageActionScriptOutputProcessor_m_jinit__JcImageActionScriptOutputProcessor_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageActionScriptOutputProcessor :: () -> JV {
    return JNULL;
}
s_JcImageActionScriptOutputProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcImageActionScriptOutputProcessor {
        jr_init_failed(jdesc_JcImageActionScriptOutputProcessor());
        return JNULL;
    }
    if !jci_JcImageActionScriptOutputProcessor {
        jci_JcImageActionScriptOutputProcessor = true;
        jcb_JcImageActionScriptOutputProcessor();
        if jxp {
            jcf_JcImageActionScriptOutputProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageActionScriptOutputProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcImageActionScriptOutputProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageActionScriptOutputProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageActionScriptOutputProcessor(), false);
    i_JcImageActionScriptOutputProcessor_m_jinit__JcImageActionScriptOutputProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcImageActionScriptOutputProcessor_m_jinit__JcImageActionScriptOutputProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcImageActionScriptOutputProcessor_m_jm__process_2 :: (a1: JV, a2: JV) -> JV {
    v_l__imageActionScriptOutputInterface: JV = a1;
    v_l__frame: JV = a2;
    v_l__logUtil: JV;
    v_l__commonStrings: JV;
    v_l__imageTypes: JV;
    v_l__vector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__imageType: JV;
    v_l__imageIOInterface: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    s_JcImageActionScriptOutputProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    jt1 = jr_str(jr_s("Start - Processing at: "));
    if jxp return JNULL;
    jt2 = jr_send(v_l__imageActionScriptOutputInterface, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_cat(jt1, jt3);
    if jxp return JNULL;
    jt5 = jr_getf(v_l__commonStrings, Q_f__PROCESS);
    if jxp return JNULL;
    jt6 = jr_send(v_l__logUtil, Z_jm__putF_3, JV.[jt4, jr_s("ImageActionScriptOutputProcessor"), jt5]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__imageActionScriptOutputInterface, Z_jm__getImageTypes_0, JV.[]);
    if jxp return JNULL;
    v_l__imageTypes = jt1;
    jt1 = jr_send(v_l__imageTypes, Z_jm__getVector_0, JV.[]);
    if jxp return JNULL;
    v_l__vector = jt1;
    jt1 = jr_send(v_l__vector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__vector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__imageType = jt1;
        jt1 = s_JcInputImageIOInterfaceFactory_m_jm__getInstance_1(v_l__imageType);
        if jxp return JNULL;
        v_l__imageIOInterface = jt1;
        jt1 = jr_send(v_l__imageIOInterface, Z_jm__save_1, JV.[v_l__frame]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}

