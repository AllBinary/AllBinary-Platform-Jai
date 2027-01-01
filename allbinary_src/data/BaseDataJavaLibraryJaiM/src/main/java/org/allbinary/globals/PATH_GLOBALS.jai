// Generated Code Do Not Modify

//@class JcPATH_GLOBALS class
//@sel Z_jinit__JcPATH__GLOBALS_0
//@fld Q_f__DATA__PATH
//@fld Q_f__INIT__PATH
//@fld Q_f__VIEWS__PATH
//@fld Q_f__LOG__PATH
//@fld Q_f__BACKUP__PATH
jsv_JcPATH__GLOBALS: [1] JV;
X_JcPATH__GLOBALS_f_instance :: 0;
jck_X_JcPATH__GLOBALS_f_instance :: false;
jsd_JcPATH__GLOBALS :: () {
    jsv_JcPATH__GLOBALS[0] = JNULL;
}
jci_JcPATH__GLOBALS: bool;
jcf_JcPATH__GLOBALS: bool;
jdc_JcPATH__GLOBALS: *JDesc;
jdesc_JcPATH__GLOBALS :: () -> *JDesc {
    if jdc_JcPATH__GLOBALS return jdc_JcPATH__GLOBALS;
    d := jr_desc_new("JcPATH_GLOBALS", "org.allbinary.globals", "class", jhas_JcPATH__GLOBALS, jdisp_JcPATH__GLOBALS, jnewi_JcPATH__GLOBALS);
    jdc_JcPATH__GLOBALS = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__DATA__PATH, JNULL);
    jr_add_slot(d, Q_f__INIT__PATH, JNULL);
    jr_add_slot(d, Q_f__VIEWS__PATH, JNULL);
    jr_add_slot(d, Q_f__LOG__PATH, JNULL);
    jr_add_slot(d, Q_f__BACKUP__PATH, JNULL);
    jr_link(d);
    return d;
}
jss_JcPATH__GLOBALS :: () {
    s_JcPATH__GLOBALS_m_jclinit_0();
}
jnewi_JcPATH__GLOBALS :: () -> JV {
    return s_JcPATH__GLOBALS_m_jnew_0();
}
jhas_JcPATH__GLOBALS :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPATH__GLOBALS_0; return true;
    }
    return false;
}
jdisp_JcPATH__GLOBALS :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPATH__GLOBALS_0; return i_JcPATH__GLOBALS_m_jinit__JcPATH__GLOBALS_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPATH__GLOBALS :: () -> JV {
    jt1: JV;
    jt1 = s_JcPATH__GLOBALS_m_jnew_0();
    if jxp return JNULL;
    jsv_JcPATH__GLOBALS[X_JcPATH__GLOBALS_f_instance] = jt1;
    return JNULL;
}
s_JcPATH__GLOBALS_m_jclinit_0 :: () -> JV {
    if jcf_JcPATH__GLOBALS {
        jr_init_failed(jdesc_JcPATH__GLOBALS());
        return JNULL;
    }
    if !jci_JcPATH__GLOBALS {
        jci_JcPATH__GLOBALS = true;
        jcb_JcPATH__GLOBALS();
        if jxp {
            jcf_JcPATH__GLOBALS = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPATH__GLOBALS_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcPATH__GLOBALS_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcPATH__GLOBALS[X_JcPATH__GLOBALS_f_instance];
    return jt1;
}
s_JcPATH__GLOBALS_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPATH__GLOBALS_m_jclinit_0();
    if jxp return JNULL;
    s_JcPATH__GLOBALS_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPATH__GLOBALS(), false);
    i_JcPATH__GLOBALS_m_jinit__JcPATH__GLOBALS_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPATH__GLOBALS_m_jinit__JcPATH__GLOBALS_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__abPathData: JV;
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__abPathData = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("data")]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__abPathData, Q_f__SEPARATOR);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DATA__PATH, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__DATA__PATH);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__INIT);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__abPathData, Q_f__SEPARATOR);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__INIT__PATH, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__DATA__PATH);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("log")]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__abPathData, Q_f__SEPARATOR);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LOG__PATH, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__DATA__PATH);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("backup")]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__abPathData, Q_f__SEPARATOR);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BACKUP__PATH, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__INIT__PATH);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("views")]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__abPathData, Q_f__SEPARATOR);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VIEWS__PATH, jt1);
    if jxp return JNULL;
    return JNULL;
}

