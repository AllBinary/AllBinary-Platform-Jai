// Generated Code Do Not Modify

//@class JcImageCache class
//@sel Z_jinit__JcImageCache_0
//@sel Z_jm__addListener_1
//@sel Z_jm__getIndex_1
//@sel Z_jm__get_3
//@sel Z_jm__getWithKey_1
//@sel Z_jm__loadImageForAnimation_0
//@sel Z_jm__progressEnded_0
//@sel Z_jm__runTask_0
//@sel Z_jm__isLazy_0
//@fld Q_f__commonStrings
//@fld Q_f__tsUtil
jsv_JcImageCache: [1] JV;
X_JcImageCache_f_NULL__IMAGE__CACHE :: 0;
jck_X_JcImageCache_f_NULL__IMAGE__CACHE :: false;
jsd_JcImageCache :: () {
    jsv_JcImageCache[0] = JNULL;
}
jci_JcImageCache: bool;
jcf_JcImageCache: bool;
jdc_JcImageCache: *JDesc;
jdesc_JcImageCache :: () -> *JDesc {
    if jdc_JcImageCache return jdc_JcImageCache;
    d := jr_desc_new("JcImageCache", "org.allbinary.image", "class", jhas_JcImageCache, jdisp_JcImageCache, jnewi_JcImageCache);
    jdc_JcImageCache = d;
    jr_set_super(d, jdesc_JcImageCacheBase());
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__tsUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcImageCache :: () {
    s_JcImageCache_m_jclinit_0();
}
jnewi_JcImageCache :: () -> JV {
    return s_JcImageCache_m_jnew_0();
}
jhas_JcImageCache :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageCache_0; return true;
        case Z_jm__addListener_1; return true;
        case Z_jm__getIndex_1; return true;
        case Z_jm__get_3; return true;
        case Z_jm__getWithKey_1; return true;
        case Z_jm__loadImageForAnimation_0; return true;
        case Z_jm__progressEnded_0; return true;
        case Z_jm__runTask_0; return true;
        case Z_jm__isLazy_0; return true;
    }
    return false;
}
jdisp_JcImageCache :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageCache_0; return i_JcImageCache_m_jinit__JcImageCache_0(jthis);
        case Z_jm__addListener_1; return i_JcImageCache_m_jm__addListener_1(jthis, a[0]);
        case Z_jm__getIndex_1; return i_JcImageCache_m_jm__getIndex_1(jthis, a[0]);
        case Z_jm__get_3; return i_JcImageCache_m_jm__get_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getWithKey_1; return i_JcImageCache_m_jm__getWithKey_1(jthis, a[0]);
        case Z_jm__loadImageForAnimation_0; return i_JcImageCache_m_jm__loadImageForAnimation_0(jthis);
        case Z_jm__progressEnded_0; return i_JcImageCache_m_jm__progressEnded_0(jthis);
        case Z_jm__runTask_0; return i_JcImageCache_m_jm__runTask_0(jthis);
        case Z_jm__isLazy_0; return i_JcImageCache_m_jm__isLazy_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageCache :: () -> JV {
    jt1: JV;
    jt1 = s_JcImageCacheBase_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcImageCache_m_jnew_0();
    if jxp return JNULL;
    jsv_JcImageCache[X_JcImageCache_f_NULL__IMAGE__CACHE] = jt1;
    return JNULL;
}
s_JcImageCache_m_jclinit_0 :: () -> JV {
    if jcf_JcImageCache {
        jr_init_failed(jdesc_JcImageCache());
        return JNULL;
    }
    if !jci_JcImageCache {
        jci_JcImageCache = true;
        jcb_JcImageCache();
        if jxp {
            jcf_JcImageCache = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageCache_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcImageCache_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageCache_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageCache(), false);
    i_JcImageCache_m_jinit__JcImageCache_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcImageCache_m_jinit__JcImageCache_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcImageCacheBase_m_jinit__JcImageCacheBase_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcTsUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tsUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageCache_m_jm__addListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__renderer: JV = a1;
    return JNULL;
}
i_JcImageCache_m_jm__getIndex_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__key: JV = a1;
    v_l__gdResources: JV;
    v_l__resourceStringArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jb1: bool;
    jt1 = s_JcGDResources_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__gdResources = jt1;
    jt1 = jr_getf(v_l__gdResources, Q_f__resourceStringArray);
    if jxp return JNULL;
    v_l__resourceStringArray = jt1;
    jt1 = jr_alen(v_l__resourceStringArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__resourceStringArray, v_l__index);
        if jxp return JNULL;
        if jr_jeq(jt1, v_l__key) {
            return v_l__index;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("unable to find key: ")]);
    if jxp return JNULL;
    jt4 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__toString_1, JV.[v_l__key]);
    if jxp return JNULL;
    jt6 = jr_send(jt3, Z_jm__append_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt9 = jr_getf(jt8, Q_f__RUN);
    if jxp return JNULL;
    jt10 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jt9]);
    if jxp return JNULL;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageCache_m_jm__get_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__caller: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    v_l__foundIndex: JV;
    v_l__image: JV;
    v_l__widths: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getIndexWH_2, JV.[v_l__width, v_l__height]);
    if jxp return JNULL;
    v_l__foundIndex = jt1;
    jt1 = jr_send(jthis, Z_jm__getFromAvailable_3, JV.[v_l__foundIndex, v_l__width, v_l__height]);
    if jxp return JNULL;
    v_l__image = jt1;
    #if !jck_X_JcNullImage_f_NULL__IMAGE {
        jss_JcNullImage();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullImage[X_JcNullImage_f_NULL__IMAGE];
    if jr_jeq(v_l__image, jt1) {
        jt1 = jr_getf(jthis, Q_f__volume);
        if jxp return JNULL;
        jt2 = jr_op_mul_i(v_l__width, v_l__height);
        if jxp return JNULL;
        jt3 = jr_op_add_i(jt1, jt2);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__volume, jt3);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__volume);
        if jxp return JNULL;
        jb1 = jr_gt(jt1, jI(32000));
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_getf(jthis, Q_f__tsUtil);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__gc_0, JV.[]);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__volume, jI(0));
            if jxp return JNULL;
        }
        jt1 = jr_send(jthis, Z_jm__createImage_3, JV.[v_l__caller, v_l__width, v_l__height]);
        if jxp return JNULL;
        v_l__image = jt1;
        jt1 = jr_getf(jthis, Q_f__widths);
        if jxp return JNULL;
        v_l__widths = jt1;
        jt1 = jr_getf(jthis, Q_f__nextIndex);
        if jxp return JNULL;
        jt2 = jr_alen(v_l__widths);
        if jxp return JNULL;
        jt3 = jr_op_sub_i(jt2, jI(1));
        if jxp return JNULL;
        jb1 = jr_gt(jt1, jt3);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_neg(jI(1), #char "i");
            if jxp return JNULL;
            if jr_jeq(v_l__foundIndex, jt1) {
                jt1 = jr_getf(jthis, Q_f__nextIndex);
                if jxp return JNULL;
                v_l__foundIndex = jt1;
                jt1 = jr_getf(jthis, Q_f__nextIndex);
                if jxp return JNULL;
                jr_aset(v_l__widths, jt1, v_l__width);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__heights);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__nextIndex);
                if jxp return JNULL;
                jr_aset(jt1, jt2, v_l__height);
                if jxp return JNULL;
                jt1 = jr_incf(jthis, Q_f__nextIndex, #char "i", jI(1), false);
                if jxp return JNULL;
            }
            jt1 = jr_getf(jthis, Q_f__listOfList);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__foundIndex);
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__add_1, JV.[v_l__image]);
            if jxp return JNULL;
        }
    }
    return v_l__image;
}
i_JcImageCache_m_jm__getWithKey_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__key: JV = a1;
    v_l__image: JV;
    v_l__resourceUtil: JV;
    v_l__resourceInputStream: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jex1: JV;
    jt1 = jr_send(jthis, Z_jm__getImage_1, JV.[v_l__key]);
    if jxp return JNULL;
    v_l__image = jt1;
    #if !jck_X_JcNullImage_f_NULL__IMAGE {
        jss_JcNullImage();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullImage[X_JcNullImage_f_NULL__IMAGE];
    if jr_jeq(v_l__image, jt1) {
        jt1 = s_JcResourceUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__resourceUtil = jt1;
        jt1 = jr_send(v_l__resourceUtil, Z_jm__getResourceAsStream_1, JV.[v_l__key]);
        if jxp return JNULL;
        v_l__resourceInputStream = jt1;
        if jr_jeq(v_l__resourceInputStream, JNULL) {
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("Image resource is not available for key: ")]);
            if jxp return JNULL;
            jt3 = s_JcStringUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            jt4 = jr_send(jt3, Z_jm__toString_1, JV.[v_l__key]);
            if jxp return JNULL;
            jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
            if jxp return JNULL;
            jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt7 = s_JcRuntimeException_m_jnew_1(jt6);
            if jxp return JNULL;
            jr_throw(jt7);
            if jxp return JNULL;
        }
        while jty1 := true {
            jt1 = jr_send(jthis, Z_jm__createImageFromInputStream_2, JV.[v_l__key, v_l__resourceInputStream]);
            if jxp break jty1;
            v_l__image = jt1;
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
                jt3 = jr_getf(jt2, Q_f__GET);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Exception: Trying Again After GC"), jthis, jt3, v_l__e]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = s_JcStringMaker_m_jnew_0();
                if jxp return JNULL;
                jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("InputStream: ")]);
                if jxp return JNULL;
                jt4 = s_JcStringUtil_m_jm__getInstance_0();
                if jxp return JNULL;
                jt5 = jr_send(jt4, Z_jm__toString_1, JV.[v_l__resourceInputStream]);
                if jxp return JNULL;
                jt6 = jr_send(jt3, Z_jm__append_1, JV.[jt5]);
                if jxp return JNULL;
                jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt8 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt9 = jr_getf(jt8, Q_f__GET);
                if jxp return JNULL;
                jt10 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jt9]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__tsUtil);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__gc_0, JV.[]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__tsUtil);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__gc_0, JV.[]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = s_JcMemory_m_jm__getInfo_0();
                if jxp return JNULL;
                jt3 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt4 = jr_getf(jt3, Q_f__GET);
                if jxp return JNULL;
                jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt4]);
                if jxp return JNULL;
                jt1 = s_JcThread_m_jm__sleep_1(jI(100));
                if jxp return JNULL;
                jt1 = jr_send(jthis, Z_jm__createImageFromInputStream_2, JV.[v_l__key, v_l__resourceInputStream]);
                if jxp return JNULL;
                v_l__image = jt1;
            }
        }
        if jxp return JNULL;
        jt1 = s_JcJ2MEUtil_m_jm__isHTML_0();
        if jxp return JNULL;
        if jr_tb(jt1) {
        } else {
            jt1 = jr_send(v_l__resourceInputStream, Z_jm__close_0, JV.[]);
            if jxp return JNULL;
        }
        jt1 = jr_getf(jthis, Q_f__hashtable);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__put_2, JV.[v_l__key, v_l__image]);
        if jxp return JNULL;
    }
    return v_l__image;
}
i_JcImageCache_m_jm__loadImageForAnimation_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcImageCache_m_jm__progressEnded_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcImageCache_m_jm__runTask_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcImageCache_m_jm__isLazy_0 :: (jthis: JV) -> JV {
    return jB(false);
}

