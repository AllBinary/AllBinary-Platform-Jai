// Generated Code Do Not Modify

//@class JcKeySingletonFactory class
//@sel Z_jinit__JcKeySingletonFactory_0
//@fld Q_f__logUtil
jsv_JcKeySingletonFactory: [2] JV;
X_JcKeySingletonFactory_f_keyStringHashtable :: 0;
jck_X_JcKeySingletonFactory_f_keyStringHashtable :: false;
X_JcKeySingletonFactory_f_keyArray :: 1;
jck_X_JcKeySingletonFactory_f_keyArray :: false;
jsd_JcKeySingletonFactory :: () {
    jsv_JcKeySingletonFactory[0] = JNULL;
    jsv_JcKeySingletonFactory[1] = JNULL;
}
jci_JcKeySingletonFactory: bool;
jcf_JcKeySingletonFactory: bool;
jdc_JcKeySingletonFactory: *JDesc;
jdesc_JcKeySingletonFactory :: () -> *JDesc {
    if jdc_JcKeySingletonFactory return jdc_JcKeySingletonFactory;
    d := jr_desc_new("JcKeySingletonFactory", "org.allbinary.input", "class", jhas_JcKeySingletonFactory, jdisp_JcKeySingletonFactory, jnewi_JcKeySingletonFactory);
    jdc_JcKeySingletonFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcKeySingletonFactory :: () {
    s_JcKeySingletonFactory_m_jclinit_0();
}
jnewi_JcKeySingletonFactory :: () -> JV {
    return s_JcKeySingletonFactory_m_jnew_0();
}
jhas_JcKeySingletonFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcKeySingletonFactory_0; return true;
    }
    return false;
}
jdisp_JcKeySingletonFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcKeySingletonFactory_0; return i_JcKeySingletonFactory_m_jinit__JcKeySingletonFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcKeySingletonFactory :: () -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21, jt22, jt23, jt24, jt25, jt26, jt27, jt28, jt29, jt30, jt31, jt32: JV;
    jt33, jt34, jt35, jt36, jt37, jt38, jt39, jt40, jt41, jt42, jt43, jt44, jt45, jt46, jt47, jt48: JV;
    jt49, jt50, jt51, jt52, jt53, jt54, jt55, jt56, jt57, jt58, jt59, jt60, jt61, jt62, jt63, jt64: JV;
    jt65, jt66, jt67, jt68, jt69, jt70, jt71, jt72, jt73, jt74, jt75, jt76, jt77, jt78, jt79, jt80: JV;
    jt81, jt82, jt83, jt84, jt85, jt86, jt87, jt88, jt89, jt90, jt91, jt92, jt93, jt94, jt95, jt96: JV;
    jt97, jt98, jt99, jt100, jt101, jt102, jt103, jt104, jt105, jt106, jt107, jt108, jt109, jt110, jt111, jt112: JV;
    jt113, jt114, jt115, jt116, jt117, jt118, jt119, jt120, jt121, jt122, jt123, jt124, jt125, jt126, jt127, jt128: JV;
    jt129, jt130, jt131, jt132, jt133, jt134, jt135, jt136, jt137, jt138, jt139, jt140, jt141, jt142, jt143, jt144: JV;
    jt145, jt146, jt147, jt148, jt149, jt150, jt151, jt152, jt153, jt154, jt155, jt156, jt157, jt158, jt159, jt160: JV;
    jt161, jt162, jt163, jt164, jt165, jt166, jt167, jt168, jt169, jt170, jt171, jt172, jt173, jt174, jt175, jt176: JV;
    jt177, jt178, jt179, jt180, jt181, jt182, jt183, jt184, jt185, jt186, jt187, jt188: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, JV.[]);
    if jxp return JNULL;
    jsv_JcKeySingletonFactory[X_JcKeySingletonFactory_f_keyStringHashtable] = jt2;
    #if !jck_X_JcKeyEvent_f_VK__0 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt1 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__0];
    #if !jck_X_JcKeyEvent_f_VK__1 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt2 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__1];
    #if !jck_X_JcKeyEvent_f_VK__2 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt3 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__2];
    #if !jck_X_JcKeyEvent_f_VK__3 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt4 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__3];
    #if !jck_X_JcKeyEvent_f_VK__4 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt5 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__4];
    #if !jck_X_JcKeyEvent_f_VK__5 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt6 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__5];
    #if !jck_X_JcKeyEvent_f_VK__6 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt7 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__6];
    #if !jck_X_JcKeyEvent_f_VK__7 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt8 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__7];
    #if !jck_X_JcKeyEvent_f_VK__8 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt9 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__8];
    #if !jck_X_JcKeyEvent_f_VK__9 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt10 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__9];
    #if !jck_X_JcKeyEvent_f_VK__A {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt11 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__A];
    #if !jck_X_JcKeyEvent_f_VK__B {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt12 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__B];
    #if !jck_X_JcKeyEvent_f_VK__C {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt13 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__C];
    #if !jck_X_JcKeyEvent_f_VK__D {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt14 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__D];
    #if !jck_X_JcKeyEvent_f_VK__E {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt15 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__E];
    #if !jck_X_JcKeyEvent_f_VK__F {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt16 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__F];
    #if !jck_X_JcKeyEvent_f_VK__G {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt17 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__G];
    #if !jck_X_JcKeyEvent_f_VK__H {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt18 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__H];
    #if !jck_X_JcKeyEvent_f_VK__I {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt19 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__I];
    #if !jck_X_JcKeyEvent_f_VK__J {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt20 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__J];
    #if !jck_X_JcKeyEvent_f_VK__K {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt21 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__K];
    #if !jck_X_JcKeyEvent_f_VK__L {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt22 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__L];
    #if !jck_X_JcKeyEvent_f_VK__M {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt23 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__M];
    #if !jck_X_JcKeyEvent_f_VK__N {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt24 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__N];
    #if !jck_X_JcKeyEvent_f_VK__O {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt25 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__O];
    #if !jck_X_JcKeyEvent_f_VK__Q {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt26 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__Q];
    #if !jck_X_JcKeyEvent_f_VK__R {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt27 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__R];
    #if !jck_X_JcKeyEvent_f_VK__S {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt28 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__S];
    #if !jck_X_JcKeyEvent_f_VK__T {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt29 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__T];
    #if !jck_X_JcKeyEvent_f_VK__U {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt30 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__U];
    #if !jck_X_JcKeyEvent_f_VK__V {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt31 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__V];
    #if !jck_X_JcKeyEvent_f_VK__W {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt32 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__W];
    #if !jck_X_JcKeyEvent_f_VK__X {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt33 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__X];
    #if !jck_X_JcKeyEvent_f_VK__Y {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt34 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__Y];
    #if !jck_X_JcKeyEvent_f_VK__Z {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt35 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__Z];
    #if !jck_X_JcKeyEvent_f_VK__NUMPAD0 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt36 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__NUMPAD0];
    #if !jck_X_JcKeyEvent_f_VK__NUMPAD1 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt37 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__NUMPAD1];
    #if !jck_X_JcKeyEvent_f_VK__NUMPAD2 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt38 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__NUMPAD2];
    #if !jck_X_JcKeyEvent_f_VK__NUMPAD3 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt39 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__NUMPAD3];
    #if !jck_X_JcKeyEvent_f_VK__NUMPAD4 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt40 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__NUMPAD4];
    #if !jck_X_JcKeyEvent_f_VK__NUMPAD5 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt41 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__NUMPAD5];
    #if !jck_X_JcKeyEvent_f_VK__NUMPAD6 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt42 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__NUMPAD6];
    #if !jck_X_JcKeyEvent_f_VK__NUMPAD7 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt43 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__NUMPAD7];
    #if !jck_X_JcKeyEvent_f_VK__NUMPAD8 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt44 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__NUMPAD8];
    #if !jck_X_JcKeyEvent_f_VK__NUMPAD9 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt45 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__NUMPAD9];
    #if !jck_X_JcKeyEvent_f_VK__NUM__LOCK {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt46 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__NUM__LOCK];
    #if !jck_X_JcKeyEvent_f_VK__F1 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt47 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__F1];
    #if !jck_X_JcKeyEvent_f_VK__F2 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt48 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__F2];
    #if !jck_X_JcKeyEvent_f_VK__F3 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt49 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__F3];
    #if !jck_X_JcKeyEvent_f_VK__F4 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt50 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__F4];
    #if !jck_X_JcKeyEvent_f_VK__F5 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt51 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__F5];
    #if !jck_X_JcKeyEvent_f_VK__F6 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt52 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__F6];
    #if !jck_X_JcKeyEvent_f_VK__F7 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt53 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__F7];
    #if !jck_X_JcKeyEvent_f_VK__F8 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt54 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__F8];
    #if !jck_X_JcKeyEvent_f_VK__F9 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt55 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__F9];
    #if !jck_X_JcKeyEvent_f_VK__F10 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt56 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__F10];
    #if !jck_X_JcKeyEvent_f_VK__F11 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt57 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__F11];
    #if !jck_X_JcKeyEvent_f_VK__F12 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt58 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__F12];
    #if !jck_X_JcKeyEvent_f_VK__F13 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt59 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__F13];
    #if !jck_X_JcKeyEvent_f_VK__F14 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt60 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__F14];
    #if !jck_X_JcKeyEvent_f_VK__F15 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt61 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__F15];
    #if !jck_X_JcKeyEvent_f_VK__F16 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt62 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__F16];
    #if !jck_X_JcKeyEvent_f_VK__F17 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt63 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__F17];
    #if !jck_X_JcKeyEvent_f_VK__F18 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt64 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__F18];
    #if !jck_X_JcKeyEvent_f_VK__F19 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt65 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__F19];
    #if !jck_X_JcKeyEvent_f_VK__F20 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt66 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__F20];
    #if !jck_X_JcKeyEvent_f_VK__F21 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt67 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__F21];
    #if !jck_X_JcKeyEvent_f_VK__F22 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt68 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__F22];
    #if !jck_X_JcKeyEvent_f_VK__F23 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt69 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__F23];
    #if !jck_X_JcKeyEvent_f_VK__F24 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt70 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__F24];
    #if !jck_X_JcKeyEvent_f_VK__ACCEPT {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt71 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__ACCEPT];
    #if !jck_X_JcKeyEvent_f_VK__ADD {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt72 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__ADD];
    #if !jck_X_JcKeyEvent_f_VK__AGAIN {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt73 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__AGAIN];
    #if !jck_X_JcKeyEvent_f_VK__ALL__CANDIDATES {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt74 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__ALL__CANDIDATES];
    #if !jck_X_JcKeyEvent_f_VK__ALPHANUMERIC {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt75 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__ALPHANUMERIC];
    #if !jck_X_JcKeyEvent_f_VK__ALT {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt76 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__ALT];
    #if !jck_X_JcKeyEvent_f_VK__ALT__GRAPH {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt77 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__ALT__GRAPH];
    #if !jck_X_JcKeyEvent_f_VK__AMPERSAND {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt78 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__AMPERSAND];
    #if !jck_X_JcKeyEvent_f_VK__ASTERISK {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt79 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__ASTERISK];
    #if !jck_X_JcKeyEvent_f_VK__AT {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt80 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__AT];
    #if !jck_X_JcKeyEvent_f_VK__BACK__QUOTE {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt81 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__BACK__QUOTE];
    #if !jck_X_JcKeyEvent_f_VK__BACK__SLASH {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt82 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__BACK__SLASH];
    #if !jck_X_JcKeyEvent_f_VK__BACK__SPACE {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt83 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__BACK__SPACE];
    #if !jck_X_JcKeyEvent_f_VK__BEGIN {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt84 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__BEGIN];
    #if !jck_X_JcKeyEvent_f_VK__BRACELEFT {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt85 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__BRACELEFT];
    #if !jck_X_JcKeyEvent_f_VK__BRACERIGHT {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt86 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__BRACERIGHT];
    #if !jck_X_JcKeyEvent_f_VK__CANCEL {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt87 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__CANCEL];
    #if !jck_X_JcKeyEvent_f_VK__CAPS__LOCK {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt88 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__CAPS__LOCK];
    #if !jck_X_JcKeyEvent_f_VK__CIRCUMFLEX {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt89 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__CIRCUMFLEX];
    #if !jck_X_JcKeyEvent_f_VK__CLEAR {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt90 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__CLEAR];
    #if !jck_X_JcKeyEvent_f_VK__CLOSE__BRACKET {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt91 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__CLOSE__BRACKET];
    #if !jck_X_JcKeyEvent_f_VK__CODE__INPUT {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt92 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__CODE__INPUT];
    #if !jck_X_JcKeyEvent_f_VK__COLON {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt93 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__COLON];
    #if !jck_X_JcKeyEvent_f_VK__COMMA {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt94 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__COMMA];
    #if !jck_X_JcKeyEvent_f_VK__COMPOSE {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt95 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__COMPOSE];
    #if !jck_X_JcKeyEvent_f_VK__CONTEXT__MENU {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt96 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__CONTEXT__MENU];
    #if !jck_X_JcKeyEvent_f_VK__CONTROL {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt97 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__CONTROL];
    #if !jck_X_JcKeyEvent_f_VK__CONVERT {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt98 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__CONVERT];
    #if !jck_X_JcKeyEvent_f_VK__COPY {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt99 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__COPY];
    #if !jck_X_JcKeyEvent_f_VK__CUT {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt100 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__CUT];
    #if !jck_X_JcKeyEvent_f_VK__DEAD__ABOVEDOT {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt101 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__DEAD__ABOVEDOT];
    #if !jck_X_JcKeyEvent_f_VK__DEAD__ABOVERING {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt102 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__DEAD__ABOVERING];
    #if !jck_X_JcKeyEvent_f_VK__DEAD__ACUTE {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt103 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__DEAD__ACUTE];
    #if !jck_X_JcKeyEvent_f_VK__DEAD__BREVE {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt104 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__DEAD__BREVE];
    #if !jck_X_JcKeyEvent_f_VK__DEAD__CARON {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt105 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__DEAD__CARON];
    #if !jck_X_JcKeyEvent_f_VK__DEAD__CEDILLA {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt106 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__DEAD__CEDILLA];
    #if !jck_X_JcKeyEvent_f_VK__DEAD__CIRCUMFLEX {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt107 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__DEAD__CIRCUMFLEX];
    #if !jck_X_JcKeyEvent_f_VK__DEAD__DIAERESIS {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt108 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__DEAD__DIAERESIS];
    #if !jck_X_JcKeyEvent_f_VK__DEAD__DOUBLEACUTE {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt109 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__DEAD__DOUBLEACUTE];
    #if !jck_X_JcKeyEvent_f_VK__DEAD__GRAVE {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt110 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__DEAD__GRAVE];
    #if !jck_X_JcKeyEvent_f_VK__DEAD__IOTA {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt111 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__DEAD__IOTA];
    #if !jck_X_JcKeyEvent_f_VK__DEAD__MACRON {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt112 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__DEAD__MACRON];
    #if !jck_X_JcKeyEvent_f_VK__DEAD__OGONEK {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt113 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__DEAD__OGONEK];
    #if !jck_X_JcKeyEvent_f_VK__DEAD__SEMIVOICED__SOUND {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt114 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__DEAD__SEMIVOICED__SOUND];
    #if !jck_X_JcKeyEvent_f_VK__DEAD__TILDE {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt115 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__DEAD__TILDE];
    #if !jck_X_JcKeyEvent_f_VK__DEAD__VOICED__SOUND {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt116 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__DEAD__VOICED__SOUND];
    #if !jck_X_JcKeyEvent_f_VK__DECIMAL {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt117 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__DECIMAL];
    #if !jck_X_JcKeyEvent_f_VK__DELETE {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt118 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__DELETE];
    #if !jck_X_JcKeyEvent_f_VK__DIVIDE {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt119 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__DIVIDE];
    #if !jck_X_JcKeyEvent_f_VK__DOLLAR {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt120 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__DOLLAR];
    #if !jck_X_JcKeyEvent_f_VK__DOWN {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt121 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__DOWN];
    #if !jck_X_JcKeyEvent_f_VK__END {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt122 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__END];
    #if !jck_X_JcKeyEvent_f_VK__ENTER {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt123 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__ENTER];
    #if !jck_X_JcKeyEvent_f_VK__EQUALS {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt124 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__EQUALS];
    #if !jck_X_JcKeyEvent_f_VK__ESCAPE {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt125 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__ESCAPE];
    #if !jck_X_JcKeyEvent_f_VK__EURO__SIGN {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt126 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__EURO__SIGN];
    #if !jck_X_JcKeyEvent_f_VK__EXCLAMATION__MARK {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt127 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__EXCLAMATION__MARK];
    #if !jck_X_JcKeyEvent_f_VK__FINAL {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt128 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__FINAL];
    #if !jck_X_JcKeyEvent_f_VK__FIND {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt129 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__FIND];
    #if !jck_X_JcKeyEvent_f_VK__FULL__WIDTH {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt130 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__FULL__WIDTH];
    #if !jck_X_JcKeyEvent_f_VK__GREATER {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt131 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__GREATER];
    #if !jck_X_JcKeyEvent_f_VK__HALF__WIDTH {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt132 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__HALF__WIDTH];
    #if !jck_X_JcKeyEvent_f_VK__HELP {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt133 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__HELP];
    #if !jck_X_JcKeyEvent_f_VK__HIRAGANA {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt134 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__HIRAGANA];
    #if !jck_X_JcKeyEvent_f_VK__HOME {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt135 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__HOME];
    #if !jck_X_JcKeyEvent_f_VK__INPUT__METHOD__ON__OFF {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt136 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__INPUT__METHOD__ON__OFF];
    #if !jck_X_JcKeyEvent_f_VK__INSERT {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt137 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__INSERT];
    #if !jck_X_JcKeyEvent_f_VK__INVERTED__EXCLAMATION__MARK {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt138 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__INVERTED__EXCLAMATION__MARK];
    #if !jck_X_JcKeyEvent_f_VK__JAPANESE__HIRAGANA {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt139 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__JAPANESE__HIRAGANA];
    #if !jck_X_JcKeyEvent_f_VK__JAPANESE__KATAKANA {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt140 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__JAPANESE__KATAKANA];
    #if !jck_X_JcKeyEvent_f_VK__JAPANESE__ROMAN {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt141 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__JAPANESE__ROMAN];
    #if !jck_X_JcKeyEvent_f_VK__KANA {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt142 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__KANA];
    #if !jck_X_JcKeyEvent_f_VK__KANA__LOCK {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt143 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__KANA__LOCK];
    #if !jck_X_JcKeyEvent_f_VK__KANJI {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt144 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__KANJI];
    #if !jck_X_JcKeyEvent_f_VK__KATAKANA {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt145 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__KATAKANA];
    #if !jck_X_JcKeyEvent_f_VK__KP__DOWN {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt146 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__KP__DOWN];
    #if !jck_X_JcKeyEvent_f_VK__KP__LEFT {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt147 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__KP__LEFT];
    #if !jck_X_JcKeyEvent_f_VK__KP__RIGHT {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt148 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__KP__RIGHT];
    #if !jck_X_JcKeyEvent_f_VK__KP__UP {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt149 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__KP__UP];
    #if !jck_X_JcKeyEvent_f_VK__LEFT {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt150 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__LEFT];
    #if !jck_X_JcKeyEvent_f_VK__LEFT__PARENTHESIS {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt151 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__LEFT__PARENTHESIS];
    #if !jck_X_JcKeyEvent_f_VK__LESS {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt152 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__LESS];
    #if !jck_X_JcKeyEvent_f_VK__META {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt153 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__META];
    #if !jck_X_JcKeyEvent_f_VK__MINUS {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt154 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__MINUS];
    #if !jck_X_JcKeyEvent_f_VK__MODECHANGE {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt155 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__MODECHANGE];
    #if !jck_X_JcKeyEvent_f_VK__MULTIPLY {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt156 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__MULTIPLY];
    #if !jck_X_JcKeyEvent_f_VK__NONCONVERT {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt157 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__NONCONVERT];
    #if !jck_X_JcKeyEvent_f_VK__NUMBER__SIGN {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt158 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__NUMBER__SIGN];
    #if !jck_X_JcKeyEvent_f_VK__OPEN__BRACKET {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt159 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__OPEN__BRACKET];
    #if !jck_X_JcKeyEvent_f_VK__PAGE__DOWN {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt160 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__PAGE__DOWN];
    #if !jck_X_JcKeyEvent_f_VK__PAGE__UP {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt161 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__PAGE__UP];
    #if !jck_X_JcKeyEvent_f_VK__PASTE {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt162 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__PASTE];
    #if !jck_X_JcKeyEvent_f_VK__PAUSE {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt163 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__PAUSE];
    #if !jck_X_JcKeyEvent_f_VK__PERIOD {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt164 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__PERIOD];
    #if !jck_X_JcKeyEvent_f_VK__PLUS {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt165 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__PLUS];
    #if !jck_X_JcKeyEvent_f_VK__PREVIOUS__CANDIDATE {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt166 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__PREVIOUS__CANDIDATE];
    #if !jck_X_JcKeyEvent_f_VK__PRINTSCREEN {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt167 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__PRINTSCREEN];
    #if !jck_X_JcKeyEvent_f_VK__PROPS {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt168 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__PROPS];
    #if !jck_X_JcKeyEvent_f_VK__QUOTE {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt169 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__QUOTE];
    #if !jck_X_JcKeyEvent_f_VK__QUOTEDBL {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt170 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__QUOTEDBL];
    #if !jck_X_JcKeyEvent_f_VK__RIGHT {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt171 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__RIGHT];
    #if !jck_X_JcKeyEvent_f_VK__RIGHT__PARENTHESIS {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt172 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__RIGHT__PARENTHESIS];
    #if !jck_X_JcKeyEvent_f_VK__SCROLL__LOCK {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt173 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__SCROLL__LOCK];
    #if !jck_X_JcKeyEvent_f_VK__SEMICOLON {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt174 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__SEMICOLON];
    #if !jck_X_JcKeyEvent_f_VK__SEPARATER {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt175 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__SEPARATER];
    #if !jck_X_JcKeyEvent_f_VK__SEPARATOR {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt176 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__SEPARATOR];
    #if !jck_X_JcKeyEvent_f_VK__SHIFT {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt177 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__SHIFT];
    #if !jck_X_JcKeyEvent_f_VK__SLASH {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt178 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__SLASH];
    #if !jck_X_JcKeyEvent_f_VK__SPACE {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt179 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__SPACE];
    #if !jck_X_JcKeyEvent_f_VK__STOP {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt180 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__STOP];
    #if !jck_X_JcKeyEvent_f_VK__SUBTRACT {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt181 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__SUBTRACT];
    #if !jck_X_JcKeyEvent_f_VK__TAB {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt182 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__TAB];
    #if !jck_X_JcKeyEvent_f_VK__UNDEFINED {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt183 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__UNDEFINED];
    #if !jck_X_JcKeyEvent_f_VK__UNDERSCORE {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt184 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__UNDERSCORE];
    #if !jck_X_JcKeyEvent_f_VK__UNDO {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt185 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__UNDO];
    #if !jck_X_JcKeyEvent_f_VK__UP {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt186 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__UP];
    #if !jck_X_JcKeyEvent_f_VK__WINDOWS {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt187 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__WINDOWS];
    jt188 = jr_arr(JV.[jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16, jt17, jt18, jt19, jt20, jt21, jt22, jt23, jt24, jt25, jt26, jt27, jt28, jt29, jt30, jt31, jt32, jt33, jt34, jt35, jt36, jt37, jt38, jt39, jt40, jt41, jt42, jt43, jt44, jt45, jt46, jt47, jt48, jt49, jt50, jt51, jt52, jt53, jt54, jt55, jt56, jt57, jt58, jt59, jt60, jt61, jt62, jt63, jt64, jt65, jt66, jt67, jt68, jt69, jt70, jt71, jt72, jt73, jt74, jt75, jt76, jt77, jt78, jt79, jt80, jt81, jt82, jt83, jt84, jt85, jt86, jt87, jt88, jt89, jt90, jt91, jt92, jt93, jt94, jt95, jt96, jt97, jt98, jt99, jt100, jt101, jt102, jt103, jt104, jt105, jt106, jt107, jt108, jt109, jt110, jt111, jt112, jt113, jt114, jt115, jt116, jt117, jt118, jt119, jt120, jt121, jt122, jt123, jt124, jt125, jt126, jt127, jt128, jt129, jt130, jt131, jt132, jt133, jt134, jt135, jt136, jt137, jt138, jt139, jt140, jt141, jt142, jt143, jt144, jt145, jt146, jt147, jt148, jt149, jt150, jt151, jt152, jt153, jt154, jt155, jt156, jt157, jt158, jt159, jt160, jt161, jt162, jt163, jt164, jt165, jt166, jt167, jt168, jt169, jt170, jt171, jt172, jt173, jt174, jt175, jt176, jt177, jt178, jt179, jt180, jt181, jt182, jt183, jt184, jt185, jt186, jt187]);
    jsv_JcKeySingletonFactory[X_JcKeySingletonFactory_f_keyArray] = jt188;
    jt1 = s_JcKeySingletonFactory_m_jclinitBlock1_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcKeySingletonFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcKeySingletonFactory {
        jr_init_failed(jdesc_JcKeySingletonFactory());
        return JNULL;
    }
    if !jci_JcKeySingletonFactory {
        jci_JcKeySingletonFactory = true;
        jcb_JcKeySingletonFactory();
        if jxp {
            jcf_JcKeySingletonFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcKeySingletonFactory_m_jclinitBlock1_0 :: () -> JV {
    v_l__logUtil: JV;
    v_l__commonStrings: JV;
    v_l__STATIC__BLOCK: JV;
    v_l__index: JV;
    v_l__keyAsString: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jex1: JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    v_l__STATIC__BLOCK = jr_s("Static Block");
    while jty1 := true {
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jt2 = jsv_JcKeySingletonFactory[X_JcKeySingletonFactory_f_keyArray];
            jt3 = jr_alen(jt2);
            if jxp break jty1;
            jb1 = jr_lt(jt1, jt3);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jsv_JcKeySingletonFactory[X_JcKeySingletonFactory_f_keyArray];
            jt2 = jr_aget(jt1, v_l__index);
            if jxp break jty1;
            jt3 = s_JcKeyEvent_m_jm__getKeyText_1(jt2);
            if jxp break jty1;
            v_l__keyAsString = jt3;
            jt1 = jsv_JcKeySingletonFactory[X_JcKeySingletonFactory_f_keyStringHashtable];
            jt2 = jsv_JcKeySingletonFactory[X_JcKeySingletonFactory_f_keyArray];
            jt3 = jr_aget(jt2, v_l__index);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__put_2, JV.[v_l__keyAsString, jt3]);
            if jxp break jty1;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt2 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jt1, jr_s("KeySingleFactory"), v_l__STATIC__BLOCK, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
s_JcKeySingletonFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcKeySingletonFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcKeySingletonFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcKeySingletonFactory(), false);
    i_JcKeySingletonFactory_m_jinit__JcKeySingletonFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcKeySingletonFactory_m_jinit__JcKeySingletonFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcKeySingletonFactory_m_jm__getHashtable_0 :: () -> JV {
    jt1: JV;
    s_JcKeySingletonFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcKeySingletonFactory[X_JcKeySingletonFactory_f_keyStringHashtable];
    return jt1;
}
s_JcKeySingletonFactory_m_jm__getInstance_1 :: (a1: JV) -> JV {
    v_l__index: JV = a1;
    s_JcKeySingletonFactory_m_jclinit_0();
    if jxp return JNULL;
    return v_l__index;
}
s_JcKeySingletonFactory_m_jm__getArray_0 :: () -> JV {
    jt1: JV;
    s_JcKeySingletonFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcKeySingletonFactory[X_JcKeySingletonFactory_f_keyArray];
    return jt1;
}

