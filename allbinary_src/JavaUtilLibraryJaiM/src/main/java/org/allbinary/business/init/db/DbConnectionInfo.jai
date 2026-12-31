// Generated Code Do Not Modify

//@class JcDbConnectionInfo class
//@sel Z_jinit__JcDbConnectionInfo_0
//@sel Z_jm__updateUrl_0
//@sel Z_jm__getUrl_0
//@sel Z_jm__getJdbcDriver_0
//@sel Z_jm__getName_0
//@sel Z_jm__getUserName_0
//@sel Z_jm__getPassword_0
//@sel Z_jm__updateHost_0
//@sel Z_jm__getHost_0
//@sel Z_jm__getSchema_0
//@sel Z_jm__getServer_0
//@sel Z_jm__getPort_0
//@sel Z_jm__setJdbcDriver_1
//@sel Z_jm__setName_1
//@sel Z_jm__setUserName_1
//@sel Z_jm__setPassword_1
//@sel Z_jm__setSchema_1
//@sel Z_jm__setServer_1
//@sel Z_jm__setPort_1
//@sel Z_jm__getUserNameKey_0
//@sel Z_jm__getPasswordKey_0
//@fld Q_f__jdbcDriver
//@fld Q_f__name
//@fld Q_f__userName
//@fld Q_f__password
//@fld Q_f__schema
//@fld Q_f__server
//@fld Q_f__port
//@fld Q_f__url
//@fld Q_f__host
//@fld Q_f__SCHEMA__SEP
//@fld Q_f__USER__NAME__KEY
//@fld Q_f__PASSWORD__KEY
jsv_JcDbConnectionInfo: [1] JV;
jsd_JcDbConnectionInfo :: () {
}
jci_JcDbConnectionInfo: bool;
jcf_JcDbConnectionInfo: bool;
jdc_JcDbConnectionInfo: *JDesc;
jdesc_JcDbConnectionInfo :: () -> *JDesc {
    if jdc_JcDbConnectionInfo return jdc_JcDbConnectionInfo;
    d := jr_desc_new("JcDbConnectionInfo", "org.allbinary.business.init.db", "class", jhas_JcDbConnectionInfo, jdisp_JcDbConnectionInfo, jnewi_JcDbConnectionInfo);
    jdc_JcDbConnectionInfo = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDatabaseConnectionInfoInterface");
    jr_add_slot(d, Q_f__jdbcDriver, JNULL);
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__userName, JNULL);
    jr_add_slot(d, Q_f__password, JNULL);
    jr_add_slot(d, Q_f__schema, JNULL);
    jr_add_slot(d, Q_f__server, JNULL);
    jr_add_slot(d, Q_f__port, JNULL);
    jr_add_slot(d, Q_f__url, JNULL);
    jr_add_slot(d, Q_f__host, JNULL);
    jr_add_slot(d, Q_f__SCHEMA__SEP, JNULL);
    jr_add_slot(d, Q_f__USER__NAME__KEY, JNULL);
    jr_add_slot(d, Q_f__PASSWORD__KEY, JNULL);
    jr_link(d);
    return d;
}
jss_JcDbConnectionInfo :: () {
    s_JcDbConnectionInfo_m_jclinit_0();
}
jnewi_JcDbConnectionInfo :: () -> JV {
    return s_JcDbConnectionInfo_m_jnew_0();
}
jhas_JcDbConnectionInfo :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDbConnectionInfo_0; return true;
        case Z_jm__updateUrl_0; return true;
        case Z_jm__getUrl_0; return true;
        case Z_jm__getJdbcDriver_0; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__getUserName_0; return true;
        case Z_jm__getPassword_0; return true;
        case Z_jm__updateHost_0; return true;
        case Z_jm__getHost_0; return true;
        case Z_jm__getSchema_0; return true;
        case Z_jm__getServer_0; return true;
        case Z_jm__getPort_0; return true;
        case Z_jm__setJdbcDriver_1; return true;
        case Z_jm__setName_1; return true;
        case Z_jm__setUserName_1; return true;
        case Z_jm__setPassword_1; return true;
        case Z_jm__setSchema_1; return true;
        case Z_jm__setServer_1; return true;
        case Z_jm__setPort_1; return true;
        case Z_jm__getUserNameKey_0; return true;
        case Z_jm__getPasswordKey_0; return true;
    }
    return false;
}
jdisp_JcDbConnectionInfo :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDbConnectionInfo_0; return i_JcDbConnectionInfo_m_jinit__JcDbConnectionInfo_0(jthis);
        case Z_jm__updateUrl_0; return i_JcDbConnectionInfo_m_jm__updateUrl_0(jthis);
        case Z_jm__getUrl_0; return i_JcDbConnectionInfo_m_jm__getUrl_0(jthis);
        case Z_jm__getJdbcDriver_0; return i_JcDbConnectionInfo_m_jm__getJdbcDriver_0(jthis);
        case Z_jm__getName_0; return i_JcDbConnectionInfo_m_jm__getName_0(jthis);
        case Z_jm__getUserName_0; return i_JcDbConnectionInfo_m_jm__getUserName_0(jthis);
        case Z_jm__getPassword_0; return i_JcDbConnectionInfo_m_jm__getPassword_0(jthis);
        case Z_jm__updateHost_0; return i_JcDbConnectionInfo_m_jm__updateHost_0(jthis);
        case Z_jm__getHost_0; return i_JcDbConnectionInfo_m_jm__getHost_0(jthis);
        case Z_jm__getSchema_0; return i_JcDbConnectionInfo_m_jm__getSchema_0(jthis);
        case Z_jm__getServer_0; return i_JcDbConnectionInfo_m_jm__getServer_0(jthis);
        case Z_jm__getPort_0; return i_JcDbConnectionInfo_m_jm__getPort_0(jthis);
        case Z_jm__setJdbcDriver_1; return i_JcDbConnectionInfo_m_jm__setJdbcDriver_1(jthis, a[0]);
        case Z_jm__setName_1; return i_JcDbConnectionInfo_m_jm__setName_1(jthis, a[0]);
        case Z_jm__setUserName_1; return i_JcDbConnectionInfo_m_jm__setUserName_1(jthis, a[0]);
        case Z_jm__setPassword_1; return i_JcDbConnectionInfo_m_jm__setPassword_1(jthis, a[0]);
        case Z_jm__setSchema_1; return i_JcDbConnectionInfo_m_jm__setSchema_1(jthis, a[0]);
        case Z_jm__setServer_1; return i_JcDbConnectionInfo_m_jm__setServer_1(jthis, a[0]);
        case Z_jm__setPort_1; return i_JcDbConnectionInfo_m_jm__setPort_1(jthis, a[0]);
        case Z_jm__getUserNameKey_0; return i_JcDbConnectionInfo_m_jm__getUserNameKey_0(jthis);
        case Z_jm__getPasswordKey_0; return i_JcDbConnectionInfo_m_jm__getPasswordKey_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDbConnectionInfo :: () -> JV {
    return JNULL;
}
s_JcDbConnectionInfo_m_jclinit_0 :: () -> JV {
    if jcf_JcDbConnectionInfo {
        jr_init_failed(jdesc_JcDbConnectionInfo());
        return JNULL;
    }
    if !jci_JcDbConnectionInfo {
        jci_JcDbConnectionInfo = true;
        jcb_JcDbConnectionInfo();
        if jxp {
            jcf_JcDbConnectionInfo = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDbConnectionInfo_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDbConnectionInfo_m_jclinit_0();
    if jxp return JNULL;
    s_JcDbConnectionInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDbConnectionInfo(), false);
    i_JcDbConnectionInfo_m_jinit__JcDbConnectionInfo_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDbConnectionInfo_m_jinit__JcDbConnectionInfo_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SCHEMA__SEP, jr_s("://"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__USER__NAME__KEY, jr_s("?user="));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PASSWORD__KEY, jr_s("&password="));
    if jxp return JNULL;
    return JNULL;
}
i_JcDbConnectionInfo_m_jm__updateUrl_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__updateHost_0, JV.[]);
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(jthis, Z_jm__getHost_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getUserNameKey_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getUserName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getPasswordKey_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getPassword_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__url, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcDbConnectionInfo_m_jm__getUrl_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__url);
    if jxp return JNULL;
    return jt1;
}
i_JcDbConnectionInfo_m_jm__getJdbcDriver_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__jdbcDriver);
    if jxp return JNULL;
    return jt1;
}
i_JcDbConnectionInfo_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}
i_JcDbConnectionInfo_m_jm__getUserName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__userName);
    if jxp return JNULL;
    return jt1;
}
i_JcDbConnectionInfo_m_jm__getPassword_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__password);
    if jxp return JNULL;
    return jt1;
}
i_JcDbConnectionInfo_m_jm__updateHost_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    jb1, jb2: bool;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(jthis, Z_jm__getSchema_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__SCHEMA__SEP);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getServer_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getPort_0, JV.[]);
    if jxp return JNULL;
    jb2 = !jr_jeq(jt1, JNULL);
    if jb2 {
        jt2 = jr_send(jthis, Z_jm__getPort_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_gt(jt3, jI(1));
        if jxp return JNULL;
        jb2 = jb1;
    }
    if jb2 {
        jt1 = s_JcCommonSeps_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__COLON);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__getPort_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
    }
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SEPARATOR);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__host, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcDbConnectionInfo_m_jm__getHost_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__host);
    if jxp return JNULL;
    return jt1;
}
i_JcDbConnectionInfo_m_jm__getSchema_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__schema);
    if jxp return JNULL;
    return jt1;
}
i_JcDbConnectionInfo_m_jm__getServer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__server);
    if jxp return JNULL;
    return jt1;
}
i_JcDbConnectionInfo_m_jm__getPort_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__port);
    if jxp return JNULL;
    return jt1;
}
i_JcDbConnectionInfo_m_jm__setJdbcDriver_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__jdbcDriver, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcDbConnectionInfo_m_jm__setName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jr_setf(jthis, Q_f__name, v_l__value);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateUrl_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcDbConnectionInfo_m_jm__setUserName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jr_setf(jthis, Q_f__userName, v_l__value);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateUrl_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcDbConnectionInfo_m_jm__setPassword_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jr_setf(jthis, Q_f__password, v_l__value);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateUrl_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcDbConnectionInfo_m_jm__setSchema_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jr_setf(jthis, Q_f__schema, v_l__value);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateUrl_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcDbConnectionInfo_m_jm__setServer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jr_setf(jthis, Q_f__server, v_l__value);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateUrl_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcDbConnectionInfo_m_jm__setPort_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jr_setf(jthis, Q_f__port, v_l__value);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateUrl_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcDbConnectionInfo_m_jm__getUserNameKey_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__USER__NAME__KEY);
    if jxp return JNULL;
    return jt1;
}
i_JcDbConnectionInfo_m_jm__getPasswordKey_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__PASSWORD__KEY);
    if jxp return JNULL;
    return jt1;
}

