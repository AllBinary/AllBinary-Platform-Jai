// Generated Code Do Not Modify

//@class JcPaymentIdGenerator class
//@sel Z_jinit__JcPaymentIdGenerator_0
//@fld Q_f__IDFILE
jsv_JcPaymentIdGenerator: [1] JV;
jsd_JcPaymentIdGenerator :: () {
}
jci_JcPaymentIdGenerator: bool;
jcf_JcPaymentIdGenerator: bool;
jdc_JcPaymentIdGenerator: *JDesc;
jdesc_JcPaymentIdGenerator :: () -> *JDesc {
    if jdc_JcPaymentIdGenerator return jdc_JcPaymentIdGenerator;
    d := jr_desc_new("JcPaymentIdGenerator", "org.allbinary.data.generator", "class", jhas_JcPaymentIdGenerator, jdisp_JcPaymentIdGenerator, jnewi_JcPaymentIdGenerator);
    jdc_JcPaymentIdGenerator = d;
    jr_set_super(d, jdesc_JcUniqueIdGenerator());
    jr_add_slot(d, Q_f__IDFILE, JNULL);
    jr_link(d);
    return d;
}
jss_JcPaymentIdGenerator :: () {
    s_JcPaymentIdGenerator_m_jclinit_0();
}
jnewi_JcPaymentIdGenerator :: () -> JV {
    return s_JcPaymentIdGenerator_m_jnew_0();
}
jhas_JcPaymentIdGenerator :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPaymentIdGenerator_0; return true;
    }
    return false;
}
jdisp_JcPaymentIdGenerator :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPaymentIdGenerator_0; return i_JcPaymentIdGenerator_m_jinit__JcPaymentIdGenerator_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaymentIdGenerator :: () -> JV {
    jt1: JV;
    jt1 = s_JcUniqueIdGenerator_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPaymentIdGenerator_m_jclinit_0 :: () -> JV {
    if jcf_JcPaymentIdGenerator {
        jr_init_failed(jdesc_JcPaymentIdGenerator());
        return JNULL;
    }
    if !jci_JcPaymentIdGenerator {
        jci_JcPaymentIdGenerator = true;
        jcb_JcPaymentIdGenerator();
        if jxp {
            jcf_JcPaymentIdGenerator = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPaymentIdGenerator_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPaymentIdGenerator_m_jclinit_0();
    if jxp return JNULL;
    s_JcPaymentIdGenerator_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPaymentIdGenerator(), false);
    i_JcPaymentIdGenerator_m_jinit__JcPaymentIdGenerator_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentIdGenerator_m_jinit__JcPaymentIdGenerator_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    jt1 = i_JcUniqueIdGenerator_m_jinit__JcUniqueIdGenerator_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__IDFILE, jr_s("paymentId"));
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = s_JcURLGLOBALS_m_jm__getMainPath_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcPATH__GLOBALS_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__INIT__PATH);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__IDFILE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    #if !jck_X_JcUniqueIdGenerator_f_EXT {
        jss_JcUniqueIdGenerator();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUniqueIdGenerator[X_JcUniqueIdGenerator_f_EXT];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__IDFILE);
    if jxp return JNULL;
    jt3 = jr_supsend(jthis, jdesc_JcUniqueIdGenerator(), Z_jm__setFile_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    return JNULL;
}

