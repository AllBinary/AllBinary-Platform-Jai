// Generated Code Do Not Modify

//@class JcBaseGameStatistics class
//@sel Z_jinit__JcBaseGameStatistics_0
//@sel Z_jm__init_0
//@sel Z_jm__add_1
//@sel Z_jm__process_0
//@sel Z_jm__nextFrame_0
//@sel Z_jm__nextRefresh_0
//@sel Z_jm__getRefreshRate_0
//@sel Z_jm__getTimeDelayHelper_0
//@sel Z_jm__to2DCharArray_0
//@sel Z_jm__toStringArray_0
//@sel Z_jm__toStringAt_1
//@sel Z_jm__toString_0
//@fld Q_f__timeDelayHelper
//@fld Q_f__updateDelayHelper
//@fld Q_f__totalRefreshes
//@fld Q_f__totalFrames
//@fld Q_f__gameTickTimeDelayHelper
//@fld Q_f__DEFAULT__SCALE__FACTOR
//@fld Q_f__NOT
//@fld Q_f__EMPTY__STRING
//@fld Q_f__STRING__ARRAY
//@fld Q_f__SPACE__CHAR
//@fld Q_f__PLUS__CHAR
//@fld Q_f__X__CHAR
//@fld Q_f__CHAR__ARRAY
//@fld Q_f__primitiveLongSingleton
jsv_JcBaseGameStatistics: [1] JV;
jsd_JcBaseGameStatistics :: () {
}
jci_JcBaseGameStatistics: bool;
jcf_JcBaseGameStatistics: bool;
jdc_JcBaseGameStatistics: *JDesc;
jdesc_JcBaseGameStatistics :: () -> *JDesc {
    if jdc_JcBaseGameStatistics return jdc_JcBaseGameStatistics;
    d := jr_desc_new("JcBaseGameStatistics", "org.allbinary.canvas", "class", jhas_JcBaseGameStatistics, jdisp_JcBaseGameStatistics, jnewi_JcBaseGameStatistics);
    jdc_JcBaseGameStatistics = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__timeDelayHelper, JNULL);
    jr_add_slot(d, Q_f__updateDelayHelper, JNULL);
    jr_add_slot(d, Q_f__totalRefreshes, jI(0));
    jr_add_slot(d, Q_f__totalFrames, jI(0));
    jr_add_slot(d, Q_f__gameTickTimeDelayHelper, JNULL);
    jr_add_slot(d, Q_f__DEFAULT__SCALE__FACTOR, jI(0));
    jr_add_slot(d, Q_f__NOT, JNULL);
    jr_add_slot(d, Q_f__EMPTY__STRING, JNULL);
    jr_add_slot(d, Q_f__STRING__ARRAY, JNULL);
    jr_add_slot(d, Q_f__SPACE__CHAR, jI(0));
    jr_add_slot(d, Q_f__PLUS__CHAR, jI(0));
    jr_add_slot(d, Q_f__X__CHAR, jI(0));
    jr_add_slot(d, Q_f__CHAR__ARRAY, JNULL);
    jr_add_slot(d, Q_f__primitiveLongSingleton, JNULL);
    jr_link(d);
    return d;
}
jss_JcBaseGameStatistics :: () {
    s_JcBaseGameStatistics_m_jclinit_0();
}
jnewi_JcBaseGameStatistics :: () -> JV {
    return s_JcBaseGameStatistics_m_jnew_0();
}
jhas_JcBaseGameStatistics :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBaseGameStatistics_0; return true;
        case Z_jm__init_0; return true;
        case Z_jm__add_1; return true;
        case Z_jm__process_0; return true;
        case Z_jm__nextFrame_0; return true;
        case Z_jm__nextRefresh_0; return true;
        case Z_jm__getRefreshRate_0; return true;
        case Z_jm__getTimeDelayHelper_0; return true;
        case Z_jm__to2DCharArray_0; return true;
        case Z_jm__toStringArray_0; return true;
        case Z_jm__toStringAt_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcBaseGameStatistics :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBaseGameStatistics_0; return i_JcBaseGameStatistics_m_jinit__JcBaseGameStatistics_0(jthis);
        case Z_jm__init_0; return i_JcBaseGameStatistics_m_jm__init_0(jthis);
        case Z_jm__add_1; return i_JcBaseGameStatistics_m_jm__add_1(jthis, a[0]);
        case Z_jm__process_0; return i_JcBaseGameStatistics_m_jm__process_0(jthis);
        case Z_jm__nextFrame_0; return i_JcBaseGameStatistics_m_jm__nextFrame_0(jthis);
        case Z_jm__nextRefresh_0; return i_JcBaseGameStatistics_m_jm__nextRefresh_0(jthis);
        case Z_jm__getRefreshRate_0; return i_JcBaseGameStatistics_m_jm__getRefreshRate_0(jthis);
        case Z_jm__getTimeDelayHelper_0; return i_JcBaseGameStatistics_m_jm__getTimeDelayHelper_0(jthis);
        case Z_jm__to2DCharArray_0; return i_JcBaseGameStatistics_m_jm__to2DCharArray_0(jthis);
        case Z_jm__toStringArray_0; return i_JcBaseGameStatistics_m_jm__toStringArray_0(jthis);
        case Z_jm__toStringAt_1; return i_JcBaseGameStatistics_m_jm__toStringAt_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcBaseGameStatistics_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBaseGameStatistics :: () -> JV {
    return JNULL;
}
s_JcBaseGameStatistics_m_jclinit_0 :: () -> JV {
    if jcf_JcBaseGameStatistics {
        jr_init_failed(jdesc_JcBaseGameStatistics());
        return JNULL;
    }
    if !jci_JcBaseGameStatistics {
        jci_JcBaseGameStatistics = true;
        jcb_JcBaseGameStatistics();
        if jxp {
            jcf_JcBaseGameStatistics = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBaseGameStatistics_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBaseGameStatistics_m_jclinit_0();
    if jxp return JNULL;
    s_JcBaseGameStatistics_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBaseGameStatistics(), false);
    i_JcBaseGameStatistics_m_jinit__JcBaseGameStatistics_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBaseGameStatistics_m_jinit__JcBaseGameStatistics_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    #if !jck_X_JcInteger_f_MAX__VALUE {
        jss_JcInteger();
        if jxp return JNULL;
    }
    jt1 = jsv_JcInteger[X_JcInteger_f_MAX__VALUE];
    jt2 = s_JcTimeDelayHelper_m_jnew_1(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__timeDelayHelper, jt2);
    if jxp return JNULL;
    jt1 = s_JcTimeDelayHelper_m_jnew_1(jI(2000));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__updateDelayHelper, jt1);
    if jxp return JNULL;
    jt1 = s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameTickTimeDelayHelper, jt1);
    if jxp return JNULL;
    jt1 = s_JcScaleFactorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DEFAULT__SCALE__FACTOR);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DEFAULT__SCALE__FACTOR, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NOT, jr_s("Not enough Time to Calculate"));
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EMPTY__STRING, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt6 = jr_arr(JV.[jr_s(" Total Time: "), jt1, jr_s(" Total Frames: "), jt2, jr_s(" Frames/10 Sec: "), jt3, jr_s(" Total Paints: "), jt4, jr_s(" Paints/10 Sec: "), jt5]);
    jr_setf(jthis, Q_f__STRING__ARRAY, jt6);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SPACE__CHAR, jI(32));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PLUS__CHAR, jI(43));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__X__CHAR, jI(88));
    if jxp return JNULL;
    jt1 = jr_arr(JV.[jI(70), jI(114), jI(97), jI(109), jI(101), jI(115), jI(47), jI(49), jI(48), jI(32), jI(83), jI(101), jI(99), jI(58)]);
    jt2 = jr_arr(JV.[jI(88), jI(88)]);
    jt3 = jr_arr(JV.[jI(80), jI(97), jI(105), jI(110), jI(116), jI(115), jI(47), jI(49), jI(48), jI(32), jI(83), jI(101), jI(99), jI(58)]);
    jt4 = jr_arr(JV.[jI(88), jI(88)]);
    jt5 = jr_arr(JV.[jt1, jt2, jt3, jt4]);
    jr_setf(jthis, Q_f__CHAR__ARRAY, jt5);
    if jxp return JNULL;
    jt1 = s_JcPrimitiveLongSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__primitiveLongSingleton, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseGameStatistics_m_jm__init_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__timeDelayHelper);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setStartTimeTNT_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__totalRefreshes, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__totalFrames, jI(0));
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseGameStatistics_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__string: JV = a1;
    return JNULL;
}
i_JcBaseGameStatistics_m_jm__process_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcBaseGameStatistics_m_jm__nextFrame_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_incf(jthis, Q_f__totalFrames, #char "l", jI(1), false);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseGameStatistics_m_jm__nextRefresh_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_incf(jthis, Q_f__totalRefreshes, #char "l", jI(1), false);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseGameStatistics_m_jm__getRefreshRate_0 :: (jthis: JV) -> JV {
    v_l__elapsed: JV;
    v_l__time: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__timeDelayHelper);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__gameTickTimeDelayHelper);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__startTime);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__getElapsed_1, JV.[jt3]);
    if jxp return JNULL;
    v_l__elapsed = jt4;
    jb1 = jr_gt(v_l__elapsed, jI(1));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__totalRefreshes);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__DEFAULT__SCALE__FACTOR);
        if jxp return JNULL;
        jt3 = jr_op_shr_l(v_l__elapsed, jt2);
        if jxp return JNULL;
        jt4 = jr_op_div_l(jt1, jt3);
        if jxp return JNULL;
        jt5 = jr_conv(jt4, #char "s");
        if jxp return JNULL;
        v_l__time = jt5;
        return v_l__time;
    } else {
        return jI(0);
    }
    return JNULL;
}
i_JcBaseGameStatistics_m_jm__getTimeDelayHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__timeDelayHelper);
    if jxp return JNULL;
    return jt1;
}
i_JcBaseGameStatistics_m_jm__to2DCharArray_0 :: (jthis: JV) -> JV {
    v_l__totalTime: JV;
    v_l__framesPerSec: JV;
    v_l__tens: JV;
    v_l__removeTens: JV;
    v_l__refreshesPerSec: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1, jb2: bool;
    jt1 = jr_getf(jthis, Q_f__timeDelayHelper);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__gameTickTimeDelayHelper);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__startTime);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__getElapsed_1, JV.[jt3]);
    if jxp return JNULL;
    v_l__totalTime = jt4;
    jt1 = jr_getf(jthis, Q_f__DEFAULT__SCALE__FACTOR);
    if jxp return JNULL;
    jt2 = jr_op_shr_l(v_l__totalTime, jt1);
    if jxp return JNULL;
    v_l__totalTime = jt2;
    jb1 = jr_gt(v_l__totalTime, jI(0));
    if jxp return JNULL;
    jb2 = jb1;
    if jb2 {
        jt1 = jr_getf(jthis, Q_f__updateDelayHelper);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__gameTickTimeDelayHelper);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__startTime);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__isTime_1, JV.[jt3]);
        if jxp return JNULL;
        jb2 = jr_tb(jt4);
    }
    if jb2 {
        jt1 = jr_getf(jthis, Q_f__totalFrames);
        if jxp return JNULL;
        jt2 = jr_op_div_l(jt1, v_l__totalTime);
        if jxp return JNULL;
        jt3 = jr_conv(jt2, #char "i");
        if jxp return JNULL;
        v_l__framesPerSec = jt3;
        jb1 = jr_lt(v_l__framesPerSec, jI(10));
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_getf(jthis, Q_f__CHAR__ARRAY);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, jI(1));
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__SPACE__CHAR);
            if jxp return JNULL;
            jr_aset(jt2, jI(0), jt3);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__CHAR__ARRAY);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, jI(1));
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__primitiveLongSingleton);
            if jxp return JNULL;
            jt4 = jr_getf(jt3, Q_f__NUMBER__CHAR__ARRAY);
            if jxp return JNULL;
            jt5 = jr_aget(jt4, v_l__framesPerSec);
            if jxp return JNULL;
            jr_aset(jt2, jI(1), jt5);
            if jxp return JNULL;
        } else {
            jb1 = jr_lt(v_l__framesPerSec, jI(100));
            if jxp return JNULL;
            if jb1 {
                jt1 = jr_op_div_i(v_l__framesPerSec, jI(10));
                if jxp return JNULL;
                v_l__tens = jt1;
                jt1 = jr_op_mul_i(v_l__tens, jI(10));
                if jxp return JNULL;
                v_l__removeTens = jt1;
                jt1 = jr_getf(jthis, Q_f__CHAR__ARRAY);
                if jxp return JNULL;
                jt2 = jr_aget(jt1, jI(1));
                if jxp return JNULL;
                jt3 = jr_getf(jthis, Q_f__primitiveLongSingleton);
                if jxp return JNULL;
                jt4 = jr_getf(jt3, Q_f__NUMBER__CHAR__ARRAY);
                if jxp return JNULL;
                jt5 = jr_aget(jt4, v_l__tens);
                if jxp return JNULL;
                jr_aset(jt2, jI(0), jt5);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__CHAR__ARRAY);
                if jxp return JNULL;
                jt2 = jr_aget(jt1, jI(1));
                if jxp return JNULL;
                jt3 = jr_getf(jthis, Q_f__primitiveLongSingleton);
                if jxp return JNULL;
                jt4 = jr_getf(jt3, Q_f__NUMBER__CHAR__ARRAY);
                if jxp return JNULL;
                jt5 = jr_op_sub_i(v_l__framesPerSec, v_l__removeTens);
                if jxp return JNULL;
                jt6 = jr_aget(jt4, jt5);
                if jxp return JNULL;
                jr_aset(jt2, jI(1), jt6);
                if jxp return JNULL;
            } else {
                jt1 = jr_getf(jthis, Q_f__CHAR__ARRAY);
                if jxp return JNULL;
                jt2 = jr_aget(jt1, jI(1));
                if jxp return JNULL;
                jt3 = jr_getf(jthis, Q_f__PLUS__CHAR);
                if jxp return JNULL;
                jr_aset(jt2, jI(0), jt3);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__CHAR__ARRAY);
                if jxp return JNULL;
                jt2 = jr_aget(jt1, jI(1));
                if jxp return JNULL;
                jt3 = jr_getf(jthis, Q_f__PLUS__CHAR);
                if jxp return JNULL;
                jr_aset(jt2, jI(1), jt3);
                if jxp return JNULL;
            }
        }
        jt1 = jr_getf(jthis, Q_f__totalRefreshes);
        if jxp return JNULL;
        jt2 = jr_op_div_l(jt1, v_l__totalTime);
        if jxp return JNULL;
        jt3 = jr_conv(jt2, #char "i");
        if jxp return JNULL;
        v_l__refreshesPerSec = jt3;
        jb1 = jr_lt(v_l__refreshesPerSec, jI(10));
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_getf(jthis, Q_f__CHAR__ARRAY);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, jI(3));
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__X__CHAR);
            if jxp return JNULL;
            jr_aset(jt2, jI(0), jt3);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__CHAR__ARRAY);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, jI(3));
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__primitiveLongSingleton);
            if jxp return JNULL;
            jt4 = jr_getf(jt3, Q_f__NUMBER__CHAR__ARRAY);
            if jxp return JNULL;
            jt5 = jr_aget(jt4, v_l__refreshesPerSec);
            if jxp return JNULL;
            jr_aset(jt2, jI(1), jt5);
            if jxp return JNULL;
        } else {
            jb1 = jr_lt(v_l__refreshesPerSec, jI(100));
            if jxp return JNULL;
            if jb1 {
                jt1 = jr_op_div_i(v_l__refreshesPerSec, jI(10));
                if jxp return JNULL;
                v_l__tens = jt1;
                jt1 = jr_op_mul_i(v_l__tens, jI(10));
                if jxp return JNULL;
                v_l__removeTens = jt1;
                jt1 = jr_getf(jthis, Q_f__CHAR__ARRAY);
                if jxp return JNULL;
                jt2 = jr_aget(jt1, jI(3));
                if jxp return JNULL;
                jt3 = jr_getf(jthis, Q_f__primitiveLongSingleton);
                if jxp return JNULL;
                jt4 = jr_getf(jt3, Q_f__NUMBER__CHAR__ARRAY);
                if jxp return JNULL;
                jt5 = jr_op_div_i(v_l__refreshesPerSec, jI(10));
                if jxp return JNULL;
                jt6 = jr_aget(jt4, jt5);
                if jxp return JNULL;
                jr_aset(jt2, jI(0), jt6);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__CHAR__ARRAY);
                if jxp return JNULL;
                jt2 = jr_aget(jt1, jI(3));
                if jxp return JNULL;
                jt3 = jr_getf(jthis, Q_f__primitiveLongSingleton);
                if jxp return JNULL;
                jt4 = jr_getf(jt3, Q_f__NUMBER__CHAR__ARRAY);
                if jxp return JNULL;
                jt5 = jr_op_sub_i(v_l__refreshesPerSec, v_l__removeTens);
                if jxp return JNULL;
                jt6 = jr_aget(jt4, jt5);
                if jxp return JNULL;
                jr_aset(jt2, jI(1), jt6);
                if jxp return JNULL;
            } else {
                jt1 = jr_getf(jthis, Q_f__CHAR__ARRAY);
                if jxp return JNULL;
                jt2 = jr_aget(jt1, jI(3));
                if jxp return JNULL;
                jt3 = jr_getf(jthis, Q_f__PLUS__CHAR);
                if jxp return JNULL;
                jr_aset(jt2, jI(0), jt3);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__CHAR__ARRAY);
                if jxp return JNULL;
                jt2 = jr_aget(jt1, jI(3));
                if jxp return JNULL;
                jt3 = jr_getf(jthis, Q_f__PLUS__CHAR);
                if jxp return JNULL;
                jr_aset(jt2, jI(1), jt3);
                if jxp return JNULL;
            }
        }
    }
    jt1 = jr_getf(jthis, Q_f__CHAR__ARRAY);
    if jxp return JNULL;
    return jt1;
}
i_JcBaseGameStatistics_m_jm__toStringArray_0 :: (jthis: JV) -> JV {
    v_l__totalTime: JV;
    v_l__string: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__timeDelayHelper);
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
    jb1 = jr_gt(v_l__totalTime, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__STRING__ARRAY);
        if jxp return JNULL;
        jt2 = jr_str(v_l__totalTime);
        if jxp return JNULL;
        jr_aset(jt1, jI(1), jt2);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__STRING__ARRAY);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__totalFrames);
        if jxp return JNULL;
        jt3 = jr_str(jt2);
        if jxp return JNULL;
        jr_aset(jt1, jI(3), jt3);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__STRING__ARRAY);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__totalFrames);
        if jxp return JNULL;
        jt3 = jr_op_div_l(jt2, v_l__totalTime);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jr_aset(jt1, jI(5), jt4);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__STRING__ARRAY);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__totalRefreshes);
        if jxp return JNULL;
        jt3 = jr_str(jt2);
        if jxp return JNULL;
        jr_aset(jt1, jI(7), jt3);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__STRING__ARRAY);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__totalRefreshes);
        if jxp return JNULL;
        jt3 = jr_op_div_l(jt2, v_l__totalTime);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jr_aset(jt1, jI(9), jt4);
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__EMPTY__STRING);
        if jxp return JNULL;
        v_l__string = jt1;
        jt1 = jr_getf(jthis, Q_f__STRING__ARRAY);
        if jxp return JNULL;
        jr_aset(jt1, jI(1), v_l__string);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__STRING__ARRAY);
        if jxp return JNULL;
        jr_aset(jt1, jI(3), v_l__string);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__STRING__ARRAY);
        if jxp return JNULL;
        jr_aset(jt1, jI(5), v_l__string);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__STRING__ARRAY);
        if jxp return JNULL;
        jr_aset(jt1, jI(7), v_l__string);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__STRING__ARRAY);
        if jxp return JNULL;
        jr_aset(jt1, jI(9), v_l__string);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__STRING__ARRAY);
    if jxp return JNULL;
    return jt1;
}
i_JcBaseGameStatistics_m_jm__toStringAt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__totalTime: JV = a1;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__STRING__ARRAY);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, JV.[v_l__totalTime]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__STRING__ARRAY);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(2));
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__totalFrames);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__STRING__ARRAY);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(4));
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__totalFrames);
    if jxp return JNULL;
    jt2 = jr_op_div_l(jt1, v_l__totalTime);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__totalRefreshes);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__STRING__ARRAY);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, jI(6));
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__totalRefreshes);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__STRING__ARRAY);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, jI(8));
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__totalRefreshes);
        if jxp return JNULL;
        jt2 = jr_op_div_l(jt1, v_l__totalTime);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = s_JcCommonSeps_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__NEW__LINE);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcBaseGameStatistics_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__totalTime: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__timeDelayHelper);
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
        jt1 = jr_send(jthis, Z_jm__toStringAt_1, JV.[v_l__totalTime]);
        if jxp return JNULL;
        return jt1;
    } else {
        jt1 = jr_getf(jthis, Q_f__NOT);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}

