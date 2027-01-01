// Generated Code Do Not Modify

//@class JcFileWrapperUtil class
//@sel Z_jinit__JcFileWrapperUtil_0
jsv_JcFileWrapperUtil: [1] JV;
jsd_JcFileWrapperUtil :: () {
}
jci_JcFileWrapperUtil: bool;
jcf_JcFileWrapperUtil: bool;
jdc_JcFileWrapperUtil: *JDesc;
jdesc_JcFileWrapperUtil :: () -> *JDesc {
    if jdc_JcFileWrapperUtil return jdc_JcFileWrapperUtil;
    d := jr_desc_new("JcFileWrapperUtil", "org.allbinary.logic.io.file", "class", jhas_JcFileWrapperUtil, jdisp_JcFileWrapperUtil, jnewi_JcFileWrapperUtil);
    jdc_JcFileWrapperUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcFileWrapperUtil :: () {
    s_JcFileWrapperUtil_m_jclinit_0();
}
jnewi_JcFileWrapperUtil :: () -> JV {
    return s_JcFileWrapperUtil_m_jnew_0();
}
jhas_JcFileWrapperUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFileWrapperUtil_0; return true;
    }
    return false;
}
jdisp_JcFileWrapperUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFileWrapperUtil_0; return i_JcFileWrapperUtil_m_jinit__JcFileWrapperUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFileWrapperUtil :: () -> JV {
    return JNULL;
}
s_JcFileWrapperUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcFileWrapperUtil {
        jr_init_failed(jdesc_JcFileWrapperUtil());
        return JNULL;
    }
    if !jci_JcFileWrapperUtil {
        jci_JcFileWrapperUtil = true;
        jcb_JcFileWrapperUtil();
        if jxp {
            jcf_JcFileWrapperUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFileWrapperUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcFileWrapperUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcFileWrapperUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFileWrapperUtil(), false);
    i_JcFileWrapperUtil_m_jinit__JcFileWrapperUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcFileWrapperUtil_m_jinit__JcFileWrapperUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcFileWrapperUtil_m_jm__wrapFiles_1 :: (a1: JV) -> JV {
    v_l__files: JV = a1;
    v_l__abFileArray: JV;
    v_l__index: JV;
    v_l__e: JV;
    jt1, jt2: JV;
    jb1: bool;
    jex1: JV;
    s_JcFileWrapperUtil_m_jclinit_0();
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_alen(v_l__files);
        if jxp break jty1;
        jt2 = jr_newarr(JV.[jt1], JNULL);
        if jxp break jty1;
        v_l__abFileArray = jt2;
        jt1 = jr_alen(v_l__files);
        if jxp break jty1;
        jt2 = jr_op_sub_i(jt1, jI(1));
        if jxp break jty1;
        v_l__index = jt2;
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_ge(jt1, jI(0));
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_aget(v_l__files, v_l__index);
            if jxp break jty1;
            jt2 = s_JcAbFile_m_jnew_1(jt1);
            if jxp break jty1;
            jr_aset(v_l__abFileArray, v_l__index, jt2);
            if jxp break jty1;
            v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
            if jxp break jty1;
        }
        return v_l__abFileArray;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcPreLogUtil_m_jm__putSE_4(jr_s("Exception Wrapping Files"), jr_s("FileWrapperUtil"), jr_s("wrapFiles"), v_l__e);
            if jxp return JNULL;
            jt1 = jr_newarr(JV.[jI(0)], JNULL);
            if jxp return JNULL;
            return jt1;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
s_JcFileWrapperUtil_m_jm__wrapFile_1 :: (a1: JV) -> JV {
    v_l__file: JV = a1;
    v_l__e: JV;
    jt1: JV;
    jex1: JV;
    s_JcFileWrapperUtil_m_jclinit_0();
    if jxp return JNULL;
    while jty1 := true {
        jt1 = s_JcAbFile_m_jnew_1(v_l__file);
        if jxp break jty1;
        return jt1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcPreLogUtil_m_jm__putSE_4(jr_s("Exception Wrapping File"), jr_s("FileWrapperUtil"), jr_s("wrapFile"), v_l__e);
            if jxp return JNULL;
            #if !jck_X_JcAbFile_f_NULL__FILE {
                jss_JcAbFile();
                if jxp return JNULL;
            }
            jt1 = jsv_JcAbFile[X_JcAbFile_f_NULL__FILE];
            return jt1;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

