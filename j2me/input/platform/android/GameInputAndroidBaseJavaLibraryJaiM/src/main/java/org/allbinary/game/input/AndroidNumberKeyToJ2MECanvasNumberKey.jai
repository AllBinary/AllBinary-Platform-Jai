// Generated Code Do Not Modify

//@class JcAndroidNumberKeyToJ2MECanvasNumberKey class
//@sel Z_jinit__JcAndroidNumberKeyToJ2MECanvasNumberKey_0
jsv_JcAndroidNumberKeyToJ2MECanvasNumberKey: [1] JV;
X_JcAndroidNumberKeyToJ2MECanvasNumberKey_f_androidtoJavaMicroEditionKeyMap :: 0;
jck_X_JcAndroidNumberKeyToJ2MECanvasNumberKey_f_androidtoJavaMicroEditionKeyMap :: false;
jsd_JcAndroidNumberKeyToJ2MECanvasNumberKey :: () {
    jsv_JcAndroidNumberKeyToJ2MECanvasNumberKey[0] = JNULL;
}
jci_JcAndroidNumberKeyToJ2MECanvasNumberKey: bool;
jcf_JcAndroidNumberKeyToJ2MECanvasNumberKey: bool;
jdc_JcAndroidNumberKeyToJ2MECanvasNumberKey: *JDesc;
jdesc_JcAndroidNumberKeyToJ2MECanvasNumberKey :: () -> *JDesc {
    if jdc_JcAndroidNumberKeyToJ2MECanvasNumberKey return jdc_JcAndroidNumberKeyToJ2MECanvasNumberKey;
    d := jr_desc_new("JcAndroidNumberKeyToJ2MECanvasNumberKey", "org.allbinary.game.input", "class", jhas_JcAndroidNumberKeyToJ2MECanvasNumberKey, jdisp_JcAndroidNumberKeyToJ2MECanvasNumberKey, jnewi_JcAndroidNumberKeyToJ2MECanvasNumberKey);
    jdc_JcAndroidNumberKeyToJ2MECanvasNumberKey = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAndroidNumberKeyToJ2MECanvasNumberKey :: () {
    s_JcAndroidNumberKeyToJ2MECanvasNumberKey_m_jclinit_0();
}
jnewi_JcAndroidNumberKeyToJ2MECanvasNumberKey :: () -> JV {
    return s_JcAndroidNumberKeyToJ2MECanvasNumberKey_m_jnew_0();
}
jhas_JcAndroidNumberKeyToJ2MECanvasNumberKey :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAndroidNumberKeyToJ2MECanvasNumberKey_0; return true;
    }
    return false;
}
jdisp_JcAndroidNumberKeyToJ2MECanvasNumberKey :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAndroidNumberKeyToJ2MECanvasNumberKey_0; return i_JcAndroidNumberKeyToJ2MECanvasNumberKey_m_jinit__JcAndroidNumberKeyToJ2MECanvasNumberKey_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAndroidNumberKeyToJ2MECanvasNumberKey :: () -> JV {
    jt1: JV;
    jt1 = jr_newarr(JV.[jI(17)], jI(0));
    if jxp return JNULL;
    jsv_JcAndroidNumberKeyToJ2MECanvasNumberKey[X_JcAndroidNumberKeyToJ2MECanvasNumberKey_f_androidtoJavaMicroEditionKeyMap] = jt1;
    return JNULL;
}
s_JcAndroidNumberKeyToJ2MECanvasNumberKey_m_jclinit_0 :: () -> JV {
    if jcf_JcAndroidNumberKeyToJ2MECanvasNumberKey {
        jr_init_failed(jdesc_JcAndroidNumberKeyToJ2MECanvasNumberKey());
        return JNULL;
    }
    if !jci_JcAndroidNumberKeyToJ2MECanvasNumberKey {
        jci_JcAndroidNumberKeyToJ2MECanvasNumberKey = true;
        jcb_JcAndroidNumberKeyToJ2MECanvasNumberKey();
        if jxp {
            jcf_JcAndroidNumberKeyToJ2MECanvasNumberKey = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAndroidNumberKeyToJ2MECanvasNumberKey_m_jm__init_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcAndroidNumberKeyToJ2MECanvasNumberKey_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAndroidNumberKeyToJ2MECanvasNumberKey[X_JcAndroidNumberKeyToJ2MECanvasNumberKey_f_androidtoJavaMicroEditionKeyMap];
    #if !jck_X_JcKeyEvent_f_KEYCODE__0 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt2 = jsv_JcKeyEvent[X_JcKeyEvent_f_KEYCODE__0];
    #if !jck_X_JcCanvas_f_KEY__NUM0 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt3 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM0];
    jr_aset(jt1, jt2, jt3);
    if jxp return JNULL;
    jt1 = jsv_JcAndroidNumberKeyToJ2MECanvasNumberKey[X_JcAndroidNumberKeyToJ2MECanvasNumberKey_f_androidtoJavaMicroEditionKeyMap];
    #if !jck_X_JcKeyEvent_f_KEYCODE__1 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt2 = jsv_JcKeyEvent[X_JcKeyEvent_f_KEYCODE__1];
    #if !jck_X_JcCanvas_f_KEY__NUM1 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt3 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM1];
    jr_aset(jt1, jt2, jt3);
    if jxp return JNULL;
    jt1 = jsv_JcAndroidNumberKeyToJ2MECanvasNumberKey[X_JcAndroidNumberKeyToJ2MECanvasNumberKey_f_androidtoJavaMicroEditionKeyMap];
    #if !jck_X_JcKeyEvent_f_KEYCODE__2 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt2 = jsv_JcKeyEvent[X_JcKeyEvent_f_KEYCODE__2];
    #if !jck_X_JcCanvas_f_KEY__NUM2 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt3 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM2];
    jr_aset(jt1, jt2, jt3);
    if jxp return JNULL;
    jt1 = jsv_JcAndroidNumberKeyToJ2MECanvasNumberKey[X_JcAndroidNumberKeyToJ2MECanvasNumberKey_f_androidtoJavaMicroEditionKeyMap];
    #if !jck_X_JcKeyEvent_f_KEYCODE__3 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt2 = jsv_JcKeyEvent[X_JcKeyEvent_f_KEYCODE__3];
    #if !jck_X_JcCanvas_f_KEY__NUM3 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt3 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM3];
    jr_aset(jt1, jt2, jt3);
    if jxp return JNULL;
    jt1 = jsv_JcAndroidNumberKeyToJ2MECanvasNumberKey[X_JcAndroidNumberKeyToJ2MECanvasNumberKey_f_androidtoJavaMicroEditionKeyMap];
    #if !jck_X_JcKeyEvent_f_KEYCODE__4 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt2 = jsv_JcKeyEvent[X_JcKeyEvent_f_KEYCODE__4];
    #if !jck_X_JcCanvas_f_KEY__NUM4 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt3 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM4];
    jr_aset(jt1, jt2, jt3);
    if jxp return JNULL;
    jt1 = jsv_JcAndroidNumberKeyToJ2MECanvasNumberKey[X_JcAndroidNumberKeyToJ2MECanvasNumberKey_f_androidtoJavaMicroEditionKeyMap];
    #if !jck_X_JcKeyEvent_f_KEYCODE__5 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt2 = jsv_JcKeyEvent[X_JcKeyEvent_f_KEYCODE__5];
    #if !jck_X_JcCanvas_f_KEY__NUM5 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt3 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM5];
    jr_aset(jt1, jt2, jt3);
    if jxp return JNULL;
    jt1 = jsv_JcAndroidNumberKeyToJ2MECanvasNumberKey[X_JcAndroidNumberKeyToJ2MECanvasNumberKey_f_androidtoJavaMicroEditionKeyMap];
    #if !jck_X_JcKeyEvent_f_KEYCODE__6 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt2 = jsv_JcKeyEvent[X_JcKeyEvent_f_KEYCODE__6];
    #if !jck_X_JcCanvas_f_KEY__NUM6 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt3 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM6];
    jr_aset(jt1, jt2, jt3);
    if jxp return JNULL;
    jt1 = jsv_JcAndroidNumberKeyToJ2MECanvasNumberKey[X_JcAndroidNumberKeyToJ2MECanvasNumberKey_f_androidtoJavaMicroEditionKeyMap];
    #if !jck_X_JcKeyEvent_f_KEYCODE__7 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt2 = jsv_JcKeyEvent[X_JcKeyEvent_f_KEYCODE__7];
    #if !jck_X_JcCanvas_f_KEY__NUM7 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt3 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM7];
    jr_aset(jt1, jt2, jt3);
    if jxp return JNULL;
    jt1 = jsv_JcAndroidNumberKeyToJ2MECanvasNumberKey[X_JcAndroidNumberKeyToJ2MECanvasNumberKey_f_androidtoJavaMicroEditionKeyMap];
    #if !jck_X_JcKeyEvent_f_KEYCODE__8 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt2 = jsv_JcKeyEvent[X_JcKeyEvent_f_KEYCODE__8];
    #if !jck_X_JcCanvas_f_KEY__NUM8 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt3 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM8];
    jr_aset(jt1, jt2, jt3);
    if jxp return JNULL;
    jt1 = jsv_JcAndroidNumberKeyToJ2MECanvasNumberKey[X_JcAndroidNumberKeyToJ2MECanvasNumberKey_f_androidtoJavaMicroEditionKeyMap];
    #if !jck_X_JcKeyEvent_f_KEYCODE__9 {
        jss_JcKeyEvent();
        if jxp return JNULL;
    }
    jt2 = jsv_JcKeyEvent[X_JcKeyEvent_f_KEYCODE__9];
    #if !jck_X_JcCanvas_f_KEY__NUM9 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt3 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM9];
    jr_aset(jt1, jt2, jt3);
    if jxp return JNULL;
    return JNULL;
}
s_JcAndroidNumberKeyToJ2MECanvasNumberKey_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAndroidNumberKeyToJ2MECanvasNumberKey_m_jclinit_0();
    if jxp return JNULL;
    s_JcAndroidNumberKeyToJ2MECanvasNumberKey_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAndroidNumberKeyToJ2MECanvasNumberKey(), false);
    i_JcAndroidNumberKeyToJ2MECanvasNumberKey_m_jinit__JcAndroidNumberKeyToJ2MECanvasNumberKey_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAndroidNumberKeyToJ2MECanvasNumberKey_m_jinit__JcAndroidNumberKeyToJ2MECanvasNumberKey_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcAndroidNumberKeyToJ2MECanvasNumberKey_m_jm__getKey_1 :: (a1: JV) -> JV {
    v_l__key: JV = a1;
    v_l__value: JV;
    jt1, jt2: JV;
    jb1: bool;
    s_JcAndroidNumberKeyToJ2MECanvasNumberKey_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAndroidNumberKeyToJ2MECanvasNumberKey[X_JcAndroidNumberKeyToJ2MECanvasNumberKey_f_androidtoJavaMicroEditionKeyMap];
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    jb1 = jr_lt(v_l__key, jt2);
    if jxp return JNULL;
    if jb1 {
        jt1 = jsv_JcAndroidNumberKeyToJ2MECanvasNumberKey[X_JcAndroidNumberKeyToJ2MECanvasNumberKey_f_androidtoJavaMicroEditionKeyMap];
        jt2 = jr_aget(jt1, v_l__key);
        if jxp return JNULL;
        v_l__value = jt2;
        if !jr_jeq(v_l__value, jI(0)) {
            return v_l__value;
        }
    }
    return v_l__key;
}

