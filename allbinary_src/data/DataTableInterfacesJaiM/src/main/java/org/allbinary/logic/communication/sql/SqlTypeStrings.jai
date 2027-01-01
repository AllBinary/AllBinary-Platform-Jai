// Generated Code Do Not Modify

//@class JcSqlTypeStrings class
//@sel Z_jinit__JcSqlTypeStrings_0
//@fld Q_f__CHAR__COLUMN
//@fld Q_f__INT__COLUMN
//@fld Q_f__MAX__SIZE
//@fld Q_f__SIXTY__SIZE
//@fld Q_f__NOT__NULL
//@fld Q_f__ONE__SIZE
//@fld Q_f__TWO__SIZE
//@fld Q_f__THREE__SIZE
//@fld Q_f__SIX__SIZE
//@fld Q_f__ELEVEN__SIZE
//@fld Q_f__TWELVE__SIZE
//@fld Q_f__ONE__KB__CHAR__COLUMN
//@fld Q_f__MAX__CHAR__COLUMN
//@fld Q_f__MAX__CHAR__COLUMN__NOT__NULL
//@fld Q_f__SIXTY__CHAR__COLUMN__NOT__NULL
//@fld Q_f__ONE__CHAR__COLUMN__NOT__NULL
//@fld Q_f__SIX__CHAR__COLUMN__NOT__NULL
//@fld Q_f__TWELVE__CHAR__COLUMN__NOT__NULL
//@fld Q_f__TWO__INT__NOT__NULL
//@fld Q_f__THREE__INT__NOT__NULL
//@fld Q_f__FOUR__INT__NOT__NULL
//@fld Q_f__MAX__INT__NOT__NULL
//@fld Q_f__MAX__INT__UNSIGNED
//@fld Q_f__MAX__INT__UNSIGNED__NOT__NULL
//@fld Q_f__MAX__BIG__INT__NOT__NULL
//@fld Q_f__MAX__BIG__INT__UNSIGNED
//@fld Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL
//@fld Q_f__MAX__BIG__INT__UNSIGNED__AUTO__INCREMENT__NOT__NULL
//@fld Q_f__LONG__BLOB
//@fld Q_f__BLOB
//@fld Q_f__BLOB__NOT__NULL
jsv_JcSqlTypeStrings: [1] JV;
X_JcSqlTypeStrings_f_instance :: 0;
jck_X_JcSqlTypeStrings_f_instance :: false;
jsd_JcSqlTypeStrings :: () {
    jsv_JcSqlTypeStrings[0] = JNULL;
}
jci_JcSqlTypeStrings: bool;
jcf_JcSqlTypeStrings: bool;
jdc_JcSqlTypeStrings: *JDesc;
jdesc_JcSqlTypeStrings :: () -> *JDesc {
    if jdc_JcSqlTypeStrings return jdc_JcSqlTypeStrings;
    d := jr_desc_new("JcSqlTypeStrings", "org.allbinary.logic.communication.sql", "class", jhas_JcSqlTypeStrings, jdisp_JcSqlTypeStrings, jnewi_JcSqlTypeStrings);
    jdc_JcSqlTypeStrings = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__CHAR__COLUMN, JNULL);
    jr_add_slot(d, Q_f__INT__COLUMN, JNULL);
    jr_add_slot(d, Q_f__MAX__SIZE, JNULL);
    jr_add_slot(d, Q_f__SIXTY__SIZE, JNULL);
    jr_add_slot(d, Q_f__NOT__NULL, JNULL);
    jr_add_slot(d, Q_f__ONE__SIZE, JNULL);
    jr_add_slot(d, Q_f__TWO__SIZE, JNULL);
    jr_add_slot(d, Q_f__THREE__SIZE, JNULL);
    jr_add_slot(d, Q_f__SIX__SIZE, JNULL);
    jr_add_slot(d, Q_f__ELEVEN__SIZE, JNULL);
    jr_add_slot(d, Q_f__TWELVE__SIZE, JNULL);
    jr_add_slot(d, Q_f__ONE__KB__CHAR__COLUMN, JNULL);
    jr_add_slot(d, Q_f__MAX__CHAR__COLUMN, JNULL);
    jr_add_slot(d, Q_f__MAX__CHAR__COLUMN__NOT__NULL, JNULL);
    jr_add_slot(d, Q_f__SIXTY__CHAR__COLUMN__NOT__NULL, JNULL);
    jr_add_slot(d, Q_f__ONE__CHAR__COLUMN__NOT__NULL, JNULL);
    jr_add_slot(d, Q_f__SIX__CHAR__COLUMN__NOT__NULL, JNULL);
    jr_add_slot(d, Q_f__TWELVE__CHAR__COLUMN__NOT__NULL, JNULL);
    jr_add_slot(d, Q_f__TWO__INT__NOT__NULL, JNULL);
    jr_add_slot(d, Q_f__THREE__INT__NOT__NULL, JNULL);
    jr_add_slot(d, Q_f__FOUR__INT__NOT__NULL, JNULL);
    jr_add_slot(d, Q_f__MAX__INT__NOT__NULL, JNULL);
    jr_add_slot(d, Q_f__MAX__INT__UNSIGNED, JNULL);
    jr_add_slot(d, Q_f__MAX__INT__UNSIGNED__NOT__NULL, JNULL);
    jr_add_slot(d, Q_f__MAX__BIG__INT__NOT__NULL, JNULL);
    jr_add_slot(d, Q_f__MAX__BIG__INT__UNSIGNED, JNULL);
    jr_add_slot(d, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL, JNULL);
    jr_add_slot(d, Q_f__MAX__BIG__INT__UNSIGNED__AUTO__INCREMENT__NOT__NULL, JNULL);
    jr_add_slot(d, Q_f__LONG__BLOB, JNULL);
    jr_add_slot(d, Q_f__BLOB, JNULL);
    jr_add_slot(d, Q_f__BLOB__NOT__NULL, JNULL);
    jr_link(d);
    return d;
}
jss_JcSqlTypeStrings :: () {
    s_JcSqlTypeStrings_m_jclinit_0();
}
jnewi_JcSqlTypeStrings :: () -> JV {
    return s_JcSqlTypeStrings_m_jnew_0();
}
jhas_JcSqlTypeStrings :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSqlTypeStrings_0; return true;
    }
    return false;
}
jdisp_JcSqlTypeStrings :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSqlTypeStrings_0; return i_JcSqlTypeStrings_m_jinit__JcSqlTypeStrings_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSqlTypeStrings :: () -> JV {
    jt1: JV;
    jt1 = s_JcSqlTypeStrings_m_jnew_0();
    if jxp return JNULL;
    jsv_JcSqlTypeStrings[X_JcSqlTypeStrings_f_instance] = jt1;
    return JNULL;
}
s_JcSqlTypeStrings_m_jclinit_0 :: () -> JV {
    if jcf_JcSqlTypeStrings {
        jr_init_failed(jdesc_JcSqlTypeStrings());
        return JNULL;
    }
    if !jci_JcSqlTypeStrings {
        jci_JcSqlTypeStrings = true;
        jcb_JcSqlTypeStrings();
        if jxp {
            jcf_JcSqlTypeStrings = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSqlTypeStrings_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSqlTypeStrings_m_jclinit_0();
    if jxp return JNULL;
    s_JcSqlTypeStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSqlTypeStrings(), false);
    i_JcSqlTypeStrings_m_jinit__JcSqlTypeStrings_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSqlTypeStrings_m_jinit__JcSqlTypeStrings_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CHAR__COLUMN, jr_s("VARCHAR"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__INT__COLUMN, jr_s("VARCHAR"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MAX__SIZE, jr_s("(255)"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SIXTY__SIZE, jr_s("(60)"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NOT__NULL, jr_s("NOT NULL"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ONE__SIZE, jr_s("(1)"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TWO__SIZE, jr_s("(2)"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__THREE__SIZE, jr_s("(3)"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SIX__SIZE, jr_s("(6)"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ELEVEN__SIZE, jr_s("(11)"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TWELVE__SIZE, jr_s("(12)"));
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__SPACE);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__CHAR__COLUMN);
    if jxp return JNULL;
    jt6 = jr_send(jt4, Z_jm__append_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__append_1, JV.[jr_s("(1024)")]);
    if jxp return JNULL;
    jt8 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt9 = jr_getf(jt8, Q_f__COMMA__SEP);
    if jxp return JNULL;
    jt10 = jr_send(jt7, Z_jm__append_1, JV.[jt9]);
    if jxp return JNULL;
    jt11 = jr_send(jt10, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ONE__KB__CHAR__COLUMN, jt11);
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__SPACE);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__CHAR__COLUMN);
    if jxp return JNULL;
    jt6 = jr_send(jt4, Z_jm__append_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__MAX__SIZE);
    if jxp return JNULL;
    jt8 = jr_send(jt6, Z_jm__append_1, JV.[jt7]);
    if jxp return JNULL;
    jt9 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt10 = jr_getf(jt9, Q_f__COMMA__SEP);
    if jxp return JNULL;
    jt11 = jr_send(jt8, Z_jm__append_1, JV.[jt10]);
    if jxp return JNULL;
    jt12 = jr_send(jt11, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MAX__CHAR__COLUMN, jt12);
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__SPACE);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__CHAR__COLUMN);
    if jxp return JNULL;
    jt6 = jr_send(jt4, Z_jm__append_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__MAX__SIZE);
    if jxp return JNULL;
    jt8 = jr_send(jt6, Z_jm__append_1, JV.[jt7]);
    if jxp return JNULL;
    jt9 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt10 = jr_getf(jt9, Q_f__SPACE);
    if jxp return JNULL;
    jt11 = jr_send(jt8, Z_jm__append_1, JV.[jt10]);
    if jxp return JNULL;
    jt12 = jr_getf(jthis, Q_f__NOT__NULL);
    if jxp return JNULL;
    jt13 = jr_send(jt11, Z_jm__append_1, JV.[jt12]);
    if jxp return JNULL;
    jt14 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt15 = jr_getf(jt14, Q_f__COMMA__SEP);
    if jxp return JNULL;
    jt16 = jr_send(jt13, Z_jm__append_1, JV.[jt15]);
    if jxp return JNULL;
    jt17 = jr_send(jt16, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MAX__CHAR__COLUMN__NOT__NULL, jt17);
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__SPACE);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__CHAR__COLUMN);
    if jxp return JNULL;
    jt6 = jr_send(jt4, Z_jm__append_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__SIXTY__SIZE);
    if jxp return JNULL;
    jt8 = jr_send(jt6, Z_jm__append_1, JV.[jt7]);
    if jxp return JNULL;
    jt9 = jr_getf(jthis, Q_f__NOT__NULL);
    if jxp return JNULL;
    jt10 = jr_send(jt8, Z_jm__append_1, JV.[jt9]);
    if jxp return JNULL;
    jt11 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt12 = jr_getf(jt11, Q_f__COMMA__SEP);
    if jxp return JNULL;
    jt13 = jr_send(jt10, Z_jm__append_1, JV.[jt12]);
    if jxp return JNULL;
    jt14 = jr_send(jt13, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SIXTY__CHAR__COLUMN__NOT__NULL, jt14);
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__SPACE);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__CHAR__COLUMN);
    if jxp return JNULL;
    jt6 = jr_send(jt4, Z_jm__append_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__ONE__SIZE);
    if jxp return JNULL;
    jt8 = jr_send(jt6, Z_jm__append_1, JV.[jt7]);
    if jxp return JNULL;
    jt9 = jr_getf(jthis, Q_f__NOT__NULL);
    if jxp return JNULL;
    jt10 = jr_send(jt8, Z_jm__append_1, JV.[jt9]);
    if jxp return JNULL;
    jt11 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt12 = jr_getf(jt11, Q_f__COMMA__SEP);
    if jxp return JNULL;
    jt13 = jr_send(jt10, Z_jm__append_1, JV.[jt12]);
    if jxp return JNULL;
    jt14 = jr_send(jt13, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ONE__CHAR__COLUMN__NOT__NULL, jt14);
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__SPACE);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__CHAR__COLUMN);
    if jxp return JNULL;
    jt6 = jr_send(jt4, Z_jm__append_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__SIX__SIZE);
    if jxp return JNULL;
    jt8 = jr_send(jt6, Z_jm__append_1, JV.[jt7]);
    if jxp return JNULL;
    jt9 = jr_getf(jthis, Q_f__NOT__NULL);
    if jxp return JNULL;
    jt10 = jr_send(jt8, Z_jm__append_1, JV.[jt9]);
    if jxp return JNULL;
    jt11 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt12 = jr_getf(jt11, Q_f__COMMA__SEP);
    if jxp return JNULL;
    jt13 = jr_send(jt10, Z_jm__append_1, JV.[jt12]);
    if jxp return JNULL;
    jt14 = jr_send(jt13, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SIX__CHAR__COLUMN__NOT__NULL, jt14);
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__SPACE);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__CHAR__COLUMN);
    if jxp return JNULL;
    jt6 = jr_send(jt4, Z_jm__append_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__TWELVE__SIZE);
    if jxp return JNULL;
    jt8 = jr_send(jt6, Z_jm__append_1, JV.[jt7]);
    if jxp return JNULL;
    jt9 = jr_getf(jthis, Q_f__NOT__NULL);
    if jxp return JNULL;
    jt10 = jr_send(jt8, Z_jm__append_1, JV.[jt9]);
    if jxp return JNULL;
    jt11 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt12 = jr_getf(jt11, Q_f__COMMA__SEP);
    if jxp return JNULL;
    jt13 = jr_send(jt10, Z_jm__append_1, JV.[jt12]);
    if jxp return JNULL;
    jt14 = jr_send(jt13, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TWELVE__CHAR__COLUMN__NOT__NULL, jt14);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TWO__INT__NOT__NULL, jr_s(" INT(2) NOT NULL, "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__THREE__INT__NOT__NULL, jr_s(" INT(3) NOT NULL, "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FOUR__INT__NOT__NULL, jr_s(" INT(4) NOT NULL, "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MAX__INT__NOT__NULL, jr_s(" INT(11) NOT NULL, "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MAX__INT__UNSIGNED, jr_s(" INT(11) UNSIGNED, "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MAX__INT__UNSIGNED__NOT__NULL, jr_s(" INT(11) UNSIGNED NOT NULL, "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MAX__BIG__INT__NOT__NULL, jr_s(" BIGINT(19) NOT NULL, "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MAX__BIG__INT__UNSIGNED, jr_s(" BIGINT(19) UNSIGNED, "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL, jr_s(" BIGINT(19) UNSIGNED NOT NULL, "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MAX__BIG__INT__UNSIGNED__AUTO__INCREMENT__NOT__NULL, jr_s(" BIGINT(19) UNSIGNED AUTO_INCREMENT NOT NULL,"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LONG__BLOB, jr_s(" LONGBLOB, "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BLOB, jr_s(" BLOB, "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BLOB__NOT__NULL, jr_s(" BLOB NOT NULL, "));
    if jxp return JNULL;
    return JNULL;
}
s_JcSqlTypeStrings_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcSqlTypeStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcSqlTypeStrings[X_JcSqlTypeStrings_f_instance];
    return jt1;
}

