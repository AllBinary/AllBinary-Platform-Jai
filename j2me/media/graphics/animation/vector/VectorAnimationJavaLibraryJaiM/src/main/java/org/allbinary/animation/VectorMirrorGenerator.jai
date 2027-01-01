// Generated Code Do Not Modify

//@class JcVectorMirrorGenerator class
//@sel Z_jinit__JcVectorMirrorGenerator_0
//@sel Z_jm__getInstance_2
//@sel Z_jm__getInstance____1_2
//@sel Z_jm__getInstance____2_2
//@fld Q_f__logUtil
//@fld Q_f__vectorAnimationUtil
jsv_JcVectorMirrorGenerator: [1] JV;
X_JcVectorMirrorGenerator_f_instance :: 0;
jck_X_JcVectorMirrorGenerator_f_instance :: false;
jsd_JcVectorMirrorGenerator :: () {
    jsv_JcVectorMirrorGenerator[0] = JNULL;
}
jci_JcVectorMirrorGenerator: bool;
jcf_JcVectorMirrorGenerator: bool;
jdc_JcVectorMirrorGenerator: *JDesc;
jdesc_JcVectorMirrorGenerator :: () -> *JDesc {
    if jdc_JcVectorMirrorGenerator return jdc_JcVectorMirrorGenerator;
    d := jr_desc_new("JcVectorMirrorGenerator", "org.allbinary.animation", "class", jhas_JcVectorMirrorGenerator, jdisp_JcVectorMirrorGenerator, jnewi_JcVectorMirrorGenerator);
    jdc_JcVectorMirrorGenerator = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__vectorAnimationUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcVectorMirrorGenerator :: () {
    s_JcVectorMirrorGenerator_m_jclinit_0();
}
jnewi_JcVectorMirrorGenerator :: () -> JV {
    return s_JcVectorMirrorGenerator_m_jnew_0();
}
jhas_JcVectorMirrorGenerator :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcVectorMirrorGenerator_0; return true;
        case Z_jm__getInstance_2; return true;
        case Z_jm__getInstance____1_2; return true;
        case Z_jm__getInstance____2_2; return true;
    }
    return false;
}
jdisp_JcVectorMirrorGenerator :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcVectorMirrorGenerator_0; return i_JcVectorMirrorGenerator_m_jinit__JcVectorMirrorGenerator_0(jthis);
        case Z_jm__getInstance_2; return i_JcVectorMirrorGenerator_m_jm__getInstance_2(jthis, a[0], a[1]);
        case Z_jm__getInstance____1_2; return i_JcVectorMirrorGenerator_m_jm__getInstance____1_2(jthis, a[0], a[1]);
        case Z_jm__getInstance____2_2; return i_JcVectorMirrorGenerator_m_jm__getInstance____2_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcVectorMirrorGenerator :: () -> JV {
    jt1: JV;
    jt1 = s_JcVectorMirrorGenerator_m_jnew_0();
    if jxp return JNULL;
    jsv_JcVectorMirrorGenerator[X_JcVectorMirrorGenerator_f_instance] = jt1;
    return JNULL;
}
s_JcVectorMirrorGenerator_m_jclinit_0 :: () -> JV {
    if jcf_JcVectorMirrorGenerator {
        jr_init_failed(jdesc_JcVectorMirrorGenerator());
        return JNULL;
    }
    if !jci_JcVectorMirrorGenerator {
        jci_JcVectorMirrorGenerator = true;
        jcb_JcVectorMirrorGenerator();
        if jxp {
            jcf_JcVectorMirrorGenerator = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcVectorMirrorGenerator_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcVectorMirrorGenerator_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcVectorMirrorGenerator[X_JcVectorMirrorGenerator_f_instance];
    return jt1;
}
s_JcVectorMirrorGenerator_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcVectorMirrorGenerator_m_jclinit_0();
    if jxp return JNULL;
    s_JcVectorMirrorGenerator_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcVectorMirrorGenerator(), false);
    i_JcVectorMirrorGenerator_m_jinit__JcVectorMirrorGenerator_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcVectorMirrorGenerator_m_jinit__JcVectorMirrorGenerator_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcVectorAnimationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__vectorAnimationUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcVectorMirrorGenerator_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__points: JV = a1;
    v_l__width: JV = a2;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__getInstance____1_2, Z_jm__getInstance____2_2], string.["jm_getInstance__1", "jm_getInstance__2"], string.["[,I", "L:JcBasicArrayList,I"], JV.[v_l__points, v_l__width]);
    if jxp return JNULL;
    return jt1;
}
i_JcVectorMirrorGenerator_m_jm__getInstance____1_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__points: JV = a1;
    v_l__width: JV = a2;
    v_l__pointFactory: JV;
    v_l__pointBasicArrayList: JV;
    v_l__nextPoints: JV;
    v_l__size2: JV;
    v_l__size: JV;
    v_l__pointsBasicArrayList: JV;
    v_l__frame: JV;
    v_l__index: JV;
    v_l__newPoints: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcPointFactory_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__pointFactory = jt1;
        v_l__pointBasicArrayList = JNULL;
        v_l__nextPoints = JNULL;
        v_l__size2 = jI(0);
        jt1 = jr_alen(v_l__points);
        if jxp break jty1;
        v_l__size = jt1;
        jt1 = s_JcBasicArrayListS_m_jnew_1(v_l__size);
        if jxp break jty1;
        v_l__pointsBasicArrayList = jt1;
        v_l__frame = jI(0);
        while jl2 := true {
            jt1 = v_l__frame;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_aget(v_l__points, v_l__frame);
            if jxp break jty1;
            v_l__nextPoints = jt1;
            jt1 = jr_alen(v_l__nextPoints);
            if jxp break jty1;
            v_l__size2 = jt1;
            jt1 = s_JcBasicArrayListS_m_jnew_1(v_l__size2);
            if jxp break jty1;
            v_l__pointBasicArrayList = jt1;
            v_l__index = jI(0);
            while jl3 := true {
                jt1 = v_l__index;
                jb1 = jr_lt(jt1, v_l__size2);
                if jxp break jty1;
                if !(jb1) break jl3;
                jt1 = jr_aget(v_l__nextPoints, v_l__index);
                if jxp break jty1;
                jt2 = jr_aget(jt1, jI(0));
                if jxp break jty1;
                jt3 = jr_aget(v_l__nextPoints, v_l__index);
                if jxp break jty1;
                jt4 = jr_aget(jt3, jI(1));
                if jxp break jty1;
                jt5 = jr_send(v_l__pointFactory, Z_jm__createXY_2, JV.[jt2, jt4]);
                if jxp break jty1;
                jt6 = jr_send(v_l__pointBasicArrayList, Z_jm__add_1, JV.[jt5]);
                if jxp break jty1;
                v_l__index = jr_inc(v_l__index, #char "i", jI(1));
                if jxp break jty1;
            }
            jt1 = jr_send(v_l__pointsBasicArrayList, Z_jm__add_1, JV.[v_l__pointBasicArrayList]);
            if jxp break jty1;
            v_l__frame = jr_inc(v_l__frame, #char "i", jI(1));
            if jxp break jty1;
        }
        v_l__index = jI(0);
        while jl4 := true {
            jt1 = v_l__index;
            jt2 = jr_alen(v_l__points);
            if jxp break jty1;
            jb1 = jr_lt(jt1, jt2);
            if jxp break jty1;
            if !(jb1) break jl4;
            jt1 = jr_getf(v_l__pointsBasicArrayList, Q_f__objectArray);
            if jxp break jty1;
            jt2 = jr_aget(jt1, v_l__index);
            if jxp break jty1;
            jt3 = jr_send(jthis, Z_jm__getInstance_2, JV.[jt2, v_l__width]);
            if jxp break jty1;
            jt4 = jr_send(v_l__pointsBasicArrayList, Z_jm__add_1, JV.[jt3]);
            if jxp break jty1;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__vectorAnimationUtil);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__toAnimationArrayFromListOfPointList_1, JV.[v_l__pointsBasicArrayList]);
        if jxp break jty1;
        v_l__newPoints = jt2;
        return v_l__newPoints;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonStrings = jt1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt3, v_l__e]);
            if jxp return JNULL;
            jt1 = s_JcNullUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__NULL__INT__ARRAY__ARRAY__ARRAY);
            if jxp return JNULL;
            return jt2;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcVectorMirrorGenerator_m_jm__getInstance____2_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__pointBasicArrayList: JV = a1;
    v_l__width: JV = a2;
    v_l__graphicsPipe: JV;
    jt1: JV;
    jt1 = s_JcBasicGraphicsPipeline_m_jnew_1(v_l__pointBasicArrayList);
    if jxp return JNULL;
    v_l__graphicsPipe = jt1;
    jt1 = jr_send(v_l__graphicsPipe, Z_jm__createMatrix_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__graphicsPipe, Z_jm__mirror_1, JV.[v_l__width]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__graphicsPipe, Z_jm__getMatrix_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

