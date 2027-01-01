// Generated Code Do Not Modify

//@class JcKeyUtil class
//@sel Z_jinit__JcKeyUtil_0
jsv_JcKeyUtil: [1] JV;
jsd_JcKeyUtil :: () {
}
jci_JcKeyUtil: bool;
jcf_JcKeyUtil: bool;
jdc_JcKeyUtil: *JDesc;
jdesc_JcKeyUtil :: () -> *JDesc {
    if jdc_JcKeyUtil return jdc_JcKeyUtil;
    d := jr_desc_new("JcKeyUtil", "org.allbinary.input", "class", jhas_JcKeyUtil, jdisp_JcKeyUtil, jnewi_JcKeyUtil);
    jdc_JcKeyUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcKeyUtil :: () {
    s_JcKeyUtil_m_jclinit_0();
}
jnewi_JcKeyUtil :: () -> JV {
    return s_JcKeyUtil_m_jnew_0();
}
jhas_JcKeyUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcKeyUtil_0; return true;
    }
    return false;
}
jdisp_JcKeyUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcKeyUtil_0; return i_JcKeyUtil_m_jinit__JcKeyUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcKeyUtil :: () -> JV {
    return JNULL;
}
s_JcKeyUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcKeyUtil {
        jr_init_failed(jdesc_JcKeyUtil());
        return JNULL;
    }
    if !jci_JcKeyUtil {
        jci_JcKeyUtil = true;
        jcb_JcKeyUtil();
        if jxp {
            jcf_JcKeyUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcKeyUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcKeyUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcKeyUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcKeyUtil(), false);
    i_JcKeyUtil_m_jinit__JcKeyUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcKeyUtil_m_jinit__JcKeyUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcKeyUtil_m_jm__isNormallyDisplayed_1 :: (a1: JV) -> JV {
    v_l__keyCode: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21, jt22, jt23, jt24, jt25, jt26, jt27, jt28, jt29, jt30, jt31, jt32: JV;
    jt33, jt34, jt35, jt36, jt37, jt38, jt39, jt40, jt41, jt42, jt43, jt44, jt45, jt46, jt47, jt48: JV;
    jt49, jt50, jt51, jt52, jt53, jt54, jt55, jt56, jt57, jt58, jt59, jt60, jt61, jt62: JV;
    jsw1: JV;
    jsi1: s64;
    s_JcKeyUtil_m_jclinit_0();
    if jxp return JNULL;
    jsw1 = v_l__keyCode;
    jsi1 = 2;
    #if !jck_X_JcKeyEvent_f_VK__SPACE {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt1 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__SPACE];
    #if !jck_X_JcKeyEvent_f_VK__COMMA {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt2 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__COMMA];
    #if !jck_X_JcKeyEvent_f_VK__MINUS {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt3 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__MINUS];
    #if !jck_X_JcKeyEvent_f_VK__PERIOD {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt4 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__PERIOD];
    #if !jck_X_JcKeyEvent_f_VK__SLASH {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt5 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__SLASH];
    #if !jck_X_JcKeyEvent_f_VK__0 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt6 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__0];
    #if !jck_X_JcKeyEvent_f_VK__1 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt7 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__1];
    #if !jck_X_JcKeyEvent_f_VK__2 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt8 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__2];
    #if !jck_X_JcKeyEvent_f_VK__3 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt9 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__3];
    #if !jck_X_JcKeyEvent_f_VK__4 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt10 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__4];
    #if !jck_X_JcKeyEvent_f_VK__5 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt11 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__5];
    #if !jck_X_JcKeyEvent_f_VK__6 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt12 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__6];
    #if !jck_X_JcKeyEvent_f_VK__7 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt13 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__7];
    #if !jck_X_JcKeyEvent_f_VK__8 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt14 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__8];
    #if !jck_X_JcKeyEvent_f_VK__9 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt15 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__9];
    #if !jck_X_JcKeyEvent_f_VK__SEMICOLON {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt16 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__SEMICOLON];
    #if !jck_X_JcKeyEvent_f_VK__EQUALS {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt17 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__EQUALS];
    #if !jck_X_JcKeyEvent_f_VK__A {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt18 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__A];
    #if !jck_X_JcKeyEvent_f_VK__B {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt19 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__B];
    #if !jck_X_JcKeyEvent_f_VK__C {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt20 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__C];
    #if !jck_X_JcKeyEvent_f_VK__D {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt21 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__D];
    #if !jck_X_JcKeyEvent_f_VK__E {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt22 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__E];
    #if !jck_X_JcKeyEvent_f_VK__F {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt23 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__F];
    #if !jck_X_JcKeyEvent_f_VK__G {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt24 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__G];
    #if !jck_X_JcKeyEvent_f_VK__H {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt25 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__H];
    #if !jck_X_JcKeyEvent_f_VK__I {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt26 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__I];
    #if !jck_X_JcKeyEvent_f_VK__J {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt27 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__J];
    #if !jck_X_JcKeyEvent_f_VK__K {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt28 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__K];
    #if !jck_X_JcKeyEvent_f_VK__L {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt29 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__L];
    #if !jck_X_JcKeyEvent_f_VK__M {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt30 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__M];
    #if !jck_X_JcKeyEvent_f_VK__N {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt31 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__N];
    #if !jck_X_JcKeyEvent_f_VK__O {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt32 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__O];
    #if !jck_X_JcKeyEvent_f_VK__P {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt33 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__P];
    #if !jck_X_JcKeyEvent_f_VK__Q {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt34 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__Q];
    #if !jck_X_JcKeyEvent_f_VK__R {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt35 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__R];
    #if !jck_X_JcKeyEvent_f_VK__S {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt36 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__S];
    #if !jck_X_JcKeyEvent_f_VK__T {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt37 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__T];
    #if !jck_X_JcKeyEvent_f_VK__U {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt38 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__U];
    #if !jck_X_JcKeyEvent_f_VK__V {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt39 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__V];
    #if !jck_X_JcKeyEvent_f_VK__W {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt40 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__W];
    #if !jck_X_JcKeyEvent_f_VK__X {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt41 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__X];
    #if !jck_X_JcKeyEvent_f_VK__Y {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt42 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__Y];
    #if !jck_X_JcKeyEvent_f_VK__Z {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt43 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__Z];
    #if !jck_X_JcKeyEvent_f_VK__OPEN__BRACKET {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt44 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__OPEN__BRACKET];
    #if !jck_X_JcKeyEvent_f_VK__BACK__SLASH {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt45 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__BACK__SLASH];
    #if !jck_X_JcKeyEvent_f_VK__CLOSE__BRACKET {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt46 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__CLOSE__BRACKET];
    #if !jck_X_JcKeyEvent_f_VK__NUMPAD0 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt47 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__NUMPAD0];
    #if !jck_X_JcKeyEvent_f_VK__NUMPAD1 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt48 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__NUMPAD1];
    #if !jck_X_JcKeyEvent_f_VK__NUMPAD2 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt49 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__NUMPAD2];
    #if !jck_X_JcKeyEvent_f_VK__NUMPAD3 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt50 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__NUMPAD3];
    #if !jck_X_JcKeyEvent_f_VK__NUMPAD4 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt51 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__NUMPAD4];
    #if !jck_X_JcKeyEvent_f_VK__NUMPAD5 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt52 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__NUMPAD5];
    #if !jck_X_JcKeyEvent_f_VK__NUMPAD6 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt53 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__NUMPAD6];
    #if !jck_X_JcKeyEvent_f_VK__NUMPAD7 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt54 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__NUMPAD7];
    #if !jck_X_JcKeyEvent_f_VK__NUMPAD8 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt55 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__NUMPAD8];
    #if !jck_X_JcKeyEvent_f_VK__NUMPAD9 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt56 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__NUMPAD9];
    #if !jck_X_JcKeyEvent_f_VK__MULTIPLY {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt57 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__MULTIPLY];
    #if !jck_X_JcKeyEvent_f_VK__ADD {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt58 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__ADD];
    #if !jck_X_JcKeyEvent_f_VK__SEPARATER {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt59 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__SEPARATER];
    #if !jck_X_JcKeyEvent_f_VK__SUBTRACT {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt60 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__SUBTRACT];
    #if !jck_X_JcKeyEvent_f_VK__DECIMAL {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt61 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__DECIMAL];
    #if !jck_X_JcKeyEvent_f_VK__DIVIDE {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt62 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__DIVIDE];
    if jr_jeq(jsw1, jt1) || jr_jeq(jsw1, jt2) || jr_jeq(jsw1, jt3) || jr_jeq(jsw1, jt4) || jr_jeq(jsw1, jt5) || jr_jeq(jsw1, jt6) || jr_jeq(jsw1, jt7) || jr_jeq(jsw1, jt8) || jr_jeq(jsw1, jt9) || jr_jeq(jsw1, jt10) || jr_jeq(jsw1, jt11) || jr_jeq(jsw1, jt12) || jr_jeq(jsw1, jt13) || jr_jeq(jsw1, jt14) || jr_jeq(jsw1, jt15) || jr_jeq(jsw1, jt16) || jr_jeq(jsw1, jt17) || jr_jeq(jsw1, jt18) || jr_jeq(jsw1, jt19) || jr_jeq(jsw1, jt20) || jr_jeq(jsw1, jt21) || jr_jeq(jsw1, jt22) || jr_jeq(jsw1, jt23) || jr_jeq(jsw1, jt24) || jr_jeq(jsw1, jt25) || jr_jeq(jsw1, jt26) || jr_jeq(jsw1, jt27) || jr_jeq(jsw1, jt28) || jr_jeq(jsw1, jt29) || jr_jeq(jsw1, jt30) || jr_jeq(jsw1, jt31) || jr_jeq(jsw1, jt32) || jr_jeq(jsw1, jt33) || jr_jeq(jsw1, jt34) || jr_jeq(jsw1, jt35) || jr_jeq(jsw1, jt36) || jr_jeq(jsw1, jt37) || jr_jeq(jsw1, jt38) || jr_jeq(jsw1, jt39) || jr_jeq(jsw1, jt40) || jr_jeq(jsw1, jt41) || jr_jeq(jsw1, jt42) || jr_jeq(jsw1, jt43) || jr_jeq(jsw1, jt44) || jr_jeq(jsw1, jt45) || jr_jeq(jsw1, jt46) || jr_jeq(jsw1, jt47) || jr_jeq(jsw1, jt48) || jr_jeq(jsw1, jt49) || jr_jeq(jsw1, jt50) || jr_jeq(jsw1, jt51) || jr_jeq(jsw1, jt52) || jr_jeq(jsw1, jt53) || jr_jeq(jsw1, jt54) || jr_jeq(jsw1, jt55) || jr_jeq(jsw1, jt56) || jr_jeq(jsw1, jt57) || jr_jeq(jsw1, jt58) || jr_jeq(jsw1, jt59) || jr_jeq(jsw1, jt60) || jr_jeq(jsw1, jt61) || jr_jeq(jsw1, jt62) {
        jsi1 = 1;
    }
    while js1 := true {
        if jsi1 <= 1 {
            return jB(true);
        }
        if jsi1 <= 2 {
            return jB(false);
        }
        break js1;
    }
    return JNULL;
}

