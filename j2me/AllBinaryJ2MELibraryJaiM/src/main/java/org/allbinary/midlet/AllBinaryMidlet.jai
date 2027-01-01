// Generated Code Do Not Modify

//@class JcAllBinaryMidlet class
//@sel Z_jinit__JcAllBinaryMidlet_0
//@sel Z_jm__setDisplay_1
//@sel Z_jm__getDisplay_0
//@sel Z_jm__getCurrentDisplayable_0
//@sel Z_jm__setDestroyed_1
//@sel Z_jm__isDestroyed_0
//@sel Z_jm__startApp_0
//@sel Z_jm__pauseApp_0
//@sel Z_jm__destroyAppInRunnable_2
//@sel Z_jm__destroyApp_1
//@sel Z_jm__setStartStateHashtable_1
//@sel Z_jm__getStartStateHashtable_0
//@sel Z_jm__getCurrentStateHashtable_0
//@sel Z_jm__commandAction_2
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__SET__DISPLAY
//@fld Q_f__SETTING__
//@fld Q_f____DISPLAY__
//@fld Q_f__SETTING__NO__TITLE
//@fld Q_f__hashtable
//@fld Q_f__midletDestroyed
jsv_JcAllBinaryMidlet: [1] JV;
X_JcAllBinaryMidlet_f_NULL__ALLBINARY__MIDLET :: 0;
jck_X_JcAllBinaryMidlet_f_NULL__ALLBINARY__MIDLET :: false;
jsd_JcAllBinaryMidlet :: () {
    jsv_JcAllBinaryMidlet[0] = JNULL;
}
jci_JcAllBinaryMidlet: bool;
jcf_JcAllBinaryMidlet: bool;
jdc_JcAllBinaryMidlet: *JDesc;
jdesc_JcAllBinaryMidlet :: () -> *JDesc {
    if jdc_JcAllBinaryMidlet return jdc_JcAllBinaryMidlet;
    d := jr_desc_new("JcAllBinaryMidlet", "org.allbinary.midlet", "class", jhas_JcAllBinaryMidlet, jdisp_JcAllBinaryMidlet, jnewi_JcAllBinaryMidlet);
    jdc_JcAllBinaryMidlet = d;
    jr_set_super(d, jdesc_JcMIDlet());
    jr_add_interface_name(d, "JcCommandListener");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__SET__DISPLAY, JNULL);
    jr_add_slot(d, Q_f__SETTING__, JNULL);
    jr_add_slot(d, Q_f____DISPLAY__, JNULL);
    jr_add_slot(d, Q_f__SETTING__NO__TITLE, JNULL);
    jr_add_slot(d, Q_f__hashtable, JNULL);
    jr_add_slot(d, Q_f__midletDestroyed, jB(false));
    jr_link(d);
    return d;
}
jss_JcAllBinaryMidlet :: () {
    s_JcAllBinaryMidlet_m_jclinit_0();
}
jnewi_JcAllBinaryMidlet :: () -> JV {
    return s_JcAllBinaryMidlet_m_jnew_0();
}
jhas_JcAllBinaryMidlet :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAllBinaryMidlet_0; return true;
        case Z_jm__setDisplay_1; return true;
        case Z_jm__getDisplay_0; return true;
        case Z_jm__getCurrentDisplayable_0; return true;
        case Z_jm__setDestroyed_1; return true;
        case Z_jm__isDestroyed_0; return true;
        case Z_jm__startApp_0; return true;
        case Z_jm__pauseApp_0; return true;
        case Z_jm__destroyAppInRunnable_2; return true;
        case Z_jm__destroyApp_1; return true;
        case Z_jm__setStartStateHashtable_1; return true;
        case Z_jm__getStartStateHashtable_0; return true;
        case Z_jm__getCurrentStateHashtable_0; return true;
        case Z_jm__commandAction_2; return true;
    }
    return false;
}
jdisp_JcAllBinaryMidlet :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAllBinaryMidlet_0; return i_JcAllBinaryMidlet_m_jinit__JcAllBinaryMidlet_0(jthis);
        case Z_jm__setDisplay_1; return i_JcAllBinaryMidlet_m_jm__setDisplay_1(jthis, a[0]);
        case Z_jm__getDisplay_0; return i_JcAllBinaryMidlet_m_jm__getDisplay_0(jthis);
        case Z_jm__getCurrentDisplayable_0; return i_JcAllBinaryMidlet_m_jm__getCurrentDisplayable_0(jthis);
        case Z_jm__setDestroyed_1; return i_JcAllBinaryMidlet_m_jm__setDestroyed_1(jthis, a[0]);
        case Z_jm__isDestroyed_0; return i_JcAllBinaryMidlet_m_jm__isDestroyed_0(jthis);
        case Z_jm__startApp_0; return i_JcAllBinaryMidlet_m_jm__startApp_0(jthis);
        case Z_jm__pauseApp_0; return i_JcAllBinaryMidlet_m_jm__pauseApp_0(jthis);
        case Z_jm__destroyAppInRunnable_2; return i_JcAllBinaryMidlet_m_jm__destroyAppInRunnable_2(jthis, a[0], a[1]);
        case Z_jm__destroyApp_1; return i_JcAllBinaryMidlet_m_jm__destroyApp_1(jthis, a[0]);
        case Z_jm__setStartStateHashtable_1; return i_JcAllBinaryMidlet_m_jm__setStartStateHashtable_1(jthis, a[0]);
        case Z_jm__getStartStateHashtable_0; return i_JcAllBinaryMidlet_m_jm__getStartStateHashtable_0(jthis);
        case Z_jm__getCurrentStateHashtable_0; return i_JcAllBinaryMidlet_m_jm__getCurrentStateHashtable_0(jthis);
        case Z_jm__commandAction_2; return i_JcAllBinaryMidlet_m_jm__commandAction_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllBinaryMidlet :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcMIDlet_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcAllBinaryMidlet[X_JcAllBinaryMidlet_f_NULL__ALLBINARY__MIDLET] = jt2;
    return JNULL;
}
s_JcAllBinaryMidlet_m_jclinit_0 :: () -> JV {
    if jcf_JcAllBinaryMidlet {
        jr_init_failed(jdesc_JcAllBinaryMidlet());
        return JNULL;
    }
    if !jci_JcAllBinaryMidlet {
        jci_JcAllBinaryMidlet = true;
        jcb_JcAllBinaryMidlet();
        if jxp {
            jcf_JcAllBinaryMidlet = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAllBinaryMidlet_m_jm__getNullInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcAllBinaryMidlet_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAllBinaryMidlet[X_JcAllBinaryMidlet_f_NULL__ALLBINARY__MIDLET];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcAllBinaryMidlet_m_jnew_0();
        if jxp return JNULL;
        jsv_JcAllBinaryMidlet[X_JcAllBinaryMidlet_f_NULL__ALLBINARY__MIDLET] = jt1;
    }
    jt1 = jsv_JcAllBinaryMidlet[X_JcAllBinaryMidlet_f_NULL__ALLBINARY__MIDLET];
    return jt1;
}
s_JcAllBinaryMidlet_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAllBinaryMidlet_m_jclinit_0();
    if jxp return JNULL;
    s_JcAllBinaryMidlet_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAllBinaryMidlet(), false);
    i_JcAllBinaryMidlet_m_jinit__JcAllBinaryMidlet_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryMidlet_m_jinit__JcAllBinaryMidlet_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JcMIDlet_m_jinit__JcMIDlet_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SET__DISPLAY, jr_s("setDisplay"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SETTING__, jr_s("Setting: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f____DISPLAY__, jr_s(" Display: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SETTING__NO__TITLE, jr_s("Setting: No Title, Display: "));
    if jxp return JNULL;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hashtable, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__CONSTRUCTOR);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("AllBinaryMidlet::AllBinaryMidlet")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryMidlet_m_jm__setDisplay_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__newDisplay: JV = a1;
    v_l__title: JV;
    v_l__display: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    v_l__title = jt2;
    #if !jck_X_JcNullCanvas_f_NULL__CANVAS {
        jss_JcNullCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullCanvas[X_JcNullCanvas_f_NULL__CANVAS];
    if !jr_jeq(v_l__newDisplay, jt1) {
        jt1 = jr_send(v_l__newDisplay, Z_jm__getTitle_0, JV.[]);
        if jxp return JNULL;
        v_l__title = jt1;
        if jr_jeq(v_l__title, JNULL) {
            jt1 = s_JcStringUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
            if jxp return JNULL;
            v_l__title = jt2;
        }
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__SETTING__);
        if jxp return JNULL;
        jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
        if jxp return JNULL;
        jt5 = jr_send(jt4, Z_jm__append_1, JV.[v_l__title]);
        if jxp return JNULL;
        jt6 = jr_getf(jthis, Q_f____DISPLAY__);
        if jxp return JNULL;
        jt7 = jr_send(jt5, Z_jm__append_1, JV.[jt6]);
        if jxp return JNULL;
        jt8 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt9 = jr_send(jt8, Z_jm__toString_1, JV.[v_l__newDisplay]);
        if jxp return JNULL;
        jt10 = jr_send(jt7, Z_jm__append_1, JV.[jt9]);
        if jxp return JNULL;
        jt11 = jr_send(jt10, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt12 = jr_getf(jthis, Q_f__SET__DISPLAY);
        if jxp return JNULL;
        jt13 = jr_send(jt1, Z_jm__putF_3, JV.[jt11, jthis, jt12]);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__getDisplay_0, JV.[]);
    if jxp return JNULL;
    v_l__display = jt1;
    jt1 = jr_send(v_l__display, Z_jm__setCurrent_1, JV.[v_l__newDisplay]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryMidlet_m_jm__getDisplay_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcDisplay_m_jm__getDisplay_1(jthis);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryMidlet_m_jm__getCurrentDisplayable_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcDisplay_m_jm__getDisplay_1(jthis);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCurrent_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcAllBinaryMidlet_m_jm__setDestroyed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__destroyed: JV = a1;
    jr_setf(jthis, Q_f__midletDestroyed, v_l__destroyed);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryMidlet_m_jm__isDestroyed_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__midletDestroyed);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryMidlet_m_jm__startApp_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcEventStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PERFORMANCE__MESSAGE);
    if jxp return JNULL;
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryMidlet_m_jm__pauseApp_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcEventStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PERFORMANCE__MESSAGE);
    if jxp return JNULL;
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryMidlet_m_jm__destroyAppInRunnable_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__unconditional: JV = a1;
    v_l__isProgress: JV = a2;
    return JNULL;
}
i_JcAllBinaryMidlet_m_jm__destroyApp_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__unconditional: JV = a1;
    v_l__METHOD__NAME: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    v_l__METHOD__NAME = jr_s("AllBinaryMidlet::destroyApp");
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, v_l__METHOD__NAME]);
        if jxp break jty1;
        jt1 = s_JcMemory_m_jm__getInfo_0();
        if jxp break jty1;
        jt2 = s_JcPreLogUtil_m_jm__put_3(jt1, jthis, v_l__METHOD__NAME);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__setDestroyed_1, JV.[jB(true)]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, v_l__METHOD__NAME, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryMidlet_m_jm__setStartStateHashtable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashtable: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__START__LABEL);
    if jxp return JNULL;
    jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__toString_1, JV.[v_l__hashtable]);
    if jxp return JNULL;
    jt8 = jr_send(jt5, Z_jm__append_1, JV.[jt7]);
    if jxp return JNULL;
    jt9 = jr_send(jt8, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt10 = jr_send(jt1, Z_jm__putF_3, JV.[jt9, jthis, jr_s("setStartStateHashtable")]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hashtable, v_l__hashtable);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryMidlet_m_jm__getStartStateHashtable_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__START__LABEL);
    if jxp return JNULL;
    jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__hashtable);
    if jxp return JNULL;
    jt8 = jr_send(jt6, Z_jm__toString_1, JV.[jt7]);
    if jxp return JNULL;
    jt9 = jr_send(jt5, Z_jm__append_1, JV.[jt8]);
    if jxp return JNULL;
    jt10 = jr_send(jt9, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt11 = jr_send(jt1, Z_jm__putF_3, JV.[jt10, jthis, jr_s("getStartStateHashtable")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__hashtable);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryMidlet_m_jm__getCurrentStateHashtable_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("getStateHashtable")]);
    if jxp return JNULL;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__TABLE);
    if jxp return JNULL;
    return jt2;
}
i_JcAllBinaryMidlet_m_jm__commandAction_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__command: JV = a1;
    v_l__displayable: JV = a2;
    return JNULL;
}

