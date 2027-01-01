// Generated Code Do Not Modify

//@class JcImageCacheBase class
//@sel Z_jinit__JcImageCacheBase_0
//@sel Z_jm__getImage_1
//@sel Z_jm__releaseAll_0
//@sel Z_jm__getIndexWH_2
//@sel Z_jm__getFromAvailable_3
//@sel Z_jm__get_3
//@sel Z_jm__getWithKey_1
//@sel Z_jm__createImage_3
//@sel Z_jm__createImageFromInputStream_2
//@sel Z_jm__toString_0
//@sel Z_jm__getHashtableP_0
//@sel Z_jm__init_1
//@sel Z_jm__initProgress_0
//@fld Q_f__logUtil
//@fld Q_f__imageFactory
//@fld Q_f__hashtable
//@fld Q_f__SIZE
//@fld Q_f__widths
//@fld Q_f__heights
//@fld Q_f__listOfList
//@fld Q_f__availableListOfList
//@fld Q_f__volume
//@fld Q_f__nextIndex
jsv_JcImageCacheBase: [1] JV;
jsd_JcImageCacheBase :: () {
}
jci_JcImageCacheBase: bool;
jcf_JcImageCacheBase: bool;
jdc_JcImageCacheBase: *JDesc;
jdesc_JcImageCacheBase :: () -> *JDesc {
    if jdc_JcImageCacheBase return jdc_JcImageCacheBase;
    d := jr_desc_new("JcImageCacheBase", "org.allbinary.image", "class", jhas_JcImageCacheBase, jdisp_JcImageCacheBase, jnewi_JcImageCacheBase);
    jdc_JcImageCacheBase = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__imageFactory, JNULL);
    jr_add_slot(d, Q_f__hashtable, JNULL);
    jr_add_slot(d, Q_f__SIZE, jI(0));
    jr_add_slot(d, Q_f__widths, JNULL);
    jr_add_slot(d, Q_f__heights, JNULL);
    jr_add_slot(d, Q_f__listOfList, JNULL);
    jr_add_slot(d, Q_f__availableListOfList, JNULL);
    jr_add_slot(d, Q_f__volume, jI(0));
    jr_add_slot(d, Q_f__nextIndex, jI(0));
    jr_link(d);
    return d;
}
jss_JcImageCacheBase :: () {
    s_JcImageCacheBase_m_jclinit_0();
}
jnewi_JcImageCacheBase :: () -> JV {
    return s_JcImageCacheBase_m_jnew_0();
}
jhas_JcImageCacheBase :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageCacheBase_0; return true;
        case Z_jm__getImage_1; return true;
        case Z_jm__releaseAll_0; return true;
        case Z_jm__getIndexWH_2; return true;
        case Z_jm__getFromAvailable_3; return true;
        case Z_jm__get_3; return true;
        case Z_jm__getWithKey_1; return true;
        case Z_jm__createImage_3; return true;
        case Z_jm__createImageFromInputStream_2; return true;
        case Z_jm__toString_0; return true;
        case Z_jm__getHashtableP_0; return true;
        case Z_jm__init_1; return true;
        case Z_jm__initProgress_0; return true;
    }
    return false;
}
jdisp_JcImageCacheBase :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageCacheBase_0; return i_JcImageCacheBase_m_jinit__JcImageCacheBase_0(jthis);
        case Z_jm__getImage_1; return i_JcImageCacheBase_m_jm__getImage_1(jthis, a[0]);
        case Z_jm__releaseAll_0; return i_JcImageCacheBase_m_jm__releaseAll_0(jthis);
        case Z_jm__getIndexWH_2; return i_JcImageCacheBase_m_jm__getIndexWH_2(jthis, a[0], a[1]);
        case Z_jm__getFromAvailable_3; return i_JcImageCacheBase_m_jm__getFromAvailable_3(jthis, a[0], a[1], a[2]);
        case Z_jm__get_3; return i_JcImageCacheBase_m_jm__get_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getWithKey_1; return i_JcImageCacheBase_m_jm__getWithKey_1(jthis, a[0]);
        case Z_jm__createImage_3; return i_JcImageCacheBase_m_jm__createImage_3(jthis, a[0], a[1], a[2]);
        case Z_jm__createImageFromInputStream_2; return i_JcImageCacheBase_m_jm__createImageFromInputStream_2(jthis, a[0], a[1]);
        case Z_jm__toString_0; return i_JcImageCacheBase_m_jm__toString_0(jthis);
        case Z_jm__getHashtableP_0; return i_JcImageCacheBase_m_jm__getHashtableP_0(jthis);
        case Z_jm__init_1; return i_JcImageCacheBase_m_jm__init_1(jthis, a[0]);
        case Z_jm__initProgress_0; return i_JcImageCacheBase_m_jm__initProgress_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageCacheBase :: () -> JV {
    return JNULL;
}
s_JcImageCacheBase_m_jclinit_0 :: () -> JV {
    if jcf_JcImageCacheBase {
        jr_init_failed(jdesc_JcImageCacheBase());
        return JNULL;
    }
    if !jci_JcImageCacheBase {
        jci_JcImageCacheBase = true;
        jcb_JcImageCacheBase();
        if jxp {
            jcf_JcImageCacheBase = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageCacheBase_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcImageCacheBase_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageCacheBase_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageCacheBase(), false);
    i_JcImageCacheBase_m_jinit__JcImageCacheBase_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcImageCacheBase_m_jinit__JcImageCacheBase_0 :: (jthis: JV) -> JV {
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcImageFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageFactory, jt1);
    if jxp return JNULL;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hashtable, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SIZE, jI(128));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__SIZE);
    if jxp return JNULL;
    jt2 = jr_newarr(JV.[jt1], jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__widths, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__SIZE);
    if jxp return JNULL;
    jt2 = jr_newarr(JV.[jt1], jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__heights, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__SIZE);
    if jxp return JNULL;
    jt2 = jr_newarr(JV.[jt1], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__listOfList, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__SIZE);
    if jxp return JNULL;
    jt2 = jr_newarr(JV.[jt1], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__availableListOfList, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__volume, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__nextIndex, jI(0));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__listOfList);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, jI(1));
    if jxp return JNULL;
    v_l__index = jt3;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__listOfList);
        if jxp return JNULL;
        jt2 = s_JcBasicArrayListD_m_jnew_0();
        if jxp return JNULL;
        jr_aset(jt1, v_l__index, jt2);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__availableListOfList);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, jI(1));
    if jxp return JNULL;
    v_l__index = jt3;
    while jl2 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl2;
        jt1 = jr_getf(jthis, Q_f__availableListOfList);
        if jxp return JNULL;
        jt2 = s_JcBasicArrayListD_m_jnew_0();
        if jxp return JNULL;
        jr_aset(jt1, v_l__index, jt2);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcImageCacheBase_m_jm__getImage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__resourceId: JV = a1;
    v_l__imageCanBeNull: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__hashtable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__resourceId]);
    if jxp return JNULL;
    v_l__imageCanBeNull = jt2;
    if jr_jeq(v_l__imageCanBeNull, JNULL) {
        #if !jck_X_JcNullImage_f_NULL__IMAGE {
            jss_JcNullImage();
            if jxp return JNULL;
        }
        jt1 = jsv_JcNullImage[X_JcNullImage_f_NULL__IMAGE];
        return jt1;
    }
    return v_l__imageCanBeNull;
}
i_JcImageCacheBase_m_jm__releaseAll_0 :: (jthis: JV) -> JV {
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__listOfList);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, jI(1));
    if jxp return JNULL;
    v_l__index = jt3;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__availableListOfList);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__clear_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__availableListOfList);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__listOfList);
        if jxp return JNULL;
        jt4 = jr_aget(jt3, v_l__index);
        if jxp return JNULL;
        jt5 = jr_send(jt2, Z_jm__addAllList_1, JV.[jt4]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("ImageCache: ")]);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jr_s("releaseAll")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageCacheBase_m_jm__getIndexWH_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__width: JV = a1;
    v_l__height: JV = a2;
    v_l__foundIndex: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    v_l__foundIndex = jt1;
    jt1 = jr_getf(jthis, Q_f__widths);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__widths);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jb1 = jr_jeq(jt2, v_l__width);
        if jb1 {
            jt3 = jr_getf(jthis, Q_f__heights);
            if jxp return JNULL;
            jt4 = jr_aget(jt3, v_l__index);
            if jxp return JNULL;
            jb1 = jr_jeq(jt4, v_l__height);
        }
        if jb1 {
            v_l__foundIndex = v_l__index;
            return v_l__foundIndex;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__foundIndex;
}
i_JcImageCacheBase_m_jm__getFromAvailable_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__foundIndex: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    v_l__list: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    if !jr_jeq(v_l__foundIndex, jt1) {
        jt1 = jr_getf(jthis, Q_f__availableListOfList);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__foundIndex);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_gt(jt3, jI(0));
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_getf(jthis, Q_f__availableListOfList);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__foundIndex);
            if jxp return JNULL;
            v_l__list = jt2;
            jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_op_sub_i(jt1, jI(1));
            if jxp return JNULL;
            jt3 = jr_send(v_l__list, Z_jm__removeAt_1, JV.[jt2]);
            if jxp return JNULL;
            return jt3;
        }
    }
    #if !jck_X_JcNullImage_f_NULL__IMAGE {
        jss_JcNullImage();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullImage[X_JcNullImage_f_NULL__IMAGE];
    return jt1;
}
i_JcImageCacheBase_m_jm__get_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__caller: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageCacheBase_m_jm__getWithKey_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__key: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageCacheBase_m_jm__createImage_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__caller: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__imageFactory);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createImage_3, JV.[v_l__caller, v_l__width, v_l__height]);
    if jxp return JNULL;
    return jt2;
}
i_JcImageCacheBase_m_jm__createImageFromInputStream_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__key: JV = a1;
    v_l__inputStream: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__imageFactory);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createImageFromInputStream_2, JV.[v_l__key, v_l__inputStream]);
    if jxp return JNULL;
    return jt2;
}
i_JcImageCacheBase_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__index: JV;
    v_l__width: JV;
    v_l__height: JV;
    v_l__total: JV;
    v_l__totalAvailable: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__nextIndex);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    v_l__index = jt2;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__widths);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__width = jt2;
        jt1 = jr_getf(jthis, Q_f__heights);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__height = jt2;
        jt1 = jr_getf(jthis, Q_f__listOfList);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        v_l__total = jt3;
        jt1 = jr_getf(jthis, Q_f__availableListOfList);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        v_l__totalAvailable = jt3;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" w: ")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__width]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" h: ")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__height]);
        if jxp return JNULL;
        jt1 = s_JcCommonSeps_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__SPACE);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = s_JcCommonLabels_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__TOTAL__LABEL);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__total]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" available: ")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__totalAvailable]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcImageCacheBase_m_jm__getHashtableP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__hashtable);
    if jxp return JNULL;
    return jt1;
}
i_JcImageCacheBase_m_jm__init_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__image: JV = a1;
    return JNULL;
}
i_JcImageCacheBase_m_jm__initProgress_0 :: (jthis: JV) -> JV {
    return JNULL;
}

