// Generated Code Do Not Modify

//@class JcFREEBLISKET_PATH_GLOBALS class
//@sel Z_jinit__JcFREEBLISKET__PATH__GLOBALS_0
//@fld Q_f__INSTALLPATH
//@fld Q_f__XSLPATH
//@fld Q_f__TEMPLATEPATH
//@fld Q_f__STYLEPATH
//@fld Q_f__THEMEPATH
//@fld Q_f__DBINITPATH
//@fld Q_f__LINEDATAPATH
//@fld Q_f__CONFIGURATIONPATH
//@fld Q_f__USERCONFIGURATIONPATH
//@fld Q_f__CONTEXTCONFIGURATIONPATH
//@fld Q_f__LICENSEERRORPAGE
//@fld Q_f__ERRORPAGE
jsv_JcFREEBLISKET__PATH__GLOBALS: [1] JV;
X_JcFREEBLISKET__PATH__GLOBALS_f_instance :: 0;
jck_X_JcFREEBLISKET__PATH__GLOBALS_f_instance :: false;
jsd_JcFREEBLISKET__PATH__GLOBALS :: () {
    jsv_JcFREEBLISKET__PATH__GLOBALS[0] = JNULL;
}
jci_JcFREEBLISKET__PATH__GLOBALS: bool;
jcf_JcFREEBLISKET__PATH__GLOBALS: bool;
jdc_JcFREEBLISKET__PATH__GLOBALS: *JDesc;
jdesc_JcFREEBLISKET__PATH__GLOBALS :: () -> *JDesc {
    if jdc_JcFREEBLISKET__PATH__GLOBALS return jdc_JcFREEBLISKET__PATH__GLOBALS;
    d := jr_desc_new("JcFREEBLISKET_PATH_GLOBALS", "org.allbinary.globals", "class", jhas_JcFREEBLISKET__PATH__GLOBALS, jdisp_JcFREEBLISKET__PATH__GLOBALS, jnewi_JcFREEBLISKET__PATH__GLOBALS);
    jdc_JcFREEBLISKET__PATH__GLOBALS = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__INSTALLPATH, JNULL);
    jr_add_slot(d, Q_f__XSLPATH, JNULL);
    jr_add_slot(d, Q_f__TEMPLATEPATH, JNULL);
    jr_add_slot(d, Q_f__STYLEPATH, JNULL);
    jr_add_slot(d, Q_f__THEMEPATH, JNULL);
    jr_add_slot(d, Q_f__DBINITPATH, JNULL);
    jr_add_slot(d, Q_f__LINEDATAPATH, JNULL);
    jr_add_slot(d, Q_f__CONFIGURATIONPATH, JNULL);
    jr_add_slot(d, Q_f__USERCONFIGURATIONPATH, JNULL);
    jr_add_slot(d, Q_f__CONTEXTCONFIGURATIONPATH, JNULL);
    jr_add_slot(d, Q_f__LICENSEERRORPAGE, JNULL);
    jr_add_slot(d, Q_f__ERRORPAGE, JNULL);
    jr_link(d);
    return d;
}
jss_JcFREEBLISKET__PATH__GLOBALS :: () {
    s_JcFREEBLISKET__PATH__GLOBALS_m_jclinit_0();
}
jnewi_JcFREEBLISKET__PATH__GLOBALS :: () -> JV {
    return s_JcFREEBLISKET__PATH__GLOBALS_m_jnew_0();
}
jhas_JcFREEBLISKET__PATH__GLOBALS :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFREEBLISKET__PATH__GLOBALS_0; return true;
    }
    return false;
}
jdisp_JcFREEBLISKET__PATH__GLOBALS :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFREEBLISKET__PATH__GLOBALS_0; return i_JcFREEBLISKET__PATH__GLOBALS_m_jinit__JcFREEBLISKET__PATH__GLOBALS_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFREEBLISKET__PATH__GLOBALS :: () -> JV {
    jt1: JV;
    jt1 = s_JcFREEBLISKET__PATH__GLOBALS_m_jnew_0();
    if jxp return JNULL;
    jsv_JcFREEBLISKET__PATH__GLOBALS[X_JcFREEBLISKET__PATH__GLOBALS_f_instance] = jt1;
    return JNULL;
}
s_JcFREEBLISKET__PATH__GLOBALS_m_jclinit_0 :: () -> JV {
    if jcf_JcFREEBLISKET__PATH__GLOBALS {
        jr_init_failed(jdesc_JcFREEBLISKET__PATH__GLOBALS());
        return JNULL;
    }
    if !jci_JcFREEBLISKET__PATH__GLOBALS {
        jci_JcFREEBLISKET__PATH__GLOBALS = true;
        jcb_JcFREEBLISKET__PATH__GLOBALS();
        if jxp {
            jcf_JcFREEBLISKET__PATH__GLOBALS = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcFREEBLISKET__PATH__GLOBALS_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcFREEBLISKET__PATH__GLOBALS[X_JcFREEBLISKET__PATH__GLOBALS_f_instance];
    return jt1;
}
s_JcFREEBLISKET__PATH__GLOBALS_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcFREEBLISKET__PATH__GLOBALS_m_jclinit_0();
    if jxp return JNULL;
    s_JcFREEBLISKET__PATH__GLOBALS_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFREEBLISKET__PATH__GLOBALS(), false);
    i_JcFREEBLISKET__PATH__GLOBALS_m_jinit__JcFREEBLISKET__PATH__GLOBALS_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcFREEBLISKET__PATH__GLOBALS_m_jinit__JcFREEBLISKET__PATH__GLOBALS_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_str(jr_s("template"));
    if jxp return JNULL;
    jt2 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__SEPARATOR);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt1, jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TEMPLATEPATH, jt5);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__TEMPLATEPATH);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("style"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_str(jt4);
    if jxp return JNULL;
    jt6 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt7 = jr_getf(jt6, Q_f__SEPARATOR);
    if jxp return JNULL;
    jt8 = jr_str(jt7);
    if jxp return JNULL;
    jt9 = jr_cat(jt5, jt8);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__STYLEPATH, jt9);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__STYLEPATH);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(jr_s("theme"));
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_str(jt4);
    if jxp return JNULL;
    jt6 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt7 = jr_getf(jt6, Q_f__SEPARATOR);
    if jxp return JNULL;
    jt8 = jr_str(jt7);
    if jxp return JNULL;
    jt9 = jr_cat(jt5, jt8);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__THEMEPATH, jt9);
    if jxp return JNULL;
    jt1 = s_JcPATH__GLOBALS_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__INIT__PATH);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_str(jr_s("db"));
    if jxp return JNULL;
    jt5 = jr_cat(jt3, jt4);
    if jxp return JNULL;
    jt6 = jr_str(jt5);
    if jxp return JNULL;
    jt7 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt8 = jr_getf(jt7, Q_f__SEPARATOR);
    if jxp return JNULL;
    jt9 = jr_str(jt8);
    if jxp return JNULL;
    jt10 = jr_cat(jt6, jt9);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DBINITPATH, jt10);
    if jxp return JNULL;
    jt1 = s_JcPATH__GLOBALS_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__INIT__PATH);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_str(jr_s("lineData"));
    if jxp return JNULL;
    jt5 = jr_cat(jt3, jt4);
    if jxp return JNULL;
    jt6 = jr_str(jt5);
    if jxp return JNULL;
    jt7 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt8 = jr_getf(jt7, Q_f__SEPARATOR);
    if jxp return JNULL;
    jt9 = jr_str(jt8);
    if jxp return JNULL;
    jt10 = jr_cat(jt6, jt9);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LINEDATAPATH, jt10);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LICENSEERRORPAGE, jr_s("LicensingError.jsp"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ERRORPAGE, jr_s("Error.jsp"));
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("install")]);
    if jxp return JNULL;
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SEPARATOR);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__INSTALLPATH, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
    if jxp return JNULL;
    jt1 = s_JcPATH__GLOBALS_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__INIT__PATH);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("views")]);
    if jxp return JNULL;
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SEPARATOR);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__XSLPATH, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__XSLPATH);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("configuration")]);
    if jxp return JNULL;
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SEPARATOR);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CONFIGURATIONPATH, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__CONFIGURATIONPATH);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("user")]);
    if jxp return JNULL;
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SEPARATOR);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__USERCONFIGURATIONPATH, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__CONFIGURATIONPATH);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("context")]);
    if jxp return JNULL;
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SEPARATOR);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CONTEXTCONFIGURATIONPATH, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
    if jxp return JNULL;
    return JNULL;
}

