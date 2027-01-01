// Generated Code Do Not Modify

//@class JcFileLockUtil class
//@sel Z_jinit__JcFileLockUtil_0
//@sel Z_jm__getAll_2
//@sel Z_jm__getAllPossible_1
//@sel Z_jm__getAllOrNone_1
//@sel Z_jm__getLock_1
//@sel Z_jm__getLock____1_1
//@sel Z_jm__getLock____2_1
//@sel Z_jm__getLock____3_1
//@fld Q_f__logUtil
jsv_JcFileLockUtil: [1] JV;
X_JcFileLockUtil_f_instance :: 0;
jck_X_JcFileLockUtil_f_instance :: false;
jsd_JcFileLockUtil :: () {
    jsv_JcFileLockUtil[0] = JNULL;
}
jci_JcFileLockUtil: bool;
jcf_JcFileLockUtil: bool;
jdc_JcFileLockUtil: *JDesc;
jdesc_JcFileLockUtil :: () -> *JDesc {
    if jdc_JcFileLockUtil return jdc_JcFileLockUtil;
    d := jr_desc_new("JcFileLockUtil", "org.allbinary.logic.io.file", "class", jhas_JcFileLockUtil, jdisp_JcFileLockUtil, jnewi_JcFileLockUtil);
    jdc_JcFileLockUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcFileLockUtil :: () {
    s_JcFileLockUtil_m_jclinit_0();
}
jnewi_JcFileLockUtil :: () -> JV {
    return s_JcFileLockUtil_m_jnew_0();
}
jhas_JcFileLockUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFileLockUtil_0; return true;
        case Z_jm__getAll_2; return true;
        case Z_jm__getAllPossible_1; return true;
        case Z_jm__getAllOrNone_1; return true;
        case Z_jm__getLock_1; return true;
        case Z_jm__getLock____1_1; return true;
        case Z_jm__getLock____2_1; return true;
        case Z_jm__getLock____3_1; return true;
    }
    return false;
}
jdisp_JcFileLockUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFileLockUtil_0; return i_JcFileLockUtil_m_jinit__JcFileLockUtil_0(jthis);
        case Z_jm__getAll_2; return i_JcFileLockUtil_m_jm__getAll_2(jthis, a[0], a[1]);
        case Z_jm__getAllPossible_1; return i_JcFileLockUtil_m_jm__getAllPossible_1(jthis, a[0]);
        case Z_jm__getAllOrNone_1; return i_JcFileLockUtil_m_jm__getAllOrNone_1(jthis, a[0]);
        case Z_jm__getLock_1; return i_JcFileLockUtil_m_jm__getLock_1(jthis, a[0]);
        case Z_jm__getLock____1_1; return i_JcFileLockUtil_m_jm__getLock____1_1(jthis, a[0]);
        case Z_jm__getLock____2_1; return i_JcFileLockUtil_m_jm__getLock____2_1(jthis, a[0]);
        case Z_jm__getLock____3_1; return i_JcFileLockUtil_m_jm__getLock____3_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFileLockUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcFileLockUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcFileLockUtil[X_JcFileLockUtil_f_instance] = jt1;
    return JNULL;
}
s_JcFileLockUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcFileLockUtil {
        jr_init_failed(jdesc_JcFileLockUtil());
        return JNULL;
    }
    if !jci_JcFileLockUtil {
        jci_JcFileLockUtil = true;
        jcb_JcFileLockUtil();
        if jxp {
            jcf_JcFileLockUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFileLockUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcFileLockUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcFileLockUtil[X_JcFileLockUtil_f_instance];
    return jt1;
}
s_JcFileLockUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcFileLockUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcFileLockUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFileLockUtil(), false);
    i_JcFileLockUtil_m_jinit__JcFileLockUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcFileLockUtil_m_jinit__JcFileLockUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcFileLockUtil_m_jm__getAll_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__vector: JV = a1;
    v_l__isReturnOnFailure: JV = a2;
    v_l__fileLockVector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__file: JV;
    v_l__fileLock: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__fileLockVector = jt1;
    jt1 = jr_send(v_l__vector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__vector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__file = jt1;
        jt1 = jr_send(jthis, Z_jm__getLock_1, JV.[v_l__file]);
        if jxp return JNULL;
        v_l__fileLock = jt1;
        if !jr_jeq(v_l__fileLock, JNULL) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_str(jr_s("File Lock Obtained: "));
            if jxp return JNULL;
            jt3 = jr_send(v_l__file, Z_jm__getAbsolutePath_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_str(jt3);
            if jxp return JNULL;
            jt5 = jr_cat(jt2, jt4);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("getAll")]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__fileLockVector, Z_jm__add_1, JV.[v_l__fileLock]);
            if jxp return JNULL;
        } else {
            if jr_tb(v_l__isReturnOnFailure) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_str(jr_s("Total Locks Obtained: "));
                if jxp return JNULL;
                jt3 = jr_send(v_l__fileLockVector, Z_jm__size_0, JV.[]);
                if jxp return JNULL;
                jt4 = jr_str(jt3);
                if jxp return JNULL;
                jt5 = jr_cat(jt2, jt4);
                if jxp return JNULL;
                jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("getAll")]);
                if jxp return JNULL;
                return v_l__fileLockVector;
            }
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("Total Locks Obtained: "));
    if jxp return JNULL;
    jt3 = jr_send(v_l__fileLockVector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt2, jt4);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("getAll")]);
    if jxp return JNULL;
    return v_l__fileLockVector;
}
i_JcFileLockUtil_m_jm__getAllPossible_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__vector: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getAll_2, JV.[v_l__vector, jB(false)]);
    if jxp return JNULL;
    return jt1;
}
i_JcFileLockUtil_m_jm__getAllOrNone_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__vector: JV = a1;
    v_l__fileLockVector: JV;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getAll_2, JV.[v_l__vector, jB(true)]);
    if jxp return JNULL;
    v_l__fileLockVector = jt1;
    jt1 = jr_send(v_l__vector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__fileLockVector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    if !jr_jeq(jt1, jt2) {
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp return JNULL;
        return jt1;
    } else {
        return v_l__fileLockVector;
    }
    return JNULL;
}
i_JcFileLockUtil_m_jm__getLock_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__file: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__getLock____1_1, Z_jm__getLock____2_1, Z_jm__getLock____3_1], string.["jm_getLock__1", "jm_getLock__2", "jm_getLock__3"], string.["L:JcAbFile", "L:JcAbFileOutputStream", "L:JcFileChannel"], JV.[v_l__file]);
    if jxp return JNULL;
    return jt1;
}
i_JcFileLockUtil_m_jm__getLock____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__file: JV = a1;
    v_l__e: JV;
    jt1, jt2: JV;
    jfs1: s64;
    jfr1: JV;
    jfe1: bool;
    jfv1: JV;
    jex2: JV;
    jfs1 = 0;
    while jf1 := true {
        while jty2 := true {
            jt1 = s_JcAbFileOutputStream_m_jm__createFromAbFileAppend_2(v_l__file, jB(true));
            if jxp break jty2;
            jt2 = jr_send(jthis, Z_jm__getLock_1, JV.[jt1]);
            if jxp break jty2;
            jfr1 = jt2;
            jfs1 = 1;
            break jf1;
            break jty2;
        }
        if jxp {
            jex2 = jxv;
            if jr_catch_match(jex2, string.["JcException"]) {
                jxp = false;
                jxv = JNULL;
                v_l__e = jex2;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp break jf1;
                jt2 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Exception returns null"), jthis, jr_s("getLock"), v_l__e]);
                if jxp break jf1;
                jfr1 = JNULL;
                jfs1 = 1;
                break jf1;
            }
        }
        if jxp break jf1;
        break jf1;
    }
    jfe1 = jxp;
    jfv1 = jxv;
    jxp = false;
    if jfe1 {
        jxp = true;
        jxv = jfv1;
        return JNULL;
    }
    if jfs1 == 1 {
        return jfr1;
    }
    return JNULL;
}
i_JcFileLockUtil_m_jm__getLock____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__fileOutputStream: JV = a1;
    v_l__fileLock: JV;
    v_l__e: JV;
    jt1, jt2: JV;
    jfs1: s64;
    jfr1: JV;
    jfe1: bool;
    jfv1: JV;
    jex2: JV;
    jfs1 = 0;
    while jf1 := true {
        while jty2 := true {
            jt1 = jr_send(v_l__fileOutputStream, Z_jm__getChannel_0, JV.[]);
            if jxp break jty2;
            jt2 = jr_send(jthis, Z_jm__getLock_1, JV.[jt1]);
            if jxp break jty2;
            v_l__fileLock = jt2;
            jfr1 = v_l__fileLock;
            jfs1 = 1;
            break jf1;
            break jty2;
        }
        if jxp {
            jex2 = jxv;
            if jr_catch_match(jex2, string.["JcException"]) {
                jxp = false;
                jxv = JNULL;
                v_l__e = jex2;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp break jf1;
                jt2 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Exception returns null"), jthis, jr_s("getLock"), v_l__e]);
                if jxp break jf1;
                jfr1 = JNULL;
                jfs1 = 1;
                break jf1;
            }
        }
        if jxp break jf1;
        break jf1;
    }
    jfe1 = jxp;
    jfv1 = jxv;
    jxp = false;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Finally - Closing FileOutputStream"), jthis, jr_s("getLock")]);
    if jxp return JNULL;
    jt1 = s_JcStreamUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__close_1, JV.[v_l__fileOutputStream]);
    if jxp return JNULL;
    if jfe1 {
        jxp = true;
        jxv = jfv1;
        return JNULL;
    }
    if jfs1 == 1 {
        return jfr1;
    }
    return JNULL;
}
i_JcFileLockUtil_m_jm__getLock____3_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__fileChannel: JV = a1;
    v_l__fileLock: JV;
    v_l__e: JV;
    jt1, jt2: JV;
    jfs1: s64;
    jfr1: JV;
    jfe1: bool;
    jfv1: JV;
    jex2: JV;
    jfs1 = 0;
    while jf1 := true {
        while jty2 := true {
            jt1 = jr_send(v_l__fileChannel, Z_jm__tryLock_0, JV.[]);
            if jxp break jty2;
            v_l__fileLock = jt1;
            jfr1 = v_l__fileLock;
            jfs1 = 1;
            break jf1;
            break jty2;
        }
        if jxp {
            jex2 = jxv;
            if jr_catch_match(jex2, string.["JcException"]) {
                jxp = false;
                jxv = JNULL;
                v_l__e = jex2;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp break jf1;
                jt2 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Exception returns null"), jthis, jr_s("getLock"), v_l__e]);
                if jxp break jf1;
                jfr1 = JNULL;
                jfs1 = 1;
                break jf1;
            }
        }
        if jxp break jf1;
        break jf1;
    }
    jfe1 = jxp;
    jfv1 = jxv;
    jxp = false;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Finally - Closing FileChannel"), jthis, jr_s("getLock")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__fileChannel, Z_jm__close_0, JV.[]);
    if jxp return JNULL;
    if jfe1 {
        jxp = true;
        jxv = jfv1;
        return JNULL;
    }
    if jfs1 == 1 {
        return jfr1;
    }
    return JNULL;
}

