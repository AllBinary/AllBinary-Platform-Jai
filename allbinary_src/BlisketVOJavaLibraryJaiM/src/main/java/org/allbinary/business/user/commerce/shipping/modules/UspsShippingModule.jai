// Generated Code Do Not Modify

//@class JcUspsShippingModule class
//@sel Z_jinit__JcUspsShippingModule_0
//@sel Z_jm__getCost_1
//@sel Z_jm__getDescription_0
//@sel Z_jm__getName_0
//@fld Q_f__name
//@fld Q_f__description
jsv_JcUspsShippingModule: [1] JV;
jsd_JcUspsShippingModule :: () {
}
jci_JcUspsShippingModule: bool;
jcf_JcUspsShippingModule: bool;
jdc_JcUspsShippingModule: *JDesc;
jdesc_JcUspsShippingModule :: () -> *JDesc {
    if jdc_JcUspsShippingModule return jdc_JcUspsShippingModule;
    d := jr_desc_new("JcUspsShippingModule", "org.allbinary.business.user.commerce.shipping.modules", "class", jhas_JcUspsShippingModule, jdisp_JcUspsShippingModule, jnewi_JcUspsShippingModule);
    jdc_JcUspsShippingModule = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcShippingInterface");
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__description, JNULL);
    jr_link(d);
    return d;
}
jss_JcUspsShippingModule :: () {
    s_JcUspsShippingModule_m_jclinit_0();
}
jnewi_JcUspsShippingModule :: () -> JV {
    return s_JcUspsShippingModule_m_jnew_0();
}
jhas_JcUspsShippingModule :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUspsShippingModule_0; return true;
        case Z_jm__getCost_1; return true;
        case Z_jm__getDescription_0; return true;
        case Z_jm__getName_0; return true;
    }
    return false;
}
jdisp_JcUspsShippingModule :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUspsShippingModule_0; return i_JcUspsShippingModule_m_jinit__JcUspsShippingModule_0(jthis);
        case Z_jm__getCost_1; return i_JcUspsShippingModule_m_jm__getCost_1(jthis, a[0]);
        case Z_jm__getDescription_0; return i_JcUspsShippingModule_m_jm__getDescription_0(jthis);
        case Z_jm__getName_0; return i_JcUspsShippingModule_m_jm__getName_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUspsShippingModule :: () -> JV {
    return JNULL;
}
s_JcUspsShippingModule_m_jclinit_0 :: () -> JV {
    if jcf_JcUspsShippingModule {
        jr_init_failed(jdesc_JcUspsShippingModule());
        return JNULL;
    }
    if !jci_JcUspsShippingModule {
        jci_JcUspsShippingModule = true;
        jcb_JcUspsShippingModule();
        if jxp {
            jcf_JcUspsShippingModule = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUspsShippingModule_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcUspsShippingModule_m_jclinit_0();
    if jxp return JNULL;
    s_JcUspsShippingModule_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUspsShippingModule(), false);
    i_JcUspsShippingModule_m_jinit__JcUspsShippingModule_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcUspsShippingModule_m_jinit__JcUspsShippingModule_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, jr_s("USPS"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__description, jr_s("Snail Mail"));
    if jxp return JNULL;
    return JNULL;
}
i_JcUspsShippingModule_m_jm__getCost_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__order: JV = a1;
    jt1: JV;
    jt1 = s_JcMoney_m_jnew_0();
    if jxp return JNULL;
    return jt1;
}
i_JcUspsShippingModule_m_jm__getDescription_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__description);
    if jxp return JNULL;
    return jt1;
}
i_JcUspsShippingModule_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}

