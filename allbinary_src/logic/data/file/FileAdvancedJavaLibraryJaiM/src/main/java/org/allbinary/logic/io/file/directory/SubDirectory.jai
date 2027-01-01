// Generated Code Do Not Modify

//@class JcSubDirectory class
//@sel Z_jinit__JcSubDirectory_0
//@sel Z_jm__search_2
//@sel Z_jm__search____1_2
//@sel Z_jm__search_1
//@sel Z_jm__search____2_2
//@sel Z_jm__search____3_2
//@fld Q_f__directory
jsv_JcSubDirectory: [1] JV;
X_JcSubDirectory_f_instance :: 0;
jck_X_JcSubDirectory_f_instance :: false;
jsd_JcSubDirectory :: () {
    jsv_JcSubDirectory[0] = JNULL;
}
jci_JcSubDirectory: bool;
jcf_JcSubDirectory: bool;
jdc_JcSubDirectory: *JDesc;
jdesc_JcSubDirectory :: () -> *JDesc {
    if jdc_JcSubDirectory return jdc_JcSubDirectory;
    d := jr_desc_new("JcSubDirectory", "org.allbinary.logic.io.file.directory", "class", jhas_JcSubDirectory, jdisp_JcSubDirectory, jnewi_JcSubDirectory);
    jdc_JcSubDirectory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__directory, JNULL);
    jr_link(d);
    return d;
}
jss_JcSubDirectory :: () {
    s_JcSubDirectory_m_jclinit_0();
}
jnewi_JcSubDirectory :: () -> JV {
    return s_JcSubDirectory_m_jnew_0();
}
jhas_JcSubDirectory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSubDirectory_0; return true;
        case Z_jm__search_2; return true;
        case Z_jm__search____1_2; return true;
        case Z_jm__search_1; return true;
        case Z_jm__search____2_2; return true;
        case Z_jm__search____3_2; return true;
    }
    return false;
}
jdisp_JcSubDirectory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSubDirectory_0; return i_JcSubDirectory_m_jinit__JcSubDirectory_0(jthis);
        case Z_jm__search_2; return i_JcSubDirectory_m_jm__search_2(jthis, a[0], a[1]);
        case Z_jm__search____1_2; return i_JcSubDirectory_m_jm__search____1_2(jthis, a[0], a[1]);
        case Z_jm__search_1; return i_JcSubDirectory_m_jm__search_1(jthis, a[0]);
        case Z_jm__search____2_2; return i_JcSubDirectory_m_jm__search____2_2(jthis, a[0], a[1]);
        case Z_jm__search____3_2; return i_JcSubDirectory_m_jm__search____3_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSubDirectory :: () -> JV {
    jt1: JV;
    jt1 = s_JcSubDirectory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcSubDirectory[X_JcSubDirectory_f_instance] = jt1;
    return JNULL;
}
s_JcSubDirectory_m_jclinit_0 :: () -> JV {
    if jcf_JcSubDirectory {
        jr_init_failed(jdesc_JcSubDirectory());
        return JNULL;
    }
    if !jci_JcSubDirectory {
        jci_JcSubDirectory = true;
        jcb_JcSubDirectory();
        if jxp {
            jcf_JcSubDirectory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSubDirectory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcSubDirectory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcSubDirectory[X_JcSubDirectory_f_instance];
    return jt1;
}
s_JcSubDirectory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSubDirectory_m_jclinit_0();
    if jxp return JNULL;
    s_JcSubDirectory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSubDirectory(), false);
    i_JcSubDirectory_m_jinit__JcSubDirectory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSubDirectory_m_jinit__JcSubDirectory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcDirectory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__directory, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcSubDirectory_m_jm__search_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__fileFilter: JV = a1;
    v_l__file: JV = a2;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__search____1_2, Z_jm__search____2_2, Z_jm__search____3_2], string.["jm_search__1", "jm_search__2", "jm_search__3"], string.["L:JcFileFilter,L:JcAbFile", "T,L:JcAbFile", "I,L:JcAbFile"], JV.[v_l__fileFilter, v_l__file]);
    if jxp return JNULL;
    return jt1;
}
i_JcSubDirectory_m_jm__search____1_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__fileFilter: JV = a1;
    v_l__file: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__directory);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__search_3, JV.[v_l__fileFilter, v_l__file, jB(true)]);
    if jxp return JNULL;
    return jt2;
}
i_JcSubDirectory_m_jm__search_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__file: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__directory);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__search_2, JV.[v_l__file, jB(true)]);
    if jxp return JNULL;
    return jt2;
}
i_JcSubDirectory_m_jm__search____2_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__searchValue: JV = a1;
    v_l__file: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__directory);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__search_3, JV.[v_l__searchValue, v_l__file, jB(true)]);
    if jxp return JNULL;
    return jt2;
}
i_JcSubDirectory_m_jm__search____3_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__level: JV = a1;
    v_l__file: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__directory);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__search_3, JV.[v_l__level, v_l__file, jB(true)]);
    if jxp return JNULL;
    return jt2;
}
s_JcSubDirectory_m_jm__toString_1 :: (a1: JV) -> JV {
    v_l__files: JV = a1;
    v_l__stringBuffer: JV;
    v_l__NEW__LINE: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__file: JV;
    jt1, jt2: JV;
    jb1: bool;
    s_JcSubDirectory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NEW__LINE);
    if jxp return JNULL;
    v_l__NEW__LINE = jt2;
    jt1 = jr_send(v_l__files, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__files, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__file = jt1;
        jt1 = jr_send(v_l__file, Z_jm__getPath_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__NEW__LINE]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

