// Generated Code Do Not Modify

//@class JcUrlGlobalsInterface class
//@sel Z_jinit__JcUrlGlobalsInterface_0
//@sel Z_jm__getMainPath_0
//@sel Z_jm__getTestHtmlPath_0
//@sel Z_jm__getWebappPath_0
//@sel Z_jm__isTestingMode_0
jsv_JcUrlGlobalsInterface: [1] JV;
jsd_JcUrlGlobalsInterface :: () {
}
jci_JcUrlGlobalsInterface: bool;
jcf_JcUrlGlobalsInterface: bool;
jdc_JcUrlGlobalsInterface: *JDesc;
jdesc_JcUrlGlobalsInterface :: () -> *JDesc {
    if jdc_JcUrlGlobalsInterface return jdc_JcUrlGlobalsInterface;
    d := jr_desc_new("JcUrlGlobalsInterface", "org.allbinary.globals", "class", jhas_JcUrlGlobalsInterface, jdisp_JcUrlGlobalsInterface, jnewi_JcUrlGlobalsInterface);
    jdc_JcUrlGlobalsInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcUrlGlobalsInterface :: () {
    s_JcUrlGlobalsInterface_m_jclinit_0();
}
jnewi_JcUrlGlobalsInterface :: () -> JV {
    return s_JcUrlGlobalsInterface_m_jnew_0();
}
jhas_JcUrlGlobalsInterface :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUrlGlobalsInterface_0; return true;
        case Z_jm__getMainPath_0; return true;
        case Z_jm__getTestHtmlPath_0; return true;
        case Z_jm__getWebappPath_0; return true;
        case Z_jm__isTestingMode_0; return true;
    }
    return false;
}
jdisp_JcUrlGlobalsInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUrlGlobalsInterface_0; return i_JcUrlGlobalsInterface_m_jinit__JcUrlGlobalsInterface_0(jthis);
        case Z_jm__getMainPath_0; return i_JcUrlGlobalsInterface_m_jm__getMainPath_0(jthis);
        case Z_jm__getTestHtmlPath_0; return i_JcUrlGlobalsInterface_m_jm__getTestHtmlPath_0(jthis);
        case Z_jm__getWebappPath_0; return i_JcUrlGlobalsInterface_m_jm__getWebappPath_0(jthis);
        case Z_jm__isTestingMode_0; return i_JcUrlGlobalsInterface_m_jm__isTestingMode_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUrlGlobalsInterface :: () -> JV {
    return JNULL;
}
s_JcUrlGlobalsInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcUrlGlobalsInterface {
        jr_init_failed(jdesc_JcUrlGlobalsInterface());
        return JNULL;
    }
    if !jci_JcUrlGlobalsInterface {
        jci_JcUrlGlobalsInterface = true;
        jcb_JcUrlGlobalsInterface();
        if jxp {
            jcf_JcUrlGlobalsInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUrlGlobalsInterface_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcUrlGlobalsInterface_m_jclinit_0();
    if jxp return JNULL;
    s_JcUrlGlobalsInterface_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUrlGlobalsInterface(), false);
    i_JcUrlGlobalsInterface_m_jinit__JcUrlGlobalsInterface_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcUrlGlobalsInterface_m_jinit__JcUrlGlobalsInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcUrlGlobalsInterface_m_jm__getMainPath_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    return jt2;
}
i_JcUrlGlobalsInterface_m_jm__getTestHtmlPath_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    return jt2;
}
i_JcUrlGlobalsInterface_m_jm__getWebappPath_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    return jt2;
}
i_JcUrlGlobalsInterface_m_jm__isTestingMode_0 :: (jthis: JV) -> JV {
    return jB(false);
}

