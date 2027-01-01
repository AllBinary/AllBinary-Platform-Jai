// Generated Code Do Not Modify

//@class JcAbSqlData class
//@sel Z_jinit__JcAbSqlData_0
jsv_JcAbSqlData: [6] JV;
X_JcAbSqlData_f_ANYSINGLECHARACTERMATCH :: 0;
jck_X_JcAbSqlData_f_ANYSINGLECHARACTERMATCH :: true;
X_JcAbSqlData_f_ANYMULTICHARACTERMATCH :: 1;
jck_X_JcAbSqlData_f_ANYMULTICHARACTERMATCH :: true;
X_JcAbSqlData_f_MAXNUM :: 2;
jck_X_JcAbSqlData_f_MAXNUM :: true;
X_JcAbSqlData_f_MINSTRING :: 3;
jck_X_JcAbSqlData_f_MINSTRING :: true;
X_JcAbSqlData_f_MAXSTRING :: 4;
jck_X_JcAbSqlData_f_MAXSTRING :: true;
X_JcAbSqlData_f_MAXBLOB :: 5;
jck_X_JcAbSqlData_f_MAXBLOB :: true;
jsd_JcAbSqlData :: () {
    jsv_JcAbSqlData[0] = JNULL;
    jsv_JcAbSqlData[1] = JNULL;
    jsv_JcAbSqlData[2] = jI(0);
    jsv_JcAbSqlData[3] = jI(0);
    jsv_JcAbSqlData[4] = jI(0);
    jsv_JcAbSqlData[5] = jI(0);
    s_JcAbSqlData_m_jclinitBlockConst_0();
}
jci_JcAbSqlData: bool;
jcf_JcAbSqlData: bool;
jdc_JcAbSqlData: *JDesc;
jdesc_JcAbSqlData :: () -> *JDesc {
    if jdc_JcAbSqlData return jdc_JcAbSqlData;
    d := jr_desc_new("JcAbSqlData", "org.allbinary.logic.communication.sql", "class", jhas_JcAbSqlData, jdisp_JcAbSqlData, jnewi_JcAbSqlData);
    jdc_JcAbSqlData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAbSqlData :: () {
    s_JcAbSqlData_m_jclinit_0();
}
jnewi_JcAbSqlData :: () -> JV {
    return s_JcAbSqlData_m_jnew_0();
}
jhas_JcAbSqlData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbSqlData_0; return true;
    }
    return false;
}
jdisp_JcAbSqlData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbSqlData_0; return i_JcAbSqlData_m_jinit__JcAbSqlData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbSqlData :: () -> JV {
    jsv_JcAbSqlData[X_JcAbSqlData_f_ANYSINGLECHARACTERMATCH] = jr_s("_");
    jsv_JcAbSqlData[X_JcAbSqlData_f_ANYMULTICHARACTERMATCH] = jr_s("%");
    jsv_JcAbSqlData[X_JcAbSqlData_f_MAXNUM] = jI(19);
    jsv_JcAbSqlData[X_JcAbSqlData_f_MINSTRING] = jI(1);
    jsv_JcAbSqlData[X_JcAbSqlData_f_MAXSTRING] = jI(255);
    jsv_JcAbSqlData[X_JcAbSqlData_f_MAXBLOB] = jI(32000);
    return JNULL;
}
s_JcAbSqlData_m_jclinit_0 :: () -> JV {
    if jcf_JcAbSqlData {
        jr_init_failed(jdesc_JcAbSqlData());
        return JNULL;
    }
    if !jci_JcAbSqlData {
        jci_JcAbSqlData = true;
        jcb_JcAbSqlData();
        if jxp {
            jcf_JcAbSqlData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbSqlData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAbSqlData_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbSqlData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbSqlData(), false);
    i_JcAbSqlData_m_jinit__JcAbSqlData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAbSqlData_m_jinit__JcAbSqlData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcAbSqlData_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcAbSqlData[X_JcAbSqlData_f_ANYSINGLECHARACTERMATCH] = jr_s("_");
    jsv_JcAbSqlData[X_JcAbSqlData_f_ANYMULTICHARACTERMATCH] = jr_s("%");
    jsv_JcAbSqlData[X_JcAbSqlData_f_MAXNUM] = jI(19);
    jsv_JcAbSqlData[X_JcAbSqlData_f_MINSTRING] = jI(1);
    jsv_JcAbSqlData[X_JcAbSqlData_f_MAXSTRING] = jI(255);
    jsv_JcAbSqlData[X_JcAbSqlData_f_MAXBLOB] = jI(32000);
    return JNULL;
}

