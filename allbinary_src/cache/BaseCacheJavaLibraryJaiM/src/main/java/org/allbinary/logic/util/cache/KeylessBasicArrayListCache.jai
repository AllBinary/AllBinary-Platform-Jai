// Generated Code Do Not Modify

//@class JcKeylessBasicArrayListCache class
//@sel Z_jinit__JcKeylessBasicArrayListCache_0
//@sel Z_jm__get_0
//@sel Z_jm__clear_0
//@sel Z_jm__log_0
//@fld Q_f__logUtil
//@fld Q_f__basicArrayListUtil
jsv_JcKeylessBasicArrayListCache: [1] JV;
jsd_JcKeylessBasicArrayListCache :: () {
}
jci_JcKeylessBasicArrayListCache: bool;
jcf_JcKeylessBasicArrayListCache: bool;
jdc_JcKeylessBasicArrayListCache: *JDesc;
jdesc_JcKeylessBasicArrayListCache :: () -> *JDesc {
    if jdc_JcKeylessBasicArrayListCache return jdc_JcKeylessBasicArrayListCache;
    d := jr_desc_new("JcKeylessBasicArrayListCache", "org.allbinary.logic.util.cache", "class", jhas_JcKeylessBasicArrayListCache, jdisp_JcKeylessBasicArrayListCache, jnewi_JcKeylessBasicArrayListCache);
    jdc_JcKeylessBasicArrayListCache = d;
    jr_set_super(d, jdesc_JcIndexedBasicArrayListCache());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__basicArrayListUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcKeylessBasicArrayListCache :: () {
    s_JcKeylessBasicArrayListCache_m_jclinit_0();
}
jnewi_JcKeylessBasicArrayListCache :: () -> JV {
    return s_JcKeylessBasicArrayListCache_m_jnew_0();
}
jhas_JcKeylessBasicArrayListCache :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcKeylessBasicArrayListCache_0; return true;
        case Z_jm__get_0; return true;
        case Z_jm__clear_0; return true;
        case Z_jm__log_0; return true;
    }
    return false;
}
jdisp_JcKeylessBasicArrayListCache :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcKeylessBasicArrayListCache_0; return i_JcKeylessBasicArrayListCache_m_jinit__JcKeylessBasicArrayListCache_0(jthis);
        case Z_jm__get_0; return i_JcKeylessBasicArrayListCache_m_jm__get_0(jthis);
        case Z_jm__clear_0; return i_JcKeylessBasicArrayListCache_m_jm__clear_0(jthis);
        case Z_jm__log_0; return i_JcKeylessBasicArrayListCache_m_jm__log_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcKeylessBasicArrayListCache :: () -> JV {
    jt1: JV;
    jt1 = s_JcIndexedBasicArrayListCache_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcKeylessBasicArrayListCache_m_jclinit_0 :: () -> JV {
    if jcf_JcKeylessBasicArrayListCache {
        jr_init_failed(jdesc_JcKeylessBasicArrayListCache());
        return JNULL;
    }
    if !jci_JcKeylessBasicArrayListCache {
        jci_JcKeylessBasicArrayListCache = true;
        jcb_JcKeylessBasicArrayListCache();
        if jxp {
            jcf_JcKeylessBasicArrayListCache = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcKeylessBasicArrayListCache_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcKeylessBasicArrayListCache_m_jclinit_0();
    if jxp return JNULL;
    s_JcKeylessBasicArrayListCache_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcKeylessBasicArrayListCache(), false);
    i_JcKeylessBasicArrayListCache_m_jinit__JcKeylessBasicArrayListCache_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcKeylessBasicArrayListCache_m_jinit__JcKeylessBasicArrayListCache_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcIndexedBasicArrayListCache_m_jinit__JcIndexedBasicArrayListCache_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicArrayListUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcKeylessBasicArrayListCache_m_jm__get_0 :: (jthis: JV) -> JV {
    v_l__list: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__index);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__list);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        jb1 = jr_ge(jt1, jt3);
        if jxp break jty1;
        if jb1 {
            jt1 = jr_send(jthis, Z_jm__addDefault_0, JV.[]);
            if jxp break jty1;
        }
        jt1 = jr_incf(jthis, Q_f__index, #char "i", jI(1), true);
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__getAt_1, JV.[jt1]);
        if jxp break jty1;
        v_l__list = jt2;
        return v_l__list;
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
            jt4 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__GET);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__basicArrayListUtil);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, JV.[]);
            if jxp return JNULL;
            return jt2;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcKeylessBasicArrayListCache_m_jm__clear_0 :: (jthis: JV) -> JV {
    v_l__basicArrayList: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_supsend(jthis, jdesc_JcIndexedBasicArrayListCache(), Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    v_l__basicArrayList = JNULL;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, jI(1));
    if jxp return JNULL;
    v_l__index = jt3;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__objectArray);
        if jxp return JNULL;
        jt3 = jr_aget(jt2, v_l__index);
        if jxp return JNULL;
        v_l__basicArrayList = jt3;
        jt1 = jr_send(v_l__basicArrayList, Z_jm__clear_0, JV.[]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcKeylessBasicArrayListCache_m_jm__log_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__S__LABEL: JV;
    v_l__basicArrayList: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("S: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__S__LABEL = jr_s(" s: ");
    v_l__basicArrayList = JNULL;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, jI(1));
    if jxp return JNULL;
    v_l__index = jt3;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__S__LABEL]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__list);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__objectArray);
        if jxp return JNULL;
        jt3 = jr_aget(jt2, v_l__index);
        if jxp return JNULL;
        v_l__basicArrayList = jt3;
        jt1 = jr_send(v_l__basicArrayList, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

