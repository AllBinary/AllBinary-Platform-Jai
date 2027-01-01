// Generated Code Do Not Modify

//@class JcAbXslHelper class
//@sel Z_jinit__JcAbXslHelper_0
//@sel Z_jm__translate_2
//@sel Z_jm__translate____1_2
//@sel Z_jm__translate____2_2
//@sel Z_jm__translate____3_2
jsv_JcAbXslHelper: [1] JV;
X_JcAbXslHelper_f_instance :: 0;
jck_X_JcAbXslHelper_f_instance :: false;
jsd_JcAbXslHelper :: () {
    jsv_JcAbXslHelper[0] = JNULL;
}
jci_JcAbXslHelper: bool;
jcf_JcAbXslHelper: bool;
jdc_JcAbXslHelper: *JDesc;
jdesc_JcAbXslHelper :: () -> *JDesc {
    if jdc_JcAbXslHelper return jdc_JcAbXslHelper;
    d := jr_desc_new("JcAbXslHelper", "org.allbinary.data.tree.dom", "class", jhas_JcAbXslHelper, jdisp_JcAbXslHelper, jnewi_JcAbXslHelper);
    jdc_JcAbXslHelper = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAbXslHelper :: () {
    s_JcAbXslHelper_m_jclinit_0();
}
jnewi_JcAbXslHelper :: () -> JV {
    return s_JcAbXslHelper_m_jnew_0();
}
jhas_JcAbXslHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbXslHelper_0; return true;
        case Z_jm__translate_2; return true;
        case Z_jm__translate____1_2; return true;
        case Z_jm__translate____2_2; return true;
        case Z_jm__translate____3_2; return true;
    }
    return false;
}
jdisp_JcAbXslHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbXslHelper_0; return i_JcAbXslHelper_m_jinit__JcAbXslHelper_0(jthis);
        case Z_jm__translate_2; return i_JcAbXslHelper_m_jm__translate_2(jthis, a[0], a[1]);
        case Z_jm__translate____1_2; return i_JcAbXslHelper_m_jm__translate____1_2(jthis, a[0], a[1]);
        case Z_jm__translate____2_2; return i_JcAbXslHelper_m_jm__translate____2_2(jthis, a[0], a[1]);
        case Z_jm__translate____3_2; return i_JcAbXslHelper_m_jm__translate____3_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbXslHelper :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbXslHelper_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAbXslHelper[X_JcAbXslHelper_f_instance] = jt1;
    return JNULL;
}
s_JcAbXslHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcAbXslHelper {
        jr_init_failed(jdesc_JcAbXslHelper());
        return JNULL;
    }
    if !jci_JcAbXslHelper {
        jci_JcAbXslHelper = true;
        jcb_JcAbXslHelper();
        if jxp {
            jcf_JcAbXslHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbXslHelper_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAbXslHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbXslHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbXslHelper(), false);
    i_JcAbXslHelper_m_jinit__JcAbXslHelper_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAbXslHelper_m_jinit__JcAbXslHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcAbXslHelper_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAbXslHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAbXslHelper[X_JcAbXslHelper_f_instance];
    return jt1;
}
i_JcAbXslHelper_m_jm__translate_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__xslFile: JV = a1;
    v_l__xmlFile: JV = a2;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__translate____1_2, Z_jm__translate____2_2, Z_jm__translate____3_2], string.["jm_translate__1", "jm_translate__2", "jm_translate__3"], string.["L:JcAbFile,L:JcAbFile", "L:JcAbPath,L:JcAbPath", "T,T"], JV.[v_l__xslFile, v_l__xmlFile]);
    if jxp return JNULL;
    return jt1;
}
i_JcAbXslHelper_m_jm__translate____1_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__xslFile: JV = a1;
    v_l__xmlFile: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(v_l__xslFile, Z_jm__getAbsolutePath_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__xmlFile, Z_jm__getAbsolutePath_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__translate_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    return jt3;
}
i_JcAbXslHelper_m_jm__translate____2_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__xslPath: JV = a1;
    v_l__xmlPath: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(v_l__xslPath, Z_jm__getPath_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__xmlPath, Z_jm__getPath_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__translate_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    return jt3;
}
i_JcAbXslHelper_m_jm__translate____3_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__xsltFilePath: JV = a1;
    v_l__xmlFilePath: JV = a2;
    v_l__outputStream: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcByteArrayOutputStream_m_jnew_0();
        if jxp break jty1;
        v_l__outputStream = jt1;
        jt1 = s_JcXslHelper_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = s_JcStreamSource_m_jnew_1(v_l__xsltFilePath);
        if jxp break jty1;
        jt3 = s_JcStreamSource_m_jnew_1(v_l__xmlFilePath);
        if jxp break jty1;
        jt4 = s_JcStreamResult_m_jnew_1(v_l__outputStream);
        if jxp break jty1;
        jt5 = jr_send(jt1, Z_jm__translate_3, JV.[jt2, jt3, jt4]);
        if jxp break jty1;
        jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        return jt6;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

