// Generated Code Do Not Modify

//@class JcDbInitInfo class
//@sel Z_jinit__JcDbInitInfo_2
//@sel Z_jm__getUrl_0
//@sel Z_jm__write_0
//@sel Z_jm__load_0
//@sel Z_jm__setHasRead_1
//@fld Q_f__lockObject
jsv_JcDbInitInfo: [1] JV;
jsd_JcDbInitInfo :: () {
}
jci_JcDbInitInfo: bool;
jcf_JcDbInitInfo: bool;
jdc_JcDbInitInfo: *JDesc;
jdesc_JcDbInitInfo :: () -> *JDesc {
    if jdc_JcDbInitInfo return jdc_JcDbInitInfo;
    d := jr_desc_new("JcDbInitInfo", "org.allbinary.business.init.db", "class", jhas_JcDbInitInfo, jdisp_JcDbInitInfo, jr_no_new_instance);
    jdc_JcDbInitInfo = d;
    jr_set_super(d, jdesc_JcDbConnectionInfo());
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_link(d);
    return d;
}
jss_JcDbInitInfo :: () {
    s_JcDbInitInfo_m_jclinit_0();
}
jhas_JcDbInitInfo :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDbInitInfo_2; return true;
        case Z_jm__getUrl_0; return true;
        case Z_jm__write_0; return true;
        case Z_jm__load_0; return true;
        case Z_jm__setHasRead_1; return true;
    }
    return false;
}
jdisp_JcDbInitInfo :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDbInitInfo_2; return i_JcDbInitInfo_m_jinit__JcDbInitInfo_2(jthis, a[0], a[1]);
        case Z_jm__getUrl_0; return i_JcDbInitInfo_m_jm__getUrl_0(jthis);
        case Z_jm__write_0; return i_JcDbInitInfo_m_jm__write_0(jthis);
        case Z_jm__load_0; return i_JcDbInitInfo_m_jm__load_0(jthis);
        case Z_jm__setHasRead_1; return i_JcDbInitInfo_m_jm__setHasRead_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDbInitInfo :: () -> JV {
    jt1: JV;
    jt1 = s_JcDbConnectionInfo_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcDbInitInfo_m_jclinit_0 :: () -> JV {
    if jcf_JcDbInitInfo {
        jr_init_failed(jdesc_JcDbInitInfo());
        return JNULL;
    }
    if !jci_JcDbInitInfo {
        jci_JcDbInitInfo = true;
        jcb_JcDbInitInfo();
        if jxp {
            jcf_JcDbInitInfo = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDbInitInfo_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__initFileName: JV = a1;
    v_l__read: JV = a2;
    jt1: JV;
    s_JcDbInitInfo_m_jclinit_0();
    if jxp return JNULL;
    s_JcDbInitInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDbInitInfo(), false);
    i_JcDbInitInfo_m_jinit__JcDbInitInfo_2(jt1, v_l__initFileName, v_l__read);
    if jxp return JNULL;
    return jt1;
}
i_JcDbInitInfo_m_jinit__JcDbInitInfo_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__initFileName: JV = a1;
    v_l__read: JV = a2;
    jt1: JV;
    jt1 = i_JcDbConnectionInfo_m_jinit__JcDbConnectionInfo_0(jthis);
    if jxp return JNULL;
    jt1 = s_JObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcDbInitInfo_m_jm__getUrl_0 :: (jthis: JV) -> JV {
    v_l__url: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_supsend(jthis, jdesc_JcDbConnectionInfo(), Z_jm__getUrl_0, JV.[]);
    if jxp return JNULL;
    v_l__url = jt1;
    jt1 = jr_str(jr_s("Url: "));
    if jxp return JNULL;
    jt2 = jr_str(v_l__url);
    if jxp return JNULL;
    jt3 = jr_cat(jt1, jt2);
    if jxp return JNULL;
    jt4 = s_JcPreLogUtil_m_jm__put_3(jt3, jthis, jr_s("getUrl"));
    if jxp return JNULL;
    return v_l__url;
}
i_JcDbInitInfo_m_jm__write_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    return JNULL;
}
i_JcDbInitInfo_m_jm__load_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    return JNULL;
}
i_JcDbInitInfo_m_jm__setHasRead_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    return JNULL;
}

