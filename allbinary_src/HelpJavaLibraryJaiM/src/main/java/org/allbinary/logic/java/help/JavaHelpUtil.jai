// Generated Code Do Not Modify

//@class JcJavaHelpUtil class
//@sel Z_jinit__JcJavaHelpUtil_0
//@sel Z_jm__getHelpSet_1
//@sel Z_jm__getHelpSet____1_1
//@sel Z_jm__getHelpSet____2_1
//@sel Z_jm__show_1
//@fld Q_f__logUtil
//@fld Q_f__point
//@fld Q_f__dimension
//@fld Q_f__contextSensitiveHelpActionEvent
//@fld Q_f__commonStrings
jsv_JcJavaHelpUtil: [1] JV;
X_JcJavaHelpUtil_f_instance :: 0;
jck_X_JcJavaHelpUtil_f_instance :: false;
jsd_JcJavaHelpUtil :: () {
    jsv_JcJavaHelpUtil[0] = JNULL;
}
jci_JcJavaHelpUtil: bool;
jcf_JcJavaHelpUtil: bool;
jdc_JcJavaHelpUtil: *JDesc;
jdesc_JcJavaHelpUtil :: () -> *JDesc {
    if jdc_JcJavaHelpUtil return jdc_JcJavaHelpUtil;
    d := jr_desc_new("JcJavaHelpUtil", "org.allbinary.logic.java.help", "class", jhas_JcJavaHelpUtil, jdisp_JcJavaHelpUtil, jnewi_JcJavaHelpUtil);
    jdc_JcJavaHelpUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__point, JNULL);
    jr_add_slot(d, Q_f__dimension, JNULL);
    jr_add_slot(d, Q_f__contextSensitiveHelpActionEvent, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_link(d);
    return d;
}
jss_JcJavaHelpUtil :: () {
    s_JcJavaHelpUtil_m_jclinit_0();
}
jnewi_JcJavaHelpUtil :: () -> JV {
    return s_JcJavaHelpUtil_m_jnew_0();
}
jhas_JcJavaHelpUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcJavaHelpUtil_0; return true;
        case Z_jm__getHelpSet_1; return true;
        case Z_jm__getHelpSet____1_1; return true;
        case Z_jm__getHelpSet____2_1; return true;
        case Z_jm__show_1; return true;
    }
    return false;
}
jdisp_JcJavaHelpUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcJavaHelpUtil_0; return i_JcJavaHelpUtil_m_jinit__JcJavaHelpUtil_0(jthis);
        case Z_jm__getHelpSet_1; return i_JcJavaHelpUtil_m_jm__getHelpSet_1(jthis, a[0]);
        case Z_jm__getHelpSet____1_1; return i_JcJavaHelpUtil_m_jm__getHelpSet____1_1(jthis, a[0]);
        case Z_jm__getHelpSet____2_1; return i_JcJavaHelpUtil_m_jm__getHelpSet____2_1(jthis, a[0]);
        case Z_jm__show_1; return i_JcJavaHelpUtil_m_jm__show_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcJavaHelpUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcJavaHelpUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcJavaHelpUtil[X_JcJavaHelpUtil_f_instance] = jt1;
    return JNULL;
}
s_JcJavaHelpUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcJavaHelpUtil {
        jr_init_failed(jdesc_JcJavaHelpUtil());
        return JNULL;
    }
    if !jci_JcJavaHelpUtil {
        jci_JcJavaHelpUtil = true;
        jcb_JcJavaHelpUtil();
        if jxp {
            jcf_JcJavaHelpUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcJavaHelpUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcJavaHelpUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcJavaHelpUtil[X_JcJavaHelpUtil_f_instance];
    return jt1;
}
s_JcJavaHelpUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcJavaHelpUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcJavaHelpUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcJavaHelpUtil(), false);
    i_JcJavaHelpUtil_m_jinit__JcJavaHelpUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcJavaHelpUtil_m_jinit__JcJavaHelpUtil_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcPoint_m_jnew_2(jI(0), jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__point, jt1);
    if jxp return JNULL;
    jt1 = s_JcDimension_m_jnew_2(jI(640), jI(480));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dimension, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    #if !jck_X_JcActionEvent_f_ACTION__FIRST {
        jss_JcActionEvent();
        if jxp return JNULL;
    }
    jt2 = jsv_JcActionEvent[X_JcActionEvent_f_ACTION__FIRST];
    jt3 = s_JcActionEvent_m_jnew_3(jt1, jt2, JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__contextSensitiveHelpActionEvent, jt3);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcJavaHelpUtil_m_jm__getHelpSet_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__filePath: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__getHelpSet____1_1, Z_jm__getHelpSet____2_1], string.["jm_getHelpSet__1", "jm_getHelpSet__2"], string.["T", "L:JcURL"], JV.[v_l__filePath]);
    if jxp return JNULL;
    return jt1;
}
i_JcJavaHelpUtil_m_jm__getHelpSet____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__filePath: JV = a1;
    v_l__helpSetURI: JV;
    v_l__helpSetURL: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcFile_m_jnew_1(v_l__filePath);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__toURI_0, JV.[]);
        if jxp break jty1;
        v_l__helpSetURI = jt2;
        jt1 = jr_send(v_l__helpSetURI, Z_jm__toURL_0, JV.[]);
        if jxp break jty1;
        v_l__helpSetURL = jt1;
        jt1 = jr_send(jthis, Z_jm__getHelpSet_1, JV.[v_l__helpSetURL]);
        if jxp break jty1;
        return jt1;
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
            jt4 = s_JcJavaHelpUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            jt5 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jt4, jr_s("set"), v_l__e]);
            if jxp return JNULL;
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcJavaHelpUtil_m_jm__getHelpSet____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__url: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcHelpSet_m_jnew_2(JNULL, v_l__url);
        if jxp break jty1;
        return jt1;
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
            jt4 = s_JcJavaHelpUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            jt5 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jt4, jr_s("set"), v_l__e]);
            if jxp return JNULL;
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcJavaHelpUtil_m_jm__show_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__helpSet: JV = a1;
    v_l__helpBroker: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(v_l__helpSet, Z_jm__createHelpBroker_0, JV.[]);
        if jxp break jty1;
        v_l__helpBroker = jt1;
        jt1 = jr_getf(jthis, Q_f__point);
        if jxp break jty1;
        jt2 = jr_send(v_l__helpBroker, Z_jm__setLocation_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__dimension);
        if jxp break jty1;
        jt2 = jr_send(v_l__helpBroker, Z_jm__setSize_1, JV.[jt1]);
        if jxp break jty1;
        jr_set_outer(jthis);
        jt1 = s_JcCSH__DisplayHelpFromSource_m_jnew_1(v_l__helpBroker);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__contextSensitiveHelpActionEvent);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__actionPerformed_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = s_JcJavaHelpUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("CSH Action"), jt2, jr_s("show")]);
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
            jt4 = s_JcJavaHelpUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            jt5 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jt4, jr_s("show"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
s_JcJavaHelpUtil_m_jm__main_1 :: (a1: JV) -> JV {
    v_l__args: JV = a1;
    v_l__javaHelpUtil: JV;
    v_l__e: JV;
    jt1, jt2: JV;
    jex1: JV;
    s_JcJavaHelpUtil_m_jclinit_0();
    if jxp return JNULL;
    while jty1 := true {
        jt1 = s_JcJavaHelpUtil_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__javaHelpUtil = jt1;
        jt1 = jr_send(v_l__javaHelpUtil, Z_jm__getHelpSet_1, JV.[jr_s("G:/mnt/bc/mydev/working/automation/InputAutomationJavaApplication/AllBinaryInputAutomationHelp/AllBinaryInputAutomation.hs")]);
        if jxp break jty1;
        jt2 = jr_send(v_l__javaHelpUtil, Z_jm__show_1, JV.[jt1]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

