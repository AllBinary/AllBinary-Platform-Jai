// Generated Code Do Not Modify

//@class JcAbCryptUtil class
//@sel Z_jinit__JcAbCryptUtil_0
//@sel Z_jm__decrypt_2
//@fld Q_f__streamUtil
jsv_JcAbCryptUtil: [1] JV;
X_JcAbCryptUtil_f_instance :: 0;
jck_X_JcAbCryptUtil_f_instance :: false;
jsd_JcAbCryptUtil :: () {
    jsv_JcAbCryptUtil[0] = JNULL;
}
jci_JcAbCryptUtil: bool;
jcf_JcAbCryptUtil: bool;
jdc_JcAbCryptUtil: *JDesc;
jdesc_JcAbCryptUtil :: () -> *JDesc {
    if jdc_JcAbCryptUtil return jdc_JcAbCryptUtil;
    d := jr_desc_new("JcAbCryptUtil", "org.allbinary.logic.system.security", "class", jhas_JcAbCryptUtil, jdisp_JcAbCryptUtil, jnewi_JcAbCryptUtil);
    jdc_JcAbCryptUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__streamUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcAbCryptUtil :: () {
    s_JcAbCryptUtil_m_jclinit_0();
}
jnewi_JcAbCryptUtil :: () -> JV {
    return s_JcAbCryptUtil_m_jnew_0();
}
jhas_JcAbCryptUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbCryptUtil_0; return true;
        case Z_jm__decrypt_2; return true;
    }
    return false;
}
jdisp_JcAbCryptUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbCryptUtil_0; return i_JcAbCryptUtil_m_jinit__JcAbCryptUtil_0(jthis);
        case Z_jm__decrypt_2; return i_JcAbCryptUtil_m_jm__decrypt_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbCryptUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbCryptUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAbCryptUtil[X_JcAbCryptUtil_f_instance] = jt1;
    return JNULL;
}
s_JcAbCryptUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcAbCryptUtil {
        jr_init_failed(jdesc_JcAbCryptUtil());
        return JNULL;
    }
    if !jci_JcAbCryptUtil {
        jci_JcAbCryptUtil = true;
        jcb_JcAbCryptUtil();
        if jxp {
            jcf_JcAbCryptUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbCryptUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAbCryptUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAbCryptUtil[X_JcAbCryptUtil_f_instance];
    return jt1;
}
s_JcAbCryptUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAbCryptUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbCryptUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbCryptUtil(), false);
    i_JcAbCryptUtil_m_jinit__JcAbCryptUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAbCryptUtil_m_jinit__JcAbCryptUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcStreamUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__streamUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcAbCryptUtil_m_jm__decrypt_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__inputStream: JV = a1;
    v_l__key: JV = a2;
    v_l__outputStream: JV;
    v_l__abCrypt: JV;
    jt1, jt2, jt3, jt4: JV;
    jfs1: s64;
    jfr1: JV;
    jfe1: bool;
    jfv1: JV;
    v_l__outputStream = JNULL;
    jfs1 = 0;
    while jf1 := true {
        jt1 = jr_getf(jthis, Q_f__streamUtil);
        if jxp break jf1;
        jt2 = s_JcByteArrayOutputStream_m_jnew_0();
        if jxp break jf1;
        jt3 = jr_newarr(JV.[jI(16384)], jI(0));
        if jxp break jf1;
        jt4 = jr_send(jt1, Z_jm__get_3, JV.[v_l__inputStream, jt2, jt3]);
        if jxp break jf1;
        v_l__outputStream = jt4;
        jt1 = s_JcKeySpecFactory_m_jm__getInstance_0();
        if jxp break jf1;
        jt2 = jr_getf(jt1, Q_f__DESEDE);
        if jxp break jf1;
        jt3 = s_JcAbCrypt_m_jnew_1(jt2);
        if jxp break jf1;
        v_l__abCrypt = jt3;
        jt1 = jr_send(v_l__abCrypt, Z_jm__init_1, JV.[v_l__key]);
        if jxp break jf1;
        jt1 = jr_send(v_l__outputStream, Z_jm__toByteArray_0, JV.[]);
        if jxp break jf1;
        jt2 = jr_send(v_l__abCrypt, Z_jm__decrypt_1, JV.[jt1]);
        if jxp break jf1;
        jfr1 = jt2;
        jfs1 = 1;
        break jf1;
        break jf1;
    }
    jfe1 = jxp;
    jfv1 = jxv;
    jxp = false;
    jt1 = jr_getf(jthis, Q_f__streamUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__close_1, JV.[v_l__outputStream]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__streamUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__close_1, JV.[v_l__inputStream]);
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

