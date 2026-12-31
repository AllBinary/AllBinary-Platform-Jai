// Generated Code Do Not Modify

//@class JcFedExShippingModule class
//@sel Z_jinit__JcFedExShippingModule_0
//@sel Z_jm__getCost_1
//@sel Z_jm__getDescription_0
//@sel Z_jm__getName_0
//@fld Q_f__name
//@fld Q_f__description
jsv_JcFedExShippingModule: [1] JV;
jsd_JcFedExShippingModule :: () {
}
jci_JcFedExShippingModule: bool;
jcf_JcFedExShippingModule: bool;
jdc_JcFedExShippingModule: *JDesc;
jdesc_JcFedExShippingModule :: () -> *JDesc {
    if jdc_JcFedExShippingModule return jdc_JcFedExShippingModule;
    d := jr_desc_new("JcFedExShippingModule", "org.allbinary.business.user.commerce.shipping.modules", "class", jhas_JcFedExShippingModule, jdisp_JcFedExShippingModule, jnewi_JcFedExShippingModule);
    jdc_JcFedExShippingModule = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcShippingInterface");
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__description, JNULL);
    jr_link(d);
    return d;
}
jss_JcFedExShippingModule :: () {
    s_JcFedExShippingModule_m_jclinit_0();
}
jnewi_JcFedExShippingModule :: () -> JV {
    return s_JcFedExShippingModule_m_jnew_0();
}
jhas_JcFedExShippingModule :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFedExShippingModule_0; return true;
        case Z_jm__getCost_1; return true;
        case Z_jm__getDescription_0; return true;
        case Z_jm__getName_0; return true;
    }
    return false;
}
jdisp_JcFedExShippingModule :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFedExShippingModule_0; return i_JcFedExShippingModule_m_jinit__JcFedExShippingModule_0(jthis);
        case Z_jm__getCost_1; return i_JcFedExShippingModule_m_jm__getCost_1(jthis, a[0]);
        case Z_jm__getDescription_0; return i_JcFedExShippingModule_m_jm__getDescription_0(jthis);
        case Z_jm__getName_0; return i_JcFedExShippingModule_m_jm__getName_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFedExShippingModule :: () -> JV {
    return JNULL;
}
s_JcFedExShippingModule_m_jclinit_0 :: () -> JV {
    if jcf_JcFedExShippingModule {
        jr_init_failed(jdesc_JcFedExShippingModule());
        return JNULL;
    }
    if !jci_JcFedExShippingModule {
        jci_JcFedExShippingModule = true;
        jcb_JcFedExShippingModule();
        if jxp {
            jcf_JcFedExShippingModule = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFedExShippingModule_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcFedExShippingModule_m_jclinit_0();
    if jxp return JNULL;
    s_JcFedExShippingModule_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFedExShippingModule(), false);
    i_JcFedExShippingModule_m_jinit__JcFedExShippingModule_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcFedExShippingModule_m_jinit__JcFedExShippingModule_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, jr_s("FedEx"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__description, jr_s("Fast Mail"));
    if jxp return JNULL;
    return JNULL;
}
i_JcFedExShippingModule_m_jm__getCost_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__order: JV = a1;
    jt1: JV;
    jt1 = s_JcMoney_m_jnew_0();
    if jxp return JNULL;
    return jt1;
}
i_JcFedExShippingModule_m_jm__getDescription_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__description);
    if jxp return JNULL;
    return jt1;
}
i_JcFedExShippingModule_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}

