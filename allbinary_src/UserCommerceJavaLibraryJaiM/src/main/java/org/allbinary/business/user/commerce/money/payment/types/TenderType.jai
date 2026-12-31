// Generated Code Do Not Modify

//@class JcTenderType class
//@sel Z_jinit__JcTenderType_1
//@sel Z_jm__isEqual_1
//@sel Z_jm__toString_0
//@fld Q_f__name
jsv_JcTenderType: [1] JV;
jsd_JcTenderType :: () {
}
jci_JcTenderType: bool;
jcf_JcTenderType: bool;
jdc_JcTenderType: *JDesc;
jdesc_JcTenderType :: () -> *JDesc {
    if jdc_JcTenderType return jdc_JcTenderType;
    d := jr_desc_new("JcTenderType", "org.allbinary.business.user.commerce.money.payment.types", "class", jhas_JcTenderType, jdisp_JcTenderType, jr_no_new_instance);
    jdc_JcTenderType = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__name, JNULL);
    jr_link(d);
    return d;
}
jss_JcTenderType :: () {
    s_JcTenderType_m_jclinit_0();
}
jhas_JcTenderType :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTenderType_1; return true;
        case Z_jm__isEqual_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcTenderType :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTenderType_1; return i_JcTenderType_m_jinit__JcTenderType_1(jthis, a[0]);
        case Z_jm__isEqual_1; return i_JcTenderType_m_jm__isEqual_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcTenderType_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTenderType :: () -> JV {
    return JNULL;
}
s_JcTenderType_m_jclinit_0 :: () -> JV {
    if jcf_JcTenderType {
        jr_init_failed(jdesc_JcTenderType());
        return JNULL;
    }
    if !jci_JcTenderType {
        jci_JcTenderType = true;
        jcb_JcTenderType();
        if jxp {
            jcf_JcTenderType = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTenderType_m_jnew_1 :: (a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    s_JcTenderType_m_jclinit_0();
    if jxp return JNULL;
    s_JcTenderType_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTenderType(), false);
    i_JcTenderType_m_jinit__JcTenderType_1(jt1, v_l__name);
    if jxp return JNULL;
    return jt1;
}
i_JcTenderType_m_jinit__JcTenderType_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    return JNULL;
}
i_JcTenderType_m_jm__isEqual_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__tenderType: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__tenderType, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
    if jxp return JNULL;
    if jr_jeq(jt3, jI(0)) {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcTenderType_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}

