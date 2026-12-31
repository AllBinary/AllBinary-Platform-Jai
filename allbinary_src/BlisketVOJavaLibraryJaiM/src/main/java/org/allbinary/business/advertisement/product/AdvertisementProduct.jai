// Generated Code Do Not Modify

//@class JcAdvertisementProduct class
//@sel Z_jinit__JcAdvertisementProduct_0
//@sel Z_jm__getType_0
//@sel Z_jm__getLink_0
//@sel Z_jm__getNumber_0
//@sel Z_jm__getTwoDimensionalConstraint_0
//@fld Q_f__type
//@fld Q_f__link
//@fld Q_f__number
//@fld Q_f__constraint
jsv_JcAdvertisementProduct: [1] JV;
jsd_JcAdvertisementProduct :: () {
}
jci_JcAdvertisementProduct: bool;
jcf_JcAdvertisementProduct: bool;
jdc_JcAdvertisementProduct: *JDesc;
jdesc_JcAdvertisementProduct :: () -> *JDesc {
    if jdc_JcAdvertisementProduct return jdc_JcAdvertisementProduct;
    d := jr_desc_new("JcAdvertisementProduct", "org.allbinary.business.advertisement.product", "class", jhas_JcAdvertisementProduct, jdisp_JcAdvertisementProduct, jnewi_JcAdvertisementProduct);
    jdc_JcAdvertisementProduct = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAdvertisementProductInterface");
    jr_add_slot(d, Q_f__type, JNULL);
    jr_add_slot(d, Q_f__link, JNULL);
    jr_add_slot(d, Q_f__number, jI(0));
    jr_add_slot(d, Q_f__constraint, JNULL);
    jr_link(d);
    return d;
}
jss_JcAdvertisementProduct :: () {
    s_JcAdvertisementProduct_m_jclinit_0();
}
jnewi_JcAdvertisementProduct :: () -> JV {
    return s_JcAdvertisementProduct_m_jnew_0();
}
jhas_JcAdvertisementProduct :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAdvertisementProduct_0; return true;
        case Z_jm__getType_0; return true;
        case Z_jm__getLink_0; return true;
        case Z_jm__getNumber_0; return true;
        case Z_jm__getTwoDimensionalConstraint_0; return true;
    }
    return false;
}
jdisp_JcAdvertisementProduct :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAdvertisementProduct_0; return i_JcAdvertisementProduct_m_jinit__JcAdvertisementProduct_0(jthis);
        case Z_jm__getType_0; return i_JcAdvertisementProduct_m_jm__getType_0(jthis);
        case Z_jm__getLink_0; return i_JcAdvertisementProduct_m_jm__getLink_0(jthis);
        case Z_jm__getNumber_0; return i_JcAdvertisementProduct_m_jm__getNumber_0(jthis);
        case Z_jm__getTwoDimensionalConstraint_0; return i_JcAdvertisementProduct_m_jm__getTwoDimensionalConstraint_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdvertisementProduct :: () -> JV {
    return JNULL;
}
s_JcAdvertisementProduct_m_jclinit_0 :: () -> JV {
    if jcf_JcAdvertisementProduct {
        jr_init_failed(jdesc_JcAdvertisementProduct());
        return JNULL;
    }
    if !jci_JcAdvertisementProduct {
        jci_JcAdvertisementProduct = true;
        jcb_JcAdvertisementProduct();
        if jxp {
            jcf_JcAdvertisementProduct = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAdvertisementProduct_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAdvertisementProduct_m_jclinit_0();
    if jxp return JNULL;
    s_JcAdvertisementProduct_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAdvertisementProduct(), false);
    i_JcAdvertisementProduct_m_jinit__JcAdvertisementProduct_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementProduct_m_jinit__JcAdvertisementProduct_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdvertisementProduct_m_jm__getType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__type);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementProduct_m_jm__getLink_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__link);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementProduct_m_jm__getNumber_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__number);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementProduct_m_jm__getTwoDimensionalConstraint_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__constraint);
    if jxp return JNULL;
    return jt1;
}

