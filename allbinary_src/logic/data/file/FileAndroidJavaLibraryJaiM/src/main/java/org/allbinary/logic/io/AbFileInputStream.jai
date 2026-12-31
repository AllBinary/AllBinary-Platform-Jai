// Generated Code Do Not Modify

//@class JcAbFileInputStream class
//@sel Z_jinit__JcAbFileInputStream_1
//@sel Z_jm__mark_1
//@sel Z_jm__markSupported_0
//@sel Z_jm__reset_0
//@sel Z_jm__available_0
//@sel Z_jm__close_0
//@sel Z_jm__getChannel_0
//@sel Z_jm__read_0
//@sel Z_jm__read_1
//@sel Z_jm__read_3
//@sel Z_jm__skip_1
//@fld Q_f__lockObject
//@fld Q_f__fileInputStream
jsv_JcAbFileInputStream: [1] JV;
jsd_JcAbFileInputStream :: () {
}
jci_JcAbFileInputStream: bool;
jcf_JcAbFileInputStream: bool;
jdc_JcAbFileInputStream: *JDesc;
jdesc_JcAbFileInputStream :: () -> *JDesc {
    if jdc_JcAbFileInputStream return jdc_JcAbFileInputStream;
    d := jr_desc_new("JcAbFileInputStream", "org.allbinary.logic.io", "class", jhas_JcAbFileInputStream, jdisp_JcAbFileInputStream, jr_no_new_instance);
    jdc_JcAbFileInputStream = d;
    jr_set_super(d, jdesc_JcInputStream());
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__fileInputStream, JNULL);
    jr_link(d);
    return d;
}
jss_JcAbFileInputStream :: () {
    s_JcAbFileInputStream_m_jclinit_0();
}
jhas_JcAbFileInputStream :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbFileInputStream_1; return true;
        case Z_jm__mark_1; return true;
        case Z_jm__markSupported_0; return true;
        case Z_jm__reset_0; return true;
        case Z_jm__available_0; return true;
        case Z_jm__close_0; return true;
        case Z_jm__getChannel_0; return true;
        case Z_jm__read_0; return true;
        case Z_jm__read_1; return true;
        case Z_jm__read_3; return true;
        case Z_jm__skip_1; return true;
    }
    return false;
}
jdisp_JcAbFileInputStream :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbFileInputStream_1; return i_JcAbFileInputStream_m_jinit__JcAbFileInputStream_1(jthis, a[0]);
        case Z_jm__mark_1; return i_JcAbFileInputStream_m_jm__mark_1(jthis, a[0]);
        case Z_jm__markSupported_0; return i_JcAbFileInputStream_m_jm__markSupported_0(jthis);
        case Z_jm__reset_0; return i_JcAbFileInputStream_m_jm__reset_0(jthis);
        case Z_jm__available_0; return i_JcAbFileInputStream_m_jm__available_0(jthis);
        case Z_jm__close_0; return i_JcAbFileInputStream_m_jm__close_0(jthis);
        case Z_jm__getChannel_0; return i_JcAbFileInputStream_m_jm__getChannel_0(jthis);
        case Z_jm__read_0; return i_JcAbFileInputStream_m_jm__read_0(jthis);
        case Z_jm__read_1; return i_JcAbFileInputStream_m_jm__read_1(jthis, a[0]);
        case Z_jm__read_3; return i_JcAbFileInputStream_m_jm__read_3(jthis, a[0], a[1], a[2]);
        case Z_jm__skip_1; return i_JcAbFileInputStream_m_jm__skip_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbFileInputStream :: () -> JV {
    jt1: JV;
    jt1 = s_JcInputStream_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAbFileInputStream_m_jclinit_0 :: () -> JV {
    if jcf_JcAbFileInputStream {
        jr_init_failed(jdesc_JcAbFileInputStream());
        return JNULL;
    }
    if !jci_JcAbFileInputStream {
        jci_JcAbFileInputStream = true;
        jcb_JcAbFileInputStream();
        if jxp {
            jcf_JcAbFileInputStream = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbFileInputStream_m_jnew_1 :: (a1: JV) -> JV {
    v_l__fileInputStream: JV = a1;
    jt1: JV;
    s_JcAbFileInputStream_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbFileInputStream_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbFileInputStream(), false);
    i_JcAbFileInputStream_m_jinit__JcAbFileInputStream_1(jt1, v_l__fileInputStream);
    if jxp return JNULL;
    return jt1;
}
i_JcAbFileInputStream_m_jinit__JcAbFileInputStream_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__fileInputStream: JV = a1;
    jt1: JV;
    jt1 = i_JcInputStream_m_jinit__JcInputStream_0(jthis);
    if jxp return JNULL;
    jt1 = s_JObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__fileInputStream, v_l__fileInputStream);
    if jxp return JNULL;
    return JNULL;
}
i_JcAbFileInputStream_m_jm__mark_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__readlimit: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__fileInputStream);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__mark_1, JV.[v_l__readlimit]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAbFileInputStream_m_jm__markSupported_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__fileInputStream);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__markSupported_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbFileInputStream_m_jm__reset_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__fileInputStream);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__reset_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAbFileInputStream_m_jm__available_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__fileInputStream);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__available_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbFileInputStream_m_jm__close_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__fileInputStream);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__close_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAbFileInputStream_m_jm__getChannel_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__fileInputStream);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getChannel_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbFileInputStream_m_jm__read_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__fileInputStream);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__read_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbFileInputStream_m_jm__read_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__b: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__fileInputStream);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__read_1, JV.[v_l__b]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbFileInputStream_m_jm__read_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__buffer: JV = a1;
    v_l__offset: JV = a2;
    v_l__count: JV = a3;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__fileInputStream);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__read_3, JV.[v_l__buffer, v_l__offset, v_l__count]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbFileInputStream_m_jm__skip_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__n: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__fileInputStream);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__skip_1, JV.[v_l__n]);
    if jxp return JNULL;
    return jt2;
}

