// Generated Code Do Not Modify

//@class JcBasicGraphicsPipeline class
//@sel Z_jinit__JcBasicGraphicsPipeline_1
//@sel Z_jm__setInitMatrix_1
//@sel Z_jm__createMatrix_0
//@sel Z_jm__translate_2
//@sel Z_jm__rotateToAngle_1
//@sel Z_jm__rotate_1
//@sel Z_jm__mirror_1
//@sel Z_jm__getMatrix_0
//@fld Q_f__pointBasicArrayList
//@fld Q_f__noDecimalTrigTable
jsv_JcBasicGraphicsPipeline: [1] JV;
jsd_JcBasicGraphicsPipeline :: () {
}
jci_JcBasicGraphicsPipeline: bool;
jcf_JcBasicGraphicsPipeline: bool;
jdc_JcBasicGraphicsPipeline: *JDesc;
jdesc_JcBasicGraphicsPipeline :: () -> *JDesc {
    if jdc_JcBasicGraphicsPipeline return jdc_JcBasicGraphicsPipeline;
    d := jr_desc_new("JcBasicGraphicsPipeline", "org.allbinary.graphics.pipeline", "class", jhas_JcBasicGraphicsPipeline, jdisp_JcBasicGraphicsPipeline, jr_no_new_instance);
    jdc_JcBasicGraphicsPipeline = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__pointBasicArrayList, JNULL);
    jr_add_slot(d, Q_f__noDecimalTrigTable, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicGraphicsPipeline :: () {
    s_JcBasicGraphicsPipeline_m_jclinit_0();
}
jhas_JcBasicGraphicsPipeline :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicGraphicsPipeline_1; return true;
        case Z_jm__setInitMatrix_1; return true;
        case Z_jm__createMatrix_0; return true;
        case Z_jm__translate_2; return true;
        case Z_jm__rotateToAngle_1; return true;
        case Z_jm__rotate_1; return true;
        case Z_jm__mirror_1; return true;
        case Z_jm__getMatrix_0; return true;
    }
    return false;
}
jdisp_JcBasicGraphicsPipeline :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicGraphicsPipeline_1; return i_JcBasicGraphicsPipeline_m_jinit__JcBasicGraphicsPipeline_1(jthis, a[0]);
        case Z_jm__setInitMatrix_1; return i_JcBasicGraphicsPipeline_m_jm__setInitMatrix_1(jthis, a[0]);
        case Z_jm__createMatrix_0; return i_JcBasicGraphicsPipeline_m_jm__createMatrix_0(jthis);
        case Z_jm__translate_2; return i_JcBasicGraphicsPipeline_m_jm__translate_2(jthis, a[0], a[1]);
        case Z_jm__rotateToAngle_1; return i_JcBasicGraphicsPipeline_m_jm__rotateToAngle_1(jthis, a[0]);
        case Z_jm__rotate_1; return i_JcBasicGraphicsPipeline_m_jm__rotate_1(jthis, a[0]);
        case Z_jm__mirror_1; return i_JcBasicGraphicsPipeline_m_jm__mirror_1(jthis, a[0]);
        case Z_jm__getMatrix_0; return i_JcBasicGraphicsPipeline_m_jm__getMatrix_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicGraphicsPipeline :: () -> JV {
    return JNULL;
}
s_JcBasicGraphicsPipeline_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicGraphicsPipeline {
        jr_init_failed(jdesc_JcBasicGraphicsPipeline());
        return JNULL;
    }
    if !jci_JcBasicGraphicsPipeline {
        jci_JcBasicGraphicsPipeline = true;
        jcb_JcBasicGraphicsPipeline();
        if jxp {
            jcf_JcBasicGraphicsPipeline = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicGraphicsPipeline_m_jnew_1 :: (a1: JV) -> JV {
    v_l__points: JV = a1;
    jt1: JV;
    s_JcBasicGraphicsPipeline_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicGraphicsPipeline_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicGraphicsPipeline(), false);
    i_JcBasicGraphicsPipeline_m_jinit__JcBasicGraphicsPipeline_1(jt1, v_l__points);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicGraphicsPipeline_m_jinit__JcBasicGraphicsPipeline_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__points: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcNoDecimalTrigTable_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__noDecimalTrigTable, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__pointBasicArrayList, v_l__points);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicGraphicsPipeline_m_jm__setInitMatrix_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__points: JV = a1;
    jr_setf(jthis, Q_f__pointBasicArrayList, v_l__points);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicGraphicsPipeline_m_jm__createMatrix_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcBasicGraphicsPipeline_m_jm__translate_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__newBasicArrayList: JV;
    v_l__size: JV;
    v_l__pointFactory: JV;
    v_l__secondPoint: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__newBasicArrayList = jt1;
    jt1 = jr_getf(jthis, Q_f__pointBasicArrayList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__pointFactory = jt1;
    v_l__secondPoint = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__pointBasicArrayList);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__objectArray);
        if jxp return JNULL;
        jt3 = jr_aget(jt2, v_l__index);
        if jxp return JNULL;
        v_l__secondPoint = jt3;
        jt1 = jr_send(v_l__secondPoint, Z_jm__getX_0, JV.[]);
        if jxp return JNULL;
        if !jr_jeq(jt1, jI(1000)) {
            jt1 = jr_send(v_l__secondPoint, Z_jm__getX_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_op_add_i(jt1, v_l__x);
            if jxp return JNULL;
            jt3 = jr_send(v_l__secondPoint, Z_jm__getY_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_op_add_i(jt3, v_l__y);
            if jxp return JNULL;
            jt5 = jr_send(v_l__pointFactory, Z_jm__createXY_2, JV.[jt2, jt4]);
            if jxp return JNULL;
            jt6 = jr_send(v_l__newBasicArrayList, Z_jm__add_1, JV.[jt5]);
            if jxp return JNULL;
        } else {
            jt1 = jr_send(v_l__newBasicArrayList, Z_jm__add_1, JV.[v_l__secondPoint]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jr_setf(jthis, Q_f__pointBasicArrayList, v_l__newBasicArrayList);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicGraphicsPipeline_m_jm__rotateToAngle_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__angle: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(v_l__angle, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "i");
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__rotate_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicGraphicsPipeline_m_jm__rotate_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__angle: JV = a1;
    v_l__newBasicArrayList: JV;
    v_l__secondPoint: JV;
    v_l__y: JV;
    v_l__secondX: JV;
    v_l__secondY: JV;
    v_l__point: JV;
    v_l__pointFactory: JV;
    v_l__size: JV;
    v_l__sin: JV;
    v_l__cos: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__newBasicArrayList = jt1;
    v_l__secondPoint = JNULL;
    v_l__y = jI(0);
    v_l__secondX = jI(0);
    v_l__secondY = jI(0);
    v_l__point = JNULL;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__pointFactory = jt1;
    jt1 = jr_getf(jthis, Q_f__pointBasicArrayList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__sin = jI(0);
    v_l__cos = jI(0);
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__pointBasicArrayList);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__objectArray);
        if jxp return JNULL;
        jt3 = jr_aget(jt2, v_l__index);
        if jxp return JNULL;
        v_l__secondPoint = jt3;
        jt1 = jr_send(v_l__secondPoint, Z_jm__getX_0, JV.[]);
        if jxp return JNULL;
        if !jr_jeq(jt1, jI(1000)) {
            jt1 = jr_getf(jthis, Q_f__noDecimalTrigTable);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__sin_1, JV.[v_l__angle]);
            if jxp return JNULL;
            v_l__sin = jt2;
            jt1 = jr_getf(jthis, Q_f__noDecimalTrigTable);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__cos_1, JV.[v_l__angle]);
            if jxp return JNULL;
            v_l__cos = jt2;
            jt1 = jr_send(v_l__secondPoint, Z_jm__getY_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_conv(jt1, #char "l");
            if jxp return JNULL;
            jt3 = jr_op_mul_l(jt2, v_l__sin);
            if jxp return JNULL;
            v_l__y = jt3;
            jt1 = jr_send(v_l__secondPoint, Z_jm__getX_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_conv(jt1, #char "l");
            if jxp return JNULL;
            jt3 = jr_op_mul_l(jt2, v_l__cos);
            if jxp return JNULL;
            jt4 = jr_op_sub_l(jt3, v_l__y);
            if jxp return JNULL;
            v_l__secondX = jt4;
            jt1 = jr_send(v_l__secondPoint, Z_jm__getX_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_conv(jt1, #char "l");
            if jxp return JNULL;
            jt3 = jr_op_mul_l(jt2, v_l__sin);
            if jxp return JNULL;
            jt4 = jr_send(v_l__secondPoint, Z_jm__getY_0, JV.[]);
            if jxp return JNULL;
            jt5 = jr_conv(jt4, #char "l");
            if jxp return JNULL;
            jt6 = jr_op_mul_l(jt5, v_l__cos);
            if jxp return JNULL;
            jt7 = jr_op_add_l(jt3, jt6);
            if jxp return JNULL;
            v_l__secondY = jt7;
            jt1 = jr_conv(v_l__secondX, #char "i");
            if jxp return JNULL;
            jt2 = jr_op_div_i(jt1, jI(10000));
            if jxp return JNULL;
            jt3 = jr_conv(v_l__secondY, #char "i");
            if jxp return JNULL;
            jt4 = jr_op_div_i(jt3, jI(10000));
            if jxp return JNULL;
            jt5 = jr_send(v_l__pointFactory, Z_jm__createXY_2, JV.[jt2, jt4]);
            if jxp return JNULL;
            v_l__point = jt5;
            jt1 = jr_send(v_l__newBasicArrayList, Z_jm__add_1, JV.[v_l__point]);
            if jxp return JNULL;
        } else {
            jt1 = jr_send(v_l__newBasicArrayList, Z_jm__add_1, JV.[v_l__secondPoint]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jr_setf(jthis, Q_f__pointBasicArrayList, v_l__newBasicArrayList);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicGraphicsPipeline_m_jm__mirror_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__width: JV = a1;
    v_l__pointFactory: JV;
    v_l__halfWidth: JV;
    v_l__newBasicArrayList: JV;
    v_l__secondPoint: JV;
    v_l__newX: JV;
    v_l__point: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__pointFactory = jt1;
    jt1 = jr_op_shr_i(v_l__width, jI(1));
    if jxp return JNULL;
    v_l__halfWidth = jt1;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__newBasicArrayList = jt1;
    v_l__secondPoint = JNULL;
    v_l__newX = jI(0);
    v_l__point = JNULL;
    jt1 = jr_getf(jthis, Q_f__pointBasicArrayList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__pointBasicArrayList);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__objectArray);
        if jxp return JNULL;
        jt3 = jr_aget(jt2, v_l__index);
        if jxp return JNULL;
        v_l__secondPoint = jt3;
        jt1 = jr_send(v_l__secondPoint, Z_jm__getX_0, JV.[]);
        if jxp return JNULL;
        if !jr_jeq(jt1, jI(1000)) {
            v_l__newX = jI(0);
            jt1 = jr_send(v_l__secondPoint, Z_jm__getX_0, JV.[]);
            if jxp return JNULL;
            jb1 = jr_gt(jt1, v_l__halfWidth);
            if jxp return JNULL;
            if jb1 {
                jt1 = jr_send(v_l__secondPoint, Z_jm__getX_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_op_sub_i(jt1, v_l__halfWidth);
                if jxp return JNULL;
                jt3 = jr_op_sub_i(v_l__halfWidth, jt2);
                if jxp return JNULL;
                v_l__newX = jt3;
            } else {
                jt1 = jr_send(v_l__secondPoint, Z_jm__getX_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_op_sub_i(v_l__halfWidth, jt1);
                if jxp return JNULL;
                jt3 = jr_op_add_i(v_l__halfWidth, jt2);
                if jxp return JNULL;
                v_l__newX = jt3;
            }
            jt1 = jr_send(v_l__secondPoint, Z_jm__getY_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__pointFactory, Z_jm__createXY_2, JV.[v_l__newX, jt1]);
            if jxp return JNULL;
            v_l__point = jt2;
            jt1 = jr_send(v_l__newBasicArrayList, Z_jm__add_1, JV.[v_l__point]);
            if jxp return JNULL;
        } else {
            jt1 = jr_send(v_l__newBasicArrayList, Z_jm__add_1, JV.[v_l__secondPoint]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jr_setf(jthis, Q_f__pointBasicArrayList, v_l__newBasicArrayList);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicGraphicsPipeline_m_jm__getMatrix_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__pointBasicArrayList);
    if jxp return JNULL;
    return jt1;
}

