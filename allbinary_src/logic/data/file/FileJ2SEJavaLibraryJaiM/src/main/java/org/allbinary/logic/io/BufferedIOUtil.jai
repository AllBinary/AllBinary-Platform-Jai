// Generated Code Do Not Modify

//@class JcBufferedIOUtil class
//@sel Z_jinit__JcBufferedIOUtil_0
jsv_JcBufferedIOUtil: [1] JV;
jsd_JcBufferedIOUtil :: () {
}
jci_JcBufferedIOUtil: bool;
jcf_JcBufferedIOUtil: bool;
jdc_JcBufferedIOUtil: *JDesc;
jdesc_JcBufferedIOUtil :: () -> *JDesc {
    if jdc_JcBufferedIOUtil return jdc_JcBufferedIOUtil;
    d := jr_desc_new("JcBufferedIOUtil", "org.allbinary.logic.io", "class", jhas_JcBufferedIOUtil, jdisp_JcBufferedIOUtil, jnewi_JcBufferedIOUtil);
    jdc_JcBufferedIOUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcBufferedIOUtil :: () {
    s_JcBufferedIOUtil_m_jclinit_0();
}
jnewi_JcBufferedIOUtil :: () -> JV {
    return s_JcBufferedIOUtil_m_jnew_0();
}
jhas_JcBufferedIOUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBufferedIOUtil_0; return true;
    }
    return false;
}
jdisp_JcBufferedIOUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBufferedIOUtil_0; return i_JcBufferedIOUtil_m_jinit__JcBufferedIOUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBufferedIOUtil :: () -> JV {
    return JNULL;
}
s_JcBufferedIOUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcBufferedIOUtil {
        jr_init_failed(jdesc_JcBufferedIOUtil());
        return JNULL;
    }
    if !jci_JcBufferedIOUtil {
        jci_JcBufferedIOUtil = true;
        jcb_JcBufferedIOUtil();
        if jxp {
            jcf_JcBufferedIOUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBufferedIOUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBufferedIOUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcBufferedIOUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBufferedIOUtil(), false);
    i_JcBufferedIOUtil_m_jinit__JcBufferedIOUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBufferedIOUtil_m_jinit__JcBufferedIOUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcBufferedIOUtil_m_jm__copy_2 :: (a1: JV, a2: JV) -> JV {
    v_l__backupFile: JV = a1;
    v_l__backupFileBak: JV = a2;
    v_l__line: JV;
    v_l__tmpOut: JV;
    v_l__tmpIn: JV;
    jt1, jt2, jt3: JV;
    s_JcBufferedIOUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    v_l__line = jt2;
    jt1 = s_JcAbFileNativeUtil_m_jm__get_1(v_l__backupFileBak);
    if jxp return JNULL;
    jt2 = s_JcFileWriter_m_jnew_1(jt1);
    if jxp return JNULL;
    jt3 = s_JcBufferedWriter_m_jnew_1(jt2);
    if jxp return JNULL;
    v_l__tmpOut = jt3;
    jt1 = s_JcAbFileNativeUtil_m_jm__get_1(v_l__backupFile);
    if jxp return JNULL;
    jt2 = s_JcFileReader_m_jnew_1(jt1);
    if jxp return JNULL;
    jt3 = s_JcBufferedReader_m_jnew_1(jt2);
    if jxp return JNULL;
    v_l__tmpIn = jt3;
    while jl1 := true {
        jt1 = jr_send(v_l__tmpIn, Z_jm__ready_0, JV.[]);
        if jxp return JNULL;
        if !(jr_tb(jt1)) break jl1;
        jt1 = jr_send(v_l__tmpIn, Z_jm__readLine_0, JV.[]);
        if jxp return JNULL;
        v_l__line = jt1;
        jt1 = jr_send(v_l__line, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__tmpOut, Z_jm__write_3, JV.[v_l__line, jI(0), jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__tmpOut, Z_jm__newLine_0, JV.[]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__tmpOut, Z_jm__flush_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

