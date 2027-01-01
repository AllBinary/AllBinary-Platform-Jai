// Generated Code Do Not Modify

//@class JcInitializerData class
//@sel Z_jinit__JcInitializerData_0
//@sel Z_jm__getJdbcDriverSolutionInfo_0
//@fld Q_f__DBUSER
//@fld Q_f__DBPASSWORD
//@fld Q_f__ADMINJDBCDRIVER
//@fld Q_f__ADMINSCHEMA
//@fld Q_f__ADMINSERVER
//@fld Q_f__ADMINPORT
//@fld Q_f__CUSTOMERJDBCDRIVER
//@fld Q_f__CUSTOMERNAME
//@fld Q_f__CUSTOMERUSERNAME
//@fld Q_f__CUSTOMERPASSWORD
//@fld Q_f__CUSTOMERSCHEMA
//@fld Q_f__CUSTOMERSERVER
//@fld Q_f__CUSTOMERPORT
//@fld Q_f__HISTORYJDBCDRIVER
//@fld Q_f__HISTORYNAME
//@fld Q_f__HISTORYUSERNAME
//@fld Q_f__HISTORYPASSWORD
//@fld Q_f__HISTORYSCHEMA
//@fld Q_f__HISTORYSERVER
//@fld Q_f__HISTORYPORT
//@fld Q_f__LOGJDBCDRIVER
//@fld Q_f__LOGNAME
//@fld Q_f__LOGUSERNAME
//@fld Q_f__LOGPASSWORD
//@fld Q_f__LOGSCHEMA
//@fld Q_f__LOGSERVER
//@fld Q_f__LOGPORT
//@fld Q_f__INVENTORYJDBCDRIVER
//@fld Q_f__INVENTORYNAME
//@fld Q_f__INVENTORYUSERNAME
//@fld Q_f__INVENTORYPASSWORD
//@fld Q_f__INVENTORYSCHEMA
//@fld Q_f__INVENTORYSERVER
//@fld Q_f__INVENTORYPORT
//@fld Q_f__STATICPAGESJDBCDRIVER
//@fld Q_f__STATICPAGESNAME
//@fld Q_f__STATICPAGESUSERNAME
//@fld Q_f__STATICPAGESPASSWORD
//@fld Q_f__STATICPAGESSCHEMA
//@fld Q_f__STATICPAGESSERVER
//@fld Q_f__STATICPAGESPORT
jsv_JcInitializerData: [1] JV;
X_JcInitializerData_f_instance :: 0;
jck_X_JcInitializerData_f_instance :: false;
jsd_JcInitializerData :: () {
    jsv_JcInitializerData[0] = JNULL;
}
jci_JcInitializerData: bool;
jcf_JcInitializerData: bool;
jdc_JcInitializerData: *JDesc;
jdesc_JcInitializerData :: () -> *JDesc {
    if jdc_JcInitializerData return jdc_JcInitializerData;
    d := jr_desc_new("JcInitializerData", "org.allbinary.business.installer", "class", jhas_JcInitializerData, jdisp_JcInitializerData, jnewi_JcInitializerData);
    jdc_JcInitializerData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__DBUSER, JNULL);
    jr_add_slot(d, Q_f__DBPASSWORD, JNULL);
    jr_add_slot(d, Q_f__ADMINJDBCDRIVER, JNULL);
    jr_add_slot(d, Q_f__ADMINSCHEMA, JNULL);
    jr_add_slot(d, Q_f__ADMINSERVER, JNULL);
    jr_add_slot(d, Q_f__ADMINPORT, JNULL);
    jr_add_slot(d, Q_f__CUSTOMERJDBCDRIVER, JNULL);
    jr_add_slot(d, Q_f__CUSTOMERNAME, JNULL);
    jr_add_slot(d, Q_f__CUSTOMERUSERNAME, JNULL);
    jr_add_slot(d, Q_f__CUSTOMERPASSWORD, JNULL);
    jr_add_slot(d, Q_f__CUSTOMERSCHEMA, JNULL);
    jr_add_slot(d, Q_f__CUSTOMERSERVER, JNULL);
    jr_add_slot(d, Q_f__CUSTOMERPORT, JNULL);
    jr_add_slot(d, Q_f__HISTORYJDBCDRIVER, JNULL);
    jr_add_slot(d, Q_f__HISTORYNAME, JNULL);
    jr_add_slot(d, Q_f__HISTORYUSERNAME, JNULL);
    jr_add_slot(d, Q_f__HISTORYPASSWORD, JNULL);
    jr_add_slot(d, Q_f__HISTORYSCHEMA, JNULL);
    jr_add_slot(d, Q_f__HISTORYSERVER, JNULL);
    jr_add_slot(d, Q_f__HISTORYPORT, JNULL);
    jr_add_slot(d, Q_f__LOGJDBCDRIVER, JNULL);
    jr_add_slot(d, Q_f__LOGNAME, JNULL);
    jr_add_slot(d, Q_f__LOGUSERNAME, JNULL);
    jr_add_slot(d, Q_f__LOGPASSWORD, JNULL);
    jr_add_slot(d, Q_f__LOGSCHEMA, JNULL);
    jr_add_slot(d, Q_f__LOGSERVER, JNULL);
    jr_add_slot(d, Q_f__LOGPORT, JNULL);
    jr_add_slot(d, Q_f__INVENTORYJDBCDRIVER, JNULL);
    jr_add_slot(d, Q_f__INVENTORYNAME, JNULL);
    jr_add_slot(d, Q_f__INVENTORYUSERNAME, JNULL);
    jr_add_slot(d, Q_f__INVENTORYPASSWORD, JNULL);
    jr_add_slot(d, Q_f__INVENTORYSCHEMA, JNULL);
    jr_add_slot(d, Q_f__INVENTORYSERVER, JNULL);
    jr_add_slot(d, Q_f__INVENTORYPORT, JNULL);
    jr_add_slot(d, Q_f__STATICPAGESJDBCDRIVER, JNULL);
    jr_add_slot(d, Q_f__STATICPAGESNAME, JNULL);
    jr_add_slot(d, Q_f__STATICPAGESUSERNAME, JNULL);
    jr_add_slot(d, Q_f__STATICPAGESPASSWORD, JNULL);
    jr_add_slot(d, Q_f__STATICPAGESSCHEMA, JNULL);
    jr_add_slot(d, Q_f__STATICPAGESSERVER, JNULL);
    jr_add_slot(d, Q_f__STATICPAGESPORT, JNULL);
    jr_link(d);
    return d;
}
jss_JcInitializerData :: () {
    s_JcInitializerData_m_jclinit_0();
}
jnewi_JcInitializerData :: () -> JV {
    return s_JcInitializerData_m_jnew_0();
}
jhas_JcInitializerData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInitializerData_0; return true;
        case Z_jm__getJdbcDriverSolutionInfo_0; return true;
    }
    return false;
}
jdisp_JcInitializerData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInitializerData_0; return i_JcInitializerData_m_jinit__JcInitializerData_0(jthis);
        case Z_jm__getJdbcDriverSolutionInfo_0; return i_JcInitializerData_m_jm__getJdbcDriverSolutionInfo_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInitializerData :: () -> JV {
    jt1: JV;
    jt1 = s_JcInitializerData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcInitializerData[X_JcInitializerData_f_instance] = jt1;
    return JNULL;
}
s_JcInitializerData_m_jclinit_0 :: () -> JV {
    if jcf_JcInitializerData {
        jr_init_failed(jdesc_JcInitializerData());
        return JNULL;
    }
    if !jci_JcInitializerData {
        jci_JcInitializerData = true;
        jcb_JcInitializerData();
        if jxp {
            jcf_JcInitializerData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInitializerData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInitializerData_m_jclinit_0();
    if jxp return JNULL;
    s_JcInitializerData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInitializerData(), false);
    i_JcInitializerData_m_jinit__JcInitializerData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInitializerData_m_jinit__JcInitializerData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DBUSER, jr_s("DBUSER"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DBPASSWORD, jr_s("DBPASSWORD"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ADMINJDBCDRIVER, jr_s("ADMIN_JDBCDRIVER"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ADMINSCHEMA, jr_s("ADMINSCHEMA"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ADMINSERVER, jr_s("ADMINSERVER"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ADMINPORT, jr_s("ADMINPORT"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CUSTOMERJDBCDRIVER, jr_s("CUSTOMER_JDBCDRIVER"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CUSTOMERNAME, jr_s("CUSTOMERNAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CUSTOMERUSERNAME, jr_s("CUSTOMERUSERNAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CUSTOMERPASSWORD, jr_s("CUSTOMERPASSWORD"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CUSTOMERSCHEMA, jr_s("CUSTOMERSCHEMA"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CUSTOMERSERVER, jr_s("CUSTOMERSERVER"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CUSTOMERPORT, jr_s("CUSTOMERPORT"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__HISTORYJDBCDRIVER, jr_s("HISTORY_JDBCDRIVER"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__HISTORYNAME, jr_s("HISTORYNAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__HISTORYUSERNAME, jr_s("HISTORYUSERNAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__HISTORYPASSWORD, jr_s("HISTORYPASSWORD"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__HISTORYSCHEMA, jr_s("HISTORYSCHEMA"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__HISTORYSERVER, jr_s("HISTORYSERVER"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__HISTORYPORT, jr_s("HISTORYPORT"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LOGJDBCDRIVER, jr_s("LOG_JDBCDRIVER"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LOGNAME, jr_s("LOGNAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LOGUSERNAME, jr_s("LOGUSERNAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LOGPASSWORD, jr_s("LOGPASSWORD"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LOGSCHEMA, jr_s("LOGSCHEMA"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LOGSERVER, jr_s("LOGSERVER"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LOGPORT, jr_s("LOGPORT"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__INVENTORYJDBCDRIVER, jr_s("INVENTORY_JDBCDRIVER"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__INVENTORYNAME, jr_s("INVENTORYNAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__INVENTORYUSERNAME, jr_s("INVENTORYUSERNAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__INVENTORYPASSWORD, jr_s("INVENTORYPASSWORD"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__INVENTORYSCHEMA, jr_s("INVENTORYSCHEMA"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__INVENTORYSERVER, jr_s("INVENTORYSERVER"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__INVENTORYPORT, jr_s("INVENTORYPORT"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__STATICPAGESJDBCDRIVER, jr_s("STATICPAGES_JDBCDRIVER"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__STATICPAGESNAME, jr_s("STATICPAGESNAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__STATICPAGESUSERNAME, jr_s("STATICPAGESUSERNAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__STATICPAGESPASSWORD, jr_s("STATICPAGESPASSWORD"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__STATICPAGESSCHEMA, jr_s("STATICPAGESSCHEMA"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__STATICPAGESSERVER, jr_s("STATICPAGESSERVER"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__STATICPAGESPORT, jr_s("STATICPAGESPORT"));
    if jxp return JNULL;
    return JNULL;
}
s_JcInitializerData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcInitializerData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcInitializerData[X_JcInitializerData_f_instance];
    return jt1;
}
i_JcInitializerData_m_jm__getJdbcDriverSolutionInfo_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("The following describes the possible problems and solutions regarding the Jdbc Driver error(s):<p/>")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("1. A JDBC driver you specified is not in your classpath.<br/>")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Solution 1: Move the JDBC driver into any directory specified in the existing classpath. <br/>")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Solution 2: Add the directory that contains the JDBC driver to the classpath.<br/>")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Solution 3: Add the JDBC driver to the WEB-INF/lib directory where you installed this webapp.<br/>")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("2. The JDBC driver you specified does not exit.<br/>")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Solution: Get a JDBC driver. <br/>")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("3. The JDBC driver you specified is not valid.<br/>")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Solution: Use a valid JDBC driver.<p/>")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

