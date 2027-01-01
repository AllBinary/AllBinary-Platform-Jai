// Generated Code Do Not Modify

//@class JcBasicPaymentTypeUtil class
//@sel Z_jinit__JcBasicPaymentTypeUtil_0
//@sel Z_jm__add_1
//@sel Z_jm__get_1
//@sel Z_jm__isContain_1
//@sel Z_jm__difference_1
//@fld Q_f__paymentTypeVector
jsv_JcBasicPaymentTypeUtil: [1] JV;
X_JcBasicPaymentTypeUtil_f_instance :: 0;
jck_X_JcBasicPaymentTypeUtil_f_instance :: false;
jsd_JcBasicPaymentTypeUtil :: () {
    jsv_JcBasicPaymentTypeUtil[0] = JNULL;
}
jci_JcBasicPaymentTypeUtil: bool;
jcf_JcBasicPaymentTypeUtil: bool;
jdc_JcBasicPaymentTypeUtil: *JDesc;
jdesc_JcBasicPaymentTypeUtil :: () -> *JDesc {
    if jdc_JcBasicPaymentTypeUtil return jdc_JcBasicPaymentTypeUtil;
    d := jr_desc_new("JcBasicPaymentTypeUtil", "org.allbinary.business.user.commerce.money.payment.types", "class", jhas_JcBasicPaymentTypeUtil, jdisp_JcBasicPaymentTypeUtil, jnewi_JcBasicPaymentTypeUtil);
    jdc_JcBasicPaymentTypeUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__paymentTypeVector, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicPaymentTypeUtil :: () {
    s_JcBasicPaymentTypeUtil_m_jclinit_0();
}
jnewi_JcBasicPaymentTypeUtil :: () -> JV {
    return s_JcBasicPaymentTypeUtil_m_jnew_0();
}
jhas_JcBasicPaymentTypeUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicPaymentTypeUtil_0; return true;
        case Z_jm__add_1; return true;
        case Z_jm__get_1; return true;
        case Z_jm__isContain_1; return true;
        case Z_jm__difference_1; return true;
    }
    return false;
}
jdisp_JcBasicPaymentTypeUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicPaymentTypeUtil_0; return i_JcBasicPaymentTypeUtil_m_jinit__JcBasicPaymentTypeUtil_0(jthis);
        case Z_jm__add_1; return i_JcBasicPaymentTypeUtil_m_jm__add_1(jthis, a[0]);
        case Z_jm__get_1; return i_JcBasicPaymentTypeUtil_m_jm__get_1(jthis, a[0]);
        case Z_jm__isContain_1; return i_JcBasicPaymentTypeUtil_m_jm__isContain_1(jthis, a[0]);
        case Z_jm__difference_1; return i_JcBasicPaymentTypeUtil_m_jm__difference_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicPaymentTypeUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicPaymentTypeUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcBasicPaymentTypeUtil[X_JcBasicPaymentTypeUtil_f_instance] = jt1;
    jt1 = s_JcBasicPaymentTypeUtil_m_jclinitBlock1_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicPaymentTypeUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicPaymentTypeUtil {
        jr_init_failed(jdesc_JcBasicPaymentTypeUtil());
        return JNULL;
    }
    if !jci_JcBasicPaymentTypeUtil {
        jci_JcBasicPaymentTypeUtil = true;
        jcb_JcBasicPaymentTypeUtil();
        if jxp {
            jcf_JcBasicPaymentTypeUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicPaymentTypeUtil_m_jclinitBlock1_0 :: () -> JV {
    return JNULL;
}
s_JcBasicPaymentTypeUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcBasicPaymentTypeUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcBasicPaymentTypeUtil[X_JcBasicPaymentTypeUtil_f_instance];
    return jt1;
}
s_JcBasicPaymentTypeUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicPaymentTypeUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicPaymentTypeUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicPaymentTypeUtil(), false);
    i_JcBasicPaymentTypeUtil_m_jinit__JcBasicPaymentTypeUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicPaymentTypeUtil_m_jinit__JcBasicPaymentTypeUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__paymentTypeVector, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicPaymentTypeUtil_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__paymentType: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__paymentTypeVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__paymentType]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicPaymentTypeUtil_m_jm__get_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__paymentTypeString: JV = a1;
    v_l__size: JV;
    v_l__i: JV;
    v_l__paymentType: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__paymentTypeVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__i = jI(0);
    while jl1 := true {
        jt1 = v_l__i;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__paymentTypeVector);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__i]);
        if jxp return JNULL;
        v_l__paymentType = jt2;
        jt1 = jr_send(v_l__paymentType, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__compareTo_1, JV.[v_l__paymentTypeString]);
        if jxp return JNULL;
        if jr_jeq(jt2, jI(0)) {
            return v_l__paymentType;
        }
        v_l__i = jr_inc(v_l__i, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_str(jr_s("Unknown PaymentType: "));
    if jxp return JNULL;
    jt2 = jr_str(v_l__paymentTypeString);
    if jxp return JNULL;
    jt3 = jr_cat(jt1, jt2);
    if jxp return JNULL;
    jt4 = s_JcException_m_jnew_1(jt3);
    if jxp return JNULL;
    jr_throw(jt4);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicPaymentTypeUtil_m_jm__isContain_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__paymentType: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__paymentTypeVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__contains_1, JV.[v_l__paymentType]);
    if jxp return JNULL;
    return jt2;
}
i_JcBasicPaymentTypeUtil_m_jm__difference_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__a__PaymentTypeVector: JV = a1;
    v_l__diff: JV;
    v_l__size: JV;
    v_l__i: JV;
    v_l__paymentType: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__diff = jt1;
    jt1 = jr_getf(jthis, Q_f__paymentTypeVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__i = jI(0);
    while jl1 := true {
        jt1 = v_l__i;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__paymentTypeVector);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__i]);
        if jxp return JNULL;
        v_l__paymentType = jt2;
        jt1 = jr_send(v_l__a__PaymentTypeVector, Z_jm__contains_1, JV.[v_l__paymentType]);
        if jxp return JNULL;
        if !(jr_tb(jt1)) {
            jt1 = jr_send(v_l__diff, Z_jm__add_1, JV.[v_l__paymentType]);
            if jxp return JNULL;
        }
        v_l__i = jr_inc(v_l__i, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__diff;
}

