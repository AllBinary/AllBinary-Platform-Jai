// Generated Code Do Not Modify

//@class JcAndroidGameStatistics class
//@sel Z_jinit__JcAndroidGameStatistics_0
//@sel Z_jm__initView_1
//@sel Z_jm__process_0
//@sel Z_jm__nextOnDraw_0
//@sel Z_jm__toStringArray_0
//@sel Z_jm__toString_0
//@fld Q_f__view
//@fld Q_f__totalOnDraws
//@fld Q_f__ANDROID__STRING__ARRAY
//@fld Q_f__TOTAL__ONDRAWS
//@fld Q_f__ONDRAWS__RATE
jsv_JcAndroidGameStatistics: [1] JV;
jsd_JcAndroidGameStatistics :: () {
}
jci_JcAndroidGameStatistics: bool;
jcf_JcAndroidGameStatistics: bool;
jdc_JcAndroidGameStatistics: *JDesc;
jdesc_JcAndroidGameStatistics :: () -> *JDesc {
    if jdc_JcAndroidGameStatistics return jdc_JcAndroidGameStatistics;
    d := jr_desc_new("JcAndroidGameStatistics", "org.allbinary.canvas", "class", jhas_JcAndroidGameStatistics, jdisp_JcAndroidGameStatistics, jnewi_JcAndroidGameStatistics);
    jdc_JcAndroidGameStatistics = d;
    jr_set_super(d, jdesc_JcBaseGameStatistics());
    jr_add_slot(d, Q_f__view, JNULL);
    jr_add_slot(d, Q_f__totalOnDraws, jI(0));
    jr_add_slot(d, Q_f__ANDROID__STRING__ARRAY, JNULL);
    jr_add_slot(d, Q_f__TOTAL__ONDRAWS, JNULL);
    jr_add_slot(d, Q_f__ONDRAWS__RATE, JNULL);
    jr_link(d);
    return d;
}
jss_JcAndroidGameStatistics :: () {
    s_JcAndroidGameStatistics_m_jclinit_0();
}
jnewi_JcAndroidGameStatistics :: () -> JV {
    return s_JcAndroidGameStatistics_m_jnew_0();
}
jhas_JcAndroidGameStatistics :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAndroidGameStatistics_0; return true;
        case Z_jm__initView_1; return true;
        case Z_jm__process_0; return true;
        case Z_jm__nextOnDraw_0; return true;
        case Z_jm__toStringArray_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcAndroidGameStatistics :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAndroidGameStatistics_0; return i_JcAndroidGameStatistics_m_jinit__JcAndroidGameStatistics_0(jthis);
        case Z_jm__initView_1; return i_JcAndroidGameStatistics_m_jm__initView_1(jthis, a[0]);
        case Z_jm__process_0; return i_JcAndroidGameStatistics_m_jm__process_0(jthis);
        case Z_jm__nextOnDraw_0; return i_JcAndroidGameStatistics_m_jm__nextOnDraw_0(jthis);
        case Z_jm__toStringArray_0; return i_JcAndroidGameStatistics_m_jm__toStringArray_0(jthis);
        case Z_jm__toString_0; return i_JcAndroidGameStatistics_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAndroidGameStatistics :: () -> JV {
    jt1: JV;
    jt1 = s_JcBaseGameStatistics_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAndroidGameStatistics_m_jclinit_0 :: () -> JV {
    if jcf_JcAndroidGameStatistics {
        jr_init_failed(jdesc_JcAndroidGameStatistics());
        return JNULL;
    }
    if !jci_JcAndroidGameStatistics {
        jci_JcAndroidGameStatistics = true;
        jcb_JcAndroidGameStatistics();
        if jxp {
            jcf_JcAndroidGameStatistics = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAndroidGameStatistics_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAndroidGameStatistics_m_jclinit_0();
    if jxp return JNULL;
    s_JcAndroidGameStatistics_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAndroidGameStatistics(), false);
    i_JcAndroidGameStatistics_m_jinit__JcAndroidGameStatistics_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAndroidGameStatistics_m_jinit__JcAndroidGameStatistics_0 :: (jthis: JV) -> JV {
    v_l__stringUtil: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = i_JcBaseGameStatistics_m_jinit__JcBaseGameStatistics_0(jthis);
    if jxp return JNULL;
    #if !jck_X_JcBaseViewWrapper_f_NULL__VIEW__WRAPPER {
        jss_JcBaseViewWrapper();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBaseViewWrapper[X_JcBaseViewWrapper_f_NULL__VIEW__WRAPPER];
    jr_setf(jthis, Q_f__view, jt1);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(14)], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ANDROID__STRING__ARRAY, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TOTAL__ONDRAWS, jr_s(" Total onDraws: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ONDRAWS__RATE, jr_s(" onDraws(/10) Sec: "));
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringUtil = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_getf(jthis, Q_f__ANDROID__STRING__ARRAY);
        if jxp return JNULL;
        jt3 = jr_alen(jt2);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt3);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__ANDROID__STRING__ARRAY);
        if jxp return JNULL;
        jt2 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
        if jxp return JNULL;
        jr_aset(jt1, v_l__index, jt2);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcAndroidGameStatistics_m_jm__initView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__view: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcBaseGameStatistics(), Z_jm__init_0, JV.[]);
    if jxp return JNULL;
    jt1 = s_JcViewWrapper_m_jnew_1(v_l__view);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__view, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__totalOnDraws, jI(0));
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidGameStatistics_m_jm__process_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__view);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__postInvalidate_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidGameStatistics_m_jm__nextOnDraw_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_incf(jthis, Q_f__totalOnDraws, #char "l", jI(1), false);
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidGameStatistics_m_jm__toStringArray_0 :: (jthis: JV) -> JV {
    v_l__stringArray: JV;
    v_l__index: JV;
    v_l__totalTime: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_supsend(jthis, jdesc_JcBaseGameStatistics(), Z_jm__toStringArray_0, JV.[]);
    if jxp return JNULL;
    v_l__stringArray = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_alen(v_l__stringArray);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__ANDROID__STRING__ARRAY);
        if jxp return JNULL;
        jt2 = jr_aget(v_l__stringArray, v_l__index);
        if jxp return JNULL;
        jr_aset(jt1, v_l__index, jt2);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__getTimeDelayHelper_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__gameTickTimeDelayHelper);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__startTime);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__getElapsed_1, JV.[jt3]);
    if jxp return JNULL;
    v_l__totalTime = jt4;
    jt1 = jr_op_div_l(v_l__totalTime, jI(10000));
    if jxp return JNULL;
    v_l__totalTime = jt1;
    jt1 = jr_getf(jthis, Q_f__ANDROID__STRING__ARRAY);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__TOTAL__ONDRAWS);
    if jxp return JNULL;
    jr_aset(jt1, jI(10), jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__ANDROID__STRING__ARRAY);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__totalOnDraws);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jr_aset(jt1, jI(11), jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__ANDROID__STRING__ARRAY);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__ONDRAWS__RATE);
    if jxp return JNULL;
    jr_aset(jt1, jI(12), jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__ANDROID__STRING__ARRAY);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__totalOnDraws);
    if jxp return JNULL;
    jt3 = jr_op_div_l(jt2, v_l__totalTime);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jr_aset(jt1, jI(13), jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__ANDROID__STRING__ARRAY);
    if jxp return JNULL;
    return jt1;
}
i_JcAndroidGameStatistics_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__totalTime: JV;
    v_l__stringBuffer: JV;
    v_l__drawsOverTime: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getTimeDelayHelper_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__gameTickTimeDelayHelper);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__startTime);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__getElapsed_1, JV.[jt3]);
    if jxp return JNULL;
    v_l__totalTime = jt4;
    jt1 = jr_op_div_l(v_l__totalTime, jI(1000));
    if jxp return JNULL;
    v_l__totalTime = jt1;
    jb1 = jr_gt(v_l__totalTime, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        v_l__stringBuffer = jt1;
        jt1 = jr_supsend(jthis, jdesc_JcBaseGameStatistics(), Z_jm__toStringAt_1, JV.[v_l__totalTime]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__totalOnDraws);
        if jxp return JNULL;
        jb1 = jr_gt(jt1, jI(0));
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_getf(jthis, Q_f__TOTAL__ONDRAWS);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__totalOnDraws);
            if jxp return JNULL;
            jt2 = jr_str(jt1);
            if jxp return JNULL;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__ONDRAWS__RATE);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__totalOnDraws);
            if jxp return JNULL;
            jt2 = jr_op_div_l(jt1, v_l__totalTime);
            if jxp return JNULL;
            jt3 = jr_str(jt2);
            if jxp return JNULL;
            v_l__drawsOverTime = jt3;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__drawsOverTime]);
            if jxp return JNULL;
        }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        return jt1;
    } else {
        jt1 = jr_getf(jthis, Q_f__NOT);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}

