// Generated Code Do Not Modify

//@class JcVectorAnimationUtil class
//@sel Z_jinit__JcVectorAnimationUtil_0
//@sel Z_jm__toAnimationArrayFromListOfPointListWithPointsPerFrame_2
//@sel Z_jm__toAnimationArrayFromListOfPointList_1
//@sel Z_jm__toFrameArrayFromPointBasicArrayList_1
jsv_JcVectorAnimationUtil: [1] JV;
X_JcVectorAnimationUtil_f_instance :: 0;
jck_X_JcVectorAnimationUtil_f_instance :: false;
jsd_JcVectorAnimationUtil :: () {
    jsv_JcVectorAnimationUtil[0] = JNULL;
}
jci_JcVectorAnimationUtil: bool;
jcf_JcVectorAnimationUtil: bool;
jdc_JcVectorAnimationUtil: *JDesc;
jdesc_JcVectorAnimationUtil :: () -> *JDesc {
    if jdc_JcVectorAnimationUtil return jdc_JcVectorAnimationUtil;
    d := jr_desc_new("JcVectorAnimationUtil", "org.allbinary.animation", "class", jhas_JcVectorAnimationUtil, jdisp_JcVectorAnimationUtil, jnewi_JcVectorAnimationUtil);
    jdc_JcVectorAnimationUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcVectorAnimationUtil :: () {
    s_JcVectorAnimationUtil_m_jclinit_0();
}
jnewi_JcVectorAnimationUtil :: () -> JV {
    return s_JcVectorAnimationUtil_m_jnew_0();
}
jhas_JcVectorAnimationUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcVectorAnimationUtil_0; return true;
        case Z_jm__toAnimationArrayFromListOfPointListWithPointsPerFrame_2; return true;
        case Z_jm__toAnimationArrayFromListOfPointList_1; return true;
        case Z_jm__toFrameArrayFromPointBasicArrayList_1; return true;
    }
    return false;
}
jdisp_JcVectorAnimationUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcVectorAnimationUtil_0; return i_JcVectorAnimationUtil_m_jinit__JcVectorAnimationUtil_0(jthis);
        case Z_jm__toAnimationArrayFromListOfPointListWithPointsPerFrame_2; return i_JcVectorAnimationUtil_m_jm__toAnimationArrayFromListOfPointListWithPointsPerFrame_2(jthis, a[0], a[1]);
        case Z_jm__toAnimationArrayFromListOfPointList_1; return i_JcVectorAnimationUtil_m_jm__toAnimationArrayFromListOfPointList_1(jthis, a[0]);
        case Z_jm__toFrameArrayFromPointBasicArrayList_1; return i_JcVectorAnimationUtil_m_jm__toFrameArrayFromPointBasicArrayList_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcVectorAnimationUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcVectorAnimationUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcVectorAnimationUtil[X_JcVectorAnimationUtil_f_instance] = jt1;
    return JNULL;
}
s_JcVectorAnimationUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcVectorAnimationUtil {
        jr_init_failed(jdesc_JcVectorAnimationUtil());
        return JNULL;
    }
    if !jci_JcVectorAnimationUtil {
        jci_JcVectorAnimationUtil = true;
        jcb_JcVectorAnimationUtil();
        if jxp {
            jcf_JcVectorAnimationUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcVectorAnimationUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcVectorAnimationUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcVectorAnimationUtil[X_JcVectorAnimationUtil_f_instance];
    return jt1;
}
s_JcVectorAnimationUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcVectorAnimationUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcVectorAnimationUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcVectorAnimationUtil(), false);
    i_JcVectorAnimationUtil_m_jinit__JcVectorAnimationUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcVectorAnimationUtil_m_jinit__JcVectorAnimationUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcVectorAnimationUtil_m_jm__toAnimationArrayFromListOfPointListWithPointsPerFrame_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__vector: JV = a1;
    v_l__pointsPerFrame: JV = a2;
    v_l__size: JV;
    v_l__points: JV;
    v_l__nextBasicArrayList: JV;
    v_l__framePoints: JV;
    v_l__index: JV;
    v_l__pointIndex: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_send(v_l__vector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    jt1 = jr_newarr(JV.[v_l__size, v_l__pointsPerFrame, jI(2)], jI(0));
    if jxp return JNULL;
    v_l__points = jt1;
    v_l__nextBasicArrayList = JNULL;
    v_l__framePoints = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(v_l__vector, Q_f__objectArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__nextBasicArrayList = jt2;
        jt1 = jr_send(jthis, Z_jm__toFrameArrayFromPointBasicArrayList_1, JV.[v_l__nextBasicArrayList]);
        if jxp return JNULL;
        v_l__framePoints = jt1;
        v_l__pointIndex = jI(0);
        while jl2 := true {
            jt1 = v_l__pointIndex;
            jt2 = jr_alen(v_l__framePoints);
            if jxp return JNULL;
            jb1 = jr_lt(jt1, jt2);
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_aget(v_l__points, v_l__index);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__pointIndex);
            if jxp return JNULL;
            jt3 = jr_aget(v_l__framePoints, v_l__pointIndex);
            if jxp return JNULL;
            jt4 = jr_aget(jt3, jI(0));
            if jxp return JNULL;
            jr_aset(jt2, jI(0), jt4);
            if jxp return JNULL;
            jt1 = jr_aget(v_l__points, v_l__index);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__pointIndex);
            if jxp return JNULL;
            jt3 = jr_aget(v_l__framePoints, v_l__pointIndex);
            if jxp return JNULL;
            jt4 = jr_aget(jt3, jI(1));
            if jxp return JNULL;
            jr_aset(jt2, jI(1), jt4);
            if jxp return JNULL;
            v_l__pointIndex = jr_inc(v_l__pointIndex, #char "i", jI(1));
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__points;
}
i_JcVectorAnimationUtil_m_jm__toAnimationArrayFromListOfPointList_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__vector: JV = a1;
    v_l__size: JV;
    v_l__points: JV;
    v_l__nextBasicArrayList: JV;
    v_l__framePoints: JV;
    v_l__index: JV;
    v_l__pointIndex: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_send(v_l__vector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    jt1 = jr_newarr(JV.[v_l__size, jI(0), jI(0)], jI(0));
    if jxp return JNULL;
    v_l__points = jt1;
    v_l__nextBasicArrayList = JNULL;
    v_l__framePoints = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(v_l__vector, Q_f__objectArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__nextBasicArrayList = jt2;
        jt1 = jr_send(jthis, Z_jm__toFrameArrayFromPointBasicArrayList_1, JV.[v_l__nextBasicArrayList]);
        if jxp return JNULL;
        v_l__framePoints = jt1;
        jt1 = jr_alen(v_l__framePoints);
        if jxp return JNULL;
        jt2 = jr_newarr(JV.[jt1, jI(2)], jI(0));
        if jxp return JNULL;
        jr_aset(v_l__points, v_l__index, jt2);
        if jxp return JNULL;
        v_l__pointIndex = jI(0);
        while jl2 := true {
            jt1 = v_l__pointIndex;
            jt2 = jr_alen(v_l__framePoints);
            if jxp return JNULL;
            jb1 = jr_lt(jt1, jt2);
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_aget(v_l__points, v_l__index);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__pointIndex);
            if jxp return JNULL;
            jt3 = jr_aget(v_l__framePoints, v_l__pointIndex);
            if jxp return JNULL;
            jt4 = jr_aget(jt3, jI(0));
            if jxp return JNULL;
            jr_aset(jt2, jI(0), jt4);
            if jxp return JNULL;
            jt1 = jr_aget(v_l__points, v_l__index);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__pointIndex);
            if jxp return JNULL;
            jt3 = jr_aget(v_l__framePoints, v_l__pointIndex);
            if jxp return JNULL;
            jt4 = jr_aget(jt3, jI(1));
            if jxp return JNULL;
            jr_aset(jt2, jI(1), jt4);
            if jxp return JNULL;
            v_l__pointIndex = jr_inc(v_l__pointIndex, #char "i", jI(1));
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__points;
}
i_JcVectorAnimationUtil_m_jm__toFrameArrayFromPointBasicArrayList_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__list: JV = a1;
    v_l__points: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__nextPoint: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_newarr(JV.[jt1, jI(2)], jI(0));
    if jxp return JNULL;
    v_l__points = jt2;
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(v_l__list, Q_f__objectArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__nextPoint = jt2;
        jt1 = jr_aget(v_l__points, v_l__index);
        if jxp return JNULL;
        jt2 = jr_send(v_l__nextPoint, Z_jm__getX_0, JV.[]);
        if jxp return JNULL;
        jr_aset(jt1, jI(0), jt2);
        if jxp return JNULL;
        jt1 = jr_aget(v_l__points, v_l__index);
        if jxp return JNULL;
        jt2 = jr_send(v_l__nextPoint, Z_jm__getY_0, JV.[]);
        if jxp return JNULL;
        jr_aset(jt1, jI(1), jt2);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__points;
}

