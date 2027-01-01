// Generated Code Do Not Modify

//@class JcFileUtil2 class
//@sel Z_jinit__JcFileUtil2_0
//@sel Z_jm__loadFileAsList_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__streamUtil
jsv_JcFileUtil2: [1] JV;
X_JcFileUtil2_f_instance :: 0;
jck_X_JcFileUtil2_f_instance :: false;
jsd_JcFileUtil2 :: () {
    jsv_JcFileUtil2[0] = JNULL;
}
jci_JcFileUtil2: bool;
jcf_JcFileUtil2: bool;
jdc_JcFileUtil2: *JDesc;
jdesc_JcFileUtil2 :: () -> *JDesc {
    if jdc_JcFileUtil2 return jdc_JcFileUtil2;
    d := jr_desc_new("JcFileUtil2", "org.allbinary.logic.io.file", "class", jhas_JcFileUtil2, jdisp_JcFileUtil2, jnewi_JcFileUtil2);
    jdc_JcFileUtil2 = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__streamUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcFileUtil2 :: () {
    s_JcFileUtil2_m_jclinit_0();
}
jnewi_JcFileUtil2 :: () -> JV {
    return s_JcFileUtil2_m_jnew_0();
}
jhas_JcFileUtil2 :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFileUtil2_0; return true;
        case Z_jm__loadFileAsList_3; return true;
    }
    return false;
}
jdisp_JcFileUtil2 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFileUtil2_0; return i_JcFileUtil2_m_jinit__JcFileUtil2_0(jthis);
        case Z_jm__loadFileAsList_3; return i_JcFileUtil2_m_jm__loadFileAsList_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFileUtil2 :: () -> JV {
    jt1: JV;
    jt1 = s_JcFileUtil2_m_jnew_0();
    if jxp return JNULL;
    jsv_JcFileUtil2[X_JcFileUtil2_f_instance] = jt1;
    return JNULL;
}
s_JcFileUtil2_m_jclinit_0 :: () -> JV {
    if jcf_JcFileUtil2 {
        jr_init_failed(jdesc_JcFileUtil2());
        return JNULL;
    }
    if !jci_JcFileUtil2 {
        jci_JcFileUtil2 = true;
        jcb_JcFileUtil2();
        if jxp {
            jcf_JcFileUtil2 = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFileUtil2_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcFileUtil2_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcFileUtil2[X_JcFileUtil2_f_instance];
    return jt1;
}
s_JcFileUtil2_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcFileUtil2_m_jclinit_0();
    if jxp return JNULL;
    s_JcFileUtil2_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFileUtil2(), false);
    i_JcFileUtil2_m_jinit__JcFileUtil2_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcFileUtil2_m_jinit__JcFileUtil2_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcStreamUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__streamUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcFileUtil2_m_jm__loadFileAsList_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__file: JV = a1;
    v_l__max: JV = a2;
    v_l__byteArray1: JV = a3;
    v_l__inputStream: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    v_l__inputStream = JNULL;
    while jty1 := true {
        jt1 = s_JcAbFileInputStream_m_jm__createFromAbFile_1(v_l__file);
        if jxp break jty1;
        v_l__inputStream = jt1;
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
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__ADD);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    jt1 = s_JcSimpleFileUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__loadFileAsList_3, JV.[v_l__inputStream, v_l__max, v_l__byteArray1]);
    if jxp return JNULL;
    return jt2;
}

