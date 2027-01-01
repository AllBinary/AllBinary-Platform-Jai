// Generated Code Do Not Modify

//@class JcProductIdGenerator class
//@sel Z_jinit__JcProductIdGenerator_0
//@fld Q_f__IDFILE
jsv_JcProductIdGenerator: [1] JV;
jsd_JcProductIdGenerator :: () {
}
jci_JcProductIdGenerator: bool;
jcf_JcProductIdGenerator: bool;
jdc_JcProductIdGenerator: *JDesc;
jdesc_JcProductIdGenerator :: () -> *JDesc {
    if jdc_JcProductIdGenerator return jdc_JcProductIdGenerator;
    d := jr_desc_new("JcProductIdGenerator", "org.allbinary.data.generator", "class", jhas_JcProductIdGenerator, jdisp_JcProductIdGenerator, jnewi_JcProductIdGenerator);
    jdc_JcProductIdGenerator = d;
    jr_set_super(d, jdesc_JcUniqueIdGenerator());
    jr_add_slot(d, Q_f__IDFILE, JNULL);
    jr_link(d);
    return d;
}
jss_JcProductIdGenerator :: () {
    s_JcProductIdGenerator_m_jclinit_0();
}
jnewi_JcProductIdGenerator :: () -> JV {
    return s_JcProductIdGenerator_m_jnew_0();
}
jhas_JcProductIdGenerator :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcProductIdGenerator_0; return true;
    }
    return false;
}
jdisp_JcProductIdGenerator :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcProductIdGenerator_0; return i_JcProductIdGenerator_m_jinit__JcProductIdGenerator_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcProductIdGenerator :: () -> JV {
    jt1: JV;
    jt1 = s_JcUniqueIdGenerator_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcProductIdGenerator_m_jclinit_0 :: () -> JV {
    if jcf_JcProductIdGenerator {
        jr_init_failed(jdesc_JcProductIdGenerator());
        return JNULL;
    }
    if !jci_JcProductIdGenerator {
        jci_JcProductIdGenerator = true;
        jcb_JcProductIdGenerator();
        if jxp {
            jcf_JcProductIdGenerator = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcProductIdGenerator_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcProductIdGenerator_m_jclinit_0();
    if jxp return JNULL;
    s_JcProductIdGenerator_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcProductIdGenerator(), false);
    i_JcProductIdGenerator_m_jinit__JcProductIdGenerator_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcProductIdGenerator_m_jinit__JcProductIdGenerator_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    jt1 = i_JcUniqueIdGenerator_m_jinit__JcUniqueIdGenerator_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__IDFILE, jr_s("productId"));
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

