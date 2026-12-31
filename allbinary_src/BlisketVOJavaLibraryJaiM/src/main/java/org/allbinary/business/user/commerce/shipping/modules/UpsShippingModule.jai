// Generated Code Do Not Modify

//@class JcUpsShippingModule class
//@sel Z_jinit__JcUpsShippingModule_0
//@sel Z_jm__getCost_1
//@sel Z_jm__getDescription_0
//@sel Z_jm__getName_0
//@fld Q_f__name
//@fld Q_f__description
jsv_JcUpsShippingModule: [1] JV;
jsd_JcUpsShippingModule :: () {
}
jci_JcUpsShippingModule: bool;
jcf_JcUpsShippingModule: bool;
jdc_JcUpsShippingModule: *JDesc;
jdesc_JcUpsShippingModule :: () -> *JDesc {
    if jdc_JcUpsShippingModule return jdc_JcUpsShippingModule;
    d := jr_desc_new("JcUpsShippingModule", "org.allbinary.business.user.commerce.shipping.modules", "class", jhas_JcUpsShippingModule, jdisp_JcUpsShippingModule, jnewi_JcUpsShippingModule);
    jdc_JcUpsShippingModule = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcShippingInterface");
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__description, JNULL);
    jr_link(d);
    return d;
}
jss_JcUpsShippingModule :: () {
    s_JcUpsShippingModule_m_jclinit_0();
}
jnewi_JcUpsShippingModule :: () -> JV {
    return s_JcUpsShippingModule_m_jnew_0();
}
jhas_JcUpsShippingModule :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUpsShippingModule_0; return true;
        case Z_jm__getCost_1; return true;
        case Z_jm__getDescription_0; return true;
        case Z_jm__getName_0; return true;
    }
    return false;
}
jdisp_JcUpsShippingModule :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUpsShippingModule_0; return i_JcUpsShippingModule_m_jinit__JcUpsShippingModule_0(jthis);
        case Z_jm__getCost_1; return i_JcUpsShippingModule_m_jm__getCost_1(jthis, a[0]);
        case Z_jm__getDescription_0; return i_JcUpsShippingModule_m_jm__getDescription_0(jthis);
        case Z_jm__getName_0; return i_JcUpsShippingModule_m_jm__getName_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUpsShippingModule :: () -> JV {
    return JNULL;
}
s_JcUpsShippingModule_m_jclinit_0 :: () -> JV {
    if jcf_JcUpsShippingModule {
        jr_init_failed(jdesc_JcUpsShippingModule());
        return JNULL;
    }
    if !jci_JcUpsShippingModule {
        jci_JcUpsShippingModule = true;
        jcb_JcUpsShippingModule();
        if jxp {
            jcf_JcUpsShippingModule = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUpsShippingModule_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcUpsShippingModule_m_jclinit_0();
    if jxp return JNULL;
    s_JcUpsShippingModule_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUpsShippingModule(), false);
    i_JcUpsShippingModule_m_jinit__JcUpsShippingModule_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcUpsShippingModule_m_jinit__JcUpsShippingModule_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, jr_s("UPS"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__description, jr_s("Brown Mail"));
    if jxp return JNULL;
    return JNULL;
}
i_JcUpsShippingModule_m_jm__getCost_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__order: JV = a1;
    jt1: JV;
    jt1 = s_JcMoney_m_jnew_0();
    if jxp return JNULL;
    return jt1;
}
i_JcUpsShippingModule_m_jm__getDescription_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__description);
    if jxp return JNULL;
    return jt1;
}
i_JcUpsShippingModule_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}

