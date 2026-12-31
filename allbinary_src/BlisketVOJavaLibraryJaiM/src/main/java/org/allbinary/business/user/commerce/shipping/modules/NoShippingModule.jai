// Generated Code Do Not Modify

//@class JcNoShippingModule class
//@sel Z_jinit__JcNoShippingModule_0
//@sel Z_jm__getCost_1
//@sel Z_jm__getDescription_0
//@sel Z_jm__getName_0
//@fld Q_f__commonStrings
//@fld Q_f__name
//@fld Q_f__description
jsv_JcNoShippingModule: [1] JV;
jsd_JcNoShippingModule :: () {
}
jci_JcNoShippingModule: bool;
jcf_JcNoShippingModule: bool;
jdc_JcNoShippingModule: *JDesc;
jdesc_JcNoShippingModule :: () -> *JDesc {
    if jdc_JcNoShippingModule return jdc_JcNoShippingModule;
    d := jr_desc_new("JcNoShippingModule", "org.allbinary.business.user.commerce.shipping.modules", "class", jhas_JcNoShippingModule, jdisp_JcNoShippingModule, jnewi_JcNoShippingModule);
    jdc_JcNoShippingModule = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcShippingInterface");
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__description, JNULL);
    jr_link(d);
    return d;
}
jss_JcNoShippingModule :: () {
    s_JcNoShippingModule_m_jclinit_0();
}
jnewi_JcNoShippingModule :: () -> JV {
    return s_JcNoShippingModule_m_jnew_0();
}
jhas_JcNoShippingModule :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNoShippingModule_0; return true;
        case Z_jm__getCost_1; return true;
        case Z_jm__getDescription_0; return true;
        case Z_jm__getName_0; return true;
    }
    return false;
}
jdisp_JcNoShippingModule :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNoShippingModule_0; return i_JcNoShippingModule_m_jinit__JcNoShippingModule_0(jthis);
        case Z_jm__getCost_1; return i_JcNoShippingModule_m_jm__getCost_1(jthis, a[0]);
        case Z_jm__getDescription_0; return i_JcNoShippingModule_m_jm__getDescription_0(jthis);
        case Z_jm__getName_0; return i_JcNoShippingModule_m_jm__getName_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNoShippingModule :: () -> JV {
    return JNULL;
}
s_JcNoShippingModule_m_jclinit_0 :: () -> JV {
    if jcf_JcNoShippingModule {
        jr_init_failed(jdesc_JcNoShippingModule());
        return JNULL;
    }
    if !jci_JcNoShippingModule {
        jci_JcNoShippingModule = true;
        jcb_JcNoShippingModule();
        if jxp {
            jcf_JcNoShippingModule = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNoShippingModule_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNoShippingModule_m_jclinit_0();
    if jxp return JNULL;
    s_JcNoShippingModule_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNoShippingModule(), false);
    i_JcNoShippingModule_m_jinit__JcNoShippingModule_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNoShippingModule_m_jinit__JcNoShippingModule_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, jr_s("No Shipping"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__description, jr_s("This shipping method is for items that are not shipped."));
    if jxp return JNULL;
    return JNULL;
}
i_JcNoShippingModule_m_jm__getCost_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__order: JV = a1;
    jt1: JV;
    jt1 = s_JcMoney_m_jnew_0();
    if jxp return JNULL;
    return jt1;
}
i_JcNoShippingModule_m_jm__getDescription_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__description);
    if jxp return JNULL;
    return jt1;
}
i_JcNoShippingModule_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}

