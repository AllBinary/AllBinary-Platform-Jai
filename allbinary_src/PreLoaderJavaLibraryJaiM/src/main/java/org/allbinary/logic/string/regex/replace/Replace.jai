// Generated Code Do Not Modify

//@class JcReplace class
//@sel Z_jinit__JcReplace_2
//@sel Z_jinit__JcReplace____1_2
//@sel Z_jinit__JcReplace____2_2
//@sel Z_jinit__JcReplace_1
//@sel Z_jm__all_1
//@sel Z_jm__upTo_2
//@sel Z_jm__line_1
//@fld Q_f__logUtil
//@fld Q_f__j2seUtil
//@fld Q_f__REPLACERS__
//@fld Q_f__ALL
//@fld Q_f__FOUND__KEY
//@fld Q_f__hashMap
jsv_JcReplace: [1] JV;
jsd_JcReplace :: () {
}
jci_JcReplace: bool;
jcf_JcReplace: bool;
jdc_JcReplace: *JDesc;
jdesc_JcReplace :: () -> *JDesc {
    if jdc_JcReplace return jdc_JcReplace;
    d := jr_desc_new("JcReplace", "org.allbinary.logic.string.regex.replace", "class", jhas_JcReplace, jdisp_JcReplace, jr_no_new_instance);
    jdc_JcReplace = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__j2seUtil, JNULL);
    jr_add_slot(d, Q_f__REPLACERS__, JNULL);
    jr_add_slot(d, Q_f__ALL, JNULL);
    jr_add_slot(d, Q_f__FOUND__KEY, JNULL);
    jr_add_slot(d, Q_f__hashMap, JNULL);
    jr_link(d);
    return d;
}
jss_JcReplace :: () {
    s_JcReplace_m_jclinit_0();
}
jhas_JcReplace :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcReplace_2; return true;
        case Z_jinit__JcReplace____1_2; return true;
        case Z_jinit__JcReplace____2_2; return true;
        case Z_jinit__JcReplace_1; return true;
        case Z_jm__all_1; return true;
        case Z_jm__upTo_2; return true;
        case Z_jm__line_1; return true;
    }
    return false;
}
jdisp_JcReplace :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcReplace_2; return i_JcReplace_m_jinit__JcReplace_2(jthis, a[0], a[1]);
        case Z_jinit__JcReplace____1_2; return i_JcReplace_m_jinit__JcReplace____1_2(jthis, a[0], a[1]);
        case Z_jinit__JcReplace____2_2; return i_JcReplace_m_jinit__JcReplace____2_2(jthis, a[0], a[1]);
        case Z_jinit__JcReplace_1; return i_JcReplace_m_jinit__JcReplace_1(jthis, a[0]);
        case Z_jm__all_1; return i_JcReplace_m_jm__all_1(jthis, a[0]);
        case Z_jm__upTo_2; return i_JcReplace_m_jm__upTo_2(jthis, a[0], a[1]);
        case Z_jm__line_1; return i_JcReplace_m_jm__line_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcReplace :: () -> JV {
    return JNULL;
}
s_JcReplace_m_jclinit_0 :: () -> JV {
    if jcf_JcReplace {
        jr_init_failed(jdesc_JcReplace());
        return JNULL;
    }
    if !jci_JcReplace {
        jci_JcReplace = true;
        jcb_JcReplace();
        if jxp {
            jcf_JcReplace = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcReplace_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__key: JV = a1;
    v_l__value: JV = a2;
    jt1: JV;
    s_JcReplace_m_jclinit_0();
    if jxp return JNULL;
    s_JcReplace_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcReplace(), false);
    i_JcReplace_m_jinit__JcReplace_2(jt1, v_l__key, v_l__value);
    if jxp return JNULL;
    return jt1;
}
i_JcReplace_m_jinit__JcReplace_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__key: JV = a1;
    v_l__value: JV = a2;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcReplace____1_2, Z_jinit__JcReplace____2_2], string.["jinit_JcReplace__1", "jinit_JcReplace__2"], string.["T,T", "[,["], JV.[v_l__key, v_l__value]);
    if jxp return JNULL;
    return jt1;
}
i_JcReplace_m_jinit__JcReplace____1_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__key: JV = a1;
    v_l__value: JV = a2;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcJ2SEUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__j2seUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__REPLACERS__, jr_s("Replacers: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ALL, jr_s("all"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FOUND__KEY, jr_s("found key total: "));
    if jxp return JNULL;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hashMap, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__hashMap);
    if jxp return JNULL;
    jt2 = jr_arr(JV.[v_l__key]);
    jt3 = jr_arr(JV.[v_l__value]);
    jt4 = jr_send(jt1, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcReplace_m_jinit__JcReplace____2_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__keys: JV = a1;
    v_l__values: JV = a2;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcJ2SEUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__j2seUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__REPLACERS__, jr_s("Replacers: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ALL, jr_s("all"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FOUND__KEY, jr_s("found key total: "));
    if jxp return JNULL;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hashMap, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__hashMap);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__put_2, JV.[v_l__keys, v_l__values]);
    if jxp return JNULL;
    return JNULL;
}
s_JcReplace_m_jnew_1 :: (a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1: JV;
    s_JcReplace_m_jclinit_0();
    if jxp return JNULL;
    s_JcReplace_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcReplace(), false);
    i_JcReplace_m_jinit__JcReplace_1(jt1, v_l__hashMap);
    if jxp return JNULL;
    return jt1;
}
i_JcReplace_m_jinit__JcReplace_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcJ2SEUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__j2seUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__REPLACERS__, jr_s("Replacers: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ALL, jr_s("all"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FOUND__KEY, jr_s("found key total: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hashMap, v_l__hashMap);
    if jxp return JNULL;
    return JNULL;
}
i_JcReplace_m_jm__all_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__replace: JV = a1;
    jt1, jt2: JV;
    #if !jck_X_JcInteger_f_MIN__VALUE {
        jss_JcInteger();
        if jxp return JNULL;
    }
    jt1 = jsv_JcInteger[X_JcInteger_f_MIN__VALUE];
    jt2 = jr_send(jthis, Z_jm__upTo_2, JV.[v_l__replace, jt1]);
    if jxp return JNULL;
    return jt2;
}
i_JcReplace_m_jm__upTo_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__replace: JV = a1;
    v_l__total: JV = a2;
    v_l__newStringBuffer: JV;
    v_l__totalNumberOfReplaces: JV;
    v_l__keys: JV;
    v_l__values: JV;
    v_l__keyArray: JV;
    v_l__size: JV;
    v_l__index2: JV;
    v_l__foundTotal: JV;
    v_l__index: JV;
    v_l__nextKey: JV;
    v_l__end: JV;
    v_l__nextSecondKey: JV;
    v_l__begin2: JV;
    v_l__begin: JV;
    v_l__end2: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1, jb2: bool;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__newStringBuffer = jt1;
    v_l__totalNumberOfReplaces = jI(0);
    v_l__keys = JNULL;
    v_l__values = JNULL;
    jt1 = jr_getf(jthis, Q_f__j2seUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__hashMap);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__getHashMapAsArray_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__keyArray = jt3;
    jt1 = jr_alen(v_l__keyArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index2 = jI(0);
    while jl1 := true {
        jt1 = v_l__index2;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__keyArray, v_l__index2);
        if jxp return JNULL;
        v_l__keys = jt1;
        jt1 = jr_getf(jthis, Q_f__hashMap);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__keys]);
        if jxp return JNULL;
        v_l__values = jt2;
        v_l__foundTotal = jI(0);
        v_l__index = jI(0);
        v_l__nextKey = JNULL;
        v_l__end = jI(0);
        v_l__nextSecondKey = JNULL;
        v_l__begin2 = jI(0);
        while jl2 := true {
            jt1 = jr_send(v_l__replace, Z_jm__length_0, JV.[]);
            if jxp return JNULL;
            jb1 = jr_lt(v_l__index, jt1);
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_aget(v_l__keys, jI(0));
            if jxp return JNULL;
            jt2 = jr_send(v_l__replace, Z_jm__indexOf_2, JV.[jt1, v_l__index]);
            if jxp return JNULL;
            v_l__begin = jt2;
            jt1 = jr_neg(jI(1), #char "i");
            if jxp return JNULL;
            if !jr_jeq(v_l__begin, jt1) {
                v_l__foundTotal = jr_inc(v_l__foundTotal, #char "l", jI(1));
                if jxp return JNULL;
                jt1 = jr_op_rem_l(v_l__foundTotal, jI(100));
                if jxp return JNULL;
                if jr_jeq(jt1, jI(0)) {
                    jt1 = jr_getf(jthis, Q_f__FOUND__KEY);
                    if jxp return JNULL;
                    jt2 = jr_str(jt1);
                    if jxp return JNULL;
                    jt3 = jr_str(v_l__foundTotal);
                    if jxp return JNULL;
                    jt4 = jr_cat(jt2, jt3);
                    if jxp return JNULL;
                    jt5 = jr_str(jt4);
                    if jxp return JNULL;
                    jt6 = jr_rt_println_1(jt5);
                    if jxp return JNULL;
                }
                jt1 = jr_aget(v_l__keys, jI(0));
                if jxp return JNULL;
                v_l__nextKey = jt1;
                jt1 = jr_send(v_l__nextKey, Z_jm__length_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_op_add_i(v_l__begin, jt1);
                if jxp return JNULL;
                v_l__end = jt2;
                jt1 = jr_send(v_l__newStringBuffer, Z_jm__length_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(v_l__newStringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__replace, Z_jm__substring_2, JV.[jI(0), v_l__begin]);
                if jxp return JNULL;
                jt2 = jr_send(v_l__newStringBuffer, Z_jm__append_1, JV.[jt1]);
                if jxp return JNULL;
                jt1 = jr_aget(v_l__values, jI(0));
                if jxp return JNULL;
                jt2 = jr_send(v_l__newStringBuffer, Z_jm__append_1, JV.[jt1]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__newStringBuffer, Z_jm__length_0, JV.[]);
                if jxp return JNULL;
                v_l__index = jt1;
                jt1 = jr_send(v_l__replace, Z_jm__length_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(v_l__replace, Z_jm__substring_2, JV.[v_l__end, jt1]);
                if jxp return JNULL;
                jt3 = jr_send(v_l__newStringBuffer, Z_jm__append_1, JV.[jt2]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__newStringBuffer, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                v_l__replace = jt1;
                jt1 = jr_alen(v_l__keys);
                if jxp return JNULL;
                jb1 = jr_gt(jt1, jI(1));
                if jxp return JNULL;
                if jb1 {
                    jt1 = jr_aget(v_l__keys, jI(1));
                    if jxp return JNULL;
                    v_l__nextSecondKey = jt1;
                    jt1 = jr_send(v_l__replace, Z_jm__indexOf_2, JV.[v_l__nextSecondKey, v_l__index]);
                    if jxp return JNULL;
                    v_l__begin2 = jt1;
                    jt1 = jr_neg(jI(1), #char "i");
                    if jxp return JNULL;
                    if !jr_jeq(v_l__begin2, jt1) {
                        jt1 = jr_send(v_l__nextSecondKey, Z_jm__length_0, JV.[]);
                        if jxp return JNULL;
                        jt2 = jr_op_add_i(v_l__begin2, jt1);
                        if jxp return JNULL;
                        v_l__end2 = jt2;
                        jt1 = jr_send(v_l__newStringBuffer, Z_jm__length_0, JV.[]);
                        if jxp return JNULL;
                        jt2 = jr_send(v_l__newStringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
                        if jxp return JNULL;
                        jt1 = jr_send(v_l__replace, Z_jm__substring_2, JV.[jI(0), v_l__begin2]);
                        if jxp return JNULL;
                        jt2 = jr_send(v_l__newStringBuffer, Z_jm__append_1, JV.[jt1]);
                        if jxp return JNULL;
                        jt1 = jr_aget(v_l__values, jI(1));
                        if jxp return JNULL;
                        jt2 = jr_send(v_l__newStringBuffer, Z_jm__append_1, JV.[jt1]);
                        if jxp return JNULL;
                        jt1 = jr_send(v_l__newStringBuffer, Z_jm__length_0, JV.[]);
                        if jxp return JNULL;
                        v_l__index = jt1;
                        jt1 = jr_send(v_l__replace, Z_jm__length_0, JV.[]);
                        if jxp return JNULL;
                        jt2 = jr_send(v_l__replace, Z_jm__substring_2, JV.[v_l__end2, jt1]);
                        if jxp return JNULL;
                        jt3 = jr_send(v_l__newStringBuffer, Z_jm__append_1, JV.[jt2]);
                        if jxp return JNULL;
                        jt1 = jr_send(v_l__newStringBuffer, Z_jm__toString_0, JV.[]);
                        if jxp return JNULL;
                        v_l__replace = jt1;
                    }
                }
                v_l__totalNumberOfReplaces = jr_inc(v_l__totalNumberOfReplaces, #char "i", jI(1));
                if jxp return JNULL;
                #if !jck_X_JcInteger_f_MIN__VALUE {
                    jss_JcInteger();
                    if jxp return JNULL;
                }
                jt1 = jsv_JcInteger[X_JcInteger_f_MIN__VALUE];
                jb2 = !jr_jeq(v_l__total, jt1);
                if jb2 {
                    jb1 = jr_ge(v_l__totalNumberOfReplaces, v_l__total);
                    if jxp return JNULL;
                    jb2 = jb1;
                }
                if jb2 {
                    break jl2;
                }
            } else {
                break jl2;
            }
        }
        v_l__index2 = jr_inc(v_l__index2, #char "i", jI(1));
        if jxp return JNULL;
    }
    jb1 = jr_gt(v_l__totalNumberOfReplaces, jI(0));
    if jxp return JNULL;
    if jb1 {
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp return JNULL;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__REPLACE);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp return JNULL;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_str(jr_s("Total Number Of Replaces: "));
            if jxp return JNULL;
            jt3 = jr_str(v_l__totalNumberOfReplaces);
            if jxp return JNULL;
            jt4 = jr_cat(jt2, jt3);
            if jxp return JNULL;
            jt5 = jr_getf(jthis, Q_f__ALL);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jt5]);
            if jxp return JNULL;
        }
    }
    return v_l__replace;
}
i_JcReplace_m_jm__line_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__replace: JV = a1;
    v_l__newStringBuffer: JV;
    v_l__totalNumberOfReplaces: JV;
    v_l__key: JV;
    v_l__value: JV;
    v_l__keyArray: JV;
    v_l__size: JV;
    v_l__index2: JV;
    v_l__index: JV;
    v_l__begin: JV;
    v_l__end: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__newStringBuffer = jt1;
    v_l__totalNumberOfReplaces = jI(0);
    v_l__key = JNULL;
    v_l__value = JNULL;
    jt1 = jr_getf(jthis, Q_f__j2seUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__hashMap);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__getHashMapAsArray_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__keyArray = jt3;
    jt1 = jr_alen(v_l__keyArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index2 = jI(0);
    while jl1 := true {
        jt1 = v_l__index2;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__keyArray, v_l__index2);
        if jxp return JNULL;
        v_l__key = jt1;
        jt1 = jr_getf(jthis, Q_f__hashMap);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__key]);
        if jxp return JNULL;
        v_l__value = jt2;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = jr_send(v_l__replace, Z_jm__length_0, JV.[]);
            if jxp return JNULL;
            jb1 = jr_lt(v_l__index, jt1);
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_send(v_l__newStringBuffer, Z_jm__length_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__newStringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__replace, Z_jm__indexOf_2, JV.[v_l__key, v_l__index]);
            if jxp return JNULL;
            v_l__begin = jt1;
            jt1 = jr_neg(jI(1), #char "i");
            if jxp return JNULL;
            if !jr_jeq(v_l__begin, jt1) {
                jt1 = jr_getf(jthis, Q_f__FOUND__KEY);
                if jxp return JNULL;
                jt2 = jr_str(jt1);
                if jxp return JNULL;
                jt3 = jr_rt_println_1(jt2);
                if jxp return JNULL;
                jt1 = jr_send(v_l__key, Z_jm__length_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_op_add_i(v_l__begin, jt1);
                if jxp return JNULL;
                jt3 = jr_sendh("jm_indexOf", "C_", v_l__replace, Z_jm__indexOf_2, JV.[jI(10), jt2]);
                if jxp return JNULL;
                jt4 = jr_op_add_i(jt3, jI(1));
                if jxp return JNULL;
                v_l__end = jt4;
                jb1 = jr_ge(v_l__end, jI(0));
                if jxp return JNULL;
                if jb1 {
                    jt1 = jr_send(v_l__replace, Z_jm__substring_2, JV.[jI(0), v_l__begin]);
                    if jxp return JNULL;
                    jt2 = jr_send(v_l__newStringBuffer, Z_jm__append_1, JV.[jt1]);
                    if jxp return JNULL;
                    jt1 = jr_send(v_l__newStringBuffer, Z_jm__length_0, JV.[]);
                    if jxp return JNULL;
                    v_l__index = jt1;
                    jt1 = jr_send(v_l__replace, Z_jm__length_0, JV.[]);
                    if jxp return JNULL;
                    jt2 = jr_send(v_l__replace, Z_jm__substring_2, JV.[v_l__end, jt1]);
                    if jxp return JNULL;
                    jt3 = jr_send(v_l__newStringBuffer, Z_jm__append_1, JV.[jt2]);
                    if jxp return JNULL;
                    jt1 = jr_send(v_l__newStringBuffer, Z_jm__toString_0, JV.[]);
                    if jxp return JNULL;
                    v_l__replace = jt1;
                    v_l__totalNumberOfReplaces = jr_inc(v_l__totalNumberOfReplaces, #char "i", jI(1));
                    if jxp return JNULL;
                }
            } else {
                break jl2;
            }
        }
        v_l__index2 = jr_inc(v_l__index2, #char "i", jI(1));
        if jxp return JNULL;
    }
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__REPLACE);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Total Number Of Replaces: "));
        if jxp return JNULL;
        jt3 = jr_str(v_l__totalNumberOfReplaces);
        if jxp return JNULL;
        jt4 = jr_cat(jt2, jt3);
        if jxp return JNULL;
        jt5 = jr_getf(jthis, Q_f__ALL);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jt5]);
        if jxp return JNULL;
    }
    return v_l__replace;
}
s_JcReplace_m_jm__main_1 :: (a1: JV) -> JV {
    v_l__args: JV = a1;
    v_l__stringUtil: JV;
    v_l__appUrlGlobals: JV;
    v_l__testString: JV;
    v_l__replace: JV;
    v_l__replaceCat: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    s_JcReplace_m_jclinit_0();
    if jxp return JNULL;
    while jty1 := true {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__stringUtil = jt1;
        jt1 = s_JcAppUrlGlobals_m_jnew_0();
        if jxp break jty1;
        v_l__appUrlGlobals = jt1;
        jt1 = jr_send(v_l__appUrlGlobals, Z_jm__setWebappPath_1, JV.[jr_s("G:/mnt/bc/mydev/work/allbinary_src/ToolsJavaLibrary/tools")]);
        if jxp break jty1;
        jt1 = s_JcURLGLOBALS_m_jm__init_1(v_l__appUrlGlobals);
        if jxp break jty1;
        v_l__testString = jr_s("\"super gun\" big tank \"goodgunriflegun");
        jt1 = s_JcReplace_m_jnew_2(jr_s("gun"), jr_s("abcdefghijklmnopqrstuxwxyzabcdefghijklmnopqrstuxwxyz"));
        if jxp break jty1;
        v_l__replace = jt1;
        jt1 = jr_str(jr_s("Old String: "));
        if jxp break jty1;
        jt2 = jr_str(v_l__testString);
        if jxp break jty1;
        jt3 = jr_cat(jt1, jt2);
        if jxp break jty1;
        jt4 = jr_str(jt3);
        if jxp break jty1;
        jt5 = jr_rt_println_1(jt4);
        if jxp break jty1;
        jt1 = jr_send(v_l__replace, Z_jm__all_1, JV.[v_l__testString]);
        if jxp break jty1;
        v_l__testString = jt1;
        jt1 = jr_str(jr_s("New String: "));
        if jxp break jty1;
        jt2 = jr_str(v_l__testString);
        if jxp break jty1;
        jt3 = jr_cat(jt1, jt2);
        if jxp break jty1;
        jt4 = jr_str(jt3);
        if jxp break jty1;
        jt5 = jr_rt_println_1(jt4);
        if jxp break jty1;
        jt1 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
        if jxp break jty1;
        jt2 = s_JcReplace_m_jnew_2(jr_s("abcdefghijklmnopqrstuxwxyzabcdefghijklmnopqrstuxwxyz"), jt1);
        if jxp break jty1;
        v_l__replaceCat = jt2;
        jt1 = jr_send(v_l__replaceCat, Z_jm__all_1, JV.[v_l__testString]);
        if jxp break jty1;
        v_l__testString = jt1;
        jt1 = jr_str(jr_s("New String: "));
        if jxp break jty1;
        jt2 = jr_str(v_l__testString);
        if jxp break jty1;
        jt3 = jr_cat(jt1, jt2);
        if jxp break jty1;
        jt4 = jr_str(jt3);
        if jxp break jty1;
        jt5 = jr_rt_println_1(jt4);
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

