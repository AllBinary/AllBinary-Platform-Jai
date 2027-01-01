// Generated Code Do Not Modify

//@class JcBasicArrayList class
//@sel Z_jinit__JcBasicArrayList_1
//@sel Z_jm__addAt_2
//@sel Z_jm__add_1
//@sel Z_jm__removeAt_1
//@sel Z_jm__remove_1
//@sel Z_jm__removeAll2_1
//@sel Z_jm__addAll2_1
//@sel Z_jm__addAllList_1
//@sel Z_jm__addAll_1
//@sel Z_jm__ensureCapacity_1
//@sel Z_jm__trimToSize_0
//@sel Z_jm__indexOf_1
//@sel Z_jm__lastIndexOf_1
//@sel Z_jm__get_1
//@sel Z_jm__set_2
//@sel Z_jm__clear_0
//@sel Z_jm__size_0
//@sel Z_jm__isEmpty_0
//@sel Z_jm__contains_1
//@sel Z_jm__toArray_0
//@sel Z_jm__toArrayType_1
//@sel Z_jm__clone_0
//@sel Z_jm__toString_0
//@fld Q_f__arrayUtil
//@fld Q_f__objectArray
//@fld Q_f__currentIndex
jsv_JcBasicArrayList: [1] JV;
X_JcBasicArrayList_f_SIZE :: 0;
jck_X_JcBasicArrayList_f_SIZE :: true;
jsd_JcBasicArrayList :: () {
    jsv_JcBasicArrayList[0] = JNULL;
    s_JcBasicArrayList_m_jclinitBlockConst_0();
}
jci_JcBasicArrayList: bool;
jcf_JcBasicArrayList: bool;
jdc_JcBasicArrayList: *JDesc;
jdesc_JcBasicArrayList :: () -> *JDesc {
    if jdc_JcBasicArrayList return jdc_JcBasicArrayList;
    d := jr_desc_new("JcBasicArrayList", "org.allbinary.util", "class", jhas_JcBasicArrayList, jdisp_JcBasicArrayList, jr_no_new_instance);
    jdc_JcBasicArrayList = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__arrayUtil, JNULL);
    jr_add_slot(d, Q_f__objectArray, JNULL);
    jr_add_slot(d, Q_f__currentIndex, jI(0));
    jr_link(d);
    return d;
}
jss_JcBasicArrayList :: () {
    s_JcBasicArrayList_m_jclinit_0();
}
jhas_JcBasicArrayList :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicArrayList_1; return true;
        case Z_jm__addAt_2; return true;
        case Z_jm__add_1; return true;
        case Z_jm__removeAt_1; return true;
        case Z_jm__remove_1; return true;
        case Z_jm__removeAll2_1; return true;
        case Z_jm__addAll2_1; return true;
        case Z_jm__addAllList_1; return true;
        case Z_jm__addAll_1; return true;
        case Z_jm__ensureCapacity_1; return true;
        case Z_jm__trimToSize_0; return true;
        case Z_jm__indexOf_1; return true;
        case Z_jm__lastIndexOf_1; return true;
        case Z_jm__get_1; return true;
        case Z_jm__set_2; return true;
        case Z_jm__clear_0; return true;
        case Z_jm__size_0; return true;
        case Z_jm__isEmpty_0; return true;
        case Z_jm__contains_1; return true;
        case Z_jm__toArray_0; return true;
        case Z_jm__toArrayType_1; return true;
        case Z_jm__clone_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcBasicArrayList :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicArrayList_1; return i_JcBasicArrayList_m_jinit__JcBasicArrayList_1(jthis, a[0]);
        case Z_jm__addAt_2; return i_JcBasicArrayList_m_jm__addAt_2(jthis, a[0], a[1]);
        case Z_jm__add_1; return i_JcBasicArrayList_m_jm__add_1(jthis, a[0]);
        case Z_jm__removeAt_1; return i_JcBasicArrayList_m_jm__removeAt_1(jthis, a[0]);
        case Z_jm__remove_1; return i_JcBasicArrayList_m_jm__remove_1(jthis, a[0]);
        case Z_jm__removeAll2_1; return i_JcBasicArrayList_m_jm__removeAll2_1(jthis, a[0]);
        case Z_jm__addAll2_1; return i_JcBasicArrayList_m_jm__addAll2_1(jthis, a[0]);
        case Z_jm__addAllList_1; return i_JcBasicArrayList_m_jm__addAllList_1(jthis, a[0]);
        case Z_jm__addAll_1; return i_JcBasicArrayList_m_jm__addAll_1(jthis, a[0]);
        case Z_jm__ensureCapacity_1; return i_JcBasicArrayList_m_jm__ensureCapacity_1(jthis, a[0]);
        case Z_jm__trimToSize_0; return i_JcBasicArrayList_m_jm__trimToSize_0(jthis);
        case Z_jm__indexOf_1; return i_JcBasicArrayList_m_jm__indexOf_1(jthis, a[0]);
        case Z_jm__lastIndexOf_1; return i_JcBasicArrayList_m_jm__lastIndexOf_1(jthis, a[0]);
        case Z_jm__get_1; return i_JcBasicArrayList_m_jm__get_1(jthis, a[0]);
        case Z_jm__set_2; return i_JcBasicArrayList_m_jm__set_2(jthis, a[0], a[1]);
        case Z_jm__clear_0; return i_JcBasicArrayList_m_jm__clear_0(jthis);
        case Z_jm__size_0; return i_JcBasicArrayList_m_jm__size_0(jthis);
        case Z_jm__isEmpty_0; return i_JcBasicArrayList_m_jm__isEmpty_0(jthis);
        case Z_jm__contains_1; return i_JcBasicArrayList_m_jm__contains_1(jthis, a[0]);
        case Z_jm__toArray_0; return i_JcBasicArrayList_m_jm__toArray_0(jthis);
        case Z_jm__toArrayType_1; return i_JcBasicArrayList_m_jm__toArrayType_1(jthis, a[0]);
        case Z_jm__clone_0; return i_JcBasicArrayList_m_jm__clone_0(jthis);
        case Z_jm__toString_0; return i_JcBasicArrayList_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicArrayList :: () -> JV {
    jsv_JcBasicArrayList[X_JcBasicArrayList_f_SIZE] = jr_s(", Size: ");
    return JNULL;
}
s_JcBasicArrayList_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicArrayList {
        jr_init_failed(jdesc_JcBasicArrayList());
        return JNULL;
    }
    if !jci_JcBasicArrayList {
        jci_JcBasicArrayList = true;
        jcb_JcBasicArrayList();
        if jxp {
            jcf_JcBasicArrayList = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicArrayList_m_jnew_1 :: (a1: JV) -> JV {
    v_l__objectArray: JV = a1;
    jt1: JV;
    s_JcBasicArrayList_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicArrayList_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicArrayList(), false);
    i_JcBasicArrayList_m_jinit__JcBasicArrayList_1(jt1, v_l__objectArray);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicArrayList_m_jinit__JcBasicArrayList_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__objectArray: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcArrayUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__arrayUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__currentIndex, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__objectArray, v_l__objectArray);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicArrayList_m_jm__addAt_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__index: JV = a1;
    v_l__element: JV = a2;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1, jb2, jb3: bool;
    jt1 = jr_getf(jthis, Q_f__currentIndex);
    if jxp return JNULL;
    jb1 = jr_gt(v_l__index, jt1);
    if jxp return JNULL;
    jb3 = jb1;
    if !jb3 {
        jb2 = jr_lt(v_l__index, jI(0));
        if jxp return JNULL;
        jb3 = jb2;
    }
    if jb3 {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        v_l__stringBuffer = jt1;
        jt1 = s_JcCommonLabels_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__INDEX__LABEL);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__index]);
        if jxp return JNULL;
        jt1 = jsv_JcBasicArrayList[X_JcBasicArrayList_f_SIZE];
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__currentIndex);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt2 = s_JcIndexOutOfBoundsException_m_jnew_1(jt1);
        if jxp return JNULL;
        jr_throw(jt2);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__currentIndex);
    if jxp return JNULL;
    jt2 = jr_op_add_i(jt1, jI(1));
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__ensureCapacity_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__objectArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__objectArray);
    if jxp return JNULL;
    jt3 = jr_op_add_i(v_l__index, jI(1));
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__currentIndex);
    if jxp return JNULL;
    jt5 = jr_op_sub_i(jt4, v_l__index);
    if jxp return JNULL;
    jt6 = jr_rt_arraycopy_5(jt1, v_l__index, jt2, jt3, jt5);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__objectArray);
    if jxp return JNULL;
    jr_aset(jt1, v_l__index, v_l__element);
    if jxp return JNULL;
    jt1 = jr_incf(jthis, Q_f__currentIndex, #char "i", jI(1), false);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicArrayList_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__currentIndex);
    if jxp return JNULL;
    jt2 = jr_op_add_i(jt1, jI(1));
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__ensureCapacity_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__objectArray);
    if jxp return JNULL;
    jt2 = jr_incf(jthis, Q_f__currentIndex, #char "i", jI(1), true);
    if jxp return JNULL;
    jr_aset(jt1, jt2, v_l__anyType);
    if jxp return JNULL;
    return jB(true);
}
i_JcBasicArrayList_m_jm__removeAt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    v_l__stringBuffer: JV;
    v_l__oldValue: JV;
    v_l__numMoved: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__currentIndex);
    if jxp return JNULL;
    jb1 = jr_ge(v_l__index, jt1);
    if jxp return JNULL;
    if jb1 {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        v_l__stringBuffer = jt1;
        jt1 = s_JcCommonLabels_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__INDEX__LABEL);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__index]);
        if jxp return JNULL;
        jt1 = jsv_JcBasicArrayList[X_JcBasicArrayList_f_SIZE];
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__currentIndex);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt2 = s_JcIndexOutOfBoundsException_m_jnew_1(jt1);
        if jxp return JNULL;
        jr_throw(jt2);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__objectArray);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, v_l__index);
    if jxp return JNULL;
    v_l__oldValue = jt2;
    jt1 = jr_getf(jthis, Q_f__currentIndex);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, v_l__index);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, jI(1));
    if jxp return JNULL;
    v_l__numMoved = jt3;
    jb1 = jr_gt(v_l__numMoved, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__objectArray);
        if jxp return JNULL;
        jt2 = jr_op_add_i(v_l__index, jI(1));
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__objectArray);
        if jxp return JNULL;
        jt4 = jr_rt_arraycopy_5(jt1, jt2, jt3, v_l__index, v_l__numMoved);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__objectArray);
    if jxp return JNULL;
    jt2 = jr_incf(jthis, Q_f__currentIndex, #char "i", jI(-1), false);
    if jxp return JNULL;
    jr_aset(jt1, jt2, JNULL);
    if jxp return JNULL;
    return v_l__oldValue;
}
i_JcBasicArrayList_m_jm__remove_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__index: JV;
    v_l__numMoved: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    if jr_jeq(v_l__anyType, JNULL) {
        v_l__index = jI(0);
        while jl1 := true {
            jt1 = v_l__index;
            jt2 = jr_getf(jthis, Q_f__currentIndex);
            if jxp return JNULL;
            jb1 = jr_lt(jt1, jt2);
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_getf(jthis, Q_f__objectArray);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__index);
            if jxp return JNULL;
            if jr_jeq(jt2, JNULL) {
                jt1 = jr_getf(jthis, Q_f__currentIndex);
                if jxp return JNULL;
                jt2 = jr_op_sub_i(jt1, v_l__index);
                if jxp return JNULL;
                jt3 = jr_op_sub_i(jt2, jI(1));
                if jxp return JNULL;
                v_l__numMoved = jt3;
                jb1 = jr_gt(v_l__numMoved, jI(0));
                if jxp return JNULL;
                if jb1 {
                    jt1 = jr_getf(jthis, Q_f__objectArray);
                    if jxp return JNULL;
                    jt2 = jr_op_add_i(v_l__index, jI(1));
                    if jxp return JNULL;
                    jt3 = jr_getf(jthis, Q_f__objectArray);
                    if jxp return JNULL;
                    jt4 = jr_rt_arraycopy_5(jt1, jt2, jt3, v_l__index, v_l__numMoved);
                    if jxp return JNULL;
                }
                jt1 = jr_getf(jthis, Q_f__objectArray);
                if jxp return JNULL;
                jt2 = jr_incf(jthis, Q_f__currentIndex, #char "i", jI(-1), false);
                if jxp return JNULL;
                jr_aset(jt1, jt2, JNULL);
                if jxp return JNULL;
                return jB(true);
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
    } else {
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jt2 = jr_getf(jthis, Q_f__currentIndex);
            if jxp return JNULL;
            jb1 = jr_lt(jt1, jt2);
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_getf(jthis, Q_f__objectArray);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__index);
            if jxp return JNULL;
            jb1 = jr_jeq(v_l__anyType, jt2);
            if !jb1 {
                jt3 = jr_getf(jthis, Q_f__objectArray);
                if jxp return JNULL;
                jt4 = jr_aget(jt3, v_l__index);
                if jxp return JNULL;
                jt5 = jr_send(v_l__anyType, Z_jm__equals_1, JV.[jt4]);
                if jxp return JNULL;
                jb1 = jr_tb(jt5);
            }
            if jb1 {
                jt1 = jr_getf(jthis, Q_f__currentIndex);
                if jxp return JNULL;
                jt2 = jr_op_sub_i(jt1, v_l__index);
                if jxp return JNULL;
                jt3 = jr_op_sub_i(jt2, jI(1));
                if jxp return JNULL;
                v_l__numMoved = jt3;
                jb1 = jr_gt(v_l__numMoved, jI(0));
                if jxp return JNULL;
                if jb1 {
                    jt1 = jr_getf(jthis, Q_f__objectArray);
                    if jxp return JNULL;
                    jt2 = jr_op_add_i(v_l__index, jI(1));
                    if jxp return JNULL;
                    jt3 = jr_getf(jthis, Q_f__objectArray);
                    if jxp return JNULL;
                    jt4 = jr_rt_arraycopy_5(jt1, jt2, jt3, v_l__index, v_l__numMoved);
                    if jxp return JNULL;
                }
                jt1 = jr_getf(jthis, Q_f__objectArray);
                if jxp return JNULL;
                jt2 = jr_incf(jthis, Q_f__currentIndex, #char "i", jI(-1), false);
                if jxp return JNULL;
                jr_aset(jt1, jt2, JNULL);
                if jxp return JNULL;
                return jB(true);
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
    }
    return jB(false);
}
i_JcBasicArrayList_m_jm__removeAll2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__list: JV = a1;
    v_l__result: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    v_l__result = jB(true);
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__list, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__remove_1, JV.[jt1]);
        if jxp return JNULL;
        if jr_tb(jt2) {
        } else {
            v_l__result = jB(false);
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__result;
}
i_JcBasicArrayList_m_jm__addAll2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__list: JV = a1;
    v_l__listSize: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__currentIndex);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__list, Q_f__currentIndex);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__ensureCapacity_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__list, Q_f__currentIndex);
    if jxp return JNULL;
    v_l__listSize = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__listSize);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__objectArray);
        if jxp return JNULL;
        jt2 = jr_incf(jthis, Q_f__currentIndex, #char "i", jI(1), true);
        if jxp return JNULL;
        jt3 = jr_getf(v_l__list, Q_f__objectArray);
        if jxp return JNULL;
        jt4 = jr_aget(jt3, v_l__index);
        if jxp return JNULL;
        jr_aset(jt1, jt2, jt4);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return jB(true);
}
i_JcBasicArrayList_m_jm__addAllList_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__list: JV = a1;
    v_l__newObjectArray: JV;
    jt1: JV;
    jt1 = jr_send(v_l__list, Z_jm__toArray_0, JV.[]);
    if jxp return JNULL;
    v_l__newObjectArray = jt1;
    jt1 = jr_send(jthis, Z_jm__addAll_1, JV.[v_l__newObjectArray]);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicArrayList_m_jm__addAll_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__newObjectArray: JV = a1;
    v_l__numSize: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_alen(v_l__newObjectArray);
    if jxp return JNULL;
    v_l__numSize = jt1;
    jt1 = jr_getf(jthis, Q_f__currentIndex);
    if jxp return JNULL;
    jt2 = jr_op_add_i(jt1, v_l__numSize);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__ensureCapacity_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__objectArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__currentIndex);
    if jxp return JNULL;
    jt3 = jr_rt_arraycopy_5(v_l__newObjectArray, jI(0), jt1, jt2, v_l__numSize);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__currentIndex);
    if jxp return JNULL;
    jt2 = jr_op_add_i(jt1, v_l__numSize);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__currentIndex, jt2);
    if jxp return JNULL;
    return jB(!jr_jeq(v_l__numSize, jI(0)));
}
i_JcBasicArrayList_m_jm__ensureCapacity_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__minSize: JV = a1;
    v_l__oldCapacity: JV;
    v_l__newCapacity: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__objectArray);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__oldCapacity = jt2;
    jb1 = jr_gt(v_l__minSize, v_l__oldCapacity);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_op_mul_i(v_l__oldCapacity, jI(3));
        if jxp return JNULL;
        jt2 = jr_op_shr_i(jt1, jI(1));
        if jxp return JNULL;
        jt3 = jr_op_add_i(jt2, jI(1));
        if jxp return JNULL;
        v_l__newCapacity = jt3;
        jb1 = jr_lt(v_l__newCapacity, v_l__minSize);
        if jxp return JNULL;
        if jb1 {
            v_l__newCapacity = v_l__minSize;
        }
        jt1 = jr_getf(jthis, Q_f__arrayUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__objectArray);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__copyOf_2, JV.[jt2, v_l__newCapacity]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__objectArray, jt3);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcBasicArrayList_m_jm__trimToSize_0 :: (jthis: JV) -> JV {
    v_l__oldCapacity: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__objectArray);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__oldCapacity = jt2;
    jt1 = jr_getf(jthis, Q_f__currentIndex);
    if jxp return JNULL;
    jb1 = jr_lt(jt1, v_l__oldCapacity);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__arrayUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__objectArray);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__currentIndex);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__copyOf_2, JV.[jt2, jt3]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__objectArray, jt4);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcBasicArrayList_m_jm__indexOf_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__i: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    if jr_jeq(v_l__anyType, JNULL) {
        v_l__i = jI(0);
        while jl1 := true {
            jt1 = v_l__i;
            jt2 = jr_getf(jthis, Q_f__currentIndex);
            if jxp return JNULL;
            jb1 = jr_lt(jt1, jt2);
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_getf(jthis, Q_f__objectArray);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__i);
            if jxp return JNULL;
            if jr_jeq(jt2, JNULL) {
                return v_l__i;
            }
            v_l__i = jr_inc(v_l__i, #char "i", jI(1));
            if jxp return JNULL;
        }
    } else {
        v_l__i = jI(0);
        while jl2 := true {
            jt1 = v_l__i;
            jt2 = jr_getf(jthis, Q_f__currentIndex);
            if jxp return JNULL;
            jb1 = jr_lt(jt1, jt2);
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_getf(jthis, Q_f__objectArray);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__i);
            if jxp return JNULL;
            jt3 = jr_send(v_l__anyType, Z_jm__equals_1, JV.[jt2]);
            if jxp return JNULL;
            if jr_tb(jt3) {
                return v_l__i;
            }
            v_l__i = jr_inc(v_l__i, #char "i", jI(1));
            if jxp return JNULL;
        }
    }
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicArrayList_m_jm__lastIndexOf_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__i: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    if jr_jeq(v_l__anyType, JNULL) {
        jt1 = jr_getf(jthis, Q_f__currentIndex);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(jt1, jI(1));
        if jxp return JNULL;
        v_l__i = jt2;
        while jl1 := true {
            jt1 = v_l__i;
            jb1 = jr_ge(jt1, jI(0));
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_getf(jthis, Q_f__objectArray);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__i);
            if jxp return JNULL;
            if jr_jeq(jt2, JNULL) {
                return v_l__i;
            }
            v_l__i = jr_inc(v_l__i, #char "i", jI(-1));
            if jxp return JNULL;
        }
    } else {
        jt1 = jr_getf(jthis, Q_f__currentIndex);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(jt1, jI(1));
        if jxp return JNULL;
        v_l__i = jt2;
        while jl2 := true {
            jt1 = v_l__i;
            jb1 = jr_ge(jt1, jI(0));
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_getf(jthis, Q_f__objectArray);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__i);
            if jxp return JNULL;
            jt3 = jr_send(v_l__anyType, Z_jm__equals_1, JV.[jt2]);
            if jxp return JNULL;
            if jr_tb(jt3) {
                return v_l__i;
            }
            v_l__i = jr_inc(v_l__i, #char "i", jI(-1));
            if jxp return JNULL;
        }
    }
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    return jt1;
}
i_JcBasicArrayList_m_jm__get_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__currentIndex);
    if jxp return JNULL;
    jb1 = jr_ge(v_l__index, jt1);
    if jxp return JNULL;
    if jb1 {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        v_l__stringBuffer = jt1;
        jt1 = s_JcCommonLabels_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__INDEX__LABEL);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__index]);
        if jxp return JNULL;
        jt1 = jsv_JcBasicArrayList[X_JcBasicArrayList_f_SIZE];
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__currentIndex);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt2 = s_JcIndexOutOfBoundsException_m_jnew_1(jt1);
        if jxp return JNULL;
        jr_throw(jt2);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__objectArray);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, v_l__index);
    if jxp return JNULL;
    return jt2;
}
i_JcBasicArrayList_m_jm__set_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__index: JV = a1;
    v_l__element: JV = a2;
    v_l__stringBuffer: JV;
    v_l__oldValue: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__currentIndex);
    if jxp return JNULL;
    jb1 = jr_ge(v_l__index, jt1);
    if jxp return JNULL;
    if jb1 {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        v_l__stringBuffer = jt1;
        jt1 = s_JcCommonLabels_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__INDEX__LABEL);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__index]);
        if jxp return JNULL;
        jt1 = jsv_JcBasicArrayList[X_JcBasicArrayList_f_SIZE];
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__currentIndex);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt2 = s_JcIndexOutOfBoundsException_m_jnew_1(jt1);
        if jxp return JNULL;
        jr_throw(jt2);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__objectArray);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, v_l__index);
    if jxp return JNULL;
    v_l__oldValue = jt2;
    jt1 = jr_getf(jthis, Q_f__objectArray);
    if jxp return JNULL;
    jr_aset(jt1, v_l__index, v_l__element);
    if jxp return JNULL;
    return v_l__oldValue;
}
i_JcBasicArrayList_m_jm__clear_0 :: (jthis: JV) -> JV {
    v_l__i: JV;
    jt1, jt2: JV;
    jb1: bool;
    v_l__i = jI(0);
    while jl1 := true {
        jt1 = v_l__i;
        jt2 = jr_getf(jthis, Q_f__currentIndex);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__objectArray);
        if jxp return JNULL;
        jr_aset(jt1, v_l__i, JNULL);
        if jxp return JNULL;
        v_l__i = jr_inc(v_l__i, #char "i", jI(1));
        if jxp return JNULL;
    }
    jr_setf(jthis, Q_f__currentIndex, jI(0));
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicArrayList_m_jm__size_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__currentIndex);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicArrayList_m_jm__isEmpty_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__currentIndex);
    if jxp return JNULL;
    return jB(jr_jeq(jt1, jI(0)));
}
i_JcBasicArrayList_m_jm__contains_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__indexOf_1, JV.[v_l__anyType]);
    if jxp return JNULL;
    jb1 = jr_ge(jt1, jI(0));
    if jxp return JNULL;
    return jB(jb1);
}
i_JcBasicArrayList_m_jm__toArray_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__arrayUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__objectArray);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__currentIndex);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__copyOf_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    return jt4;
}
i_JcBasicArrayList_m_jm__toArrayType_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__objectArray: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = jr_alen(v_l__objectArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__currentIndex);
    if jxp return JNULL;
    jb1 = jr_lt(jt1, jt2);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__arrayUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__objectArray);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__currentIndex);
        if jxp return JNULL;
        jt4 = jr_send(v_l__objectArray, Z_jm__getClass_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_send(jt1, Z_jm__copyOfType_3, JV.[jt2, jt3, jt4]);
        if jxp return JNULL;
        return jt5;
    }
    jt1 = jr_getf(jthis, Q_f__objectArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__currentIndex);
    if jxp return JNULL;
    jt3 = jr_rt_arraycopy_5(jt1, jI(0), v_l__objectArray, jI(0), jt2);
    if jxp return JNULL;
    jt1 = jr_alen(v_l__objectArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__currentIndex);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jt2);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__currentIndex);
        if jxp return JNULL;
        jr_aset(v_l__objectArray, jt1, JNULL);
        if jxp return JNULL;
    }
    return v_l__objectArray;
}
i_JcBasicArrayList_m_jm__clone_0 :: (jthis: JV) -> JV {
    v_l__size: JV;
    v_l__list: JV;
    v_l__anyType: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    jt1 = s_JcBasicArrayListS_m_jnew_1(v_l__size);
    if jxp return JNULL;
    v_l__list = jt1;
    v_l__anyType = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__objectArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__anyType = jt2;
        jt1 = jr_send(v_l__list, Z_jm__add_1, JV.[v_l__anyType]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__list;
}
i_JcBasicArrayList_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__COMMA__SEP: JV;
    v_l__stringBuffer: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__COMMA__SEP);
    if jxp return JNULL;
    v_l__COMMA__SEP = jt2;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_getf(jthis, Q_f__currentIndex);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__objectArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt3]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__COMMA__SEP]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
s_JcBasicArrayList_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcBasicArrayList[X_JcBasicArrayList_f_SIZE] = jr_s(", Size: ");
    return JNULL;
}

