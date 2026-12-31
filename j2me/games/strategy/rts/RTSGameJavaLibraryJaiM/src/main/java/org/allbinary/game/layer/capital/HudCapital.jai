// Generated Code Do Not Modify

//@class JcHudCapital class
//@sel Z_jinit__JcHudCapital_1
//@sel Z_jm__removeMoney_1
//@sel Z_jm__getTotalMoney_0
//@sel Z_jm__addMoney_1
//@fld Q_f__capitalGraphic
jsv_JcHudCapital: [1] JV;
jsd_JcHudCapital :: () {
}
jci_JcHudCapital: bool;
jcf_JcHudCapital: bool;
jdc_JcHudCapital: *JDesc;
jdesc_JcHudCapital :: () -> *JDesc {
    if jdc_JcHudCapital return jdc_JcHudCapital;
    d := jr_desc_new("JcHudCapital", "org.allbinary.game.layer.capital", "class", jhas_JcHudCapital, jdisp_JcHudCapital, jr_no_new_instance);
    jdc_JcHudCapital = d;
    jr_set_super(d, jdesc_JcCapital());
    jr_add_slot(d, Q_f__capitalGraphic, JNULL);
    jr_link(d);
    return d;
}
jss_JcHudCapital :: () {
    s_JcHudCapital_m_jclinit_0();
}
jhas_JcHudCapital :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHudCapital_1; return true;
        case Z_jm__removeMoney_1; return true;
        case Z_jm__getTotalMoney_0; return true;
        case Z_jm__addMoney_1; return true;
    }
    return false;
}
jdisp_JcHudCapital :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHudCapital_1; return i_JcHudCapital_m_jinit__JcHudCapital_1(jthis, a[0]);
        case Z_jm__removeMoney_1; return i_JcHudCapital_m_jm__removeMoney_1(jthis, a[0]);
        case Z_jm__getTotalMoney_0; return i_JcHudCapital_m_jm__getTotalMoney_0(jthis);
        case Z_jm__addMoney_1; return i_JcHudCapital_m_jm__addMoney_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHudCapital :: () -> JV {
    jt1: JV;
    jt1 = s_JcCapital_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcHudCapital_m_jclinit_0 :: () -> JV {
    if jcf_JcHudCapital {
        jr_init_failed(jdesc_JcHudCapital());
        return JNULL;
    }
    if !jci_JcHudCapital {
        jci_JcHudCapital = true;
        jcb_JcHudCapital();
        if jxp {
            jcf_JcHudCapital = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHudCapital_m_jnew_1 :: (a1: JV) -> JV {
    v_l__moneyGraphic: JV = a1;
    jt1: JV;
    s_JcHudCapital_m_jclinit_0();
    if jxp return JNULL;
    s_JcHudCapital_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHudCapital(), false);
    i_JcHudCapital_m_jinit__JcHudCapital_1(jt1, v_l__moneyGraphic);
    if jxp return JNULL;
    return jt1;
}
i_JcHudCapital_m_jinit__JcHudCapital_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__moneyGraphic: JV = a1;
    jt1: JV;
    jt1 = i_JcCapital_m_jinit__JcCapital_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__capitalGraphic, v_l__moneyGraphic);
    if jxp return JNULL;
    return JNULL;
}
i_JcHudCapital_m_jm__removeMoney_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__points: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_supsend(jthis, jdesc_JcCapital(), Z_jm__removeMoney_1, JV.[v_l__points]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__capitalGraphic);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__reduce_1, JV.[v_l__points]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHudCapital_m_jm__getTotalMoney_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__capitalGraphic);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcHudCapital_m_jm__addMoney_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__points: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_supsend(jthis, jdesc_JcCapital(), Z_jm__addMoney_1, JV.[v_l__points]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__capitalGraphic);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__points]);
    if jxp return JNULL;
    return JNULL;
}

