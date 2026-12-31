// Generated Code Do Not Modify

//@class JcBasketInterface interface
//@sel Z_jm__addItem_2
//@sel Z_jm__removeItem_1
//@sel Z_jm__adjustItem_2
//@sel Z_jm__getTotalWeight_0
//@sel Z_jm__getNumberOfItems_0
//@sel Z_jm__getIds_0
//@sel Z_jm__getItems_0
//@sel Z_jm__getNumberOf_1
//@sel Z_jm__getSubTotal_0
jsv_JcBasketInterface: [1] JV;
jsd_JcBasketInterface :: () {
}
jci_JcBasketInterface: bool;
jcf_JcBasketInterface: bool;
jdc_JcBasketInterface: *JDesc;
jdesc_JcBasketInterface :: () -> *JDesc {
    if jdc_JcBasketInterface return jdc_JcBasketInterface;
    d := jr_desc_new("JcBasketInterface", "org.allbinary.business.user.commerce.inventory.basket", "interface", jhas_JcBasketInterface, jdisp_JcBasketInterface, jr_no_new_instance);
    jdc_JcBasketInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcBasketInterface :: () {
    s_JcBasketInterface_m_jclinit_0();
}
jhas_JcBasketInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__addItem_2; return true;
        case Z_jm__removeItem_1; return true;
        case Z_jm__adjustItem_2; return true;
        case Z_jm__getTotalWeight_0; return true;
        case Z_jm__getNumberOfItems_0; return true;
        case Z_jm__getIds_0; return true;
        case Z_jm__getItems_0; return true;
        case Z_jm__getNumberOf_1; return true;
        case Z_jm__getSubTotal_0; return true;
    }
    return false;
}
jdisp_JcBasketInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__addItem_2; return i_JcBasketInterface_m_jm__addItem_2(jthis, a[0], a[1]);
        case Z_jm__removeItem_1; return i_JcBasketInterface_m_jm__removeItem_1(jthis, a[0]);
        case Z_jm__adjustItem_2; return i_JcBasketInterface_m_jm__adjustItem_2(jthis, a[0], a[1]);
        case Z_jm__getTotalWeight_0; return i_JcBasketInterface_m_jm__getTotalWeight_0(jthis);
        case Z_jm__getNumberOfItems_0; return i_JcBasketInterface_m_jm__getNumberOfItems_0(jthis);
        case Z_jm__getIds_0; return i_JcBasketInterface_m_jm__getIds_0(jthis);
        case Z_jm__getItems_0; return i_JcBasketInterface_m_jm__getItems_0(jthis);
        case Z_jm__getNumberOf_1; return i_JcBasketInterface_m_jm__getNumberOf_1(jthis, a[0]);
        case Z_jm__getSubTotal_0; return i_JcBasketInterface_m_jm__getSubTotal_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasketInterface :: () -> JV {
    return JNULL;
}
s_JcBasketInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcBasketInterface {
        jr_init_failed(jdesc_JcBasketInterface());
        return JNULL;
    }
    if !jci_JcBasketInterface {
        jci_JcBasketInterface = true;
        jcb_JcBasketInterface();
        if jxp {
            jcf_JcBasketInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcBasketInterface_m_jm__addItem_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__id: JV = a1;
    v_l__num: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcBasketInterface.addItem");
    if jxp return JNULL;
    return jt1;
}
i_JcBasketInterface_m_jm__removeItem_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__id: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcBasketInterface.removeItem");
    if jxp return JNULL;
    return jt1;
}
i_JcBasketInterface_m_jm__adjustItem_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__id: JV = a1;
    v_l__num: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcBasketInterface.adjustItem");
    if jxp return JNULL;
    return jt1;
}
i_JcBasketInterface_m_jm__getTotalWeight_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBasketInterface.getTotalWeight");
    if jxp return JNULL;
    return jt1;
}
i_JcBasketInterface_m_jm__getNumberOfItems_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBasketInterface.getNumberOfItems");
    if jxp return JNULL;
    return jt1;
}
i_JcBasketInterface_m_jm__getIds_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBasketInterface.getIds");
    if jxp return JNULL;
    return jt1;
}
i_JcBasketInterface_m_jm__getItems_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBasketInterface.getItems");
    if jxp return JNULL;
    return jt1;
}
i_JcBasketInterface_m_jm__getNumberOf_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__product: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcBasketInterface.getNumberOf");
    if jxp return JNULL;
    return jt1;
}
i_JcBasketInterface_m_jm__getSubTotal_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBasketInterface.getSubTotal");
    if jxp return JNULL;
    return jt1;
}

