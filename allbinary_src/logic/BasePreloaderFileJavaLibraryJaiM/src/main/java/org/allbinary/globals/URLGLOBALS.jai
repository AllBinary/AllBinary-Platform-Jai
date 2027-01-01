// Generated Code Do Not Modify

//@class JcURLGLOBALS class
//@sel Z_jinit__JcURLGLOBALS_0
jsv_JcURLGLOBALS: [1] JV;
X_JcURLGLOBALS_f_urlGlobalsInterface :: 0;
jck_X_JcURLGLOBALS_f_urlGlobalsInterface :: false;
jsd_JcURLGLOBALS :: () {
    jsv_JcURLGLOBALS[0] = JNULL;
}
jci_JcURLGLOBALS: bool;
jcf_JcURLGLOBALS: bool;
jdc_JcURLGLOBALS: *JDesc;
jdesc_JcURLGLOBALS :: () -> *JDesc {
    if jdc_JcURLGLOBALS return jdc_JcURLGLOBALS;
    d := jr_desc_new("JcURLGLOBALS", "org.allbinary.globals", "class", jhas_JcURLGLOBALS, jdisp_JcURLGLOBALS, jnewi_JcURLGLOBALS);
    jdc_JcURLGLOBALS = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcURLGLOBALS :: () {
    s_JcURLGLOBALS_m_jclinit_0();
}
jnewi_JcURLGLOBALS :: () -> JV {
    return s_JcURLGLOBALS_m_jnew_0();
}
jhas_JcURLGLOBALS :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcURLGLOBALS_0; return true;
    }
    return false;
}
jdisp_JcURLGLOBALS :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcURLGLOBALS_0; return i_JcURLGLOBALS_m_jinit__JcURLGLOBALS_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcURLGLOBALS :: () -> JV {
    jt1: JV;
    #if !jck_X_JcAppUrlGlobals_f_NULL__APP__URL__GLOBALS {
        jss_JcAppUrlGlobals();
        if jxp return JNULL;
    }
    jt1 = jsv_JcAppUrlGlobals[X_JcAppUrlGlobals_f_NULL__APP__URL__GLOBALS];
    jsv_JcURLGLOBALS[X_JcURLGLOBALS_f_urlGlobalsInterface] = jt1;
    return JNULL;
}
s_JcURLGLOBALS_m_jclinit_0 :: () -> JV {
    if jcf_JcURLGLOBALS {
        jr_init_failed(jdesc_JcURLGLOBALS());
        return JNULL;
    }
    if !jci_JcURLGLOBALS {
        jci_JcURLGLOBALS = true;
        jcb_JcURLGLOBALS();
        if jxp {
            jcf_JcURLGLOBALS = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcURLGLOBALS_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcURLGLOBALS_m_jclinit_0();
    if jxp return JNULL;
    s_JcURLGLOBALS_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcURLGLOBALS(), false);
    i_JcURLGLOBALS_m_jinit__JcURLGLOBALS_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcURLGLOBALS_m_jinit__JcURLGLOBALS_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcURLGLOBALS_m_jm__init_1 :: (a1: JV) -> JV {
    v_l__urlGlobalsInterface: JV = a1;
    s_JcURLGLOBALS_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcURLGLOBALS[X_JcURLGLOBALS_f_urlGlobalsInterface] = v_l__urlGlobalsInterface;
    return JNULL;
}
s_JcURLGLOBALS_m_jm__isTestingMode_0 :: () -> JV {
    jt1, jt2: JV;
    s_JcURLGLOBALS_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcURLGLOBALS[X_JcURLGLOBALS_f_urlGlobalsInterface];
    jt2 = jr_send(jt1, Z_jm__isTestingMode_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
s_JcURLGLOBALS_m_jm__getWebappPath_0 :: () -> JV {
    jt1, jt2: JV;
    s_JcURLGLOBALS_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcURLGLOBALS[X_JcURLGLOBALS_f_urlGlobalsInterface];
    jt2 = jr_send(jt1, Z_jm__getWebappPath_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
s_JcURLGLOBALS_m_jm__getTestHtmlPath_0 :: () -> JV {
    jt1, jt2: JV;
    s_JcURLGLOBALS_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcURLGLOBALS[X_JcURLGLOBALS_f_urlGlobalsInterface];
    jt2 = jr_send(jt1, Z_jm__getTestHtmlPath_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
s_JcURLGLOBALS_m_jm__getMainPath_0 :: () -> JV {
    jt1, jt2: JV;
    s_JcURLGLOBALS_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcURLGLOBALS[X_JcURLGLOBALS_f_urlGlobalsInterface];
    jt2 = jr_send(jt1, Z_jm__getMainPath_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}

