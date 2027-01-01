// Generated Code Do Not Modify

//@class JcVectorCenterGenerator class
//@sel Z_jinit__JcVectorCenterGenerator_0
//@sel Z_jm__calculate_1
//@sel Z_jm__transform_1
//@sel Z_jm__getInstance_1
//@sel Z_jm__getWidth_0
//@sel Z_jm__setWidth_1
//@sel Z_jm__getHeight_0
//@sel Z_jm__setHeight_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__minX
//@fld Q_f__minY
//@fld Q_f__maxX
//@fld Q_f__maxY
//@fld Q_f__dx
//@fld Q_f__dy
//@fld Q_f__width
//@fld Q_f__height
jsv_JcVectorCenterGenerator: [1] JV;
jsd_JcVectorCenterGenerator :: () {
}
jci_JcVectorCenterGenerator: bool;
jcf_JcVectorCenterGenerator: bool;
jdc_JcVectorCenterGenerator: *JDesc;
jdesc_JcVectorCenterGenerator :: () -> *JDesc {
    if jdc_JcVectorCenterGenerator return jdc_JcVectorCenterGenerator;
    d := jr_desc_new("JcVectorCenterGenerator", "org.allbinary.animation.vector", "class", jhas_JcVectorCenterGenerator, jdisp_JcVectorCenterGenerator, jnewi_JcVectorCenterGenerator);
    jdc_JcVectorCenterGenerator = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__minX, jI(0));
    jr_add_slot(d, Q_f__minY, jI(0));
    jr_add_slot(d, Q_f__maxX, jI(0));
    jr_add_slot(d, Q_f__maxY, jI(0));
    jr_add_slot(d, Q_f__dx, jI(0));
    jr_add_slot(d, Q_f__dy, jI(0));
    jr_add_slot(d, Q_f__width, jI(0));
    jr_add_slot(d, Q_f__height, jI(0));
    jr_link(d);
    return d;
}
jss_JcVectorCenterGenerator :: () {
    s_JcVectorCenterGenerator_m_jclinit_0();
}
jnewi_JcVectorCenterGenerator :: () -> JV {
    return s_JcVectorCenterGenerator_m_jnew_0();
}
jhas_JcVectorCenterGenerator :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcVectorCenterGenerator_0; return true;
        case Z_jm__calculate_1; return true;
        case Z_jm__transform_1; return true;
        case Z_jm__getInstance_1; return true;
        case Z_jm__getWidth_0; return true;
        case Z_jm__setWidth_1; return true;
        case Z_jm__getHeight_0; return true;
        case Z_jm__setHeight_1; return true;
    }
    return false;
}
jdisp_JcVectorCenterGenerator :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcVectorCenterGenerator_0; return i_JcVectorCenterGenerator_m_jinit__JcVectorCenterGenerator_0(jthis);
        case Z_jm__calculate_1; return i_JcVectorCenterGenerator_m_jm__calculate_1(jthis, a[0]);
        case Z_jm__transform_1; return i_JcVectorCenterGenerator_m_jm__transform_1(jthis, a[0]);
        case Z_jm__getInstance_1; return i_JcVectorCenterGenerator_m_jm__getInstance_1(jthis, a[0]);
        case Z_jm__getWidth_0; return i_JcVectorCenterGenerator_m_jm__getWidth_0(jthis);
        case Z_jm__setWidth_1; return i_JcVectorCenterGenerator_m_jm__setWidth_1(jthis, a[0]);
        case Z_jm__getHeight_0; return i_JcVectorCenterGenerator_m_jm__getHeight_0(jthis);
        case Z_jm__setHeight_1; return i_JcVectorCenterGenerator_m_jm__setHeight_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcVectorCenterGenerator :: () -> JV {
    return JNULL;
}
s_JcVectorCenterGenerator_m_jclinit_0 :: () -> JV {
    if jcf_JcVectorCenterGenerator {
        jr_init_failed(jdesc_JcVectorCenterGenerator());
        return JNULL;
    }
    if !jci_JcVectorCenterGenerator {
        jci_JcVectorCenterGenerator = true;
        jcb_JcVectorCenterGenerator();
        if jxp {
            jcf_JcVectorCenterGenerator = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcVectorCenterGenerator_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcVectorCenterGenerator_m_jclinit_0();
    if jxp return JNULL;
    s_JcVectorCenterGenerator_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcVectorCenterGenerator(), false);
    i_JcVectorCenterGenerator_m_jinit__JcVectorCenterGenerator_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcVectorCenterGenerator_m_jinit__JcVectorCenterGenerator_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    #if !jck_X_JcInteger_f_MAX__VALUE {
        jss_JcInteger();
        if jxp return JNULL;
    }
    jt1 = jsv_JcInteger[X_JcInteger_f_MAX__VALUE];
    jr_setf(jthis, Q_f__minX, jt1);
    if jxp return JNULL;
    #if !jck_X_JcInteger_f_MAX__VALUE {
        jss_JcInteger();
        if jxp return JNULL;
    }
    jt1 = jsv_JcInteger[X_JcInteger_f_MAX__VALUE];
    jr_setf(jthis, Q_f__minY, jt1);
    if jxp return JNULL;
    #if !jck_X_JcInteger_f_MIN__VALUE {
        jss_JcInteger();
        if jxp return JNULL;
    }
    jt1 = jsv_JcInteger[X_JcInteger_f_MIN__VALUE];
    jr_setf(jthis, Q_f__maxX, jt1);
    if jxp return JNULL;
    #if !jck_X_JcInteger_f_MIN__VALUE {
        jss_JcInteger();
        if jxp return JNULL;
    }
    jt1 = jsv_JcInteger[X_JcInteger_f_MIN__VALUE];
    jr_setf(jthis, Q_f__maxY, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dx, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dy, jI(0));
    if jxp return JNULL;
    return JNULL;
}
i_JcVectorCenterGenerator_m_jm__calculate_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__graphicItemArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__item: JV;
    v_l__max: JV;
    v_l__middle: JV;
    v_l__commonLabels: JV;
    v_l__s: JV;
    v_l__currentMiddleX: JV;
    v_l__currentMiddleY: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21, jt22, jt23, jt24, jt25, jt26, jt27, jt28, jt29: JV;
    jb1: bool;
    jt1 = jr_send(v_l__hashMap, Z_jm__keySet_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toArray_0, JV.[]);
    if jxp return JNULL;
    v_l__graphicItemArray = jt2;
    jt1 = jr_alen(v_l__graphicItemArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__graphicItemArray, v_l__index);
        if jxp return JNULL;
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__item = jt2;
        jt1 = jr_send(v_l__item, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt2 = s_JcLinesGraphicItem_m_jm__getStaticName_0();
        if jxp return JNULL;
        if jr_jeq(jt1, jt2) {
            jt1 = jr_send(v_l__item, Z_jm__getPointsInterface_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getPoints_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(jthis, Z_jm__getInstance_1, JV.[jt2]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("minX: "));
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__minX);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt2, jt4);
    if jxp return JNULL;
    jt6 = jr_str(jt5);
    if jxp return JNULL;
    jt7 = jr_str(jr_s(" minY: "));
    if jxp return JNULL;
    jt8 = jr_cat(jt6, jt7);
    if jxp return JNULL;
    jt9 = jr_str(jt8);
    if jxp return JNULL;
    jt10 = jr_getf(jthis, Q_f__minY);
    if jxp return JNULL;
    jt11 = jr_str(jt10);
    if jxp return JNULL;
    jt12 = jr_cat(jt9, jt11);
    if jxp return JNULL;
    jt13 = jr_str(jt12);
    if jxp return JNULL;
    jt14 = jr_str(jr_s(" maxX: "));
    if jxp return JNULL;
    jt15 = jr_cat(jt13, jt14);
    if jxp return JNULL;
    jt16 = jr_str(jt15);
    if jxp return JNULL;
    jt17 = jr_getf(jthis, Q_f__maxX);
    if jxp return JNULL;
    jt18 = jr_str(jt17);
    if jxp return JNULL;
    jt19 = jr_cat(jt16, jt18);
    if jxp return JNULL;
    jt20 = jr_str(jt19);
    if jxp return JNULL;
    jt21 = jr_str(jr_s(" maxY: "));
    if jxp return JNULL;
    jt22 = jr_cat(jt20, jt21);
    if jxp return JNULL;
    jt23 = jr_str(jt22);
    if jxp return JNULL;
    jt24 = jr_getf(jthis, Q_f__maxY);
    if jxp return JNULL;
    jt25 = jr_str(jt24);
    if jxp return JNULL;
    jt26 = jr_cat(jt23, jt25);
    if jxp return JNULL;
    jt27 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt28 = jr_getf(jt27, Q_f__GET__INSTANCE);
    if jxp return JNULL;
    jt29 = jr_send(jt1, Z_jm__putF_3, JV.[jt26, jthis, jt28]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__maxX);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__minX);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__setWidth_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__maxY);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__minY);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__setHeight_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    v_l__max = jt1;
    jt1 = jr_send(jthis, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, v_l__max);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(jthis, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        v_l__max = jt1;
    }
    jt1 = jr_op_div_i(v_l__max, jI(2));
    if jxp return JNULL;
    v_l__middle = jt1;
    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonLabels = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonLabels, Q_f__WIDTH__LABEL);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__appendint_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_getf(v_l__commonLabels, Q_f__HEIGHT__LABEL);
    if jxp return JNULL;
    jt7 = jr_send(jt5, Z_jm__append_1, JV.[jt6]);
    if jxp return JNULL;
    jt8 = jr_send(jthis, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt9 = jr_send(jt7, Z_jm__appendint_1, JV.[jt8]);
    if jxp return JNULL;
    jt10 = jr_send(jt9, Z_jm__append_1, JV.[jr_s(" max: ")]);
    if jxp return JNULL;
    jt11 = jr_send(jt10, Z_jm__appendint_1, JV.[v_l__max]);
    if jxp return JNULL;
    jt12 = jr_send(jt11, Z_jm__append_1, JV.[jr_s(" middle: ")]);
    if jxp return JNULL;
    jt13 = jr_send(jt12, Z_jm__appendint_1, JV.[v_l__middle]);
    if jxp return JNULL;
    jt14 = jr_send(jt13, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    v_l__s = jt14;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__GET__INSTANCE);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[v_l__s, jthis, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__minX);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_div_i(jt2, jI(2));
    if jxp return JNULL;
    jt4 = jr_op_add_i(jt1, jt3);
    if jxp return JNULL;
    v_l__currentMiddleX = jt4;
    jt1 = jr_getf(jthis, Q_f__minY);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_div_i(jt2, jI(2));
    if jxp return JNULL;
    jt4 = jr_op_add_i(jt1, jt3);
    if jxp return JNULL;
    v_l__currentMiddleY = jt4;
    jt1 = jr_op_sub_i(v_l__middle, v_l__currentMiddleX);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dx, jt1);
    if jxp return JNULL;
    jt1 = jr_op_sub_i(v_l__middle, v_l__currentMiddleY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dy, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcVectorCenterGenerator_m_jm__transform_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__graphicItemArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__item: JV;
    v_l__list: JV;
    v_l__newPoints: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__calculate_1, JV.[v_l__hashMap]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s(" dx: ")]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__dx);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__appendint_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__append_1, JV.[jr_s(" dy: ")]);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__dy);
    if jxp return JNULL;
    jt8 = jr_send(jt6, Z_jm__appendint_1, JV.[jt7]);
    if jxp return JNULL;
    jt9 = jr_send(jt8, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt10 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt11 = jr_getf(jt10, Q_f__GET__INSTANCE);
    if jxp return JNULL;
    jt12 = jr_send(jt1, Z_jm__putF_3, JV.[jt9, jthis, jt11]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__hashMap, Z_jm__keySet_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toArray_0, JV.[]);
    if jxp return JNULL;
    v_l__graphicItemArray = jt2;
    jt1 = jr_alen(v_l__graphicItemArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__graphicItemArray, v_l__index);
        if jxp return JNULL;
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__item = jt2;
        jt1 = jr_send(v_l__item, Z_jm__getPointsInterface_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getPoints_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__dx);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__dy);
        if jxp return JNULL;
        jt5 = s_JcVectorCenterGenerator_m_jm__translate_3(jt2, jt3, jt4);
        if jxp return JNULL;
        v_l__list = jt5;
        jt1 = s_JcPoints_m_jnew_0();
        if jxp return JNULL;
        v_l__newPoints = jt1;
        jt1 = jr_send(v_l__newPoints, Z_jm__addPoints_1, JV.[v_l__list]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__item, Z_jm__setPointsInterface_1, JV.[v_l__newPoints]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcVectorCenterGenerator_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pointVector: JV = a1;
    v_l__size: JV;
    v_l__index: JV;
    v_l__point: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(v_l__pointVector, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        v_l__size = jt1;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_send(v_l__pointVector, Z_jm__get_1, JV.[v_l__index]);
            if jxp break jty1;
            v_l__point = jt1;
            jt1 = jr_send(v_l__point, Z_jm__getX_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__minX);
            if jxp break jty1;
            jb1 = jr_lt(jt1, jt2);
            if jxp break jty1;
            if jb1 {
                jt1 = jr_send(v_l__point, Z_jm__getX_0, JV.[]);
                if jxp break jty1;
                jr_setf(jthis, Q_f__minX, jt1);
                if jxp break jty1;
            }
            jt1 = jr_send(v_l__point, Z_jm__getX_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__maxX);
            if jxp break jty1;
            jb1 = jr_gt(jt1, jt2);
            if jxp break jty1;
            if jb1 {
                jt1 = jr_send(v_l__point, Z_jm__getX_0, JV.[]);
                if jxp break jty1;
                jr_setf(jthis, Q_f__maxX, jt1);
                if jxp break jty1;
            }
            jt1 = jr_send(v_l__point, Z_jm__getY_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__minY);
            if jxp break jty1;
            jb1 = jr_lt(jt1, jt2);
            if jxp break jty1;
            if jb1 {
                jt1 = jr_send(v_l__point, Z_jm__getY_0, JV.[]);
                if jxp break jty1;
                jr_setf(jthis, Q_f__minY, jt1);
                if jxp break jty1;
            }
            jt1 = jr_send(v_l__point, Z_jm__getY_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__maxY);
            if jxp break jty1;
            jb1 = jr_gt(jt1, jt2);
            if jxp break jty1;
            if jb1 {
                jt1 = jr_send(v_l__point, Z_jm__getY_0, JV.[]);
                if jxp break jty1;
                jr_setf(jthis, Q_f__maxY, jt1);
                if jxp break jty1;
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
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
            jt5 = jr_getf(jt4, Q_f__GET__INSTANCE);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
s_JcVectorCenterGenerator_m_jm__translate_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__list: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__graphicsPipe: JV;
    jt1: JV;
    s_JcVectorCenterGenerator_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcBasicGraphicsPipeline_m_jnew_1(v_l__list);
    if jxp return JNULL;
    v_l__graphicsPipe = jt1;
    jt1 = jr_send(v_l__graphicsPipe, Z_jm__createMatrix_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__graphicsPipe, Z_jm__translate_2, JV.[v_l__x, v_l__y]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__graphicsPipe, Z_jm__getMatrix_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcVectorCenterGenerator_m_jm__getWidth_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__width);
    if jxp return JNULL;
    return jt1;
}
i_JcVectorCenterGenerator_m_jm__setWidth_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__width: JV = a1;
    jr_setf(jthis, Q_f__width, v_l__width);
    if jxp return JNULL;
    return JNULL;
}
i_JcVectorCenterGenerator_m_jm__getHeight_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__height);
    if jxp return JNULL;
    return jt1;
}
i_JcVectorCenterGenerator_m_jm__setHeight_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__height: JV = a1;
    jr_setf(jthis, Q_f__height, v_l__height);
    if jxp return JNULL;
    return JNULL;
}

