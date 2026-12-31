// Generated Code Do Not Modify

//@class JcCapital class
//@sel Z_jinit__JcCapital_0
//@sel Z_jm__getTotalMoney_0
//@sel Z_jm__removeMoney_1
//@sel Z_jm__addMoney_1
//@fld Q_f__value
jsv_JcCapital: [1] JV;
jsd_JcCapital :: () {
}
jci_JcCapital: bool;
jcf_JcCapital: bool;
jdc_JcCapital: *JDesc;
jdesc_JcCapital :: () -> *JDesc {
    if jdc_JcCapital return jdc_JcCapital;
    d := jr_desc_new("JcCapital", "org.allbinary.game.layer.capital", "class", jhas_JcCapital, jdisp_JcCapital, jnewi_JcCapital);
    jdc_JcCapital = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__value, jI(0));
    jr_link(d);
    return d;
}
jss_JcCapital :: () {
    s_JcCapital_m_jclinit_0();
}
jnewi_JcCapital :: () -> JV {
    return s_JcCapital_m_jnew_0();
}
jhas_JcCapital :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCapital_0; return true;
        case Z_jm__getTotalMoney_0; return true;
        case Z_jm__removeMoney_1; return true;
        case Z_jm__addMoney_1; return true;
    }
    return false;
}
jdisp_JcCapital :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCapital_0; return i_JcCapital_m_jinit__JcCapital_0(jthis);
        case Z_jm__getTotalMoney_0; return i_JcCapital_m_jm__getTotalMoney_0(jthis);
        case Z_jm__removeMoney_1; return i_JcCapital_m_jm__removeMoney_1(jthis, a[0]);
        case Z_jm__addMoney_1; return i_JcCapital_m_jm__addMoney_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCapital :: () -> JV {
    return JNULL;
}
s_JcCapital_m_jclinit_0 :: () -> JV {
    if jcf_JcCapital {
        jr_init_failed(jdesc_JcCapital());
        return JNULL;
    }
    if !jci_JcCapital {
        jci_JcCapital = true;
        jcb_JcCapital();
        if jxp {
            jcf_JcCapital = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCapital_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCapital_m_jclinit_0();
    if jxp return JNULL;
    s_JcCapital_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCapital(), false);
    i_JcCapital_m_jinit__JcCapital_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCapital_m_jinit__JcCapital_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcCapital_m_jm__getTotalMoney_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__value);
    if jxp return JNULL;
    return jt1;
}
i_JcCapital_m_jm__removeMoney_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__points: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__value);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, v_l__points);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__value, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcCapital_m_jm__addMoney_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__points: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__value);
    if jxp return JNULL;
    jt2 = jr_op_add_i(jt1, v_l__points);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__value, jt2);
    if jxp return JNULL;
    return JNULL;
}

