// Generated Code Do Not Modify

//@class JcCommonSeps class
//@sel Z_jinit__JcCommonSeps_0
//@fld Q_f__NEW__LINE
//@fld Q_f__SEMICOLON
//@fld Q_f__EQUALS
//@fld Q_f__SPACE
//@fld Q_f__COMMA
//@fld Q_f__COLON
//@fld Q_f__PERIOD
//@fld Q_f__UNDERSCORE
//@fld Q_f__COLON__SEP
//@fld Q_f__COMMA__SEP
//@fld Q_f__PARENTHESIS__OPEN
//@fld Q_f__PARENTHESIS__CLOSE
//@fld Q_f__BRACE__OPEN
//@fld Q_f__BRACE__CLOSE
//@fld Q_f__BRACKET__OPEN
//@fld Q_f__BRACKET__CLOSE
//@fld Q_f__DASH
//@fld Q_f__PERCENT
//@fld Q_f__AMPERSAND
//@fld Q_f__FORWARD__SLASH
//@fld Q_f__BACK__SLASH
//@fld Q_f__QUESTION
//@fld Q_f__QUOTE
//@fld Q_f__QUOTE__END
//@fld Q_f__COMMENT
//@fld Q_f__INDENT
jsv_JcCommonSeps: [1] JV;
X_JcCommonSeps_f_instance :: 0;
jck_X_JcCommonSeps_f_instance :: false;
jsd_JcCommonSeps :: () {
    jsv_JcCommonSeps[0] = JNULL;
}
jci_JcCommonSeps: bool;
jcf_JcCommonSeps: bool;
jdc_JcCommonSeps: *JDesc;
jdesc_JcCommonSeps :: () -> *JDesc {
    if jdc_JcCommonSeps return jdc_JcCommonSeps;
    d := jr_desc_new("JcCommonSeps", "org.allbinary.string", "class", jhas_JcCommonSeps, jdisp_JcCommonSeps, jnewi_JcCommonSeps);
    jdc_JcCommonSeps = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NEW__LINE, JNULL);
    jr_add_slot(d, Q_f__SEMICOLON, JNULL);
    jr_add_slot(d, Q_f__EQUALS, JNULL);
    jr_add_slot(d, Q_f__SPACE, JNULL);
    jr_add_slot(d, Q_f__COMMA, JNULL);
    jr_add_slot(d, Q_f__COLON, JNULL);
    jr_add_slot(d, Q_f__PERIOD, JNULL);
    jr_add_slot(d, Q_f__UNDERSCORE, JNULL);
    jr_add_slot(d, Q_f__COLON__SEP, JNULL);
    jr_add_slot(d, Q_f__COMMA__SEP, JNULL);
    jr_add_slot(d, Q_f__PARENTHESIS__OPEN, JNULL);
    jr_add_slot(d, Q_f__PARENTHESIS__CLOSE, JNULL);
    jr_add_slot(d, Q_f__BRACE__OPEN, JNULL);
    jr_add_slot(d, Q_f__BRACE__CLOSE, JNULL);
    jr_add_slot(d, Q_f__BRACKET__OPEN, JNULL);
    jr_add_slot(d, Q_f__BRACKET__CLOSE, JNULL);
    jr_add_slot(d, Q_f__DASH, JNULL);
    jr_add_slot(d, Q_f__PERCENT, JNULL);
    jr_add_slot(d, Q_f__AMPERSAND, JNULL);
    jr_add_slot(d, Q_f__FORWARD__SLASH, JNULL);
    jr_add_slot(d, Q_f__BACK__SLASH, JNULL);
    jr_add_slot(d, Q_f__QUESTION, JNULL);
    jr_add_slot(d, Q_f__QUOTE, JNULL);
    jr_add_slot(d, Q_f__QUOTE__END, JNULL);
    jr_add_slot(d, Q_f__COMMENT, JNULL);
    jr_add_slot(d, Q_f__INDENT, JNULL);
    jr_link(d);
    return d;
}
jss_JcCommonSeps :: () {
    s_JcCommonSeps_m_jclinit_0();
}
jnewi_JcCommonSeps :: () -> JV {
    return s_JcCommonSeps_m_jnew_0();
}
jhas_JcCommonSeps :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCommonSeps_0; return true;
    }
    return false;
}
jdisp_JcCommonSeps :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCommonSeps_0; return i_JcCommonSeps_m_jinit__JcCommonSeps_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCommonSeps :: () -> JV {
    jt1: JV;
    jt1 = s_JcCommonSeps_m_jnew_0();
    if jxp return JNULL;
    jsv_JcCommonSeps[X_JcCommonSeps_f_instance] = jt1;
    return JNULL;
}
s_JcCommonSeps_m_jclinit_0 :: () -> JV {
    if jcf_JcCommonSeps {
        jr_init_failed(jdesc_JcCommonSeps());
        return JNULL;
    }
    if !jci_JcCommonSeps {
        jci_JcCommonSeps = true;
        jcb_JcCommonSeps();
        if jxp {
            jcf_JcCommonSeps = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCommonSeps_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCommonSeps_m_jclinit_0();
    if jxp return JNULL;
    s_JcCommonSeps_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCommonSeps(), false);
    i_JcCommonSeps_m_jinit__JcCommonSeps_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCommonSeps_m_jinit__JcCommonSeps_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NEW__LINE, jr_s("\n"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SEMICOLON, jr_s(";"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EQUALS, jr_s("="));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SPACE, jr_s(" "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__COMMA, jr_s(","));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__COLON, jr_s(":"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PERIOD, jr_s("."));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UNDERSCORE, jr_s("_"));
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__COLON);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__SPACE);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__COLON__SEP, jt6);
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__COMMA);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__SPACE);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__COMMA__SEP, jt6);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PARENTHESIS__OPEN, jr_s("("));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PARENTHESIS__CLOSE, jr_s(")"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BRACE__OPEN, jr_s("{"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BRACE__CLOSE, jr_s("}"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BRACKET__OPEN, jr_s("["));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BRACKET__CLOSE, jr_s("]"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DASH, jr_s("-"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PERCENT, jr_s("%"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__AMPERSAND, jr_s("&"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FORWARD__SLASH, jr_s("/"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BACK__SLASH, jr_s("\\"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__QUESTION, jr_s("?"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__QUOTE, jr_s("\""));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__QUOTE__END, jr_s("\","));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__COMMENT, jr_s("//"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__INDENT, jr_s("    "));
    if jxp return JNULL;
    return JNULL;
}
s_JcCommonSeps_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcCommonSeps_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcCommonSeps[X_JcCommonSeps_f_instance];
    return jt1;
}

