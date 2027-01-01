// Generated Code Do Not Modify

//@class JcVectorExplosionGenerator class
//@sel Z_jinit__JcVectorExplosionGenerator_0
//@sel Z_jm__createList_3
//@sel Z_jm__getInstance_3
//@sel Z_jm__getInstanceStartFrame_4
//@sel Z_jm__createListFromPoints_4
//@sel Z_jm__createPointsBasicArrayList_1
//@fld Q_f__RANDOM
//@fld Q_f__ROTATION
//@fld Q_f__vectorAnimationUtil
//@fld Q_f__randomRotationFactory
jsv_JcVectorExplosionGenerator: [1] JV;
X_JcVectorExplosionGenerator_f_instance :: 0;
jck_X_JcVectorExplosionGenerator_f_instance :: false;
jsd_JcVectorExplosionGenerator :: () {
    jsv_JcVectorExplosionGenerator[0] = JNULL;
}
jci_JcVectorExplosionGenerator: bool;
jcf_JcVectorExplosionGenerator: bool;
jdc_JcVectorExplosionGenerator: *JDesc;
jdesc_JcVectorExplosionGenerator :: () -> *JDesc {
    if jdc_JcVectorExplosionGenerator return jdc_JcVectorExplosionGenerator;
    d := jr_desc_new("JcVectorExplosionGenerator", "org.allbinary.animation", "class", jhas_JcVectorExplosionGenerator, jdisp_JcVectorExplosionGenerator, jnewi_JcVectorExplosionGenerator);
    jdc_JcVectorExplosionGenerator = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__RANDOM, JNULL);
    jr_add_slot(d, Q_f__ROTATION, JNULL);
    jr_add_slot(d, Q_f__vectorAnimationUtil, JNULL);
    jr_add_slot(d, Q_f__randomRotationFactory, JNULL);
    jr_link(d);
    return d;
}
jss_JcVectorExplosionGenerator :: () {
    s_JcVectorExplosionGenerator_m_jclinit_0();
}
jnewi_JcVectorExplosionGenerator :: () -> JV {
    return s_JcVectorExplosionGenerator_m_jnew_0();
}
jhas_JcVectorExplosionGenerator :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcVectorExplosionGenerator_0; return true;
        case Z_jm__createList_3; return true;
        case Z_jm__getInstance_3; return true;
        case Z_jm__getInstanceStartFrame_4; return true;
        case Z_jm__createListFromPoints_4; return true;
        case Z_jm__createPointsBasicArrayList_1; return true;
    }
    return false;
}
jdisp_JcVectorExplosionGenerator :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcVectorExplosionGenerator_0; return i_JcVectorExplosionGenerator_m_jinit__JcVectorExplosionGenerator_0(jthis);
        case Z_jm__createList_3; return i_JcVectorExplosionGenerator_m_jm__createList_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getInstance_3; return i_JcVectorExplosionGenerator_m_jm__getInstance_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getInstanceStartFrame_4; return i_JcVectorExplosionGenerator_m_jm__getInstanceStartFrame_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__createListFromPoints_4; return i_JcVectorExplosionGenerator_m_jm__createListFromPoints_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__createPointsBasicArrayList_1; return i_JcVectorExplosionGenerator_m_jm__createPointsBasicArrayList_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcVectorExplosionGenerator :: () -> JV {
    jt1: JV;
    jt1 = s_JcVectorExplosionGenerator_m_jnew_0();
    if jxp return JNULL;
    jsv_JcVectorExplosionGenerator[X_JcVectorExplosionGenerator_f_instance] = jt1;
    return JNULL;
}
s_JcVectorExplosionGenerator_m_jclinit_0 :: () -> JV {
    if jcf_JcVectorExplosionGenerator {
        jr_init_failed(jdesc_JcVectorExplosionGenerator());
        return JNULL;
    }
    if !jci_JcVectorExplosionGenerator {
        jci_JcVectorExplosionGenerator = true;
        jcb_JcVectorExplosionGenerator();
        if jxp {
            jcf_JcVectorExplosionGenerator = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcVectorExplosionGenerator_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcVectorExplosionGenerator_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcVectorExplosionGenerator[X_JcVectorExplosionGenerator_f_instance];
    return jt1;
}
s_JcVectorExplosionGenerator_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcVectorExplosionGenerator_m_jclinit_0();
    if jxp return JNULL;
    s_JcVectorExplosionGenerator_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcVectorExplosionGenerator(), false);
    i_JcVectorExplosionGenerator_m_jinit__JcVectorExplosionGenerator_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcVectorExplosionGenerator_m_jinit__JcVectorExplosionGenerator_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcVectorExplosionType_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RANDOM, jt1);
    if jxp return JNULL;
    jt1 = s_JcVectorExplosionType_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ROTATION, jt1);
    if jxp return JNULL;
    jt1 = s_JcVectorAnimationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__vectorAnimationUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcRandomRotationFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__randomRotationFactory, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcVectorExplosionGenerator_m_jm__createList_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__list: JV = a1;
    v_l__howMuch: JV = a2;
    v_l__type: JV = a3;
    v_l__point: JV;
    v_l__size: JV;
    v_l__points: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    v_l__point = JNULL;
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    jt1 = jr_newarr(JV.[v_l__size, jI(2)], jI(0));
    if jxp return JNULL;
    v_l__points = jt1;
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
        v_l__point = jt2;
        jt1 = jr_aget(v_l__points, v_l__index);
        if jxp return JNULL;
        jt2 = jr_send(v_l__point, Z_jm__getX_0, JV.[]);
        if jxp return JNULL;
        jr_aset(jt1, jI(0), jt2);
        if jxp return JNULL;
        jt1 = jr_aget(v_l__points, v_l__index);
        if jxp return JNULL;
        jt2 = jr_send(v_l__point, Z_jm__getY_0, JV.[]);
        if jxp return JNULL;
        jr_aset(jt1, jI(1), jt2);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__createListFromPoints_4, JV.[v_l__list, v_l__points, v_l__howMuch, v_l__type]);
    if jxp return JNULL;
    return jt1;
}
i_JcVectorExplosionGenerator_m_jm__getInstance_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__points: JV = a1;
    v_l__howMuch: JV = a2;
    v_l__type: JV = a3;
    v_l__pointsBasicArrayList: JV;
    v_l__tempBasicArrayList: JV;
    v_l__newPoints: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getInstanceStartFrame_4, JV.[v_l__points, v_l__howMuch, v_l__type, jB(true)]);
    if jxp return JNULL;
    v_l__pointsBasicArrayList = jt1;
    jt1 = jr_getf(v_l__pointsBasicArrayList, Q_f__objectArray);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    v_l__tempBasicArrayList = jt2;
    jt1 = jr_getf(jthis, Q_f__vectorAnimationUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__tempBasicArrayList, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__toAnimationArrayFromListOfPointListWithPointsPerFrame_2, JV.[v_l__pointsBasicArrayList, jt2]);
    if jxp return JNULL;
    v_l__newPoints = jt3;
    return v_l__newPoints;
}
i_JcVectorExplosionGenerator_m_jm__getInstanceStartFrame_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__points: JV = a1;
    v_l__howMuch: JV = a2;
    v_l__type: JV = a3;
    v_l__startFrame: JV = a4;
    v_l__pointsBasicArrayList: JV;
    v_l__frameIndex: JV;
    v_l__tempBasicArrayList: JV;
    v_l__pointBasicArrayList: JV;
    v_l__e: JV;
    jt1, jt2: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcBasicArrayListS_m_jnew_1(v_l__howMuch);
        if jxp break jty1;
        v_l__pointsBasicArrayList = jt1;
        jt1 = jr_send(jthis, Z_jm__createPointsBasicArrayList_1, JV.[v_l__points]);
        if jxp break jty1;
        jt2 = jr_send(v_l__pointsBasicArrayList, Z_jm__add_1, JV.[jt1]);
        if jxp break jty1;
        v_l__frameIndex = jI(0);
        v_l__tempBasicArrayList = JNULL;
        v_l__pointBasicArrayList = JNULL;
        while jl2 := true {
            jt1 = v_l__frameIndex;
            jb1 = jr_lt(jt1, v_l__howMuch);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_getf(v_l__pointsBasicArrayList, Q_f__objectArray);
            if jxp break jty1;
            jt2 = jr_aget(jt1, v_l__frameIndex);
            if jxp break jty1;
            v_l__tempBasicArrayList = jt2;
            jt1 = jr_send(jthis, Z_jm__createListFromPoints_4, JV.[v_l__tempBasicArrayList, v_l__points, v_l__howMuch, v_l__type]);
            if jxp break jty1;
            v_l__pointBasicArrayList = jt1;
            jt1 = jr_send(v_l__pointsBasicArrayList, Z_jm__add_1, JV.[v_l__pointBasicArrayList]);
            if jxp break jty1;
            v_l__frameIndex = jr_inc(v_l__frameIndex, #char "i", jI(1));
            if jxp break jty1;
        }
        if !(jr_tb(v_l__startFrame)) {
            jt1 = jr_send(v_l__pointsBasicArrayList, Z_jm__removeAt_1, JV.[jI(0)]);
            if jxp break jty1;
        }
        return v_l__pointsBasicArrayList;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcVectorExplosionGenerator_m_jm__createListFromPoints_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__tempBasicArrayList: JV = a1;
    v_l__points: JV = a2;
    v_l__howMuch: JV = a3;
    v_l__type: JV = a4;
    v_l__index: JV;
    v_l__pointBasicArrayList: JV;
    v_l__sectionBasicArrayList: JV;
    v_l__size: JV;
    v_l__index2: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    v_l__index = jI(0);
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__pointBasicArrayList = jt1;
    v_l__sectionBasicArrayList = JNULL;
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_alen(v_l__points);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp return JNULL;
        v_l__sectionBasicArrayList = jt1;
        while jl2 := true {
            jt1 = v_l__index;
            jt2 = jr_aget(v_l__points, jt1);
            if jxp return JNULL;
            jt3 = jr_aget(jt2, jI(0));
            if jxp return JNULL;
            if !(!jr_jeq(jt3, jI(1000))) break jl2;
            jt1 = jr_getf(v_l__tempBasicArrayList, Q_f__objectArray);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__index);
            if jxp return JNULL;
            jt3 = jr_send(v_l__sectionBasicArrayList, Z_jm__add_1, JV.[jt2]);
            if jxp return JNULL;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
            jt1 = jr_alen(v_l__points);
            if jxp return JNULL;
            jb1 = jr_ge(v_l__index, jt1);
            if jxp return JNULL;
            if jb1 {
                break jl2;
            }
        }
        jt1 = s_JcRandomTranslation_m_jm__getInstance_2(v_l__sectionBasicArrayList, v_l__howMuch);
        if jxp return JNULL;
        v_l__sectionBasicArrayList = jt1;
        jt1 = jr_getf(jthis, Q_f__ROTATION);
        if jxp return JNULL;
        if jr_jeq(v_l__type, jt1) {
            jt1 = jr_getf(jthis, Q_f__randomRotationFactory);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getInstanceList_2, JV.[v_l__sectionBasicArrayList, v_l__howMuch]);
            if jxp return JNULL;
            v_l__sectionBasicArrayList = jt2;
        }
        jt1 = jr_send(v_l__sectionBasicArrayList, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        v_l__size = jt1;
        v_l__index2 = jI(0);
        while jl3 := true {
            jt1 = v_l__index2;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp return JNULL;
            if !(jb1) break jl3;
            jt1 = jr_getf(v_l__sectionBasicArrayList, Q_f__objectArray);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__index2);
            if jxp return JNULL;
            jt3 = jr_send(v_l__pointBasicArrayList, Z_jm__add_1, JV.[jt2]);
            if jxp return JNULL;
            v_l__index2 = jr_inc(v_l__index2, #char "i", jI(1));
            if jxp return JNULL;
        }
        jt1 = v_l__index;
        jt2 = jr_alen(v_l__points);
        if jxp return JNULL;
        jb1 = jr_ge(jt1, jt2);
        if jxp return JNULL;
        if jb1 {
            break jl1;
        } else {
            jt1 = v_l__index;
            jt2 = jr_aget(v_l__points, jt1);
            if jxp return JNULL;
            jt3 = jr_aget(jt2, jI(0));
            if jxp return JNULL;
            if jr_jeq(jt3, jI(1000)) {
                jt1 = jr_getf(v_l__tempBasicArrayList, Q_f__objectArray);
                if jxp return JNULL;
                jt2 = jr_aget(jt1, v_l__index);
                if jxp return JNULL;
                jt3 = jr_send(v_l__pointBasicArrayList, Z_jm__add_1, JV.[jt2]);
                if jxp return JNULL;
                v_l__index = jr_inc(v_l__index, #char "i", jI(1));
                if jxp return JNULL;
            }
        }
    }
    return v_l__pointBasicArrayList;
}
i_JcVectorExplosionGenerator_m_jm__createPointsBasicArrayList_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__points: JV = a1;
    v_l__firstPointBasicArrayList: JV;
    v_l__pointFactory: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = jr_alen(v_l__points);
    if jxp return JNULL;
    if jr_jeq(jt1, jI(0)) {
        jt1 = s_JcException_m_jnew_1(jr_s("Not Points Provided"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    jt1 = jr_alen(v_l__points);
    if jxp return JNULL;
    jt2 = s_JcBasicArrayListS_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__firstPointBasicArrayList = jt2;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__pointFactory = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_alen(v_l__points);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__points, v_l__index);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, jI(0));
        if jxp return JNULL;
        jt3 = jr_aget(v_l__points, v_l__index);
        if jxp return JNULL;
        jt4 = jr_aget(jt3, jI(1));
        if jxp return JNULL;
        jt5 = jr_send(v_l__pointFactory, Z_jm__createXY_2, JV.[jt2, jt4]);
        if jxp return JNULL;
        jt6 = jr_send(v_l__firstPointBasicArrayList, Z_jm__add_1, JV.[jt5]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__firstPointBasicArrayList;
}

