// Generated Code Do Not Modify

//@class JcTimeTypeTest class
//@sel Z_jinit__JcTimeTypeTest_0
//@sel Z_jm__isNight__returnsTrue__for__hours__less__than__6_0
//@sel Z_jm__isNight__returnsTrue__for__hours__greater__than__18_0
//@sel Z_jm__isNight__returnsFalse__for__boundary__hours__6__and__18_0
//@sel Z_jm__getNightOrDay__returns__expected__label_0
//@sel Z_jm__getHourOfDay__long__converts__epoch__to__local__hour_0
//@sel Z_jm__isNight__long__expected__ranges_0
//@sel Z_jm__getNightOrDay__long__consistency_0
//@sel Z_jm__boundaries__day__for__long__based__api_0
//@sel Z_jm__constants__accessible__and__stable_0
//@sel Z_jm__getInstance__returns__same__singleton_0
jsv_JcTimeTypeTest: [1] JV;
jsd_JcTimeTypeTest :: () {
}
jci_JcTimeTypeTest: bool;
jcf_JcTimeTypeTest: bool;
jdc_JcTimeTypeTest: *JDesc;
jdesc_JcTimeTypeTest :: () -> *JDesc {
    if jdc_JcTimeTypeTest return jdc_JcTimeTypeTest;
    d := jr_desc_new("JcTimeTypeTest", "org.allbinary.time", "class", jhas_JcTimeTypeTest, jdisp_JcTimeTypeTest, jnewi_JcTimeTypeTest);
    jdc_JcTimeTypeTest = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcTimeTypeTest :: () {
    s_JcTimeTypeTest_m_jclinit_0();
}
jnewi_JcTimeTypeTest :: () -> JV {
    return s_JcTimeTypeTest_m_jnew_0();
}
jhas_JcTimeTypeTest :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTimeTypeTest_0; return true;
        case Z_jm__isNight__returnsTrue__for__hours__less__than__6_0; return true;
        case Z_jm__isNight__returnsTrue__for__hours__greater__than__18_0; return true;
        case Z_jm__isNight__returnsFalse__for__boundary__hours__6__and__18_0; return true;
        case Z_jm__getNightOrDay__returns__expected__label_0; return true;
        case Z_jm__getHourOfDay__long__converts__epoch__to__local__hour_0; return true;
        case Z_jm__isNight__long__expected__ranges_0; return true;
        case Z_jm__getNightOrDay__long__consistency_0; return true;
        case Z_jm__boundaries__day__for__long__based__api_0; return true;
        case Z_jm__constants__accessible__and__stable_0; return true;
        case Z_jm__getInstance__returns__same__singleton_0; return true;
    }
    return false;
}
jdisp_JcTimeTypeTest :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTimeTypeTest_0; return i_JcTimeTypeTest_m_jinit__JcTimeTypeTest_0(jthis);
        case Z_jm__isNight__returnsTrue__for__hours__less__than__6_0; return i_JcTimeTypeTest_m_jm__isNight__returnsTrue__for__hours__less__than__6_0(jthis);
        case Z_jm__isNight__returnsTrue__for__hours__greater__than__18_0; return i_JcTimeTypeTest_m_jm__isNight__returnsTrue__for__hours__greater__than__18_0(jthis);
        case Z_jm__isNight__returnsFalse__for__boundary__hours__6__and__18_0; return i_JcTimeTypeTest_m_jm__isNight__returnsFalse__for__boundary__hours__6__and__18_0(jthis);
        case Z_jm__getNightOrDay__returns__expected__label_0; return i_JcTimeTypeTest_m_jm__getNightOrDay__returns__expected__label_0(jthis);
        case Z_jm__getHourOfDay__long__converts__epoch__to__local__hour_0; return i_JcTimeTypeTest_m_jm__getHourOfDay__long__converts__epoch__to__local__hour_0(jthis);
        case Z_jm__isNight__long__expected__ranges_0; return i_JcTimeTypeTest_m_jm__isNight__long__expected__ranges_0(jthis);
        case Z_jm__getNightOrDay__long__consistency_0; return i_JcTimeTypeTest_m_jm__getNightOrDay__long__consistency_0(jthis);
        case Z_jm__boundaries__day__for__long__based__api_0; return i_JcTimeTypeTest_m_jm__boundaries__day__for__long__based__api_0(jthis);
        case Z_jm__constants__accessible__and__stable_0; return i_JcTimeTypeTest_m_jm__constants__accessible__and__stable_0(jthis);
        case Z_jm__getInstance__returns__same__singleton_0; return i_JcTimeTypeTest_m_jm__getInstance__returns__same__singleton_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTimeTypeTest :: () -> JV {
    return JNULL;
}
s_JcTimeTypeTest_m_jclinit_0 :: () -> JV {
    if jcf_JcTimeTypeTest {
        jr_init_failed(jdesc_JcTimeTypeTest());
        return JNULL;
    }
    if !jci_JcTimeTypeTest {
        jci_JcTimeTypeTest = true;
        jcb_JcTimeTypeTest();
        if jxp {
            jcf_JcTimeTypeTest = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTimeTypeTest_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTimeTypeTest_m_jclinit_0();
    if jxp return JNULL;
    s_JcTimeTypeTest_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTimeTypeTest(), false);
    i_JcTimeTypeTest_m_jinit__JcTimeTypeTest_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTimeTypeTest_m_jinit__JcTimeTypeTest_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcTimeTypeTest_m_jm__millisForHourLocal_1 :: (a1: JV) -> JV {
    v_l__hour: JV = a1;
    v_l__cal: JV;
    jt1, jt2: JV;
    s_JcTimeTypeTest_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcCalendar_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__cal = jt1;
    #if !jck_X_JcCalendar_f_HOUR__OF__DAY {
        jss_JcCalendar();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCalendar[X_JcCalendar_f_HOUR__OF__DAY];
    jt2 = jr_send(v_l__cal, Z_jm__set_2, JV.[jt1, v_l__hour]);
    if jxp return JNULL;
    #if !jck_X_JcCalendar_f_MINUTE {
        jss_JcCalendar();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCalendar[X_JcCalendar_f_MINUTE];
    jt2 = jr_send(v_l__cal, Z_jm__set_2, JV.[jt1, jI(0)]);
    if jxp return JNULL;
    #if !jck_X_JcCalendar_f_SECOND {
        jss_JcCalendar();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCalendar[X_JcCalendar_f_SECOND];
    jt2 = jr_send(v_l__cal, Z_jm__set_2, JV.[jt1, jI(0)]);
    if jxp return JNULL;
    #if !jck_X_JcCalendar_f_MILLISECOND {
        jss_JcCalendar();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCalendar[X_JcCalendar_f_MILLISECOND];
    jt2 = jr_send(v_l__cal, Z_jm__set_2, JV.[jt1, jI(0)]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__cal, Z_jm__getTimeInMillis_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcTimeTypeTest_m_jm__isNight__returnsTrue__for__hours__less__than__6_0 :: (jthis: JV) -> JV {
    v_l__h: JV;
    v_l__util: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jit1: [] JV;
    jn1: s64;
    jt1 = jr_arr(JV.[jI(0), jI(1), jI(2), jI(3), jI(4), jI(5)]);
    jit1 = jr_items(jt1);
    if jxp return JNULL;
    jn1 = 0;
    while jl1 := jn1 < jit1.count {
        v_l__h = jit1[jn1];
        jn1 += 1;
        jt1 = s_JcTimeTypeTest__TestableTimeTypeUtil_m_jnew_1(v_l__h);
        if jxp return JNULL;
        v_l__util = jt1;
        jt1 = jr_send(v_l__util, Z_jm__isNight_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Expected night for hour="));
        if jxp return JNULL;
        jt3 = jr_str(v_l__h);
        if jxp return JNULL;
        jt4 = jr_cat(jt2, jt3);
        if jxp return JNULL;
        jt5 = s_JcAssertions_m_jm__assertTrue_2(jt1, jt4);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcTimeTypeTest_m_jm__isNight__returnsTrue__for__hours__greater__than__18_0 :: (jthis: JV) -> JV {
    v_l__h: JV;
    v_l__util: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jit1: [] JV;
    jn1: s64;
    jt1 = jr_arr(JV.[jI(19), jI(20), jI(21), jI(22), jI(23)]);
    jit1 = jr_items(jt1);
    if jxp return JNULL;
    jn1 = 0;
    while jl1 := jn1 < jit1.count {
        v_l__h = jit1[jn1];
        jn1 += 1;
        jt1 = s_JcTimeTypeTest__TestableTimeTypeUtil_m_jnew_1(v_l__h);
        if jxp return JNULL;
        v_l__util = jt1;
        jt1 = jr_send(v_l__util, Z_jm__isNight_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Expected night for hour="));
        if jxp return JNULL;
        jt3 = jr_str(v_l__h);
        if jxp return JNULL;
        jt4 = jr_cat(jt2, jt3);
        if jxp return JNULL;
        jt5 = s_JcAssertions_m_jm__assertTrue_2(jt1, jt4);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcTimeTypeTest_m_jm__isNight__returnsFalse__for__boundary__hours__6__and__18_0 :: (jthis: JV) -> JV {
    v_l__h: JV;
    v_l__util: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jit1: [] JV;
    jn1: s64;
    jt1 = jr_arr(JV.[jI(6), jI(18)]);
    jit1 = jr_items(jt1);
    if jxp return JNULL;
    jn1 = 0;
    while jl1 := jn1 < jit1.count {
        v_l__h = jit1[jn1];
        jn1 += 1;
        jt1 = s_JcTimeTypeTest__TestableTimeTypeUtil_m_jnew_1(v_l__h);
        if jxp return JNULL;
        v_l__util = jt1;
        jt1 = jr_send(v_l__util, Z_jm__isNight_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Expected day for boundary hour="));
        if jxp return JNULL;
        jt3 = jr_str(v_l__h);
        if jxp return JNULL;
        jt4 = jr_cat(jt2, jt3);
        if jxp return JNULL;
        jt5 = s_JcAssertions_m_jm__assertFalse_2(jt1, jt4);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcTimeTypeTest_m_jm__getNightOrDay__returns__expected__label_0 :: (jthis: JV) -> JV {
    v_l__nightUtil: JV;
    v_l__dayUtil: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcTimeTypeTest__TestableTimeTypeUtil_m_jnew_1(jI(0));
    if jxp return JNULL;
    v_l__nightUtil = jt1;
    jt1 = jr_getf(v_l__nightUtil, Q_f__NIGHT);
    if jxp return JNULL;
    jt2 = jr_send(v_l__nightUtil, Z_jm__getNightOrDay_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcAssertions_m_jm__assertEquals_2(jt1, jt2);
    if jxp return JNULL;
    jt1 = s_JcTimeTypeTest__TestableTimeTypeUtil_m_jnew_1(jI(12));
    if jxp return JNULL;
    v_l__dayUtil = jt1;
    jt1 = jr_getf(v_l__dayUtil, Q_f__DAY);
    if jxp return JNULL;
    jt2 = jr_send(v_l__dayUtil, Z_jm__getNightOrDay_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcAssertions_m_jm__assertEquals_2(jt1, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcTimeTypeTest_m_jm__getHourOfDay__long__converts__epoch__to__local__hour_0 :: (jthis: JV) -> JV {
    v_l__util: JV;
    v_l__h: JV;
    v_l__millis: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jit1: [] JV;
    jn1: s64;
    jt1 = s_JcTimeTypeUtil_m_jnew_0();
    if jxp return JNULL;
    v_l__util = jt1;
    jt1 = jr_arr(JV.[jI(0), jI(6), jI(12), jI(18), jI(23)]);
    jit1 = jr_items(jt1);
    if jxp return JNULL;
    jn1 = 0;
    while jl1 := jn1 < jit1.count {
        v_l__h = jit1[jn1];
        jn1 += 1;
        jt1 = s_JcTimeTypeTest_m_jm__millisForHourLocal_1(v_l__h);
        if jxp return JNULL;
        v_l__millis = jt1;
        jt1 = jr_send(v_l__util, Z_jm__getHourOfDay_1, JV.[v_l__millis]);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Hour mismatch for h="));
        if jxp return JNULL;
        jt3 = jr_str(v_l__h);
        if jxp return JNULL;
        jt4 = jr_cat(jt2, jt3);
        if jxp return JNULL;
        jt5 = s_JcAssertions_m_jm__assertEquals_3(v_l__h, jt1, jt4);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcTimeTypeTest_m_jm__isNight__long__expected__ranges_0 :: (jthis: JV) -> JV {
    v_l__util: JV;
    v_l__h: JV;
    v_l__millis: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jit1: [] JV;
    jn1: s64;
    jit2: [] JV;
    jn2: s64;
    jt1 = s_JcTimeTypeUtil_m_jnew_0();
    if jxp return JNULL;
    v_l__util = jt1;
    jt1 = jr_arr(JV.[jI(0), jI(1), jI(2), jI(3), jI(4), jI(5), jI(19), jI(20), jI(21), jI(22), jI(23)]);
    jit1 = jr_items(jt1);
    if jxp return JNULL;
    jn1 = 0;
    while jl1 := jn1 < jit1.count {
        v_l__h = jit1[jn1];
        jn1 += 1;
        jt1 = s_JcTimeTypeTest_m_jm__millisForHourLocal_1(v_l__h);
        if jxp return JNULL;
        v_l__millis = jt1;
        jt1 = jr_send(v_l__util, Z_jm__isNight_1, JV.[v_l__millis]);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Expected night for hour="));
        if jxp return JNULL;
        jt3 = jr_str(v_l__h);
        if jxp return JNULL;
        jt4 = jr_cat(jt2, jt3);
        if jxp return JNULL;
        jt5 = s_JcAssertions_m_jm__assertTrue_2(jt1, jt4);
        if jxp return JNULL;
    }
    jt1 = jr_arr(JV.[jI(6), jI(7), jI(12), jI(18)]);
    jit2 = jr_items(jt1);
    if jxp return JNULL;
    jn2 = 0;
    while jl2 := jn2 < jit2.count {
        v_l__h = jit2[jn2];
        jn2 += 1;
        jt1 = s_JcTimeTypeTest_m_jm__millisForHourLocal_1(v_l__h);
        if jxp return JNULL;
        v_l__millis = jt1;
        jt1 = jr_send(v_l__util, Z_jm__isNight_1, JV.[v_l__millis]);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Expected day for hour="));
        if jxp return JNULL;
        jt3 = jr_str(v_l__h);
        if jxp return JNULL;
        jt4 = jr_cat(jt2, jt3);
        if jxp return JNULL;
        jt5 = s_JcAssertions_m_jm__assertFalse_2(jt1, jt4);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcTimeTypeTest_m_jm__getNightOrDay__long__consistency_0 :: (jthis: JV) -> JV {
    v_l__util: JV;
    v_l__nightMillis: JV;
    v_l__dayMillis: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcTimeTypeUtil_m_jnew_0();
    if jxp return JNULL;
    v_l__util = jt1;
    jt1 = s_JcTimeTypeTest_m_jm__millisForHourLocal_1(jI(0));
    if jxp return JNULL;
    v_l__nightMillis = jt1;
    jt1 = s_JcTimeTypeTest_m_jm__millisForHourLocal_1(jI(12));
    if jxp return JNULL;
    v_l__dayMillis = jt1;
    jt1 = jr_getf(v_l__util, Q_f__NIGHT);
    if jxp return JNULL;
    jt2 = jr_send(v_l__util, Z_jm__getNightOrDay_1, JV.[v_l__nightMillis]);
    if jxp return JNULL;
    jt3 = s_JcAssertions_m_jm__assertEquals_2(jt1, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__util, Q_f__DAY);
    if jxp return JNULL;
    jt2 = jr_send(v_l__util, Z_jm__getNightOrDay_1, JV.[v_l__dayMillis]);
    if jxp return JNULL;
    jt3 = s_JcAssertions_m_jm__assertEquals_2(jt1, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcTimeTypeTest_m_jm__boundaries__day__for__long__based__api_0 :: (jthis: JV) -> JV {
    v_l__util: JV;
    v_l__h: JV;
    v_l__millis: JV;
    jt1, jt2, jt3: JV;
    jit1: [] JV;
    jn1: s64;
    jt1 = s_JcTimeTypeUtil_m_jnew_0();
    if jxp return JNULL;
    v_l__util = jt1;
    jt1 = jr_arr(JV.[jI(6), jI(18)]);
    jit1 = jr_items(jt1);
    if jxp return JNULL;
    jn1 = 0;
    while jl1 := jn1 < jit1.count {
        v_l__h = jit1[jn1];
        jn1 += 1;
        jt1 = s_JcTimeTypeTest_m_jm__millisForHourLocal_1(v_l__h);
        if jxp return JNULL;
        v_l__millis = jt1;
        jt1 = jr_send(v_l__util, Z_jm__isNight_1, JV.[v_l__millis]);
        if jxp return JNULL;
        jt2 = s_JcAssertions_m_jm__assertFalse_1(jt1);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__util, Q_f__DAY);
        if jxp return JNULL;
        jt2 = jr_send(v_l__util, Z_jm__getNightOrDay_1, JV.[v_l__millis]);
        if jxp return JNULL;
        jt3 = s_JcAssertions_m_jm__assertEquals_2(jt1, jt2);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcTimeTypeTest_m_jm__constants__accessible__and__stable_0 :: (jthis: JV) -> JV {
    v_l__util: JV;
    jt1, jt2: JV;
    jt1 = s_JcTimeTypeUtil_m_jnew_0();
    if jxp return JNULL;
    v_l__util = jt1;
    jt1 = jr_getf(v_l__util, Q_f__NIGHT);
    if jxp return JNULL;
    jt2 = s_JcAssertions_m_jm__assertEquals_2(jr_s("Night"), jt1);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__util, Q_f__DAY);
    if jxp return JNULL;
    jt2 = s_JcAssertions_m_jm__assertEquals_2(jr_s("Day"), jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTimeTypeTest_m_jm__getInstance__returns__same__singleton_0 :: (jthis: JV) -> JV {
    v_l__a: JV;
    v_l__b: JV;
    jt1: JV;
    jt1 = s_JcTimeTypeUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__a = jt1;
    jt1 = s_JcTimeTypeUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__b = jt1;
    jt1 = s_JcAssertions_m_jm__assertSame_2(v_l__a, v_l__b);
    if jxp return JNULL;
    return JNULL;
}

//@class JcTimeTypeTest_TestableTimeTypeUtil class
//@sel Z_jinit__JcTimeTypeTest__TestableTimeTypeUtil_1
//@sel Z_jm__getHourOfDay_0
//@fld Q_f__hour
jsv_JcTimeTypeTest__TestableTimeTypeUtil: [1] JV;
jsd_JcTimeTypeTest__TestableTimeTypeUtil :: () {
}
jci_JcTimeTypeTest__TestableTimeTypeUtil: bool;
jcf_JcTimeTypeTest__TestableTimeTypeUtil: bool;
jdc_JcTimeTypeTest__TestableTimeTypeUtil: *JDesc;
jdesc_JcTimeTypeTest__TestableTimeTypeUtil :: () -> *JDesc {
    if jdc_JcTimeTypeTest__TestableTimeTypeUtil return jdc_JcTimeTypeTest__TestableTimeTypeUtil;
    d := jr_desc_new("JcTimeTypeTest_TestableTimeTypeUtil", "org.allbinary.time", "class", jhas_JcTimeTypeTest__TestableTimeTypeUtil, jdisp_JcTimeTypeTest__TestableTimeTypeUtil, jr_no_new_instance);
    jdc_JcTimeTypeTest__TestableTimeTypeUtil = d;
    jr_set_super(d, jdesc_JcTimeTypeUtil());
    jr_add_slot(d, Q_f__hour, jI(0));
    jr_link(d);
    return d;
}
jss_JcTimeTypeTest__TestableTimeTypeUtil :: () {
    s_JcTimeTypeTest__TestableTimeTypeUtil_m_jclinit_0();
}
jhas_JcTimeTypeTest__TestableTimeTypeUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTimeTypeTest__TestableTimeTypeUtil_1; return true;
        case Z_jm__getHourOfDay_0; return true;
    }
    return false;
}
jdisp_JcTimeTypeTest__TestableTimeTypeUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTimeTypeTest__TestableTimeTypeUtil_1; return i_JcTimeTypeTest__TestableTimeTypeUtil_m_jinit__JcTimeTypeTest__TestableTimeTypeUtil_1(jthis, a[0]);
        case Z_jm__getHourOfDay_0; return i_JcTimeTypeTest__TestableTimeTypeUtil_m_jm__getHourOfDay_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTimeTypeTest__TestableTimeTypeUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcTimeTypeUtil_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTimeTypeTest__TestableTimeTypeUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcTimeTypeTest__TestableTimeTypeUtil {
        jr_init_failed(jdesc_JcTimeTypeTest__TestableTimeTypeUtil());
        return JNULL;
    }
    if !jci_JcTimeTypeTest__TestableTimeTypeUtil {
        jci_JcTimeTypeTest__TestableTimeTypeUtil = true;
        jcb_JcTimeTypeTest__TestableTimeTypeUtil();
        if jxp {
            jcf_JcTimeTypeTest__TestableTimeTypeUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTimeTypeTest__TestableTimeTypeUtil_m_jnew_1 :: (a1: JV) -> JV {
    v_l__hour: JV = a1;
    jt1: JV;
    s_JcTimeTypeTest__TestableTimeTypeUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcTimeTypeTest__TestableTimeTypeUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTimeTypeTest__TestableTimeTypeUtil(), false);
    i_JcTimeTypeTest__TestableTimeTypeUtil_m_jinit__JcTimeTypeTest__TestableTimeTypeUtil_1(jt1, v_l__hour);
    if jxp return JNULL;
    return jt1;
}
i_JcTimeTypeTest__TestableTimeTypeUtil_m_jinit__JcTimeTypeTest__TestableTimeTypeUtil_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hour: JV = a1;
    jt1: JV;
    jt1 = i_JcTimeTypeUtil_m_jinit__JcTimeTypeUtil_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hour, v_l__hour);
    if jxp return JNULL;
    return JNULL;
}
i_JcTimeTypeTest__TestableTimeTypeUtil_m_jm__getHourOfDay_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__hour);
    if jxp return JNULL;
    return jt1;
}

