// Generated Code Do Not Modify

//@class JcQuoteRequestEntityInterface interface
//@sel Z_jm__get_2
//@sel Z_jm__getIds_1
//@sel Z_jm__deleteWhere_2
//@sel Z_jm__insert_1
//@sel Z_jm__update_2
jsv_JcQuoteRequestEntityInterface: [1] JV;
jsd_JcQuoteRequestEntityInterface :: () {
}
jci_JcQuoteRequestEntityInterface: bool;
jdc_JcQuoteRequestEntityInterface: *JDesc;
jdesc_JcQuoteRequestEntityInterface :: () -> *JDesc {
    if jdc_JcQuoteRequestEntityInterface return jdc_JcQuoteRequestEntityInterface;
    d := jr_desc_new("JcQuoteRequestEntityInterface", "org.allbinary.data.tables.user.quoterequest", "interface", jhas_JcQuoteRequestEntityInterface, jdisp_JcQuoteRequestEntityInterface, jr_no_new_instance);
    jdc_JcQuoteRequestEntityInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcBasicDataTableInterface");
    jr_link(d);
    return d;
}
jss_JcQuoteRequestEntityInterface :: () {
    s_JcQuoteRequestEntityInterface_m_jclinit_0();
}
jhas_JcQuoteRequestEntityInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__get_2; return true;
        case Z_jm__getIds_1; return true;
        case Z_jm__deleteWhere_2; return true;
        case Z_jm__insert_1; return true;
        case Z_jm__update_2; return true;
    }
    return false;
}
jdisp_JcQuoteRequestEntityInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__get_2; return i_JcQuoteRequestEntityInterface_m_jm__get_2(jthis, a[0], a[1]);
        case Z_jm__getIds_1; return i_JcQuoteRequestEntityInterface_m_jm__getIds_1(jthis, a[0]);
        case Z_jm__deleteWhere_2; return i_JcQuoteRequestEntityInterface_m_jm__deleteWhere_2(jthis, a[0], a[1]);
        case Z_jm__insert_1; return i_JcQuoteRequestEntityInterface_m_jm__insert_1(jthis, a[0]);
        case Z_jm__update_2; return i_JcQuoteRequestEntityInterface_m_jm__update_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
s_JcQuoteRequestEntityInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcQuoteRequestEntityInterface {
        jci_JcQuoteRequestEntityInterface = true;
    }
    return JNULL;
}
i_JcQuoteRequestEntityInterface_m_jm__get_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__userName: JV = a1;
    v_l__id: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcQuoteRequestEntityInterface.get");
    if jxp return JNULL;
    return jt1;
}
i_JcQuoteRequestEntityInterface_m_jm__getIds_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__userName: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcQuoteRequestEntityInterface.getIds");
    if jxp return JNULL;
    return jt1;
}
i_JcQuoteRequestEntityInterface_m_jm__deleteWhere_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__key: JV = a1;
    v_l__value: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcQuoteRequestEntityInterface.deleteWhere");
    if jxp return JNULL;
    return jt1;
}
i_JcQuoteRequestEntityInterface_m_jm__insert_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__values: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcQuoteRequestEntityInterface.insert");
    if jxp return JNULL;
    return jt1;
}
i_JcQuoteRequestEntityInterface_m_jm__update_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__userName: JV = a1;
    v_l__updatedValues: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcQuoteRequestEntityInterface.update");
    if jxp return JNULL;
    return jt1;
}

