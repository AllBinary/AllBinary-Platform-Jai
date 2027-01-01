// Generated Code Do Not Modify

//@class JcLOGGING class
//@sel Z_jinit__JcLOGGING_1
//@sel Z_jm__toString_0
//@fld Q_f__name
jsv_JcLOGGING: [20] JV;
X_JcLOGGING_f_logging :: 0;
jck_X_JcLOGGING_f_logging :: false;
X_JcLOGGING_f_GRAPHICSPAINT :: 1;
jck_X_JcLOGGING_f_GRAPHICSPAINT :: false;
X_JcLOGGING_f_GRAPHICSCREATION :: 2;
jck_X_JcLOGGING_f_GRAPHICSCREATION :: false;
X_JcLOGGING_f_GRAPHICSDELETION :: 3;
jck_X_JcLOGGING_f_GRAPHICSDELETION :: false;
X_JcLOGGING_f_LOADINGERROR :: 4;
jck_X_JcLOGGING_f_LOADINGERROR :: false;
X_JcLOGGING_f_MENUEVENT :: 5;
jck_X_JcLOGGING_f_MENUEVENT :: false;
X_JcLOGGING_f_MOUSEEVENT :: 6;
jck_X_JcLOGGING_f_MOUSEEVENT :: false;
X_JcLOGGING_f_KEYEVENT :: 7;
jck_X_JcLOGGING_f_KEYEVENT :: false;
X_JcLOGGING_f_ACTIONEVENT :: 8;
jck_X_JcLOGGING_f_ACTIONEVENT :: false;
X_JcLOGGING_f_ADJUSTMENTEVENT :: 9;
jck_X_JcLOGGING_f_ADJUSTMENTEVENT :: false;
X_JcLOGGING_f_COMPONENTEVENT :: 10;
jck_X_JcLOGGING_f_COMPONENTEVENT :: false;
X_JcLOGGING_f_CONTAINEREVENT :: 11;
jck_X_JcLOGGING_f_CONTAINEREVENT :: false;
X_JcLOGGING_f_FOCUSEVENT :: 12;
jck_X_JcLOGGING_f_FOCUSEVENT :: false;
X_JcLOGGING_f_HIERARCHYEVENT :: 13;
jck_X_JcLOGGING_f_HIERARCHYEVENT :: false;
X_JcLOGGING_f_INPUTEVENT :: 14;
jck_X_JcLOGGING_f_INPUTEVENT :: false;
X_JcLOGGING_f_INVOCATIONEVENT :: 15;
jck_X_JcLOGGING_f_INVOCATIONEVENT :: false;
X_JcLOGGING_f_ITEMEVENT :: 16;
jck_X_JcLOGGING_f_ITEMEVENT :: false;
X_JcLOGGING_f_PAINTEVENT :: 17;
jck_X_JcLOGGING_f_PAINTEVENT :: false;
X_JcLOGGING_f_TEXTEVENT :: 18;
jck_X_JcLOGGING_f_TEXTEVENT :: false;
X_JcLOGGING_f_WINDOWEVENT :: 19;
jck_X_JcLOGGING_f_WINDOWEVENT :: false;
jsd_JcLOGGING :: () {
    jsv_JcLOGGING[0] = JNULL;
    jsv_JcLOGGING[1] = JNULL;
    jsv_JcLOGGING[2] = JNULL;
    jsv_JcLOGGING[3] = JNULL;
    jsv_JcLOGGING[4] = JNULL;
    jsv_JcLOGGING[5] = JNULL;
    jsv_JcLOGGING[6] = JNULL;
    jsv_JcLOGGING[7] = JNULL;
    jsv_JcLOGGING[8] = JNULL;
    jsv_JcLOGGING[9] = JNULL;
    jsv_JcLOGGING[10] = JNULL;
    jsv_JcLOGGING[11] = JNULL;
    jsv_JcLOGGING[12] = JNULL;
    jsv_JcLOGGING[13] = JNULL;
    jsv_JcLOGGING[14] = JNULL;
    jsv_JcLOGGING[15] = JNULL;
    jsv_JcLOGGING[16] = JNULL;
    jsv_JcLOGGING[17] = JNULL;
    jsv_JcLOGGING[18] = JNULL;
    jsv_JcLOGGING[19] = JNULL;
}
jci_JcLOGGING: bool;
jcf_JcLOGGING: bool;
jdc_JcLOGGING: *JDesc;
jdesc_JcLOGGING :: () -> *JDesc {
    if jdc_JcLOGGING return jdc_JcLOGGING;
    d := jr_desc_new("JcLOGGING", "org.allbinary.log", "class", jhas_JcLOGGING, jdisp_JcLOGGING, jr_no_new_instance);
    jdc_JcLOGGING = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__name, JNULL);
    jr_link(d);
    return d;
}
jss_JcLOGGING :: () {
    s_JcLOGGING_m_jclinit_0();
}
jhas_JcLOGGING :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLOGGING_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcLOGGING :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLOGGING_1; return i_JcLOGGING_m_jinit__JcLOGGING_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcLOGGING_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLOGGING :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jsv_JcLOGGING[X_JcLOGGING_f_logging] = jt1;
    jt1 = s_JcLOGGING_m_jnew_1(jr_s("Graphics Paint"));
    if jxp return JNULL;
    jsv_JcLOGGING[X_JcLOGGING_f_GRAPHICSPAINT] = jt1;
    jt1 = s_JcLOGGING_m_jnew_1(jr_s("Graphics Creation"));
    if jxp return JNULL;
    jsv_JcLOGGING[X_JcLOGGING_f_GRAPHICSCREATION] = jt1;
    jt1 = s_JcLOGGING_m_jnew_1(jr_s("Graphics Deletion"));
    if jxp return JNULL;
    jsv_JcLOGGING[X_JcLOGGING_f_GRAPHICSDELETION] = jt1;
    jt1 = s_JcLOGGING_m_jnew_1(jr_s("Loading Error"));
    if jxp return JNULL;
    jsv_JcLOGGING[X_JcLOGGING_f_LOADINGERROR] = jt1;
    jt1 = s_JcLOGGING_m_jnew_1(jr_s("Menu Action Event"));
    if jxp return JNULL;
    jsv_JcLOGGING[X_JcLOGGING_f_MENUEVENT] = jt1;
    jt1 = s_JcLOGGING_m_jnew_1(jr_s("Mouse Action Event"));
    if jxp return JNULL;
    jsv_JcLOGGING[X_JcLOGGING_f_MOUSEEVENT] = jt1;
    jt1 = s_JcLOGGING_m_jnew_1(jr_s("Keyboard Action Event"));
    if jxp return JNULL;
    jsv_JcLOGGING[X_JcLOGGING_f_KEYEVENT] = jt1;
    jt1 = s_JcLOGGING_m_jnew_1(jr_s("Action Event"));
    if jxp return JNULL;
    jsv_JcLOGGING[X_JcLOGGING_f_ACTIONEVENT] = jt1;
    jt1 = s_JcLOGGING_m_jnew_1(jr_s("Adjustment Action Event"));
    if jxp return JNULL;
    jsv_JcLOGGING[X_JcLOGGING_f_ADJUSTMENTEVENT] = jt1;
    jt1 = s_JcLOGGING_m_jnew_1(jr_s("Component Action Event"));
    if jxp return JNULL;
    jsv_JcLOGGING[X_JcLOGGING_f_COMPONENTEVENT] = jt1;
    jt1 = s_JcLOGGING_m_jnew_1(jr_s("Container Action Event"));
    if jxp return JNULL;
    jsv_JcLOGGING[X_JcLOGGING_f_CONTAINEREVENT] = jt1;
    jt1 = s_JcLOGGING_m_jnew_1(jr_s("Focus Action Event"));
    if jxp return JNULL;
    jsv_JcLOGGING[X_JcLOGGING_f_FOCUSEVENT] = jt1;
    jt1 = s_JcLOGGING_m_jnew_1(jr_s("Hierarchy Action Event"));
    if jxp return JNULL;
    jsv_JcLOGGING[X_JcLOGGING_f_HIERARCHYEVENT] = jt1;
    jt1 = s_JcLOGGING_m_jnew_1(jr_s("Input Action Event"));
    if jxp return JNULL;
    jsv_JcLOGGING[X_JcLOGGING_f_INPUTEVENT] = jt1;
    jt1 = s_JcLOGGING_m_jnew_1(jr_s("Invocation Action Event"));
    if jxp return JNULL;
    jsv_JcLOGGING[X_JcLOGGING_f_INVOCATIONEVENT] = jt1;
    jt1 = s_JcLOGGING_m_jnew_1(jr_s("Item Action Event"));
    if jxp return JNULL;
    jsv_JcLOGGING[X_JcLOGGING_f_ITEMEVENT] = jt1;
    jt1 = s_JcLOGGING_m_jnew_1(jr_s("Paint Action Event"));
    if jxp return JNULL;
    jsv_JcLOGGING[X_JcLOGGING_f_PAINTEVENT] = jt1;
    jt1 = s_JcLOGGING_m_jnew_1(jr_s("Text Action Event"));
    if jxp return JNULL;
    jsv_JcLOGGING[X_JcLOGGING_f_TEXTEVENT] = jt1;
    jt1 = s_JcLOGGING_m_jnew_1(jr_s("Window Action Event"));
    if jxp return JNULL;
    jsv_JcLOGGING[X_JcLOGGING_f_WINDOWEVENT] = jt1;
    return JNULL;
}
s_JcLOGGING_m_jclinit_0 :: () -> JV {
    if jcf_JcLOGGING {
        jr_init_failed(jdesc_JcLOGGING());
        return JNULL;
    }
    if !jci_JcLOGGING {
        jci_JcLOGGING = true;
        jcb_JcLOGGING();
        if jxp {
            jcf_JcLOGGING = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLOGGING_m_jnew_1 :: (a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    s_JcLOGGING_m_jclinit_0();
    if jxp return JNULL;
    s_JcLOGGING_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLOGGING(), false);
    i_JcLOGGING_m_jinit__JcLOGGING_1(jt1, v_l__value);
    if jxp return JNULL;
    return jt1;
}
i_JcLOGGING_m_jinit__JcLOGGING_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__value);
    if jxp return JNULL;
    jt1 = jsv_JcLOGGING[X_JcLOGGING_f_logging];
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__value]);
    if jxp return JNULL;
    return JNULL;
}
s_JcLOGGING_m_jm__contains_1 :: (a1: JV) -> JV {
    v_l__logType: JV = a1;
    jt1, jt2, jt3: JV;
    s_JcLOGGING_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLOGGING[X_JcLOGGING_f_logging];
    jt2 = jr_send(v_l__logType, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__contains_1, JV.[jt2]);
    if jxp return JNULL;
    return jt3;
}
i_JcLOGGING_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}

