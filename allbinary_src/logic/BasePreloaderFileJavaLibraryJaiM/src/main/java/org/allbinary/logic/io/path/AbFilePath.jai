// Generated Code Do Not Modify

//@class JcAbFilePath class
//@sel Z_jinit__JcAbFilePath_1
jsv_JcAbFilePath: [1] JV;
jsd_JcAbFilePath :: () {
}
jci_JcAbFilePath: bool;
jcf_JcAbFilePath: bool;
jdc_JcAbFilePath: *JDesc;
jdesc_JcAbFilePath :: () -> *JDesc {
    if jdc_JcAbFilePath return jdc_JcAbFilePath;
    d := jr_desc_new("JcAbFilePath", "org.allbinary.logic.io.path", "class", jhas_JcAbFilePath, jdisp_JcAbFilePath, jr_no_new_instance);
    jdc_JcAbFilePath = d;
    jr_set_super(d, jdesc_JcAbPath());
    jr_link(d);
    return d;
}
jss_JcAbFilePath :: () {
    s_JcAbFilePath_m_jclinit_0();
}
jhas_JcAbFilePath :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbFilePath_1; return true;
    }
    return false;
}
jdisp_JcAbFilePath :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbFilePath_1; return i_JcAbFilePath_m_jinit__JcAbFilePath_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbFilePath :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbPath_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAbFilePath_m_jclinit_0 :: () -> JV {
    if jcf_JcAbFilePath {
        jr_init_failed(jdesc_JcAbFilePath());
        return JNULL;
    }
    if !jci_JcAbFilePath {
        jci_JcAbFilePath = true;
        jcb_JcAbFilePath();
        if jxp {
            jcf_JcAbFilePath = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbFilePath_m_jnew_1 :: (a1: JV) -> JV {
    v_l__aPath: JV = a1;
    jt1: JV;
    s_JcAbFilePath_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbFilePath_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbFilePath(), false);
    i_JcAbFilePath_m_jinit__JcAbFilePath_1(jt1, v_l__aPath);
    if jxp return JNULL;
    return jt1;
}
i_JcAbFilePath_m_jinit__JcAbFilePath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__aPath: JV = a1;
    v_l__pathData: JV;
    v_l__abPathUtil: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt5 = i_JcAbPath_m_jinit__JcAbPath_2(jthis, jt2, jt4);
    if jxp return JNULL;
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__pathData = jt1;
    jt1 = s_JcPathUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__abPathUtil = jt1;
    jt1 = jr_send(jthis, Z_jm__getSchema_1, JV.[v_l__aPath]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__schema, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__pathData, Z_jm__getNameFromPath_1, JV.[v_l__aPath]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setName_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__abPathUtil, Z_jm__removeNameFromPath_1, JV.[v_l__aPath]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getPathFromPath_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__abPathUtil, Z_jm__adjust_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jthis, Z_jm__setPath_1, JV.[jt4]);
    if jxp return JNULL;
    return JNULL;
}

