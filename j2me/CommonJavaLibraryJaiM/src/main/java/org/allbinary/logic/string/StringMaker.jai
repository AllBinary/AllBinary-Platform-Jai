// Generated Code Do Not Modify

//@class JcStringMaker class
//@sel Z_jinit__JcStringMaker_0
//@sel Z_jm__append_1
//@sel Z_jm__appendchar_1
//@sel Z_jm__appendCharArray_3
//@sel Z_jm__appendbyte_1
//@sel Z_jm__appendshort_1
//@sel Z_jm__appendint_1
//@sel Z_jm__appendlong_1
//@sel Z_jm__appendfloat_1
//@sel Z_jm__appendboolean_1
//@sel Z_jm__ensureCapacity_1
//@sel Z_jm__min_2
//@sel Z_jm__delete_2
//@sel Z_jm__length_0
//@sel Z_jm__toString_0
//@fld Q_f__charArray
//@fld Q_f__currentLength
jsv_JcStringMaker: [1] JV;
jsd_JcStringMaker :: () {
}
jci_JcStringMaker: bool;
jcf_JcStringMaker: bool;
jdc_JcStringMaker: *JDesc;
jdesc_JcStringMaker :: () -> *JDesc {
    if jdc_JcStringMaker return jdc_JcStringMaker;
    d := jr_desc_new("JcStringMaker", "org.allbinary.logic.string", "class", jhas_JcStringMaker, jdisp_JcStringMaker, jnewi_JcStringMaker);
    jdc_JcStringMaker = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__charArray, JNULL);
    jr_add_slot(d, Q_f__currentLength, jI(0));
    jr_link(d);
    return d;
}
jss_JcStringMaker :: () {
    s_JcStringMaker_m_jclinit_0();
}
jnewi_JcStringMaker :: () -> JV {
    return s_JcStringMaker_m_jnew_0();
}
jhas_JcStringMaker :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStringMaker_0; return true;
        case Z_jm__append_1; return true;
        case Z_jm__appendchar_1; return true;
        case Z_jm__appendCharArray_3; return true;
        case Z_jm__appendbyte_1; return true;
        case Z_jm__appendshort_1; return true;
        case Z_jm__appendint_1; return true;
        case Z_jm__appendlong_1; return true;
        case Z_jm__appendfloat_1; return true;
        case Z_jm__appendboolean_1; return true;
        case Z_jm__ensureCapacity_1; return true;
        case Z_jm__min_2; return true;
        case Z_jm__delete_2; return true;
        case Z_jm__length_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcStringMaker :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStringMaker_0; return i_JcStringMaker_m_jinit__JcStringMaker_0(jthis);
        case Z_jm__append_1; return i_JcStringMaker_m_jm__append_1(jthis, a[0]);
        case Z_jm__appendchar_1; return i_JcStringMaker_m_jm__appendchar_1(jthis, a[0]);
        case Z_jm__appendCharArray_3; return i_JcStringMaker_m_jm__appendCharArray_3(jthis, a[0], a[1], a[2]);
        case Z_jm__appendbyte_1; return i_JcStringMaker_m_jm__appendbyte_1(jthis, a[0]);
        case Z_jm__appendshort_1; return i_JcStringMaker_m_jm__appendshort_1(jthis, a[0]);
        case Z_jm__appendint_1; return i_JcStringMaker_m_jm__appendint_1(jthis, a[0]);
        case Z_jm__appendlong_1; return i_JcStringMaker_m_jm__appendlong_1(jthis, a[0]);
        case Z_jm__appendfloat_1; return i_JcStringMaker_m_jm__appendfloat_1(jthis, a[0]);
        case Z_jm__appendboolean_1; return i_JcStringMaker_m_jm__appendboolean_1(jthis, a[0]);
        case Z_jm__ensureCapacity_1; return i_JcStringMaker_m_jm__ensureCapacity_1(jthis, a[0]);
        case Z_jm__min_2; return i_JcStringMaker_m_jm__min_2(jthis, a[0], a[1]);
        case Z_jm__delete_2; return i_JcStringMaker_m_jm__delete_2(jthis, a[0], a[1]);
        case Z_jm__length_0; return i_JcStringMaker_m_jm__length_0(jthis);
        case Z_jm__toString_0; return i_JcStringMaker_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStringMaker :: () -> JV {
    return JNULL;
}
s_JcStringMaker_m_jclinit_0 :: () -> JV {
    if jcf_JcStringMaker {
        jr_init_failed(jdesc_JcStringMaker());
        return JNULL;
    }
    if !jci_JcStringMaker {
        jci_JcStringMaker = true;
        jcb_JcStringMaker();
        if jxp {
            jcf_JcStringMaker = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStringMaker_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcStringMaker_m_jclinit_0();
    if jxp return JNULL;
    s_JcStringMaker_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStringMaker(), false);
    i_JcStringMaker_m_jinit__JcStringMaker_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcStringMaker_m_jinit__JcStringMaker_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(20)], jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__charArray, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcStringMaker_m_jm__append_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__string: JV = a1;
    v_l__stringLength: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(v_l__string, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    v_l__stringLength = jt1;
    jt1 = jr_getf(jthis, Q_f__currentLength);
    if jxp return JNULL;
    jt2 = jr_op_add_i(jt1, v_l__stringLength);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__ensureCapacity_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__charArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__currentLength);
    if jxp return JNULL;
    jt3 = jr_send(v_l__string, Z_jm__getChars_4, JV.[jI(0), v_l__stringLength, jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__currentLength);
    if jxp return JNULL;
    jt2 = jr_op_add_i(jt1, v_l__stringLength);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__currentLength, jt2);
    if jxp return JNULL;
    return jthis;
}
i_JcStringMaker_m_jm__appendchar_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__c: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__currentLength);
    if jxp return JNULL;
    jt2 = jr_op_add_i(jt1, jI(1));
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__ensureCapacity_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__charArray);
    if jxp return JNULL;
    jt2 = jr_incf(jthis, Q_f__currentLength, #char "i", jI(1), true);
    if jxp return JNULL;
    jr_aset(jt1, jt2, v_l__c);
    if jxp return JNULL;
    return jthis;
}
i_JcStringMaker_m_jm__appendCharArray_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__charArray: JV = a1;
    v_l__start: JV = a2;
    v_l__end: JV = a3;
    v_l__index: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__currentLength);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(v_l__end, v_l__start);
    if jxp return JNULL;
    jt3 = jr_op_add_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__ensureCapacity_1, JV.[jt3]);
    if jxp return JNULL;
    v_l__index = v_l__start;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__end);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__charArray);
        if jxp return JNULL;
        jt2 = jr_incf(jthis, Q_f__currentLength, #char "i", jI(1), true);
        if jxp return JNULL;
        jt3 = jr_aget(v_l__charArray, v_l__index);
        if jxp return JNULL;
        jr_aset(jt1, jt2, jt3);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return jthis;
}
i_JcStringMaker_m_jm__appendbyte_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__b: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_str(v_l__b);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    return jthis;
}
i_JcStringMaker_m_jm__appendshort_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__b: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_str(v_l__b);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    return jthis;
}
i_JcStringMaker_m_jm__appendint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__i: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_str(v_l__i);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    return jthis;
}
i_JcStringMaker_m_jm__appendlong_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__l: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_str(v_l__l);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    return jthis;
}
i_JcStringMaker_m_jm__appendfloat_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__f: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_fstr(v_l__f);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    return jthis;
}
i_JcStringMaker_m_jm__appendboolean_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__bool: JV = a1;
    jt1, jt2, jt3: JV;
    if jr_tb(v_l__bool) {
        jt1 = jr_getf(jthis, Q_f__currentLength);
        if jxp return JNULL;
        jt2 = jr_op_add_i(jt1, jI(4));
        if jxp return JNULL;
        jt3 = jr_send(jthis, Z_jm__ensureCapacity_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__charArray);
        if jxp return JNULL;
        jt2 = jr_incf(jthis, Q_f__currentLength, #char "i", jI(1), true);
        if jxp return JNULL;
        jr_aset(jt1, jt2, jI(116));
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__charArray);
        if jxp return JNULL;
        jt2 = jr_incf(jthis, Q_f__currentLength, #char "i", jI(1), true);
        if jxp return JNULL;
        jr_aset(jt1, jt2, jI(114));
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__charArray);
        if jxp return JNULL;
        jt2 = jr_incf(jthis, Q_f__currentLength, #char "i", jI(1), true);
        if jxp return JNULL;
        jr_aset(jt1, jt2, jI(117));
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__charArray);
        if jxp return JNULL;
        jt2 = jr_incf(jthis, Q_f__currentLength, #char "i", jI(1), true);
        if jxp return JNULL;
        jr_aset(jt1, jt2, jI(101));
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(jthis, Q_f__currentLength);
        if jxp return JNULL;
        jt2 = jr_op_add_i(jt1, jI(5));
        if jxp return JNULL;
        jt3 = jr_send(jthis, Z_jm__ensureCapacity_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__charArray);
        if jxp return JNULL;
        jt2 = jr_incf(jthis, Q_f__currentLength, #char "i", jI(1), true);
        if jxp return JNULL;
        jr_aset(jt1, jt2, jI(102));
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__charArray);
        if jxp return JNULL;
        jt2 = jr_incf(jthis, Q_f__currentLength, #char "i", jI(1), true);
        if jxp return JNULL;
        jr_aset(jt1, jt2, jI(97));
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__charArray);
        if jxp return JNULL;
        jt2 = jr_incf(jthis, Q_f__currentLength, #char "i", jI(1), true);
        if jxp return JNULL;
        jr_aset(jt1, jt2, jI(108));
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__charArray);
        if jxp return JNULL;
        jt2 = jr_incf(jthis, Q_f__currentLength, #char "i", jI(1), true);
        if jxp return JNULL;
        jr_aset(jt1, jt2, jI(115));
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__charArray);
        if jxp return JNULL;
        jt2 = jr_incf(jthis, Q_f__currentLength, #char "i", jI(1), true);
        if jxp return JNULL;
        jr_aset(jt1, jt2, jI(101));
        if jxp return JNULL;
    }
    return jthis;
}
i_JcStringMaker_m_jm__ensureCapacity_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__minSize: JV = a1;
    v_l__oldCapacity: JV;
    v_l__newCapacity: JV;
    v_l__copy: JV;
    v_l__min: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__charArray);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__oldCapacity = jt2;
    jb1 = jr_gt(v_l__minSize, v_l__oldCapacity);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_op_mul_i(v_l__oldCapacity, jI(3));
        if jxp return JNULL;
        v_l__newCapacity = jt1;
        jb1 = jr_lt(v_l__newCapacity, v_l__minSize);
        if jxp return JNULL;
        if jb1 {
            v_l__newCapacity = v_l__minSize;
        }
        jt1 = jr_newarr(JV.[v_l__newCapacity], jI(0));
        if jxp return JNULL;
        v_l__copy = jt1;
        jt1 = jr_getf(jthis, Q_f__charArray);
        if jxp return JNULL;
        jt2 = jr_alen(jt1);
        if jxp return JNULL;
        jt3 = jr_send(jthis, Z_jm__min_2, JV.[jt2, v_l__newCapacity]);
        if jxp return JNULL;
        v_l__min = jt3;
        jt1 = jr_getf(jthis, Q_f__charArray);
        if jxp return JNULL;
        jt2 = jr_rt_arraycopy_5(jt1, jI(0), v_l__copy, jI(0), v_l__min);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__charArray, v_l__copy);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcStringMaker_m_jm__min_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__value: JV = a1;
    v_l__value2: JV = a2;
    jt1: JV;
    jb1: bool;
    jb1 = jr_le(v_l__value, v_l__value2);
    if jxp return JNULL;
    if jb1 {
        jt1 = v_l__value;
    } else {
        jt1 = v_l__value2;
    }
    return jt1;
}
i_JcStringMaker_m_jm__delete_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__start: JV = a1;
    v_l__end: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__currentLength);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(v_l__end, v_l__start);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__currentLength, jt3);
    if jxp return JNULL;
    return jthis;
}
i_JcStringMaker_m_jm__length_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__currentLength);
    if jxp return JNULL;
    return jt1;
}
i_JcStringMaker_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__charArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__currentLength);
    if jxp return JNULL;
    jt3 = jr_rt_newString_3(jt1, jI(0), jt2);
    if jxp return JNULL;
    return jt3;
}

