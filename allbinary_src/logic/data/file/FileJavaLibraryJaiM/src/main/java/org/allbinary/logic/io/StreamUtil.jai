// Generated Code Do Not Modify

//@class JcStreamUtil class
//@sel Z_jinit__JcStreamUtil_0
//@sel Z_jm__get_3
//@sel Z_jm__getByteArray_3
//@sel Z_jm__close_1
//@fld Q_f__logUtil
jsv_JcStreamUtil: [1] JV;
X_JcStreamUtil_f_instance :: 0;
jck_X_JcStreamUtil_f_instance :: false;
jsd_JcStreamUtil :: () {
    jsv_JcStreamUtil[0] = JNULL;
}
jci_JcStreamUtil: bool;
jcf_JcStreamUtil: bool;
jdc_JcStreamUtil: *JDesc;
jdesc_JcStreamUtil :: () -> *JDesc {
    if jdc_JcStreamUtil return jdc_JcStreamUtil;
    d := jr_desc_new("JcStreamUtil", "org.allbinary.logic.io", "class", jhas_JcStreamUtil, jdisp_JcStreamUtil, jnewi_JcStreamUtil);
    jdc_JcStreamUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcStreamUtil :: () {
    s_JcStreamUtil_m_jclinit_0();
}
jnewi_JcStreamUtil :: () -> JV {
    return s_JcStreamUtil_m_jnew_0();
}
jhas_JcStreamUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStreamUtil_0; return true;
        case Z_jm__get_3; return true;
        case Z_jm__getByteArray_3; return true;
        case Z_jm__close_1; return true;
    }
    return false;
}
jdisp_JcStreamUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStreamUtil_0; return i_JcStreamUtil_m_jinit__JcStreamUtil_0(jthis);
        case Z_jm__get_3; return i_JcStreamUtil_m_jm__get_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getByteArray_3; return i_JcStreamUtil_m_jm__getByteArray_3(jthis, a[0], a[1], a[2]);
        case Z_jm__close_1; return i_JcStreamUtil_m_jm__close_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStreamUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcStreamUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcStreamUtil[X_JcStreamUtil_f_instance] = jt1;
    return JNULL;
}
s_JcStreamUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcStreamUtil {
        jr_init_failed(jdesc_JcStreamUtil());
        return JNULL;
    }
    if !jci_JcStreamUtil {
        jci_JcStreamUtil = true;
        jcb_JcStreamUtil();
        if jxp {
            jcf_JcStreamUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStreamUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcStreamUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcStreamUtil[X_JcStreamUtil_f_instance];
    return jt1;
}
s_JcStreamUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcStreamUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcStreamUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStreamUtil(), false);
    i_JcStreamUtil_m_jinit__JcStreamUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcStreamUtil_m_jinit__JcStreamUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcStreamUtil_m_jm__get_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__inputStream: JV = a1;
    v_l__outputStream: JV = a2;
    v_l__buffer: JV = a3;
    v_l__len: JV;
    jt1, jt2: JV;
    v_l__len = jI(0);
    while jl1 := true {
        jt1 = jr_alen(v_l__buffer);
        if jxp return JNULL;
        jt2 = jr_send(v_l__inputStream, Z_jm__read_3, JV.[v_l__buffer, jI(0), jt1]);
        if jxp return JNULL;
        v_l__len = jt2;
        jt1 = jr_neg(jI(1), #char "i");
        if jxp return JNULL;
        if !jr_jeq(v_l__len, jt1) {
        } else {
            break jl1;
        }
        jt1 = jr_send(v_l__outputStream, Z_jm__write_3, JV.[v_l__buffer, jI(0), v_l__len]);
        if jxp return JNULL;
    }
    return v_l__outputStream;
}
i_JcStreamUtil_m_jm__getByteArray_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__inputStream: JV = a1;
    v_l__outputStream2: JV = a2;
    v_l__byteArray: JV = a3;
    v_l__outputStream: JV;
    v_l__e: JV;
    jt1: JV;
    jfs1: s64;
    jfr1: JV;
    jfe1: bool;
    jfv1: JV;
    jex2: JV;
    v_l__outputStream = v_l__outputStream2;
    jfs1 = 0;
    while jf1 := true {
        while jty2 := true {
            jt1 = jr_send(jthis, Z_jm__get_3, JV.[v_l__inputStream, v_l__outputStream, v_l__byteArray]);
            if jxp break jty2;
            jt1 = jr_send(v_l__outputStream, Z_jm__toByteArray_0, JV.[]);
            if jxp break jty2;
            jfr1 = jt1;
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
                jr_throw(v_l__e);
                if jxp break jf1;
            }
        }
        if jxp break jf1;
        break jf1;
    }
    jfe1 = jxp;
    jfv1 = jxv;
    jxp = false;
    jt1 = jr_send(jthis, Z_jm__close_1, JV.[v_l__outputStream]);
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
i_JcStreamUtil_m_jm__close_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__closeable: JV = a1;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        if !jr_jeq(v_l__closeable, JNULL) {
            jt1 = jr_send(v_l__closeable, Z_jm__close_0, JV.[]);
            if jxp break jty1;
        }
        return jB(true);
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonStrings = jt1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_getf(v_l__commonStrings, Q_f__CLOSE);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt3, v_l__e]);
            if jxp return JNULL;
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}

