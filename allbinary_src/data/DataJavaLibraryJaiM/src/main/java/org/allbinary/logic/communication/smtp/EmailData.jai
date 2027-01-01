// Generated Code Do Not Modify

//@class JcEmailData class
//@sel Z_jinit__JcEmailData_0
jsv_JcEmailData: [8] JV;
X_JcEmailData_f_SERVER :: 0;
jck_X_JcEmailData_f_SERVER :: true;
X_JcEmailData_f_NAME :: 1;
jck_X_JcEmailData_f_NAME :: true;
X_JcEmailData_f_FROM :: 2;
jck_X_JcEmailData_f_FROM :: true;
X_JcEmailData_f_TO :: 3;
jck_X_JcEmailData_f_TO :: true;
X_JcEmailData_f_CC :: 4;
jck_X_JcEmailData_f_CC :: true;
X_JcEmailData_f_BCC :: 5;
jck_X_JcEmailData_f_BCC :: true;
X_JcEmailData_f_SUBJECT :: 6;
jck_X_JcEmailData_f_SUBJECT :: true;
X_JcEmailData_f_CONTENT :: 7;
jck_X_JcEmailData_f_CONTENT :: true;
jsd_JcEmailData :: () {
    jsv_JcEmailData[0] = JNULL;
    jsv_JcEmailData[1] = JNULL;
    jsv_JcEmailData[2] = JNULL;
    jsv_JcEmailData[3] = JNULL;
    jsv_JcEmailData[4] = JNULL;
    jsv_JcEmailData[5] = JNULL;
    jsv_JcEmailData[6] = JNULL;
    jsv_JcEmailData[7] = JNULL;
    s_JcEmailData_m_jclinitBlockConst_0();
}
jci_JcEmailData: bool;
jcf_JcEmailData: bool;
jdc_JcEmailData: *JDesc;
jdesc_JcEmailData :: () -> *JDesc {
    if jdc_JcEmailData return jdc_JcEmailData;
    d := jr_desc_new("JcEmailData", "org.allbinary.logic.communication.smtp", "class", jhas_JcEmailData, jdisp_JcEmailData, jnewi_JcEmailData);
    jdc_JcEmailData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcEmailData :: () {
    s_JcEmailData_m_jclinit_0();
}
jnewi_JcEmailData :: () -> JV {
    return s_JcEmailData_m_jnew_0();
}
jhas_JcEmailData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcEmailData_0; return true;
    }
    return false;
}
jdisp_JcEmailData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcEmailData_0; return i_JcEmailData_m_jinit__JcEmailData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcEmailData :: () -> JV {
    jsv_JcEmailData[X_JcEmailData_f_SERVER] = jr_s("EMAIL_SERVER");
    jsv_JcEmailData[X_JcEmailData_f_NAME] = jr_s("EMAIL_NAME");
    jsv_JcEmailData[X_JcEmailData_f_FROM] = jr_s("EMAIL_FROM");
    jsv_JcEmailData[X_JcEmailData_f_TO] = jr_s("EMAIL_TO");
    jsv_JcEmailData[X_JcEmailData_f_CC] = jr_s("EMAIL_CC");
    jsv_JcEmailData[X_JcEmailData_f_BCC] = jr_s("EMAIL_BCC");
    jsv_JcEmailData[X_JcEmailData_f_SUBJECT] = jr_s("EMAIL_SUBJECT");
    jsv_JcEmailData[X_JcEmailData_f_CONTENT] = jr_s("EMAIL_CONTENT");
    return JNULL;
}
s_JcEmailData_m_jclinit_0 :: () -> JV {
    if jcf_JcEmailData {
        jr_init_failed(jdesc_JcEmailData());
        return JNULL;
    }
    if !jci_JcEmailData {
        jci_JcEmailData = true;
        jcb_JcEmailData();
        if jxp {
            jcf_JcEmailData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcEmailData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcEmailData_m_jclinit_0();
    if jxp return JNULL;
    s_JcEmailData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcEmailData(), false);
    i_JcEmailData_m_jinit__JcEmailData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcEmailData_m_jinit__JcEmailData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcEmailData_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcEmailData[X_JcEmailData_f_SERVER] = jr_s("EMAIL_SERVER");
    jsv_JcEmailData[X_JcEmailData_f_NAME] = jr_s("EMAIL_NAME");
    jsv_JcEmailData[X_JcEmailData_f_FROM] = jr_s("EMAIL_FROM");
    jsv_JcEmailData[X_JcEmailData_f_TO] = jr_s("EMAIL_TO");
    jsv_JcEmailData[X_JcEmailData_f_CC] = jr_s("EMAIL_CC");
    jsv_JcEmailData[X_JcEmailData_f_BCC] = jr_s("EMAIL_BCC");
    jsv_JcEmailData[X_JcEmailData_f_SUBJECT] = jr_s("EMAIL_SUBJECT");
    jsv_JcEmailData[X_JcEmailData_f_CONTENT] = jr_s("EMAIL_CONTENT");
    return JNULL;
}

