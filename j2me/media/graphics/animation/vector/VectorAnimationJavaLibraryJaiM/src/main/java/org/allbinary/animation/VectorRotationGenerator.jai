// Generated Code Do Not Modify

//@class JcVectorRotationGenerator class
//@sel Z_jinit__JcVectorRotationGenerator_0
//@sel Z_jm__getInstance_1
//@sel Z_jm__getInstanceFrames_4
//@sel Z_jm__getListAtAngle_4
//@fld Q_f__logUtil
//@fld Q_f__vectorAnimationUtil
//@fld Q_f__angleFactory
jsv_JcVectorRotationGenerator: [1] JV;
X_JcVectorRotationGenerator_f_instance :: 0;
jck_X_JcVectorRotationGenerator_f_instance :: false;
jsd_JcVectorRotationGenerator :: () {
    jsv_JcVectorRotationGenerator[0] = JNULL;
}
jci_JcVectorRotationGenerator: bool;
jcf_JcVectorRotationGenerator: bool;
jdc_JcVectorRotationGenerator: *JDesc;
jdesc_JcVectorRotationGenerator :: () -> *JDesc {
    if jdc_JcVectorRotationGenerator return jdc_JcVectorRotationGenerator;
    d := jr_desc_new("JcVectorRotationGenerator", "org.allbinary.animation", "class", jhas_JcVectorRotationGenerator, jdisp_JcVectorRotationGenerator, jnewi_JcVectorRotationGenerator);
    jdc_JcVectorRotationGenerator = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__vectorAnimationUtil, JNULL);
    jr_add_slot(d, Q_f__angleFactory, JNULL);
    jr_link(d);
    return d;
}
jss_JcVectorRotationGenerator :: () {
    s_JcVectorRotationGenerator_m_jclinit_0();
}
jnewi_JcVectorRotationGenerator :: () -> JV {
    return s_JcVectorRotationGenerator_m_jnew_0();
}
jhas_JcVectorRotationGenerator :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcVectorRotationGenerator_0; return true;
        case Z_jm__getInstance_1; return true;
        case Z_jm__getInstanceFrames_4; return true;
        case Z_jm__getListAtAngle_4; return true;
    }
    return false;
}
jdisp_JcVectorRotationGenerator :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcVectorRotationGenerator_0; return i_JcVectorRotationGenerator_m_jinit__JcVectorRotationGenerator_0(jthis);
        case Z_jm__getInstance_1; return i_JcVectorRotationGenerator_m_jm__getInstance_1(jthis, a[0]);
        case Z_jm__getInstanceFrames_4; return i_JcVectorRotationGenerator_m_jm__getInstanceFrames_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__getListAtAngle_4; return i_JcVectorRotationGenerator_m_jm__getListAtAngle_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcVectorRotationGenerator :: () -> JV {
    jt1: JV;
    jt1 = s_JcVectorRotationGenerator_m_jnew_0();
    if jxp return JNULL;
    jsv_JcVectorRotationGenerator[X_JcVectorRotationGenerator_f_instance] = jt1;
    return JNULL;
}
s_JcVectorRotationGenerator_m_jclinit_0 :: () -> JV {
    if jcf_JcVectorRotationGenerator {
        jr_init_failed(jdesc_JcVectorRotationGenerator());
        return JNULL;
    }
    if !jci_JcVectorRotationGenerator {
        jci_JcVectorRotationGenerator = true;
        jcb_JcVectorRotationGenerator();
        if jxp {
            jcf_JcVectorRotationGenerator = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcVectorRotationGenerator_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcVectorRotationGenerator_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcVectorRotationGenerator[X_JcVectorRotationGenerator_f_instance];
    return jt1;
}
s_JcVectorRotationGenerator_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcVectorRotationGenerator_m_jclinit_0();
    if jxp return JNULL;
    s_JcVectorRotationGenerator_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcVectorRotationGenerator(), false);
    i_JcVectorRotationGenerator_m_jinit__JcVectorRotationGenerator_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcVectorRotationGenerator_m_jinit__JcVectorRotationGenerator_0 :: (jthis: JV) -> JV {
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
    jt1 = s_JcAngleFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__angleFactory, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcVectorRotationGenerator_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__vectorRotationInfo: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_send(v_l__vectorRotationInfo, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__vectorRotationInfo, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__vectorRotationInfo, Z_jm__getPoints_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__vectorRotationInfo, Z_jm__getTotalFrames_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jthis, Z_jm__getInstanceFrames_4, JV.[jt1, jt2, jt3, jt4]);
    if jxp return JNULL;
    return jt5;
}
i_JcVectorRotationGenerator_m_jm__getInstanceFrames_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__width: JV = a1;
    v_l__height: JV = a2;
    v_l__points: JV = a3;
    v_l__frames: JV = a4;
    v_l__totalAngle: JV;
    v_l__angleIncrement: JV;
    v_l__pointsBasicArrayList: JV;
    v_l__pointBasicArrayList: JV;
    v_l__pointFactory: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__newPoints: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__angleFactory);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__TOTAL__ANGLE);
        if jxp break jty1;
        v_l__totalAngle = jt2;
        jt1 = jr_conv(v_l__totalAngle, #char "i");
        if jxp break jty1;
        jt2 = jr_op_div_i(jt1, v_l__frames);
        if jxp break jty1;
        v_l__angleIncrement = jt2;
        jt1 = jr_conv(v_l__totalAngle, #char "i");
        if jxp break jty1;
        jt2 = jr_op_div_i(jt1, v_l__angleIncrement);
        if jxp break jty1;
        jt3 = s_JcBasicArrayListS_m_jnew_1(jt2);
        if jxp break jty1;
        v_l__pointsBasicArrayList = jt3;
        jt1 = jr_alen(v_l__points);
        if jxp break jty1;
        jt2 = s_JcBasicArrayListS_m_jnew_1(jt1);
        if jxp break jty1;
        v_l__pointBasicArrayList = jt2;
        jt1 = s_JcPointFactory_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__pointFactory = jt1;
        jt1 = jr_alen(v_l__points);
        if jxp break jty1;
        v_l__size = jt1;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_aget(v_l__points, v_l__index);
            if jxp break jty1;
            jt2 = jr_aget(jt1, jI(0));
            if jxp break jty1;
            jt3 = jr_aget(v_l__points, v_l__index);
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
        v_l__index = jI(0);
        while jl3 := true {
            jt1 = jr_conv(v_l__totalAngle, #char "i");
            if jxp break jty1;
            jb1 = jr_lt(v_l__index, jt1);
            if jxp break jty1;
            if !(jb1) break jl3;
            jt1 = jr_getf(jthis, Q_f__angleFactory);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getAt_1, JV.[v_l__index]);
            if jxp break jty1;
            jt3 = jr_send(jthis, Z_jm__getListAtAngle_4, JV.[v_l__width, v_l__height, v_l__pointBasicArrayList, jt2]);
            if jxp break jty1;
            jt4 = jr_send(v_l__pointsBasicArrayList, Z_jm__add_1, JV.[jt3]);
            if jxp break jty1;
            jt1 = jr_op_add_i(v_l__index, v_l__angleIncrement);
            if jxp break jty1;
            v_l__index = jt1;
        }
        jt1 = jr_getf(jthis, Q_f__vectorAnimationUtil);
        if jxp break jty1;
        jt2 = jr_send(v_l__pointBasicArrayList, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__toAnimationArrayFromListOfPointListWithPointsPerFrame_2, JV.[v_l__pointsBasicArrayList, jt2]);
        if jxp break jty1;
        v_l__newPoints = jt3;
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
i_JcVectorRotationGenerator_m_jm__getListAtAngle_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__width: JV = a1;
    v_l__height: JV = a2;
    v_l__pointBasicArrayList: JV = a3;
    v_l__angle: JV = a4;
    v_l__graphicsPipe: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcBasicGraphicsPipeline_m_jnew_1(v_l__pointBasicArrayList);
    if jxp return JNULL;
    v_l__graphicsPipe = jt1;
    jt1 = jr_send(v_l__graphicsPipe, Z_jm__createMatrix_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_op_shr_i(v_l__width, jI(1));
    if jxp return JNULL;
    jt2 = jr_neg(jt1, #char "i");
    if jxp return JNULL;
    jt3 = jr_op_shr_i(v_l__height, jI(1));
    if jxp return JNULL;
    jt4 = jr_neg(jt3, #char "i");
    if jxp return JNULL;
    jt5 = jr_send(v_l__graphicsPipe, Z_jm__translate_2, JV.[jt2, jt4]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__graphicsPipe, Z_jm__rotateToAngle_1, JV.[v_l__angle]);
    if jxp return JNULL;
    jt1 = jr_op_shr_i(v_l__width, jI(1));
    if jxp return JNULL;
    jt2 = jr_op_shr_i(v_l__height, jI(1));
    if jxp return JNULL;
    jt3 = jr_send(v_l__graphicsPipe, Z_jm__translate_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__graphicsPipe, Z_jm__getMatrix_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

