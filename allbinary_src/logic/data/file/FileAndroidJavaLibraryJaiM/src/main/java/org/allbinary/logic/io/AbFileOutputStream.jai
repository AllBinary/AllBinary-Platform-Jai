// Generated Code Do Not Modify

//@class JcAbFileOutputStream class
//@sel Z_jinit__JcAbFileOutputStream_1
//@sel Z_jm__close_0
//@sel Z_jm__getChannel_0
//@sel Z_jm__write_1
//@sel Z_jm__write____1_1
//@sel Z_jm__write_3
//@sel Z_jm__write____2_1
//@fld Q_f__fileOutputStream
jsv_JcAbFileOutputStream: [1] JV;
jsd_JcAbFileOutputStream :: () {
}
jci_JcAbFileOutputStream: bool;
jcf_JcAbFileOutputStream: bool;
jdc_JcAbFileOutputStream: *JDesc;
jdesc_JcAbFileOutputStream :: () -> *JDesc {
    if jdc_JcAbFileOutputStream return jdc_JcAbFileOutputStream;
    d := jr_desc_new("JcAbFileOutputStream", "org.allbinary.logic.io", "class", jhas_JcAbFileOutputStream, jdisp_JcAbFileOutputStream, jr_no_new_instance);
    jdc_JcAbFileOutputStream = d;
    jr_set_super(d, jdesc_JcOutputStream());
    jr_add_slot(d, Q_f__fileOutputStream, JNULL);
    jr_link(d);
    return d;
}
jss_JcAbFileOutputStream :: () {
    s_JcAbFileOutputStream_m_jclinit_0();
}
jhas_JcAbFileOutputStream :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbFileOutputStream_1; return true;
        case Z_jm__close_0; return true;
        case Z_jm__getChannel_0; return true;
        case Z_jm__write_1; return true;
        case Z_jm__write____1_1; return true;
        case Z_jm__write_3; return true;
        case Z_jm__write____2_1; return true;
    }
    return false;
}
jdisp_JcAbFileOutputStream :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbFileOutputStream_1; return i_JcAbFileOutputStream_m_jinit__JcAbFileOutputStream_1(jthis, a[0]);
        case Z_jm__close_0; return i_JcAbFileOutputStream_m_jm__close_0(jthis);
        case Z_jm__getChannel_0; return i_JcAbFileOutputStream_m_jm__getChannel_0(jthis);
        case Z_jm__write_1; return i_JcAbFileOutputStream_m_jm__write_1(jthis, a[0]);
        case Z_jm__write____1_1; return i_JcAbFileOutputStream_m_jm__write____1_1(jthis, a[0]);
        case Z_jm__write_3; return i_JcAbFileOutputStream_m_jm__write_3(jthis, a[0], a[1], a[2]);
        case Z_jm__write____2_1; return i_JcAbFileOutputStream_m_jm__write____2_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbFileOutputStream :: () -> JV {
    jt1: JV;
    jt1 = s_JcOutputStream_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAbFileOutputStream_m_jclinit_0 :: () -> JV {
    if jcf_JcAbFileOutputStream {
        jr_init_failed(jdesc_JcAbFileOutputStream());
        return JNULL;
    }
    if !jci_JcAbFileOutputStream {
        jci_JcAbFileOutputStream = true;
        jcb_JcAbFileOutputStream();
        if jxp {
            jcf_JcAbFileOutputStream = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbFileOutputStream_m_jm__createFromAbFile_1 :: (a1: JV) -> JV {
    v_l__file: JV = a1;
    jt1, jt2, jt3: JV;
    s_JcAbFileOutputStream_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcAbFileNativeUtil_m_jm__get_1(v_l__file);
    if jxp return JNULL;
    jt2 = s_JcFileOutputStream_m_jnew_1(jt1);
    if jxp return JNULL;
    jt3 = s_JcAbFileOutputStream_m_jnew_1(jt2);
    if jxp return JNULL;
    return jt3;
}
s_JcAbFileOutputStream_m_jm__createFromAbFileAppend_2 :: (a1: JV, a2: JV) -> JV {
    v_l__file: JV = a1;
    v_l__append: JV = a2;
    jt1, jt2, jt3: JV;
    s_JcAbFileOutputStream_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_send(v_l__file, Z_jm__getPath_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcFileOutputStream_m_jnew_1(jt1);
    if jxp return JNULL;
    jt3 = s_JcAbFileOutputStream_m_jnew_1(jt2);
    if jxp return JNULL;
    return jt3;
}
s_JcAbFileOutputStream_m_jm__createFromFilePath_1 :: (a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1, jt2: JV;
    s_JcAbFileOutputStream_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcFileOutputStream_m_jnew_1(v_l__name);
    if jxp return JNULL;
    jt2 = s_JcAbFileOutputStream_m_jnew_1(jt1);
    if jxp return JNULL;
    return jt2;
}
s_JcAbFileOutputStream_m_jm__createFromFilePathAppend_2 :: (a1: JV, a2: JV) -> JV {
    v_l__name: JV = a1;
    v_l__append: JV = a2;
    jt1, jt2: JV;
    s_JcAbFileOutputStream_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcFileOutputStream_m_jnew_1(v_l__name);
    if jxp return JNULL;
    jt2 = s_JcAbFileOutputStream_m_jnew_1(jt1);
    if jxp return JNULL;
    return jt2;
}
s_JcAbFileOutputStream_m_jnew_1 :: (a1: JV) -> JV {
    v_l__fileOutputStream: JV = a1;
    jt1: JV;
    s_JcAbFileOutputStream_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbFileOutputStream_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbFileOutputStream(), false);
    i_JcAbFileOutputStream_m_jinit__JcAbFileOutputStream_1(jt1, v_l__fileOutputStream);
    if jxp return JNULL;
    return jt1;
}
i_JcAbFileOutputStream_m_jinit__JcAbFileOutputStream_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__fileOutputStream: JV = a1;
    jt1: JV;
    jt1 = i_JcOutputStream_m_jinit__JcOutputStream_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__fileOutputStream, v_l__fileOutputStream);
    if jxp return JNULL;
    return JNULL;
}
i_JcAbFileOutputStream_m_jm__close_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__fileOutputStream);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__close_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAbFileOutputStream_m_jm__getChannel_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__fileOutputStream);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getChannel_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbFileOutputStream_m_jm__write_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__buffer: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__write____1_1, Z_jm__write____2_1], string.["jm_write__1", "jm_write__2"], string.["[", "I"], JV.[v_l__buffer]);
    if jxp return JNULL;
    return jt1;
}
i_JcAbFileOutputStream_m_jm__write____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__buffer: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__fileOutputStream);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__write_1, JV.[v_l__buffer]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAbFileOutputStream_m_jm__write_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__buffer: JV = a1;
    v_l__offset: JV = a2;
    v_l__count: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__fileOutputStream);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__write_3, JV.[v_l__buffer, v_l__offset, v_l__count]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAbFileOutputStream_m_jm__write____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__b: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__fileOutputStream);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__write_1, JV.[v_l__b]);
    if jxp return JNULL;
    return JNULL;
}

