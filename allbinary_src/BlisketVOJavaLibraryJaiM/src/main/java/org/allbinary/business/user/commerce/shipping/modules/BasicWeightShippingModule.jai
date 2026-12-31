// Generated Code Do Not Modify

//@class JcBasicWeightShippingModule class
//@sel Z_jinit__JcBasicWeightShippingModule_0
//@sel Z_jm__getCost_1
//@sel Z_jm__getDescription_0
//@sel Z_jm__getName_0
//@fld Q_f__commonStrings
//@fld Q_f__name
//@fld Q_f__description
jsv_JcBasicWeightShippingModule: [1] JV;
jsd_JcBasicWeightShippingModule :: () {
}
jci_JcBasicWeightShippingModule: bool;
jcf_JcBasicWeightShippingModule: bool;
jdc_JcBasicWeightShippingModule: *JDesc;
jdesc_JcBasicWeightShippingModule :: () -> *JDesc {
    if jdc_JcBasicWeightShippingModule return jdc_JcBasicWeightShippingModule;
    d := jr_desc_new("JcBasicWeightShippingModule", "org.allbinary.business.user.commerce.shipping.modules", "class", jhas_JcBasicWeightShippingModule, jdisp_JcBasicWeightShippingModule, jnewi_JcBasicWeightShippingModule);
    jdc_JcBasicWeightShippingModule = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcShippingInterface");
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__description, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicWeightShippingModule :: () {
    s_JcBasicWeightShippingModule_m_jclinit_0();
}
jnewi_JcBasicWeightShippingModule :: () -> JV {
    return s_JcBasicWeightShippingModule_m_jnew_0();
}
jhas_JcBasicWeightShippingModule :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicWeightShippingModule_0; return true;
        case Z_jm__getCost_1; return true;
        case Z_jm__getDescription_0; return true;
        case Z_jm__getName_0; return true;
    }
    return false;
}
jdisp_JcBasicWeightShippingModule :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicWeightShippingModule_0; return i_JcBasicWeightShippingModule_m_jinit__JcBasicWeightShippingModule_0(jthis);
        case Z_jm__getCost_1; return i_JcBasicWeightShippingModule_m_jm__getCost_1(jthis, a[0]);
        case Z_jm__getDescription_0; return i_JcBasicWeightShippingModule_m_jm__getDescription_0(jthis);
        case Z_jm__getName_0; return i_JcBasicWeightShippingModule_m_jm__getName_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicWeightShippingModule :: () -> JV {
    return JNULL;
}
s_JcBasicWeightShippingModule_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicWeightShippingModule {
        jr_init_failed(jdesc_JcBasicWeightShippingModule());
        return JNULL;
    }
    if !jci_JcBasicWeightShippingModule {
        jci_JcBasicWeightShippingModule = true;
        jcb_JcBasicWeightShippingModule();
        if jxp {
            jcf_JcBasicWeightShippingModule = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicWeightShippingModule_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicWeightShippingModule_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicWeightShippingModule_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicWeightShippingModule(), false);
    i_JcBasicWeightShippingModule_m_jinit__JcBasicWeightShippingModule_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicWeightShippingModule_m_jinit__JcBasicWeightShippingModule_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, jr_s("Basic Shipping (5 to 7 working days)"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__description, jr_s("We will soon provide a variety of shipping methods."));
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicWeightShippingModule_m_jm__getCost_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__order: JV = a1;
    v_l__basket: JV;
    v_l__money: JV;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__order, Z_jm__getBasket_0, JV.[]);
    if jxp return JNULL;
    v_l__basket = jt1;
    jt1 = s_JcMoney_m_jnew_0();
    if jxp return JNULL;
    v_l__money = jt1;
    jt1 = jr_send(v_l__basket, Z_jm__getTotalWeight_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__money, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__money, Z_jm__multiply_1, JV.[jI(1)]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__money, Z_jm__add_1, JV.[jr_s("3.50")]);
    if jxp return JNULL;
    return v_l__money;
}
i_JcBasicWeightShippingModule_m_jm__getDescription_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__description);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicWeightShippingModule_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}

