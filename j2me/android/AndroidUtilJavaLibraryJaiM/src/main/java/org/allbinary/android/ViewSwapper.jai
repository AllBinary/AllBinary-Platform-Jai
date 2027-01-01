// Generated Code Do Not Modify

//@class JcViewSwapper class
//@sel Z_jinit__JcViewSwapper_2
//@sel Z_jm__setMainViews_1
//@sel Z_jm__setTopViewArray_1
//@sel Z_jm__setMainView_1
//@fld Q_f__rootViewId
//@fld Q_f__activity
//@fld Q_f__currentMainViewId
//@fld Q_f__mainViewArray
//@fld Q_f__topViewArray
jsv_JcViewSwapper: [1] JV;
X_JcViewSwapper_f_NULL__VIEW__ARRAY :: 0;
jck_X_JcViewSwapper_f_NULL__VIEW__ARRAY :: false;
jsd_JcViewSwapper :: () {
    jsv_JcViewSwapper[0] = JNULL;
}
jci_JcViewSwapper: bool;
jcf_JcViewSwapper: bool;
jdc_JcViewSwapper: *JDesc;
jdesc_JcViewSwapper :: () -> *JDesc {
    if jdc_JcViewSwapper return jdc_JcViewSwapper;
    d := jr_desc_new("JcViewSwapper", "org.allbinary.android", "class", jhas_JcViewSwapper, jdisp_JcViewSwapper, jr_no_new_instance);
    jdc_JcViewSwapper = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__rootViewId, jI(0));
    jr_add_slot(d, Q_f__activity, JNULL);
    jr_add_slot(d, Q_f__currentMainViewId, jI(0));
    jr_add_slot(d, Q_f__mainViewArray, JNULL);
    jr_add_slot(d, Q_f__topViewArray, JNULL);
    jr_link(d);
    return d;
}
jss_JcViewSwapper :: () {
    s_JcViewSwapper_m_jclinit_0();
}
jhas_JcViewSwapper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcViewSwapper_2; return true;
        case Z_jm__setMainViews_1; return true;
        case Z_jm__setTopViewArray_1; return true;
        case Z_jm__setMainView_1; return true;
    }
    return false;
}
jdisp_JcViewSwapper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcViewSwapper_2; return i_JcViewSwapper_m_jinit__JcViewSwapper_2(jthis, a[0], a[1]);
        case Z_jm__setMainViews_1; return i_JcViewSwapper_m_jm__setMainViews_1(jthis, a[0]);
        case Z_jm__setTopViewArray_1; return i_JcViewSwapper_m_jm__setTopViewArray_1(jthis, a[0]);
        case Z_jm__setMainView_1; return i_JcViewSwapper_m_jm__setMainView_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcViewSwapper :: () -> JV {
    jt1: JV;
    jt1 = jr_newarr(JV.[jI(0)], JNULL);
    if jxp return JNULL;
    jsv_JcViewSwapper[X_JcViewSwapper_f_NULL__VIEW__ARRAY] = jt1;
    return JNULL;
}
s_JcViewSwapper_m_jclinit_0 :: () -> JV {
    if jcf_JcViewSwapper {
        jr_init_failed(jdesc_JcViewSwapper());
        return JNULL;
    }
    if !jci_JcViewSwapper {
        jci_JcViewSwapper = true;
        jcb_JcViewSwapper();
        if jxp {
            jcf_JcViewSwapper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcViewSwapper_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__activity: JV = a1;
    v_l__rootViewId: JV = a2;
    jt1: JV;
    s_JcViewSwapper_m_jclinit_0();
    if jxp return JNULL;
    s_JcViewSwapper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcViewSwapper(), false);
    i_JcViewSwapper_m_jinit__JcViewSwapper_2(jt1, v_l__activity, v_l__rootViewId);
    if jxp return JNULL;
    return jt1;
}
i_JcViewSwapper_m_jinit__JcViewSwapper_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__activity: JV = a1;
    v_l__rootViewId: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jr_setf(jthis, Q_f__currentMainViewId, jt1);
    if jxp return JNULL;
    jt1 = jsv_JcViewSwapper[X_JcViewSwapper_f_NULL__VIEW__ARRAY];
    jr_setf(jthis, Q_f__mainViewArray, jt1);
    if jxp return JNULL;
    jt1 = jsv_JcViewSwapper[X_JcViewSwapper_f_NULL__VIEW__ARRAY];
    jr_setf(jthis, Q_f__topViewArray, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__activity, v_l__activity);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rootViewId, v_l__rootViewId);
    if jxp return JNULL;
    return JNULL;
}
i_JcViewSwapper_m_jm__setMainViews_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__viewArray: JV = a1;
    jr_setf(jthis, Q_f__mainViewArray, v_l__viewArray);
    if jxp return JNULL;
    return JNULL;
}
i_JcViewSwapper_m_jm__setTopViewArray_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__topViewArray: JV = a1;
    jr_setf(jthis, Q_f__topViewArray, v_l__topViewArray);
    if jxp return JNULL;
    return JNULL;
}
i_JcViewSwapper_m_jm__setMainView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__id: JV = a1;
    v_l__viewGroup: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__activity);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__rootViewId);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__findViewById_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__viewGroup = jt3;
    jt1 = jr_getf(jthis, Q_f__currentMainViewId);
    if jxp return JNULL;
    if !jr_jeq(v_l__id, jt1) {
        v_l__index = jI(0);
        while jl1 := true {
            jt1 = v_l__index;
            jt2 = jr_getf(jthis, Q_f__topViewArray);
            if jxp return JNULL;
            jt3 = jr_alen(jt2);
            if jxp return JNULL;
            jb1 = jr_lt(jt1, jt3);
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_getf(jthis, Q_f__topViewArray);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__index);
            if jxp return JNULL;
            jt3 = jr_send(v_l__viewGroup, Z_jm__removeView_1, JV.[jt2]);
            if jxp return JNULL;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jt2 = jr_getf(jthis, Q_f__mainViewArray);
            if jxp return JNULL;
            jt3 = jr_alen(jt2);
            if jxp return JNULL;
            jb1 = jr_lt(jt1, jt3);
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_getf(jthis, Q_f__mainViewArray);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__index);
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__getId_0, JV.[]);
            if jxp return JNULL;
            if !jr_jeq(v_l__id, jt3) {
                jt1 = jr_getf(jthis, Q_f__mainViewArray);
                if jxp return JNULL;
                jt2 = jr_aget(jt1, v_l__index);
                if jxp return JNULL;
                jt3 = jr_send(v_l__viewGroup, Z_jm__removeView_1, JV.[jt2]);
                if jxp return JNULL;
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
        v_l__index = jI(0);
        while jl3 := true {
            jt1 = v_l__index;
            jt2 = jr_getf(jthis, Q_f__mainViewArray);
            if jxp return JNULL;
            jt3 = jr_alen(jt2);
            if jxp return JNULL;
            jb1 = jr_lt(jt1, jt3);
            if jxp return JNULL;
            if !(jb1) break jl3;
            jt1 = jr_getf(jthis, Q_f__mainViewArray);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__index);
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__getId_0, JV.[]);
            if jxp return JNULL;
            if jr_jeq(v_l__id, jt3) {
                jt1 = jr_getf(jthis, Q_f__mainViewArray);
                if jxp return JNULL;
                jt2 = jr_aget(jt1, v_l__index);
                if jxp return JNULL;
                jt3 = jr_send(v_l__viewGroup, Z_jm__addView_1, JV.[jt2]);
                if jxp return JNULL;
                jr_setf(jthis, Q_f__currentMainViewId, v_l__id);
                if jxp return JNULL;
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
        v_l__index = jI(0);
        while jl4 := true {
            jt1 = v_l__index;
            jt2 = jr_getf(jthis, Q_f__topViewArray);
            if jxp return JNULL;
            jt3 = jr_alen(jt2);
            if jxp return JNULL;
            jb1 = jr_lt(jt1, jt3);
            if jxp return JNULL;
            if !(jb1) break jl4;
            jt1 = jr_getf(jthis, Q_f__topViewArray);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__index);
            if jxp return JNULL;
            jt3 = jr_send(v_l__viewGroup, Z_jm__addView_1, JV.[jt2]);
            if jxp return JNULL;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
    }
    return JNULL;
}

